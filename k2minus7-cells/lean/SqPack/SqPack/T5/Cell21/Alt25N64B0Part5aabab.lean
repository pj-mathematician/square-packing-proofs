import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08022
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Frame0
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaa : SqPack.T5.Geo12.S2e243990cfa031b9.fees.valid (1/32768) (3/65536) r5aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e243990cfa031b9.valid
theorem cents5aababaaa : SqPack.T5.Geo12.S2e243990cfa031b9.fees.pass 25 64 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 25 64 (1/32768) (3/65536) r5aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.valid (1/32768) (3/65536) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e9476c96f1e309.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.pass 25 64 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 25 64 (1/32768) (3/65536) r5aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Geo12.S8425cbc326b66e43.fees.valid (1/32768) (3/65536) r5aababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8425cbc326b66e43.valid
theorem cents5aababaabbaaa : SqPack.T5.Geo12.S8425cbc326b66e43.fees.pass 25 64 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 25 64 (1/32768) (3/65536) r5aababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Geo12.S6e9762b4702747d9.fees.valid (1/32768) (3/65536) r5aababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9762b4702747d9.valid
theorem cents5aababaabbaab : SqPack.T5.Geo12.S6e9762b4702747d9.fees.pass 25 64 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 25 64 (1/32768) (3/65536) r5aababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 25 64 (1/32768) (3/65536) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def hg5aababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaabbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbab : SqPack.T5.Geo12.S39ceb6cb7f168662.fees.valid (1/32768) (3/65536) r5aababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ceb6cb7f168662.valid
theorem cents5aababaabbab : SqPack.T5.Geo12.S39ceb6cb7f168662.fees.pass 25 64 (select hg5aababaabbab hw) (select vg5aababaabbab vw) = true := by decide +kernel
theorem g5aababaabbab : At table 25 64 (1/32768) (3/65536) r5aababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbab hg5aababaabbab vg5aababaabbab cents5aababaabbab
theorem g5aababaabba : At table 25 64 (1/32768) (3/65536) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.valid (1/32768) (3/65536) r5aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6e80cb628cd52.valid
theorem cents5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.pass 25 64 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 25 64 (1/32768) (3/65536) r5aababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 25 64 (1/32768) (3/65536) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 25 64 (1/32768) (3/65536) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 64 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aababab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Geo12.S3f979036be8a3c5f.fees.valid (1/32768) (3/65536) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f979036be8a3c5f.valid
theorem cents5aababab : SqPack.T5.Geo12.S3f979036be8a3c5f.fees.pass 25 64 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 25 64 (1/32768) (3/65536) r5aababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 25 64 (1/32768) (3/65536) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg5aababbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaa : SqPack.T5.Geo12.S23c779f1418e3322.fees.valid (1/32768) (3/65536) r5aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c779f1418e3322.valid
theorem cents5aababbaaaaa : SqPack.T5.Geo12.S23c779f1418e3322.fees.pass 25 64 (select hg5aababbaaaaa hw) (select vg5aababbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaa hg5aababbaaaaa vg5aababbaaaaa cents5aababbaaaaa
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Geo12.S9e4c7e5c281dee60.fees.valid (1/32768) (3/65536) r5aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c7e5c281dee60.valid
theorem cents5aababbaaaab : SqPack.T5.Geo12.S9e4c7e5c281dee60.fees.pass 25 64 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 25 64 (1/32768) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 25 64 (1/32768) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaaab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaab : SqPack.T5.Geo12.S7ffd93bdc3806c2e.fees.valid (1/32768) (3/65536) r5aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffd93bdc3806c2e.valid
theorem cents5aababbaaab : SqPack.T5.Geo12.S7ffd93bdc3806c2e.fees.pass 25 64 (select hg5aababbaaab hw) (select vg5aababbaaab vw) = true := by decide +kernel
theorem g5aababbaaab : At table 25 64 (1/32768) (3/65536) r5aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaab hg5aababbaaab vg5aababbaaab cents5aababbaaab
theorem g5aababbaaa : At table 25 64 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaba : SqPack.T5.Geo12.S501edef2148e9515.fees.valid (1/32768) (3/65536) r5aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501edef2148e9515.valid
theorem cents5aababbaaba : SqPack.T5.Geo12.S501edef2148e9515.fees.pass 25 64 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 25 64 (1/32768) (3/65536) r5aababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaa : SqPack.T5.Geo12.Sd91947e638eba08e.fees.valid (1/32768) (3/65536) r5aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91947e638eba08e.valid
theorem cents5aababbaabbaa : SqPack.T5.Geo12.Sd91947e638eba08e.fees.pass 25 64 (select hg5aababbaabbaa hw) (select vg5aababbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaa : At table 25 64 (1/32768) (3/65536) r5aababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaa hg5aababbaabbaa vg5aababbaabbaa cents5aababbaabbaa
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with yr := r5aababbaabbab.yl.mid r5aababbaabbab.yr}
noncomputable def hg5aababbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaba : SqPack.T5.Geo12.Sa04e79ae1f350124.fees.valid (1/32768) (3/65536) r5aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04e79ae1f350124.valid
theorem cents5aababbaabbaba : SqPack.T5.Geo12.Sa04e79ae1f350124.fees.pass 25 64 (select hg5aababbaabbaba hw) (select vg5aababbaabbaba vw) = true := by decide +kernel
theorem g5aababbaabbaba : At table 25 64 (1/32768) (3/65536) r5aababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaba hg5aababbaabbaba vg5aababbaabbaba cents5aababbaabbaba
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with yl := r5aababbaabbab.yl.mid r5aababbaabbab.yr}
noncomputable def r5aababbaabbabba : Panel := {r5aababbaabbabb with xr := r5aababbaabbabb.xl.mid r5aababbaabbabb.xr}
noncomputable def hg5aababbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabbabba : List (List ℕ) := [[],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabba : SqPack.T5.Geo12.S694f711ee4b99ecd.fees.valid (1/32768) (3/65536) r5aababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694f711ee4b99ecd.valid
theorem cents5aababbaabbabba : SqPack.T5.Geo12.S694f711ee4b99ecd.fees.pass 25 64 (select hg5aababbaabbabba hw) (select vg5aababbaabbabba vw) = true := by decide +kernel
theorem g5aababbaabbabba : At table 25 64 (1/32768) (3/65536) r5aababbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabba hg5aababbaabbabba vg5aababbaabbabba cents5aababbaabbabba
noncomputable def r5aababbaabbabbb : Panel := {r5aababbaabbabb with xl := r5aababbaabbabb.xl.mid r5aababbaabbabb.xr}
noncomputable def hg5aababbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbb : SqPack.T5.Geo12.Sda42dc1c746a0fc8.fees.valid (1/32768) (3/65536) r5aababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda42dc1c746a0fc8.valid
theorem cents5aababbaabbabbb : SqPack.T5.Geo12.Sda42dc1c746a0fc8.fees.pass 25 64 (select hg5aababbaabbabbb hw) (select vg5aababbaabbabbb vw) = true := by decide +kernel
theorem g5aababbaabbabbb : At table 25 64 (1/32768) (3/65536) r5aababbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbb hg5aababbaabbabbb vg5aababbaabbabbb cents5aababbaabbabbb
theorem g5aababbaabbabb : At table 25 64 (1/32768) (3/65536) r5aababbaabbabb := cutX (region := r5aababbaabbabb) g5aababbaabbabba g5aababbaabbabbb
theorem g5aababbaabbab : At table 25 64 (1/32768) (3/65536) r5aababbaabbab := cutY (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 25 64 (1/32768) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbba : Panel := {r5aababbaabbb with xr := r5aababbaabbb.xl.mid r5aababbaabbb.xr}
noncomputable def hg5aababbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbba : SqPack.T5.Geo12.S36c2928eecd9e6e4.fees.valid (1/32768) (3/65536) r5aababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c2928eecd9e6e4.valid
theorem cents5aababbaabbba : SqPack.T5.Geo12.S36c2928eecd9e6e4.fees.pass 25 64 (select hg5aababbaabbba hw) (select vg5aababbaabbba vw) = true := by decide +kernel
theorem g5aababbaabbba : At table 25 64 (1/32768) (3/65536) r5aababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbba hg5aababbaabbba vg5aababbaabbba cents5aababbaabbba
noncomputable def r5aababbaabbbb : Panel := {r5aababbaabbb with xl := r5aababbaabbb.xl.mid r5aababbaabbb.xr}
noncomputable def r5aababbaabbbba : Panel := {r5aababbaabbbb with yr := r5aababbaabbbb.yl.mid r5aababbaabbbb.yr}
noncomputable def hg5aababbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbba : SqPack.T5.Geo12.Sf75046c7457fae1e.fees.valid (1/32768) (3/65536) r5aababbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75046c7457fae1e.valid
theorem cents5aababbaabbbba : SqPack.T5.Geo12.Sf75046c7457fae1e.fees.pass 25 64 (select hg5aababbaabbbba hw) (select vg5aababbaabbbba vw) = true := by decide +kernel
theorem g5aababbaabbbba : At table 25 64 (1/32768) (3/65536) r5aababbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbba hg5aababbaabbbba vg5aababbaabbbba cents5aababbaabbbba
noncomputable def r5aababbaabbbbb : Panel := {r5aababbaabbbb with yl := r5aababbaabbbb.yl.mid r5aababbaabbbb.yr}
noncomputable def r5aababbaabbbbba : Panel := {r5aababbaabbbbb with xr := r5aababbaabbbbb.xl.mid r5aababbaabbbbb.xr}
noncomputable def hg5aababbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbba : SqPack.T5.Geo12.S09271fe74af43460.fees.valid (1/32768) (3/65536) r5aababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09271fe74af43460.valid
theorem cents5aababbaabbbbba : SqPack.T5.Geo12.S09271fe74af43460.fees.pass 25 64 (select hg5aababbaabbbbba hw) (select vg5aababbaabbbbba vw) = true := by decide +kernel
theorem g5aababbaabbbbba : At table 25 64 (1/32768) (3/65536) r5aababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbba hg5aababbaabbbbba vg5aababbaabbbbba cents5aababbaabbbbba
noncomputable def r5aababbaabbbbbb : Panel := {r5aababbaabbbbb with xl := r5aababbaabbbbb.xl.mid r5aababbaabbbbb.xr}
noncomputable def hg5aababbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbbb : SqPack.T5.Geo12.Sf91c1922dad5c82d.fees.valid (1/32768) (3/65536) r5aababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91c1922dad5c82d.valid
theorem cents5aababbaabbbbbb : SqPack.T5.Geo12.Sf91c1922dad5c82d.fees.pass 25 64 (select hg5aababbaabbbbbb hw) (select vg5aababbaabbbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbbb hg5aababbaabbbbbb vg5aababbaabbbbbb cents5aababbaabbbbbb
theorem g5aababbaabbbbb : At table 25 64 (1/32768) (3/65536) r5aababbaabbbbb := cutX (region := r5aababbaabbbbb) g5aababbaabbbbba g5aababbaabbbbbb
theorem g5aababbaabbbb : At table 25 64 (1/32768) (3/65536) r5aababbaabbbb := cutY (region := r5aababbaabbbb) g5aababbaabbbba g5aababbaabbbbb
theorem g5aababbaabbb : At table 25 64 (1/32768) (3/65536) r5aababbaabbb := cutX (region := r5aababbaabbb) g5aababbaabbba g5aababbaabbbb
theorem g5aababbaabb : At table 25 64 (1/32768) (3/65536) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 64 (1/32768) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 64 (1/32768) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Geo12.S32dc4017dd37a025.fees.valid (1/32768) (3/65536) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dc4017dd37a025.valid
theorem cents5aababbaba : SqPack.T5.Geo12.S32dc4017dd37a025.fees.pass 25 64 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 25 64 (1/32768) (3/65536) r5aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo12.S5827102489613a9d.fees.valid (1/32768) (3/65536) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5827102489613a9d.valid
theorem cents5aababbabbaa : SqPack.T5.Geo12.S5827102489613a9d.fees.pass 25 64 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 25 64 (1/32768) (3/65536) r5aababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def r5aababbabbaba : Panel := {r5aababbabbab with xr := r5aababbabbab.xl.mid r5aababbabbab.xr}
noncomputable def hg5aababbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaba : SqPack.T5.Geo12.S8a3cad6c1330d2c5.fees.valid (1/32768) (3/65536) r5aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3cad6c1330d2c5.valid
theorem cents5aababbabbaba : SqPack.T5.Geo12.S8a3cad6c1330d2c5.fees.pass 25 64 (select hg5aababbabbaba hw) (select vg5aababbabbaba vw) = true := by decide +kernel
theorem g5aababbabbaba : At table 25 64 (1/32768) (3/65536) r5aababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaba hg5aababbabbaba vg5aababbabbaba cents5aababbabbaba
noncomputable def r5aababbabbabb : Panel := {r5aababbabbab with xl := r5aababbabbab.xl.mid r5aababbabbab.xr}
noncomputable def hg5aababbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabb : SqPack.T5.Geo12.S6ce6f5faaf971984.fees.valid (1/32768) (3/65536) r5aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce6f5faaf971984.valid
theorem cents5aababbabbabb : SqPack.T5.Geo12.S6ce6f5faaf971984.fees.pass 25 64 (select hg5aababbabbabb hw) (select vg5aababbabbabb vw) = true := by decide +kernel
theorem g5aababbabbabb : At table 25 64 (1/32768) (3/65536) r5aababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabb hg5aababbabbabb vg5aababbabbabb cents5aababbabbabb
theorem g5aababbabbab : At table 25 64 (1/32768) (3/65536) r5aababbabbab := cutX (region := r5aababbabbab) g5aababbabbaba g5aababbabbabb
theorem g5aababbabba : At table 25 64 (1/32768) (3/65536) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Geo12.S13f9f8db08aa693a.fees.valid (1/32768) (3/65536) r5aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f9f8db08aa693a.valid
theorem cents5aababbabbb : SqPack.T5.Geo12.S13f9f8db08aa693a.fees.pass 25 64 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 25 64 (1/32768) (3/65536) r5aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 25 64 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 64 (1/32768) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 64 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aababbbaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaa : SqPack.T5.Geo12.S01ecea14edb21c14.fees.valid (1/32768) (3/65536) r5aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ecea14edb21c14.valid
theorem cents5aababbbaaa : SqPack.T5.Geo12.S01ecea14edb21c14.fees.pass 25 64 (select hg5aababbbaaa hw) (select vg5aababbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaa : At table 25 64 (1/32768) (3/65536) r5aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaa hg5aababbbaaa vg5aababbbaaa cents5aababbbaaa
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo12.Se5061361f44a9804.fees.valid (1/32768) (3/65536) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5061361f44a9804.valid
theorem cents5aababbbaab : SqPack.T5.Geo12.Se5061361f44a9804.fees.pass 25 64 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 25 64 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Geo12.Scf0492271cef393a.fees.valid (1/32768) (3/65536) r5aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0492271cef393a.valid
theorem cents5aababbbab : SqPack.T5.Geo12.Scf0492271cef393a.fees.pass 25 64 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 25 64 (1/32768) (3/65536) r5aababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 25 64 (1/32768) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaaa : Panel := {r5aababbbbaaa with xr := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaaa : Panel := {r5aababbbbaaaa with yr := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def r5aababbbbaaaaaa : Panel := {r5aababbbbaaaaa with xr := r5aababbbbaaaaa.xl.mid r5aababbbbaaaaa.xr}
noncomputable def hg5aababbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aababbbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaaa : SqPack.T5.Geo12.S21b44f57f12c3793.fees.valid (1/32768) (3/65536) r5aababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b44f57f12c3793.valid
theorem cents5aababbbbaaaaaa : SqPack.T5.Geo12.S21b44f57f12c3793.fees.pass 25 64 (select hg5aababbbbaaaaaa hw) (select vg5aababbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaaa hg5aababbbbaaaaaa vg5aababbbbaaaaaa cents5aababbbbaaaaaa
noncomputable def r5aababbbbaaaaab : Panel := {r5aababbbbaaaaa with xl := r5aababbbbaaaaa.xl.mid r5aababbbbaaaaa.xr}
noncomputable def hg5aababbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaaaaab : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaab : SqPack.T5.Geo12.Sf216aadd5c3a6bcb.fees.valid (1/32768) (3/65536) r5aababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf216aadd5c3a6bcb.valid
theorem cents5aababbbbaaaaab : SqPack.T5.Geo12.Sf216aadd5c3a6bcb.fees.pass 25 64 (select hg5aababbbbaaaaab hw) (select vg5aababbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaab hg5aababbbbaaaaab vg5aababbbbaaaaab cents5aababbbbaaaaab
theorem g5aababbbbaaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaaaaa := cutX (region := r5aababbbbaaaaa) g5aababbbbaaaaaa g5aababbbbaaaaab
noncomputable def r5aababbbbaaaab : Panel := {r5aababbbbaaaa with yl := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaab : SqPack.T5.Geo12.S29d8b5e803f22fa5.fees.valid (1/32768) (3/65536) r5aababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d8b5e803f22fa5.valid
theorem cents5aababbbbaaaab : SqPack.T5.Geo12.S29d8b5e803f22fa5.fees.pass 25 64 (select hg5aababbbbaaaab hw) (select vg5aababbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaab hg5aababbbbaaaab vg5aababbbbaaaab cents5aababbbbaaaab
theorem g5aababbbbaaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaaaa := cutY (region := r5aababbbbaaaa) g5aababbbbaaaaa g5aababbbbaaaab
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with xl := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def hg5aababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaab : SqPack.T5.Geo12.Scc7f5e2118be934f.fees.valid (1/32768) (3/65536) r5aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7f5e2118be934f.valid
theorem cents5aababbbbaaab : SqPack.T5.Geo12.Scc7f5e2118be934f.fees.pass 25 64 (select hg5aababbbbaaab hw) (select vg5aababbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaab hg5aababbbbaaab vg5aababbbbaaab cents5aababbbbaaab
theorem g5aababbbbaaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaaa := cutX (region := r5aababbbbaaa) g5aababbbbaaaa g5aababbbbaaab
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with xr := r5aababbbbaab.xl.mid r5aababbbbaab.xr}
noncomputable def hg5aababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaba : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaba : SqPack.T5.Geo12.Sca27dde2fa3f5490.fees.valid (1/32768) (3/65536) r5aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca27dde2fa3f5490.valid
theorem cents5aababbbbaaba : SqPack.T5.Geo12.Sca27dde2fa3f5490.fees.pass 25 64 (select hg5aababbbbaaba hw) (select vg5aababbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaba : At table 25 64 (1/32768) (3/65536) r5aababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaba hg5aababbbbaaba vg5aababbbbaaba cents5aababbbbaaba
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with xl := r5aababbbbaab.xl.mid r5aababbbbaab.xr}
noncomputable def r5aababbbbaabba : Panel := {r5aababbbbaabb with yr := r5aababbbbaabb.yl.mid r5aababbbbaabb.yr}
noncomputable def r5aababbbbaabbaa : Panel := {r5aababbbbaabba with xr := r5aababbbbaabba.xl.mid r5aababbbbaabba.xr}
noncomputable def hg5aababbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbaa : SqPack.T5.Geo12.Se82b8cd4bd8f7cce.fees.valid (1/32768) (3/65536) r5aababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b8cd4bd8f7cce.valid
theorem cents5aababbbbaabbaa : SqPack.T5.Geo12.Se82b8cd4bd8f7cce.fees.pass 25 64 (select hg5aababbbbaabbaa hw) (select vg5aababbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbbbaabbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbaa hg5aababbbbaabbaa vg5aababbbbaabbaa cents5aababbbbaabbaa
noncomputable def r5aababbbbaabbab : Panel := {r5aababbbbaabba with xl := r5aababbbbaabba.xl.mid r5aababbbbaabba.xr}
noncomputable def hg5aababbbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aababbbbaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbab : SqPack.T5.Geo12.Sf530fd83afd2498b.fees.valid (1/32768) (3/65536) r5aababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf530fd83afd2498b.valid
theorem cents5aababbbbaabbab : SqPack.T5.Geo12.Sf530fd83afd2498b.fees.pass 25 64 (select hg5aababbbbaabbab hw) (select vg5aababbbbaabbab vw) = true := by decide +kernel
theorem g5aababbbbaabbab : At table 25 64 (1/32768) (3/65536) r5aababbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbab hg5aababbbbaabbab vg5aababbbbaabbab cents5aababbbbaabbab
theorem g5aababbbbaabba : At table 25 64 (1/32768) (3/65536) r5aababbbbaabba := cutX (region := r5aababbbbaabba) g5aababbbbaabbaa g5aababbbbaabbab
noncomputable def r5aababbbbaabbb : Panel := {r5aababbbbaabb with yl := r5aababbbbaabb.yl.mid r5aababbbbaabb.yr}
noncomputable def hg5aababbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbb : SqPack.T5.Geo12.S9e73f3202f03f117.fees.valid (1/32768) (3/65536) r5aababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e73f3202f03f117.valid
theorem cents5aababbbbaabbb : SqPack.T5.Geo12.S9e73f3202f03f117.fees.pass 25 64 (select hg5aababbbbaabbb hw) (select vg5aababbbbaabbb vw) = true := by decide +kernel
theorem g5aababbbbaabbb : At table 25 64 (1/32768) (3/65536) r5aababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbb hg5aababbbbaabbb vg5aababbbbaabbb cents5aababbbbaabbb
theorem g5aababbbbaabb : At table 25 64 (1/32768) (3/65536) r5aababbbbaabb := cutY (region := r5aababbbbaabb) g5aababbbbaabba g5aababbbbaabbb
theorem g5aababbbbaab : At table 25 64 (1/32768) (3/65536) r5aababbbbaab := cutX (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 25 64 (1/32768) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbab : SqPack.T5.Geo12.S8a9552b827294f6a.fees.valid (1/32768) (3/65536) r5aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9552b827294f6a.valid
theorem cents5aababbbbab : SqPack.T5.Geo12.S8a9552b827294f6a.fees.pass 25 64 (select hg5aababbbbab hw) (select vg5aababbbbab vw) = true := by decide +kernel
theorem g5aababbbbab : At table 25 64 (1/32768) (3/65536) r5aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbab hg5aababbbbab vg5aababbbbab cents5aababbbbab
theorem g5aababbbba : At table 25 64 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.Se3019399b94838dd.fees.valid (1/32768) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3019399b94838dd.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.Se3019399b94838dd.fees.pass 25 64 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with yr := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbba : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.valid (1/32768) (3/65536) r5aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6a1d8baa773c9.valid
theorem cents5aababbbbbba : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.pass 25 64 (select hg5aababbbbbba hw) (select vg5aababbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbba hg5aababbbbbba vg5aababbbbbba cents5aababbbbbba
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with yl := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def r5aababbbbbbba : Panel := {r5aababbbbbbb with xr := r5aababbbbbbb.xl.mid r5aababbbbbbb.xr}
noncomputable def hg5aababbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbba : SqPack.T5.Geo12.Sa3331e456145c733.fees.valid (1/32768) (3/65536) r5aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3331e456145c733.valid
theorem cents5aababbbbbbba : SqPack.T5.Geo12.Sa3331e456145c733.fees.pass 25 64 (select hg5aababbbbbbba hw) (select vg5aababbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbbba : At table 25 64 (1/32768) (3/65536) r5aababbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbba hg5aababbbbbbba vg5aababbbbbbba cents5aababbbbbbba
noncomputable def r5aababbbbbbbb : Panel := {r5aababbbbbbb with xl := r5aababbbbbbb.xl.mid r5aababbbbbbb.xr}
noncomputable def hg5aababbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbb : SqPack.T5.Geo12.Scdb6feb491bee70e.fees.valid (1/32768) (3/65536) r5aababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb6feb491bee70e.valid
theorem cents5aababbbbbbbb : SqPack.T5.Geo12.Scdb6feb491bee70e.fees.pass 25 64 (select hg5aababbbbbbbb hw) (select vg5aababbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbb hg5aababbbbbbbb vg5aababbbbbbbb cents5aababbbbbbbb
theorem g5aababbbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbbb := cutX (region := r5aababbbbbbb) g5aababbbbbbba g5aababbbbbbbb
theorem g5aababbbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbbb := cutY (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 25 64 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 64 (1/32768) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 64 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 64 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 64 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell21.Alt25N64B0
