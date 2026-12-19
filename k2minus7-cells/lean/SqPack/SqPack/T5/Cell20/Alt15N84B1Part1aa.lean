import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07299
import SqPack.T5.Geo12.P08484
import SqPack.T5.Geo12.P08487
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09529
import SqPack.T5.Geo12.P09530
import SqPack.T5.Geo12.P09540
import SqPack.T5.Geo12.P09541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 15 84 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 15 84 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[4,1,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sd9d1377c115f7e7e.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d1377c115f7e7e.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sd9d1377c115f7e7e.fees.pass 15 84 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 15 84 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.pass 15 84 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 84 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,1,2,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo12.Sff9cdddef2fbce75.fees.valid (1/128) (5/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9cdddef2fbce75.valid
theorem cents1aaabbba : SqPack.T5.Geo12.Sff9cdddef2fbce75.fees.pass 15 84 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 15 84 (1/128) (5/512) r1aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbba : SqPack.T5.Geo12.S2c5225d39c14aca1.fees.valid (1/128) (5/512) r1aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5225d39c14aca1.valid
theorem cents1aaabbbba : SqPack.T5.Geo12.S2c5225d39c14aca1.fees.pass 15 84 (select hg1aaabbbba hw) (select vg1aaabbbba vw) = true := by decide +kernel
theorem g1aaabbbba : At table 15 84 (1/128) (5/512) r1aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbba hg1aaabbbba vg1aaabbbba cents1aaabbbba
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[4,1,2,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbba : SqPack.T5.Geo12.S5078e3abe4d7edf2.fees.valid (1/128) (5/512) r1aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078e3abe4d7edf2.valid
theorem cents1aaabbbbba : SqPack.T5.Geo12.S5078e3abe4d7edf2.fees.pass 15 84 (select hg1aaabbbbba hw) (select vg1aaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbba : At table 15 84 (1/128) (5/512) r1aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbba hg1aaabbbbba vg1aaabbbbba cents1aaabbbbba
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbba : List (List ℕ) := [[3,0,0,0,0,6],[4,1,2,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbba : SqPack.T5.Geo12.S25b86537edaa635d.fees.valid (1/128) (5/512) r1aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b86537edaa635d.valid
theorem cents1aaabbbbbba : SqPack.T5.Geo12.S25b86537edaa635d.fees.pass 15 84 (select hg1aaabbbbbba hw) (select vg1aaabbbbbba vw) = true := by decide +kernel
theorem g1aaabbbbbba : At table 15 84 (1/128) (5/512) r1aaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbba hg1aaabbbbbba vg1aaabbbbbba cents1aaabbbbbba
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Geo12.See3de29bab15e3eb.fees.valid (1/128) (5/512) r1aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3de29bab15e3eb.valid
theorem cents1aaabbbbbbb : SqPack.T5.Geo12.See3de29bab15e3eb.fees.pass 15 84 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 15 84 (1/128) (5/512) r1aaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 15 84 (1/128) (5/512) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 15 84 (1/128) (5/512) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 15 84 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 84 (1/128) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 84 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 84 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 84 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 15 84 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,1,2,0,0,0,0,0,0],[5,6,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 15 84 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 84 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[4,1,2,0,0,0,0,0],[4,0,0,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.S6b4303f1cd35a495.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4303f1cd35a495.valid
theorem cents1aababa : SqPack.T5.Geo12.S6b4303f1cd35a495.fees.pass 15 84 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 84 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,0,0,0,0,0,0],[12,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.pass 15 84 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 15 84 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo12.S68f46a757067fc48.fees.valid (5/512) (3/256) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f46a757067fc48.valid
theorem cents1aababbba : SqPack.T5.Geo12.S68f46a757067fc48.fees.pass 15 84 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 84 (5/512) (3/256) r1aababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0],[4,1,2,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbba : SqPack.T5.Geo12.Sa768d259857cfedd.fees.valid (5/512) (3/256) r1aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa768d259857cfedd.valid
theorem cents1aababbbba : SqPack.T5.Geo12.Sa768d259857cfedd.fees.pass 15 84 (select hg1aababbbba hw) (select vg1aababbbba vw) = true := by decide +kernel
theorem g1aababbbba : At table 15 84 (5/512) (3/256) r1aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbba hg1aababbbba vg1aababbbba cents1aababbbba
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with yr := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def hg1aababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbba : List (List ℕ) := [[3,0,0,0,0,6],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbba : SqPack.T5.Geo12.Sa093b97b0df3b99d.fees.valid (5/512) (3/256) r1aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa093b97b0df3b99d.valid
theorem cents1aababbbbba : SqPack.T5.Geo12.Sa093b97b0df3b99d.fees.pass 15 84 (select hg1aababbbbba hw) (select vg1aababbbbba vw) = true := by decide +kernel
theorem g1aababbbbba : At table 15 84 (5/512) (3/256) r1aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbba hg1aababbbbba vg1aababbbbba cents1aababbbbba
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with yl := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with xr := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbba : SqPack.T5.Geo12.S5b0e5e132b1dfe6f.fees.valid (5/512) (3/256) r1aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0e5e132b1dfe6f.valid
theorem cents1aababbbbbba : SqPack.T5.Geo12.S5b0e5e132b1dfe6f.fees.pass 15 84 (select hg1aababbbbbba hw) (select vg1aababbbbbba vw) = true := by decide +kernel
theorem g1aababbbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbba hg1aababbbbbba vg1aababbbbbba cents1aababbbbbba
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def r1aababbbbbbba : Panel := {r1aababbbbbbb with yr := r1aababbbbbbb.yl.mid r1aababbbbbbb.yr}
noncomputable def hg1aababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbba : SqPack.T5.Geo12.S595d5ae5946f5811.fees.valid (5/512) (3/256) r1aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595d5ae5946f5811.valid
theorem cents1aababbbbbbba : SqPack.T5.Geo12.S595d5ae5946f5811.fees.pass 15 84 (select hg1aababbbbbbba hw) (select vg1aababbbbbbba vw) = true := by decide +kernel
theorem g1aababbbbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbba hg1aababbbbbbba vg1aababbbbbbba cents1aababbbbbbba
noncomputable def r1aababbbbbbbb : Panel := {r1aababbbbbbb with yl := r1aababbbbbbb.yl.mid r1aababbbbbbb.yr}
noncomputable def r1aababbbbbbbba : Panel := {r1aababbbbbbbb with xr := r1aababbbbbbbb.xl.mid r1aababbbbbbbb.xr}
noncomputable def hg1aababbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbba : SqPack.T5.Geo12.Sf3c89a7eaa09df50.fees.valid (5/512) (3/256) r1aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c89a7eaa09df50.valid
theorem cents1aababbbbbbbba : SqPack.T5.Geo12.Sf3c89a7eaa09df50.fees.pass 15 84 (select hg1aababbbbbbbba hw) (select vg1aababbbbbbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbba hg1aababbbbbbbba vg1aababbbbbbbba cents1aababbbbbbbba
noncomputable def r1aababbbbbbbbb : Panel := {r1aababbbbbbbb with xl := r1aababbbbbbbb.xl.mid r1aababbbbbbbb.xr}
noncomputable def r1aababbbbbbbbba : Panel := {r1aababbbbbbbbb with yr := r1aababbbbbbbbb.yl.mid r1aababbbbbbbbb.yr}
noncomputable def hg1aababbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbba : SqPack.T5.Geo12.S921e22d4a9e98402.fees.valid (5/512) (3/256) r1aababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e22d4a9e98402.valid
theorem cents1aababbbbbbbbba : SqPack.T5.Geo12.S921e22d4a9e98402.fees.pass 15 84 (select hg1aababbbbbbbbba hw) (select vg1aababbbbbbbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbba hg1aababbbbbbbbba vg1aababbbbbbbbba cents1aababbbbbbbbba
noncomputable def r1aababbbbbbbbbb : Panel := {r1aababbbbbbbbb with yl := r1aababbbbbbbbb.yl.mid r1aababbbbbbbbb.yr}
noncomputable def r1aababbbbbbbbbba : Panel := {r1aababbbbbbbbbb with xr := r1aababbbbbbbbbb.xl.mid r1aababbbbbbbbbb.xr}
noncomputable def r1aababbbbbbbbbbaa : Panel := {r1aababbbbbbbbbba with yr := r1aababbbbbbbbbba.yl.mid r1aababbbbbbbbbba.yr}
noncomputable def hg1aababbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbaa : SqPack.T5.Geo12.S0c5f25b1afa639b8.fees.valid (5/512) (3/256) r1aababbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5f25b1afa639b8.valid
theorem cents1aababbbbbbbbbbaa : SqPack.T5.Geo12.S0c5f25b1afa639b8.fees.pass 15 84 (select hg1aababbbbbbbbbbaa hw) (select vg1aababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbaa : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbaa hg1aababbbbbbbbbbaa vg1aababbbbbbbbbbaa cents1aababbbbbbbbbbaa
noncomputable def r1aababbbbbbbbbbab : Panel := {r1aababbbbbbbbbba with yl := r1aababbbbbbbbbba.yl.mid r1aababbbbbbbbbba.yr}
noncomputable def r1aababbbbbbbbbbaba : Panel := {r1aababbbbbbbbbbab with xr := r1aababbbbbbbbbbab.xl.mid r1aababbbbbbbbbbab.xr}
noncomputable def hg1aababbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbaba : SqPack.T5.Geo12.Se780c8e5c1ed1df0.fees.valid (5/512) (3/256) r1aababbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se780c8e5c1ed1df0.valid
theorem cents1aababbbbbbbbbbaba : SqPack.T5.Geo12.Se780c8e5c1ed1df0.fees.pass 15 84 (select hg1aababbbbbbbbbbaba hw) (select vg1aababbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbaba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbaba hg1aababbbbbbbbbbaba vg1aababbbbbbbbbbaba cents1aababbbbbbbbbbaba
noncomputable def r1aababbbbbbbbbbabb : Panel := {r1aababbbbbbbbbbab with xl := r1aababbbbbbbbbbab.xl.mid r1aababbbbbbbbbbab.xr}
noncomputable def r1aababbbbbbbbbbabba : Panel := {r1aababbbbbbbbbbabb with yr := r1aababbbbbbbbbbabb.yl.mid r1aababbbbbbbbbbabb.yr}
noncomputable def hg1aababbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabba : SqPack.T5.Geo12.Sd795bf6fe0946966.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd795bf6fe0946966.valid
theorem cents1aababbbbbbbbbbabba : SqPack.T5.Geo12.Sd795bf6fe0946966.fees.pass 15 84 (select hg1aababbbbbbbbbbabba hw) (select vg1aababbbbbbbbbbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabba hg1aababbbbbbbbbbabba vg1aababbbbbbbbbbabba cents1aababbbbbbbbbbabba
noncomputable def r1aababbbbbbbbbbabbb : Panel := {r1aababbbbbbbbbbabb with yl := r1aababbbbbbbbbbabb.yl.mid r1aababbbbbbbbbbabb.yr}
noncomputable def r1aababbbbbbbbbbabbba : Panel := {r1aababbbbbbbbbbabbb with xr := r1aababbbbbbbbbbabbb.xl.mid r1aababbbbbbbbbbabbb.xr}
noncomputable def hg1aababbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbba : SqPack.T5.Geo12.Sf2cca31c019fefbf.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cca31c019fefbf.valid
theorem cents1aababbbbbbbbbbabbba : SqPack.T5.Geo12.Sf2cca31c019fefbf.fees.pass 15 84 (select hg1aababbbbbbbbbbabbba hw) (select vg1aababbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbba hg1aababbbbbbbbbbabbba vg1aababbbbbbbbbbabbba cents1aababbbbbbbbbbabbba
noncomputable def r1aababbbbbbbbbbabbbb : Panel := {r1aababbbbbbbbbbabbb with xl := r1aababbbbbbbbbbabbb.xl.mid r1aababbbbbbbbbbabbb.xr}
noncomputable def r1aababbbbbbbbbbabbbba : Panel := {r1aababbbbbbbbbbabbbb with yr := r1aababbbbbbbbbbabbbb.yl.mid r1aababbbbbbbbbbabbbb.yr}
noncomputable def hg1aababbbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbba : List (List ℕ) := [[3,1,0],[4,1,2,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbba : SqPack.T5.Geo12.Sc0ce1a5bbd085683.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ce1a5bbd085683.valid
theorem cents1aababbbbbbbbbbabbbba : SqPack.T5.Geo12.Sc0ce1a5bbd085683.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbba hw) (select vg1aababbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbba hg1aababbbbbbbbbbabbbba vg1aababbbbbbbbbbabbbba cents1aababbbbbbbbbbabbbba
noncomputable def r1aababbbbbbbbbbabbbbb : Panel := {r1aababbbbbbbbbbabbbb with yl := r1aababbbbbbbbbbabbbb.yl.mid r1aababbbbbbbbbbabbbb.yr}
noncomputable def r1aababbbbbbbbbbabbbbba : Panel := {r1aababbbbbbbbbbabbbbb with xr := r1aababbbbbbbbbbabbbbb.xl.mid r1aababbbbbbbbbbabbbbb.xr}
noncomputable def r1aababbbbbbbbbbabbbbbaa : Panel := {r1aababbbbbbbbbbabbbbba with yr := r1aababbbbbbbbbbabbbbba.yl.mid r1aababbbbbbbbbbabbbbba.yr}
noncomputable def hg1aababbbbbbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbaa : List (List ℕ) := [[3,1,0,0],[4,1,2,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbaa : SqPack.T5.Geo12.Sc274ba967ee5e9c7.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc274ba967ee5e9c7.valid
theorem cents1aababbbbbbbbbbabbbbbaa : SqPack.T5.Geo12.Sc274ba967ee5e9c7.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbaa hw) (select vg1aababbbbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbaa : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbaa hg1aababbbbbbbbbbabbbbbaa vg1aababbbbbbbbbbabbbbbaa cents1aababbbbbbbbbbabbbbbaa
noncomputable def r1aababbbbbbbbbbabbbbbab : Panel := {r1aababbbbbbbbbbabbbbba with yl := r1aababbbbbbbbbbabbbbba.yl.mid r1aababbbbbbbbbbabbbbba.yr}
noncomputable def r1aababbbbbbbbbbabbbbbaba : Panel := {r1aababbbbbbbbbbabbbbbab with xr := r1aababbbbbbbbbbabbbbbab.xl.mid r1aababbbbbbbbbbabbbbbab.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbaba : SqPack.T5.Geo12.Sb45e1fa5bb75c453.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45e1fa5bb75c453.valid
theorem cents1aababbbbbbbbbbabbbbbaba : SqPack.T5.Geo12.Sb45e1fa5bb75c453.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbaba hw) (select vg1aababbbbbbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbaba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbaba hg1aababbbbbbbbbbabbbbbaba vg1aababbbbbbbbbbabbbbbaba cents1aababbbbbbbbbbabbbbbaba
noncomputable def r1aababbbbbbbbbbabbbbbabb : Panel := {r1aababbbbbbbbbbabbbbbab with xl := r1aababbbbbbbbbbabbbbbab.xl.mid r1aababbbbbbbbbbabbbbbab.xr}
noncomputable def r1aababbbbbbbbbbabbbbbabba : Panel := {r1aababbbbbbbbbbabbbbbabb with yr := r1aababbbbbbbbbbabbbbbabb.yl.mid r1aababbbbbbbbbbabbbbbabb.yr}
noncomputable def hg1aababbbbbbbbbbabbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabba : List (List ℕ) := [[5,0],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabba : SqPack.T5.Geo12.Sdc569fb29eac29f1.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc569fb29eac29f1.valid
theorem cents1aababbbbbbbbbbabbbbbabba : SqPack.T5.Geo12.Sdc569fb29eac29f1.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabba hw) (select vg1aababbbbbbbbbbabbbbbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabba hg1aababbbbbbbbbbabbbbbabba vg1aababbbbbbbbbbabbbbbabba cents1aababbbbbbbbbbabbbbbabba
noncomputable def r1aababbbbbbbbbbabbbbbabbb : Panel := {r1aababbbbbbbbbbabbbbbabb with yl := r1aababbbbbbbbbbabbbbbabb.yl.mid r1aababbbbbbbbbbabbbbbabb.yr}
noncomputable def r1aababbbbbbbbbbabbbbbabbba : Panel := {r1aababbbbbbbbbbabbbbbabbb with xr := r1aababbbbbbbbbbabbbbbabbb.xl.mid r1aababbbbbbbbbbabbbbbabbb.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,2,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbba : SqPack.T5.Geo12.Sbe6a9c4b3d53ff5e.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6a9c4b3d53ff5e.valid
theorem cents1aababbbbbbbbbbabbbbbabbba : SqPack.T5.Geo12.Sbe6a9c4b3d53ff5e.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbba hw) (select vg1aababbbbbbbbbbabbbbbabbba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbba hg1aababbbbbbbbbbabbbbbabbba vg1aababbbbbbbbbbabbbbbabbba cents1aababbbbbbbbbbabbbbbabbba
noncomputable def r1aababbbbbbbbbbabbbbbabbbb : Panel := {r1aababbbbbbbbbbabbbbbabbb with xl := r1aababbbbbbbbbbabbbbbabbb.xl.mid r1aababbbbbbbbbbabbbbbabbb.xr}
noncomputable def r1aababbbbbbbbbbabbbbbabbbba : Panel := {r1aababbbbbbbbbbabbbbbabbbb with xr := r1aababbbbbbbbbbabbbbbabbbb.xl.mid r1aababbbbbbbbbbabbbbbabbbb.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbbba : SqPack.T5.Geo12.S75be45d624a08c5d.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75be45d624a08c5d.valid
theorem cents1aababbbbbbbbbbabbbbbabbbba : SqPack.T5.Geo12.S75be45d624a08c5d.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbbba hw) (select vg1aababbbbbbbbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbbba hg1aababbbbbbbbbbabbbbbabbbba vg1aababbbbbbbbbbabbbbbabbbba cents1aababbbbbbbbbbabbbbbabbbba
noncomputable def r1aababbbbbbbbbbabbbbbabbbbb : Panel := {r1aababbbbbbbbbbabbbbbabbbb with xl := r1aababbbbbbbbbbabbbbbabbbb.xl.mid r1aababbbbbbbbbbabbbbbabbbb.xr}
noncomputable def r1aababbbbbbbbbbabbbbbabbbbba : Panel := {r1aababbbbbbbbbbabbbbbabbbbb with xr := r1aababbbbbbbbbbabbbbbabbbbb.xl.mid r1aababbbbbbbbbbabbbbbabbbbb.xr}
noncomputable def r1aababbbbbbbbbbabbbbbabbbbbaa : Panel := {r1aababbbbbbbbbbabbbbbabbbbba with xr := r1aababbbbbbbbbbabbbbbabbbbba.xl.mid r1aababbbbbbbbbbabbbbbabbbbba.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,4,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0],[2,5,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbbbbaa : SqPack.T5.Geo12.Sda26860817502636.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda26860817502636.valid
theorem cents1aababbbbbbbbbbabbbbbabbbbbaa : SqPack.T5.Geo12.Sda26860817502636.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbbbbaa hw) (select vg1aababbbbbbbbbbabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbbbbaa : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbbbbaa hg1aababbbbbbbbbbabbbbbabbbbbaa vg1aababbbbbbbbbbabbbbbabbbbbaa cents1aababbbbbbbbbbabbbbbabbbbbaa
noncomputable def r1aababbbbbbbbbbabbbbbabbbbbab : Panel := {r1aababbbbbbbbbbabbbbbabbbbba with xl := r1aababbbbbbbbbbabbbbbabbbbba.xl.mid r1aababbbbbbbbbbabbbbbabbbbba.xr}
noncomputable def r1aababbbbbbbbbbabbbbbabbbbbaba : Panel := {r1aababbbbbbbbbbabbbbbabbbbbab with xr := r1aababbbbbbbbbbabbbbbabbbbbab.xl.mid r1aababbbbbbbbbbabbbbbabbbbbab.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,4,0,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,4,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbbbbaba : SqPack.T5.Geo12.S4483e9581f40426d.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4483e9581f40426d.valid
theorem cents1aababbbbbbbbbbabbbbbabbbbbaba : SqPack.T5.Geo12.S4483e9581f40426d.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbbbbaba hw) (select vg1aababbbbbbbbbbabbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbbbbaba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbbbbaba hg1aababbbbbbbbbbabbbbbabbbbbaba vg1aababbbbbbbbbbabbbbbabbbbbaba cents1aababbbbbbbbbbabbbbbabbbbbaba
noncomputable def r1aababbbbbbbbbbabbbbbabbbbbabb : Panel := {r1aababbbbbbbbbbabbbbbabbbbbab with xl := r1aababbbbbbbbbbabbbbbabbbbbab.xl.mid r1aababbbbbbbbbbabbbbbabbbbbab.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbbbbabb : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbbbbabb : SqPack.T5.Geo12.S1e417f60f73d8eca.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e417f60f73d8eca.valid
theorem cents1aababbbbbbbbbbabbbbbabbbbbabb : SqPack.T5.Geo12.S1e417f60f73d8eca.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbbbbabb hw) (select vg1aababbbbbbbbbbabbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbbbbabb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbbbbabb hg1aababbbbbbbbbbabbbbbabbbbbabb vg1aababbbbbbbbbbabbbbbabbbbbabb cents1aababbbbbbbbbbabbbbbabbbbbabb
theorem g1aababbbbbbbbbbabbbbbabbbbbab : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbab := cutX (region := r1aababbbbbbbbbbabbbbbabbbbbab) g1aababbbbbbbbbbabbbbbabbbbbaba g1aababbbbbbbbbbabbbbbabbbbbabb
theorem g1aababbbbbbbbbbabbbbbabbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbba := cutX (region := r1aababbbbbbbbbbabbbbbabbbbba) g1aababbbbbbbbbbabbbbbabbbbbaa g1aababbbbbbbbbbabbbbbabbbbbab
noncomputable def r1aababbbbbbbbbbabbbbbabbbbbb : Panel := {r1aababbbbbbbbbbabbbbbabbbbb with xl := r1aababbbbbbbbbbabbbbbabbbbb.xl.mid r1aababbbbbbbbbbabbbbbabbbbb.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbabbbbbb : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,2,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbabbbbbb : SqPack.T5.Geo12.Se139f172fd99410c.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se139f172fd99410c.valid
theorem cents1aababbbbbbbbbbabbbbbabbbbbb : SqPack.T5.Geo12.Se139f172fd99410c.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbabbbbbb hw) (select vg1aababbbbbbbbbbabbbbbabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbabbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbabbbbbb hg1aababbbbbbbbbbabbbbbabbbbbb vg1aababbbbbbbbbbabbbbbabbbbbb cents1aababbbbbbbbbbabbbbbabbbbbb
theorem g1aababbbbbbbbbbabbbbbabbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbbb := cutX (region := r1aababbbbbbbbbbabbbbbabbbbb) g1aababbbbbbbbbbabbbbbabbbbba g1aababbbbbbbbbbabbbbbabbbbbb
theorem g1aababbbbbbbbbbabbbbbabbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbbb := cutX (region := r1aababbbbbbbbbbabbbbbabbbb) g1aababbbbbbbbbbabbbbbabbbba g1aababbbbbbbbbbabbbbbabbbbb
theorem g1aababbbbbbbbbbabbbbbabbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabbb := cutX (region := r1aababbbbbbbbbbabbbbbabbb) g1aababbbbbbbbbbabbbbbabbba g1aababbbbbbbbbbabbbbbabbbb
theorem g1aababbbbbbbbbbabbbbbabb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbabb := cutY (region := r1aababbbbbbbbbbabbbbbabb) g1aababbbbbbbbbbabbbbbabba g1aababbbbbbbbbbabbbbbabbb
theorem g1aababbbbbbbbbbabbbbbab : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbab := cutX (region := r1aababbbbbbbbbbabbbbbab) g1aababbbbbbbbbbabbbbbaba g1aababbbbbbbbbbabbbbbabb
theorem g1aababbbbbbbbbbabbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbba := cutY (region := r1aababbbbbbbbbbabbbbba) g1aababbbbbbbbbbabbbbbaa g1aababbbbbbbbbbabbbbbab
noncomputable def r1aababbbbbbbbbbabbbbbb : Panel := {r1aababbbbbbbbbbabbbbb with xl := r1aababbbbbbbbbbabbbbb.xl.mid r1aababbbbbbbbbbabbbbb.xr}
noncomputable def hg1aababbbbbbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbabbbbbb : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbabbbbbb : SqPack.T5.Geo12.Scaba26c120cce0dc.fees.valid (5/512) (3/256) r1aababbbbbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaba26c120cce0dc.valid
theorem cents1aababbbbbbbbbbabbbbbb : SqPack.T5.Geo12.Scaba26c120cce0dc.fees.pass 15 84 (select hg1aababbbbbbbbbbabbbbbb hw) (select vg1aababbbbbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbabbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbabbbbbb hg1aababbbbbbbbbbabbbbbb vg1aababbbbbbbbbbabbbbbb cents1aababbbbbbbbbbabbbbbb
theorem g1aababbbbbbbbbbabbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbbb := cutX (region := r1aababbbbbbbbbbabbbbb) g1aababbbbbbbbbbabbbbba g1aababbbbbbbbbbabbbbbb
theorem g1aababbbbbbbbbbabbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbbb := cutY (region := r1aababbbbbbbbbbabbbb) g1aababbbbbbbbbbabbbba g1aababbbbbbbbbbabbbbb
theorem g1aababbbbbbbbbbabbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabbb := cutX (region := r1aababbbbbbbbbbabbb) g1aababbbbbbbbbbabbba g1aababbbbbbbbbbabbbb
theorem g1aababbbbbbbbbbabb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbabb := cutY (region := r1aababbbbbbbbbbabb) g1aababbbbbbbbbbabba g1aababbbbbbbbbbabbb
theorem g1aababbbbbbbbbbab : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbab := cutX (region := r1aababbbbbbbbbbab) g1aababbbbbbbbbbaba g1aababbbbbbbbbbabb
theorem g1aababbbbbbbbbba : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbba := cutY (region := r1aababbbbbbbbbba) g1aababbbbbbbbbbaa g1aababbbbbbbbbbab
noncomputable def r1aababbbbbbbbbbb : Panel := {r1aababbbbbbbbbb with xl := r1aababbbbbbbbbb.xl.mid r1aababbbbbbbbbb.xr}
noncomputable def hg1aababbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbbbbb : SqPack.T5.Geo12.Sf275e9b498ddad19.fees.valid (5/512) (3/256) r1aababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf275e9b498ddad19.valid
theorem cents1aababbbbbbbbbbb : SqPack.T5.Geo12.Sf275e9b498ddad19.fees.pass 15 84 (select hg1aababbbbbbbbbbb hw) (select vg1aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbbbbb hg1aababbbbbbbbbbb vg1aababbbbbbbbbbb cents1aababbbbbbbbbbb
theorem g1aababbbbbbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbbb := cutX (region := r1aababbbbbbbbbb) g1aababbbbbbbbbba g1aababbbbbbbbbbb
theorem g1aababbbbbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbbb := cutY (region := r1aababbbbbbbbb) g1aababbbbbbbbba g1aababbbbbbbbbb
theorem g1aababbbbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbbb := cutX (region := r1aababbbbbbbb) g1aababbbbbbbba g1aababbbbbbbbb
theorem g1aababbbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbbb := cutY (region := r1aababbbbbbb) g1aababbbbbbba g1aababbbbbbbb
theorem g1aababbbbbb : At table 15 84 (5/512) (3/256) r1aababbbbbb := cutX (region := r1aababbbbbb) g1aababbbbbba g1aababbbbbbb
theorem g1aababbbbb : At table 15 84 (5/512) (3/256) r1aababbbbb := cutY (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 15 84 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 84 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 15 84 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 84 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 84 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 15 84 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabba : Panel := relative .left .middle 0 0
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9,1,0,0],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo12.S0db943a090e76c14.fees.valid (3/256) (13/1024) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db943a090e76c14.valid
theorem cents1aabbaa : SqPack.T5.Geo12.S0db943a090e76c14.fees.pass 15 84 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 15 84 (3/256) (13/1024) r1aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Geo12.Sc6127a3dfa0d5700.fees.valid (3/256) (13/1024) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6127a3dfa0d5700.valid
theorem cents1aabbaba : SqPack.T5.Geo12.Sc6127a3dfa0d5700.fees.pass 15 84 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 15 84 (3/256) (13/1024) r1aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0],[6,5,0,0],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo12.S338deff02ee70f8a.fees.valid (3/256) (13/1024) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338deff02ee70f8a.valid
theorem cents1aabbabba : SqPack.T5.Geo12.S338deff02ee70f8a.fees.pass 15 84 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 15 84 (3/256) (13/1024) r1aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Geo12.S1ebb497740474260.fees.valid (3/256) (13/1024) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebb497740474260.valid
theorem cents1aabbabbb : SqPack.T5.Geo12.S1ebb497740474260.fees.pass 15 84 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 15 84 (3/256) (13/1024) r1aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 15 84 (3/256) (13/1024) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 15 84 (3/256) (13/1024) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 84 (3/256) (13/1024) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
theorem f1aabba : Paid table 20 15 84 .left .middle (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g1aabba
noncomputable def r1aabbb : Panel := relative .left .middle 0 0
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.S48e1103ee41a9915.fees.valid (13/1024) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e1103ee41a9915.valid
theorem cents1aabbba : SqPack.T5.Geo12.S48e1103ee41a9915.fees.pass 15 84 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 84 (13/1024) (7/512) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo12.S1bc6f16943299454.fees.valid (13/1024) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc6f16943299454.valid
theorem cents1aabbbba : SqPack.T5.Geo12.S1bc6f16943299454.fees.pass 15 84 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 15 84 (13/1024) (7/512) r1aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo12.S7993a6c42fe02e36.fees.valid (13/1024) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7993a6c42fe02e36.valid
theorem cents1aabbbbba : SqPack.T5.Geo12.S7993a6c42fe02e36.fees.pass 15 84 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 15 84 (13/1024) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo12.S3fe5684fcccae6cb.fees.valid (13/1024) (7/512) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe5684fcccae6cb.valid
theorem cents1aabbbbbb : SqPack.T5.Geo12.S3fe5684fcccae6cb.fees.pass 15 84 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 15 84 (13/1024) (7/512) r1aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 15 84 (13/1024) (7/512) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 84 (13/1024) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 84 (13/1024) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem f1aabbb : Paid table 20 15 84 .left .middle (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabbb
theorem f1aabb : Paid table 20 15 84 .left .middle (3/256) (7/512) := SqPack.T5.FittedPhase.time f1aabba f1aabbb
theorem f1aab : Paid table 20 15 84 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 15 84 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell20.Alt15N84B1
