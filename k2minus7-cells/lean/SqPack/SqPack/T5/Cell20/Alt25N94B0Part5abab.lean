import SqPack.T5.Geo12.P06801
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P08357
import SqPack.T5.Geo12.P11269
import SqPack.T5.Geo12.P11740
import SqPack.T5.Geo12.P11748
import SqPack.T5.Geo12.P11855
import SqPack.T5.Geo12.P11861
import SqPack.T5.Geo12.P12048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Frame0
import SqPack.T5.Cell20.Alt25N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Geo12.Sb33f6794315ec70c.fees.valid (1/16384) (1/8192) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33f6794315ec70c.valid
theorem cents5ababaaa : SqPack.T5.Geo12.Sb33f6794315ec70c.fees.pass 25 94 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 25 94 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def hg5ababaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababaabaa : SqPack.T5.Geo12.S2c8375cca7f05e9c.fees.valid (1/16384) (1/8192) r5ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8375cca7f05e9c.valid
theorem cents5ababaabaa : SqPack.T5.Geo12.S2c8375cca7f05e9c.fees.pass 25 94 (select hg5ababaabaa hw) (select vg5ababaabaa vw) = true := by decide +kernel
theorem g5ababaabaa : At table 25 94 (1/16384) (1/8192) r5ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaa hg5ababaabaa vg5ababaabaa cents5ababaabaa
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.Sd013256949afcc9d.fees.valid (1/16384) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd013256949afcc9d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.Sd013256949afcc9d.fees.pass 25 94 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 25 94 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 25 94 (1/16384) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5ababaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababaabb : SqPack.T5.Geo12.S6fa11617a30c5756.fees.valid (1/16384) (1/8192) r5ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa11617a30c5756.valid
theorem cents5ababaabb : SqPack.T5.Geo12.S6fa11617a30c5756.fees.pass 25 94 (select hg5ababaabb hw) (select vg5ababaabb vw) = true := by decide +kernel
theorem g5ababaabb : At table 25 94 (1/16384) (1/8192) r5ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabb hg5ababaabb vg5ababaabb cents5ababaabb
theorem g5ababaab : At table 25 94 (1/16384) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 94 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo12.Sdf2d05887f6e6c97.fees.valid (1/16384) (1/8192) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2d05887f6e6c97.valid
theorem cents5ababab : SqPack.T5.Geo12.Sdf2d05887f6e6c97.fees.pass 25 94 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 25 94 (1/16384) (1/8192) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 25 94 (1/16384) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Geo12.S9bf38663c91d8b71.fees.valid (1/16384) (1/8192) r5ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf38663c91d8b71.valid
theorem cents5ababbaaaa : SqPack.T5.Geo12.S9bf38663c91d8b71.fees.pass 25 94 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 25 94 (1/16384) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.S5268227c7756fbd0.fees.valid (1/16384) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5268227c7756fbd0.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.S5268227c7756fbd0.fees.pass 25 94 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 25 94 (1/16384) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Geo12.S6bbe3df037b98460.fees.valid (1/16384) (1/8192) r5ababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbe3df037b98460.valid
theorem cents5ababbaaabba : SqPack.T5.Geo12.S6bbe3df037b98460.fees.pass 25 94 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 25 94 (1/16384) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5ababbaaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbaaabbb : SqPack.T5.Geo12.S6f124d9724147786.fees.valid (1/16384) (1/8192) r5ababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f124d9724147786.valid
theorem cents5ababbaaabbb : SqPack.T5.Geo12.S6f124d9724147786.fees.pass 25 94 (select hg5ababbaaabbb hw) (select vg5ababbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbb : At table 25 94 (1/16384) (1/8192) r5ababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbb hg5ababbaaabbb vg5ababbaaabbb cents5ababbaaabbb
theorem g5ababbaaabb : At table 25 94 (1/16384) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 25 94 (1/16384) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 25 94 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Geo12.S8b6f5d8267159855.fees.valid (1/16384) (1/8192) r5ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6f5d8267159855.valid
theorem cents5ababbaab : SqPack.T5.Geo12.S8b6f5d8267159855.fees.pass 25 94 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 25 94 (1/16384) (1/8192) r5ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 25 94 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def hg5ababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5ababbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbaba : SqPack.T5.Geo12.Se22a322dbc78cc06.fees.valid (1/16384) (1/8192) r5ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a322dbc78cc06.valid
theorem cents5ababbaba : SqPack.T5.Geo12.Se22a322dbc78cc06.fees.pass 25 94 (select hg5ababbaba hw) (select vg5ababbaba vw) = true := by decide +kernel
theorem g5ababbaba : At table 25 94 (1/16384) (1/8192) r5ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaba hg5ababbaba vg5ababbaba cents5ababbaba
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S66e8ece11ac989f7.fees.valid (1/16384) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e8ece11ac989f7.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S66e8ece11ac989f7.fees.pass 25 94 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 25 94 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.Sf09af30140138451.fees.valid (1/16384) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09af30140138451.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.Sf09af30140138451.fees.pass 25 94 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 25 94 (1/16384) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 25 94 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 25 94 (1/16384) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 94 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5ababbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbaaa : SqPack.T5.Geo12.Sccf6b04caaf39024.fees.valid (1/16384) (1/8192) r5ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf6b04caaf39024.valid
theorem cents5ababbbaaa : SqPack.T5.Geo12.Sccf6b04caaf39024.fees.pass 25 94 (select hg5ababbbaaa hw) (select vg5ababbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaa : At table 25 94 (1/16384) (1/8192) r5ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaa hg5ababbbaaa vg5ababbbaaa cents5ababbbaaa
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbaab : SqPack.T5.Geo12.S57407bbd5963e70f.fees.valid (1/16384) (1/8192) r5ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57407bbd5963e70f.valid
theorem cents5ababbbaab : SqPack.T5.Geo12.S57407bbd5963e70f.fees.pass 25 94 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 25 94 (1/16384) (1/8192) r5ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 25 94 (1/16384) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def hg5ababbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5ababbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbab : SqPack.T5.Geo12.S604c4c9a3d161014.fees.valid (1/16384) (1/8192) r5ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c4c9a3d161014.valid
theorem cents5ababbbab : SqPack.T5.Geo12.S604c4c9a3d161014.fees.pass 25 94 (select hg5ababbbab hw) (select vg5ababbbab vw) = true := by decide +kernel
theorem g5ababbbab : At table 25 94 (1/16384) (1/8192) r5ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbab hg5ababbbab vg5ababbbab cents5ababbbab
theorem g5ababbba : At table 25 94 (1/16384) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S6cb9f8819f654490.fees.valid (1/16384) (1/8192) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb9f8819f654490.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S6cb9f8819f654490.fees.pass 25 94 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 25 94 (1/16384) (1/8192) r5ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo12.S9b4128418c679a30.fees.valid (1/16384) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4128418c679a30.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo12.S9b4128418c679a30.fees.pass 25 94 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 25 94 (1/16384) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Geo12.Sc4457c324d55f0c8.fees.valid (1/16384) (1/8192) r5ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4457c324d55f0c8.valid
theorem cents5ababbbbbaab : SqPack.T5.Geo12.Sc4457c324d55f0c8.fees.pass 25 94 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 25 94 (1/16384) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 25 94 (1/16384) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5ababbbbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5ababbbbbab : SqPack.T5.Geo12.S63717aab068e56fc.fees.valid (1/16384) (1/8192) r5ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63717aab068e56fc.valid
theorem cents5ababbbbbab : SqPack.T5.Geo12.S63717aab068e56fc.fees.pass 25 94 (select hg5ababbbbbab hw) (select vg5ababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbab : At table 25 94 (1/16384) (1/8192) r5ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbab hg5ababbbbbab vg5ababbbbbab cents5ababbbbbab
theorem g5ababbbbba : At table 25 94 (1/16384) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo12.S2ec496ff71e94d37.fees.valid (1/16384) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec496ff71e94d37.valid
theorem cents5ababbbbbb : SqPack.T5.Geo12.S2ec496ff71e94d37.fees.pass 25 94 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 25 94 (1/16384) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 25 94 (1/16384) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 94 (1/16384) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 94 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 94 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 94 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell20.Alt25N94B0
