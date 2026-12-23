import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P05584
import SqPack.T5.Geo22.P05585
import SqPack.T5.Geo22.P05587
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05589
import SqPack.T5.Geo22.P05592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.pass 35 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 35 15 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bd1fabc137ea68.valid
theorem cents3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.pass 35 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 35 15 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.S7702d086827ea9ee.fees.valid 0 (1/4096) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7702d086827ea9ee.valid
theorem cents3aabba : SqPack.T5.Geo22.S7702d086827ea9ee.fees.pass 35 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 35 15 0 (1/4096) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo22.S9ab4e1f9664ef772.fees.valid 0 (1/4096) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab4e1f9664ef772.valid
theorem cents3aabbb : SqPack.T5.Geo22.S9ab4e1f9664ef772.fees.pass 35 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 35 15 0 (1/4096) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 35 15 0 (1/4096) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 35 15 0 (1/4096) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 35 15 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo22.S05b0a0e5b2782e12.fees.valid 0 (1/4096) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b0a0e5b2782e12.valid
theorem cents3abaaa : SqPack.T5.Geo22.S05b0a0e5b2782e12.fees.pass 35 15 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 35 15 0 (1/4096) r3abaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo22.Se5372aa72c1bb089.fees.valid 0 (1/4096) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5372aa72c1bb089.valid
theorem cents3abaab : SqPack.T5.Geo22.Se5372aa72c1bb089.fees.pass 35 15 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 35 15 0 (1/4096) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 35 15 0 (1/4096) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S606fbed932ea1eb5.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606fbed932ea1eb5.valid
theorem cents3abab : SqPack.T5.Geo22.S606fbed932ea1eb5.fees.pass 35 15 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 35 15 0 (1/4096) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 35 15 0 (1/4096) r3aba := cutX (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[3,0,0,3,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo22.S87c96f53ff5f3139.fees.valid 0 (1/4096) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c96f53ff5f3139.valid
theorem cents3abbaaa : SqPack.T5.Geo22.S87c96f53ff5f3139.fees.pass 35 15 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 35 15 0 (1/4096) r3abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Geo22.S180a89b475c1dc4f.fees.valid 0 (1/4096) r3abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180a89b475c1dc4f.valid
theorem cents3abbaab : SqPack.T5.Geo22.S180a89b475c1dc4f.fees.pass 35 15 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 35 15 0 (1/4096) r3abbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 35 15 0 (1/4096) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo22.Sc30149ec8a85270c.fees.valid 0 (1/4096) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30149ec8a85270c.valid
theorem cents3abbab : SqPack.T5.Geo22.Sc30149ec8a85270c.fees.pass 35 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 35 15 0 (1/4096) r3abbab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 35 15 0 (1/4096) r3abba := cutX (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def hg3abbba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo22.S51a42796dafe2edf.fees.valid 0 (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a42796dafe2edf.valid
theorem cents3abbba : SqPack.T5.Geo22.S51a42796dafe2edf.fees.pass 35 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 35 15 0 (1/4096) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[3,0,0,4],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo22.S1216c67d172c119b.fees.valid 0 (1/4096) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1216c67d172c119b.valid
theorem cents3abbbba : SqPack.T5.Geo22.S1216c67d172c119b.fees.pass 35 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 35 15 0 (1/4096) r3abbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo22.S8fd72a7f4415d74f.fees.valid 0 (1/4096) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd72a7f4415d74f.valid
theorem cents3abbbbb : SqPack.T5.Geo22.S8fd72a7f4415d74f.fees.pass 35 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 35 15 0 (1/4096) r3abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 35 15 0 (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 35 15 0 (1/4096) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 35 15 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 35 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 35 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 35 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
#print axioms f3a
end SqPack.T5.Cell22.Cut35N15B0
