import SqPack.T5.Geo12.P07797
import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08573
import SqPack.T5.Geo12.P08582
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P09809
import SqPack.T5.Geo12.P10008
import SqPack.T5.Geo12.P10209
import SqPack.T5.Geo12.P10545
import SqPack.T5.Geo12.P11090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N75B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaaa : SqPack.T5.Geo12.S4e398667cf1a02a1.fees.valid 0 (1/4096) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e398667cf1a02a1.valid
theorem cents3aaaaaa : SqPack.T5.Geo12.S4e398667cf1a02a1.fees.pass 16 75 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 16 75 0 (1/4096) r3aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3aaaaaba : SqPack.T5.Geo12.S537ce540d7ee03ef.fees.valid 0 (1/4096) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537ce540d7ee03ef.valid
theorem cents3aaaaaba : SqPack.T5.Geo12.S537ce540d7ee03ef.fees.pass 16 75 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 16 75 0 (1/4096) r3aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3aaaaabb : SqPack.T5.Geo12.S1799ee9884236f96.fees.valid 0 (1/4096) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1799ee9884236f96.valid
theorem cents3aaaaabb : SqPack.T5.Geo12.S1799ee9884236f96.fees.pass 16 75 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 16 75 0 (1/4096) r3aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 16 75 0 (1/4096) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 16 75 0 (1/4096) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3aaaab : SqPack.T5.Geo12.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbb5f54bef9e608.valid
theorem cents3aaaab : SqPack.T5.Geo12.S6cbb5f54bef9e608.fees.pass 16 75 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 16 75 0 (1/4096) r3aaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 16 75 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo12.Sbb656a79a1b2cc46.fees.valid 0 (1/4096) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb656a79a1b2cc46.valid
theorem cents3aaab : SqPack.T5.Geo12.Sbb656a79a1b2cc46.fees.pass 16 75 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 16 75 0 (1/4096) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 16 75 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S685bc0ffe549138a.fees.valid 0 (1/4096) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685bc0ffe549138a.valid
theorem cents3aabaa : SqPack.T5.Geo12.S685bc0ffe549138a.fees.pass 16 75 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 16 75 0 (1/4096) r3aabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo12.S7702d086827ea9ee.fees.valid 0 (1/4096) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7702d086827ea9ee.valid
theorem cents3aabab : SqPack.T5.Geo12.S7702d086827ea9ee.fees.pass 16 75 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 16 75 0 (1/4096) r3aabab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 16 75 0 (1/4096) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabba : SqPack.T5.Geo12.Se0052cb730709cec.fees.valid 0 (1/4096) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0052cb730709cec.valid
theorem cents3aabba : SqPack.T5.Geo12.Se0052cb730709cec.fees.pass 16 75 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 16 75 0 (1/4096) r3aabba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
theorem geom3aabbb : SqPack.T5.Geo12.S9ab4e1f9664ef772.fees.valid 0 (1/4096) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab4e1f9664ef772.valid
theorem cents3aabbb : SqPack.T5.Geo12.S9ab4e1f9664ef772.fees.pass 16 75 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 16 75 0 (1/4096) r3aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 16 75 0 (1/4096) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 16 75 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 75 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abaa : SqPack.T5.Geo12.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Geo12.S5119de9d47c1decb.fees.pass 16 75 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 75 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.Sc4d94ba186fd1b00.fees.valid 0 (1/4096) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d94ba186fd1b00.valid
theorem cents3ababaaa : SqPack.T5.Geo12.Sc4d94ba186fd1b00.fees.pass 16 75 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 16 75 0 (1/4096) r3ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,1],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3ababaab : SqPack.T5.Geo12.S6007e27831ceb61b.fees.valid 0 (1/4096) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6007e27831ceb61b.valid
theorem cents3ababaab : SqPack.T5.Geo12.S6007e27831ceb61b.fees.pass 16 75 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 16 75 0 (1/4096) r3ababaab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 16 75 0 (1/4096) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[1,1,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3ababab : SqPack.T5.Geo12.S61c877560160ca14.fees.valid 0 (1/4096) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c877560160ca14.valid
theorem cents3ababab : SqPack.T5.Geo12.S61c877560160ca14.fees.pass 16 75 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 16 75 0 (1/4096) r3ababab := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 16 75 0 (1/4096) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom3ababb : SqPack.T5.Geo12.Sfa2971ec6032a591.fees.valid 0 (1/4096) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2971ec6032a591.valid
theorem cents3ababb : SqPack.T5.Geo12.Sfa2971ec6032a591.fees.pass 16 75 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 75 0 (1/4096) r3ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 75 0 (1/4096) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 75 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5a0bd73e763caa.valid
theorem cents3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.pass 16 75 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 16 75 0 (1/4096) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
theorem geom3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb36a37753366b0.valid
theorem cents3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.pass 16 75 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 75 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 75 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 75 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 75 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 21 16 75 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
#print axioms f3a
end SqPack.T5.Cell21.Cut16N75B0
