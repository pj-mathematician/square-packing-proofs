import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07299
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P08950
import SqPack.T5.Geo12.P08952
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09423
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09493
import SqPack.T5.Geo12.P09494
import SqPack.T5.Geo12.P09495
import SqPack.T5.Geo12.P09496
import SqPack.T5.Geo12.P09507
import SqPack.T5.Geo12.P09510
import SqPack.T5.Geo12.P09511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 15 64 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 15 64 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo12.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Geo12.Sc4026089aa2676f0.fees.pass 15 64 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 64 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[3,0,0,0,0,5,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Geo12.S6dcc759bf2b9d177.fees.valid (1/128) (5/512) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcc759bf2b9d177.valid
theorem cents1aaabab : SqPack.T5.Geo12.S6dcc759bf2b9d177.fees.pass 15 64 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 15 64 (1/128) (5/512) r1aaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 15 64 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.pass 15 64 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 64 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo12.Sff9cdddef2fbce75.fees.valid (1/128) (5/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9cdddef2fbce75.valid
theorem cents1aaabbba : SqPack.T5.Geo12.Sff9cdddef2fbce75.fees.pass 15 64 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 15 64 (1/128) (5/512) r1aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbba : SqPack.T5.Geo12.S2c5225d39c14aca1.fees.valid (1/128) (5/512) r1aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5225d39c14aca1.valid
theorem cents1aaabbbba : SqPack.T5.Geo12.S2c5225d39c14aca1.fees.pass 15 64 (select hg1aaabbbba hw) (select vg1aaabbbba vw) = true := by decide +kernel
theorem g1aaabbbba : At table 15 64 (1/128) (5/512) r1aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbba hg1aaabbbba vg1aaabbbba cents1aaabbbba
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[6,3,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbba : SqPack.T5.Geo12.S5078e3abe4d7edf2.fees.valid (1/128) (5/512) r1aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078e3abe4d7edf2.valid
theorem cents1aaabbbbba : SqPack.T5.Geo12.S5078e3abe4d7edf2.fees.pass 15 64 (select hg1aaabbbbba hw) (select vg1aaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbba : At table 15 64 (1/128) (5/512) r1aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbba hg1aaabbbbba vg1aaabbbbba cents1aaabbbbba
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbba : SqPack.T5.Geo12.S25b86537edaa635d.fees.valid (1/128) (5/512) r1aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b86537edaa635d.valid
theorem cents1aaabbbbbba : SqPack.T5.Geo12.S25b86537edaa635d.fees.pass 15 64 (select hg1aaabbbbbba hw) (select vg1aaabbbbbba vw) = true := by decide +kernel
theorem g1aaabbbbbba : At table 15 64 (1/128) (5/512) r1aaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbba hg1aaabbbbbba vg1aaabbbbbba cents1aaabbbbbba
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Geo12.See3de29bab15e3eb.fees.valid (1/128) (5/512) r1aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3de29bab15e3eb.valid
theorem cents1aaabbbbbbb : SqPack.T5.Geo12.See3de29bab15e3eb.fees.pass 15 64 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 15 64 (1/128) (5/512) r1aaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 15 64 (1/128) (5/512) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 15 64 (1/128) (5/512) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 15 64 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 64 (1/128) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 64 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 64 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 64 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 15 64 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 15 64 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 64 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Geo12.S89abb9db20fa13ef.fees.valid (5/512) (3/256) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89abb9db20fa13ef.valid
theorem cents1aababaa : SqPack.T5.Geo12.S89abb9db20fa13ef.fees.pass 15 64 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 15 64 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[3,0,0,0,0,5,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababab : SqPack.T5.Geo12.Sc55bf1f4d2aba11c.fees.valid (5/512) (3/256) r1aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55bf1f4d2aba11c.valid
theorem cents1aababab : SqPack.T5.Geo12.Sc55bf1f4d2aba11c.fees.pass 15 64 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 15 64 (5/512) (3/256) r1aababab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 15 64 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Geo12.Sf3cbe4a874f86d79.fees.pass 15 64 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 15 64 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo12.S952843084856f42e.fees.valid (5/512) (3/256) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952843084856f42e.valid
theorem cents1aababbba : SqPack.T5.Geo12.S952843084856f42e.fees.pass 15 64 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 64 (5/512) (3/256) r1aababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbba : SqPack.T5.Geo12.S1ee07b16f4762ad2.fees.valid (5/512) (3/256) r1aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee07b16f4762ad2.valid
theorem cents1aababbbba : SqPack.T5.Geo12.S1ee07b16f4762ad2.fees.pass 15 64 (select hg1aababbbba hw) (select vg1aababbbba vw) = true := by decide +kernel
theorem g1aababbbba : At table 15 64 (5/512) (3/256) r1aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbba hg1aababbbba vg1aababbbba cents1aababbbba
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[6,3,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbba : SqPack.T5.Geo12.S226fd10867902cc4.fees.valid (5/512) (3/256) r1aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226fd10867902cc4.valid
theorem cents1aababbbbba : SqPack.T5.Geo12.S226fd10867902cc4.fees.pass 15 64 (select hg1aababbbbba hw) (select vg1aababbbbba vw) = true := by decide +kernel
theorem g1aababbbbba : At table 15 64 (5/512) (3/256) r1aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbba hg1aababbbbba vg1aababbbbba cents1aababbbbba
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with xr := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbba : List (List ℕ) := [[3,1,0,0,5],[3,0,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbba : SqPack.T5.Geo12.Saf6c9953cf1e9f63.fees.valid (5/512) (3/256) r1aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6c9953cf1e9f63.valid
theorem cents1aababbbbbba : SqPack.T5.Geo12.Saf6c9953cf1e9f63.fees.pass 15 64 (select hg1aababbbbbba hw) (select vg1aababbbbbba vw) = true := by decide +kernel
theorem g1aababbbbbba : At table 15 64 (5/512) (3/256) r1aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbba hg1aababbbbbba vg1aababbbbbba cents1aababbbbbba
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbb : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbb : SqPack.T5.Geo12.S7b5b86676547ce4a.fees.valid (5/512) (3/256) r1aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5b86676547ce4a.valid
theorem cents1aababbbbbbb : SqPack.T5.Geo12.S7b5b86676547ce4a.fees.pass 15 64 (select hg1aababbbbbbb hw) (select vg1aababbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbb : At table 15 64 (5/512) (3/256) r1aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbb hg1aababbbbbbb vg1aababbbbbbb cents1aababbbbbbb
theorem g1aababbbbbb : At table 15 64 (5/512) (3/256) r1aababbbbbb := cutX (region := r1aababbbbbb) g1aababbbbbba g1aababbbbbbb
theorem g1aababbbbb : At table 15 64 (5/512) (3/256) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 15 64 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 64 (5/512) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 15 64 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 64 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 64 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 15 64 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 15 64 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 15 64 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo12.S8fd1868c97687e00.fees.valid (3/256) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1868c97687e00.valid
theorem cents1aabbbaa : SqPack.T5.Geo12.S8fd1868c97687e00.fees.pass 15 64 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 15 64 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[3,0,0,0,0,5,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbab : SqPack.T5.Geo12.S729a9c6fe3f4a625.fees.valid (3/256) (7/512) r1aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729a9c6fe3f4a625.valid
theorem cents1aabbbab : SqPack.T5.Geo12.S729a9c6fe3f4a625.fees.pass 15 64 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 15 64 (3/256) (7/512) r1aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 15 64 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo12.Sfbb53eaceb1dae4c.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb53eaceb1dae4c.valid
theorem cents1aabbbba : SqPack.T5.Geo12.Sfbb53eaceb1dae4c.fees.pass 15 64 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 15 64 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo12.Sb6cfea65f26a0c6d.fees.valid (3/256) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cfea65f26a0c6d.valid
theorem cents1aabbbbba : SqPack.T5.Geo12.Sb6cfea65f26a0c6d.fees.pass 15 64 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 15 64 (3/256) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbba : SqPack.T5.Geo12.Se380bc14bd7caab7.fees.valid (3/256) (7/512) r1aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se380bc14bd7caab7.valid
theorem cents1aabbbbbba : SqPack.T5.Geo12.Se380bc14bd7caab7.fees.pass 15 64 (select hg1aabbbbbba hw) (select vg1aabbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbba hg1aabbbbbba vg1aabbbbbba cents1aabbbbbba
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with yr := r1aabbbbbbb.yl.mid r1aabbbbbbb.yr}
noncomputable def hg1aabbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbba : SqPack.T5.Geo12.Sf15dbf48fc72b730.fees.valid (3/256) (7/512) r1aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15dbf48fc72b730.valid
theorem cents1aabbbbbbba : SqPack.T5.Geo12.Sf15dbf48fc72b730.fees.pass 15 64 (select hg1aabbbbbbba hw) (select vg1aabbbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbba hg1aabbbbbbba vg1aabbbbbbba cents1aabbbbbbba
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with yl := r1aabbbbbbb.yl.mid r1aabbbbbbb.yr}
noncomputable def r1aabbbbbbbba : Panel := {r1aabbbbbbbb with xr := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def hg1aabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbba : SqPack.T5.Geo12.Sfa9dec8e705441f0.fees.valid (3/256) (7/512) r1aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9dec8e705441f0.valid
theorem cents1aabbbbbbbba : SqPack.T5.Geo12.Sfa9dec8e705441f0.fees.pass 15 64 (select hg1aabbbbbbbba hw) (select vg1aabbbbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbba hg1aabbbbbbbba vg1aabbbbbbbba cents1aabbbbbbbba
noncomputable def r1aabbbbbbbbb : Panel := {r1aabbbbbbbb with xl := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def r1aabbbbbbbbba : Panel := {r1aabbbbbbbbb with yr := r1aabbbbbbbbb.yl.mid r1aabbbbbbbbb.yr}
noncomputable def hg1aabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbba : List (List ℕ) := [[3,1,0,6],[10,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbba : SqPack.T5.Geo12.Seb417b1b204a584d.fees.valid (3/256) (7/512) r1aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb417b1b204a584d.valid
theorem cents1aabbbbbbbbba : SqPack.T5.Geo12.Seb417b1b204a584d.fees.pass 15 64 (select hg1aabbbbbbbbba hw) (select vg1aabbbbbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbba hg1aabbbbbbbbba vg1aabbbbbbbbba cents1aabbbbbbbbba
noncomputable def r1aabbbbbbbbbb : Panel := {r1aabbbbbbbbb with yl := r1aabbbbbbbbb.yl.mid r1aabbbbbbbbb.yr}
noncomputable def r1aabbbbbbbbbba : Panel := {r1aabbbbbbbbbb with xr := r1aabbbbbbbbbb.xl.mid r1aabbbbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbba : SqPack.T5.Geo12.S8f61ebb95033c679.fees.valid (3/256) (7/512) r1aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f61ebb95033c679.valid
theorem cents1aabbbbbbbbbba : SqPack.T5.Geo12.S8f61ebb95033c679.fees.pass 15 64 (select hg1aabbbbbbbbbba hw) (select vg1aabbbbbbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbba hg1aabbbbbbbbbba vg1aabbbbbbbbbba cents1aabbbbbbbbbba
noncomputable def r1aabbbbbbbbbbb : Panel := {r1aabbbbbbbbbb with xl := r1aabbbbbbbbbb.xl.mid r1aabbbbbbbbbb.xr}
noncomputable def r1aabbbbbbbbbbba : Panel := {r1aabbbbbbbbbbb with yr := r1aabbbbbbbbbbb.yl.mid r1aabbbbbbbbbbb.yr}
noncomputable def hg1aabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbba : List (List ℕ) := [[3,1,0,6],[4,4,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbba : SqPack.T5.Geo12.Sc3a19e60b5b8f402.fees.valid (3/256) (7/512) r1aabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a19e60b5b8f402.valid
theorem cents1aabbbbbbbbbbba : SqPack.T5.Geo12.Sc3a19e60b5b8f402.fees.pass 15 64 (select hg1aabbbbbbbbbbba hw) (select vg1aabbbbbbbbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbba hg1aabbbbbbbbbbba vg1aabbbbbbbbbbba cents1aabbbbbbbbbbba
noncomputable def r1aabbbbbbbbbbbb : Panel := {r1aabbbbbbbbbbb with yl := r1aabbbbbbbbbbb.yl.mid r1aabbbbbbbbbbb.yr}
noncomputable def r1aabbbbbbbbbbbba : Panel := {r1aabbbbbbbbbbbb with xr := r1aabbbbbbbbbbbb.xl.mid r1aabbbbbbbbbbbb.xr}
noncomputable def r1aabbbbbbbbbbbbaa : Panel := {r1aabbbbbbbbbbbba with yr := r1aabbbbbbbbbbbba.yl.mid r1aabbbbbbbbbbbba.yr}
noncomputable def hg1aabbbbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0,5],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbaa : SqPack.T5.Geo12.Sbe04b5743f17f74a.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe04b5743f17f74a.valid
theorem cents1aabbbbbbbbbbbbaa : SqPack.T5.Geo12.Sbe04b5743f17f74a.fees.pass 15 64 (select hg1aabbbbbbbbbbbbaa hw) (select vg1aabbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbaa : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbaa hg1aabbbbbbbbbbbbaa vg1aabbbbbbbbbbbbaa cents1aabbbbbbbbbbbbaa
noncomputable def r1aabbbbbbbbbbbbab : Panel := {r1aabbbbbbbbbbbba with yl := r1aabbbbbbbbbbbba.yl.mid r1aabbbbbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbbbbaba : Panel := {r1aabbbbbbbbbbbbab with xr := r1aabbbbbbbbbbbbab.xl.mid r1aabbbbbbbbbbbbab.xr}
noncomputable def hg1aabbbbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,4],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbaba : SqPack.T5.Geo12.Sccdbd3282c20aacc.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdbd3282c20aacc.valid
theorem cents1aabbbbbbbbbbbbaba : SqPack.T5.Geo12.Sccdbd3282c20aacc.fees.pass 15 64 (select hg1aabbbbbbbbbbbbaba hw) (select vg1aabbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbaba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbaba hg1aabbbbbbbbbbbbaba vg1aabbbbbbbbbbbbaba cents1aabbbbbbbbbbbbaba
noncomputable def r1aabbbbbbbbbbbbabb : Panel := {r1aabbbbbbbbbbbbab with xl := r1aabbbbbbbbbbbbab.xl.mid r1aabbbbbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbbbbabba : Panel := {r1aabbbbbbbbbbbbabb with yr := r1aabbbbbbbbbbbbabb.yl.mid r1aabbbbbbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabba : List (List ℕ) := [[3,1,0,6],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabba : SqPack.T5.Geo12.S7faffbcdd478493d.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faffbcdd478493d.valid
theorem cents1aabbbbbbbbbbbbabba : SqPack.T5.Geo12.S7faffbcdd478493d.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabba hw) (select vg1aabbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabba hg1aabbbbbbbbbbbbabba vg1aabbbbbbbbbbbbabba cents1aabbbbbbbbbbbbabba
noncomputable def r1aabbbbbbbbbbbbabbb : Panel := {r1aabbbbbbbbbbbbabb with yl := r1aabbbbbbbbbbbbabb.yl.mid r1aabbbbbbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbbbbbabbba : Panel := {r1aabbbbbbbbbbbbabbb with xr := r1aabbbbbbbbbbbbabbb.xl.mid r1aabbbbbbbbbbbbabbb.xr}
noncomputable def r1aabbbbbbbbbbbbabbbaa : Panel := {r1aabbbbbbbbbbbbabbba with yr := r1aabbbbbbbbbbbbabbba.yl.mid r1aabbbbbbbbbbbbabbba.yr}
noncomputable def hg1aabbbbbbbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbaa : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbaa : SqPack.T5.Geo12.S17def79ef5d33da8.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17def79ef5d33da8.valid
theorem cents1aabbbbbbbbbbbbabbbaa : SqPack.T5.Geo12.S17def79ef5d33da8.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbaa hw) (select vg1aabbbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbaa : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbaa hg1aabbbbbbbbbbbbabbbaa vg1aabbbbbbbbbbbbabbbaa cents1aabbbbbbbbbbbbabbbaa
noncomputable def r1aabbbbbbbbbbbbabbbab : Panel := {r1aabbbbbbbbbbbbabbba with yl := r1aabbbbbbbbbbbbabbba.yl.mid r1aabbbbbbbbbbbbabbba.yr}
noncomputable def r1aabbbbbbbbbbbbabbbaba : Panel := {r1aabbbbbbbbbbbbabbbab with xr := r1aabbbbbbbbbbbbabbbab.xl.mid r1aabbbbbbbbbbbbabbbab.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbaba : List (List ℕ) := [[3,0,0,0,0,0,4],[3,0,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbaba : SqPack.T5.Geo12.S9be45d91ea3bb5e3.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be45d91ea3bb5e3.valid
theorem cents1aabbbbbbbbbbbbabbbaba : SqPack.T5.Geo12.S9be45d91ea3bb5e3.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbaba hw) (select vg1aabbbbbbbbbbbbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbaba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbaba hg1aabbbbbbbbbbbbabbbaba vg1aabbbbbbbbbbbbabbbaba cents1aabbbbbbbbbbbbabbbaba
noncomputable def r1aabbbbbbbbbbbbabbbabb : Panel := {r1aabbbbbbbbbbbbabbbab with xl := r1aabbbbbbbbbbbbabbbab.xl.mid r1aabbbbbbbbbbbbabbbab.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabba : Panel := {r1aabbbbbbbbbbbbabbbabb with yr := r1aabbbbbbbbbbbbabbbabb.yl.mid r1aabbbbbbbbbbbbabbbabb.yr}
noncomputable def hg1aabbbbbbbbbbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabba : List (List ℕ) := [[3,1,0],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabba : SqPack.T5.Geo12.Sf79f53953fe7b970.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79f53953fe7b970.valid
theorem cents1aabbbbbbbbbbbbabbbabba : SqPack.T5.Geo12.Sf79f53953fe7b970.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabba hw) (select vg1aabbbbbbbbbbbbabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabba hg1aabbbbbbbbbbbbabbbabba vg1aabbbbbbbbbbbbabbbabba cents1aabbbbbbbbbbbbabbbabba
noncomputable def r1aabbbbbbbbbbbbabbbabbb : Panel := {r1aabbbbbbbbbbbbabbbabb with yl := r1aabbbbbbbbbbbbabbbabb.yl.mid r1aabbbbbbbbbbbbabbbabb.yr}
noncomputable def r1aabbbbbbbbbbbbabbbabbba : Panel := {r1aabbbbbbbbbbbbabbbabbb with xr := r1aabbbbbbbbbbbbabbbabbb.xl.mid r1aabbbbbbbbbbbbabbbabbb.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[3,0,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbba : SqPack.T5.Geo12.S29579b71169288ea.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29579b71169288ea.valid
theorem cents1aabbbbbbbbbbbbabbbabbba : SqPack.T5.Geo12.S29579b71169288ea.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbba hw) (select vg1aabbbbbbbbbbbbabbbabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbba hg1aabbbbbbbbbbbbabbbabbba vg1aabbbbbbbbbbbbabbbabbba cents1aabbbbbbbbbbbbabbbabbba
noncomputable def r1aabbbbbbbbbbbbabbbabbbb : Panel := {r1aabbbbbbbbbbbbabbbabbb with xl := r1aabbbbbbbbbbbbabbbabbb.xl.mid r1aabbbbbbbbbbbbabbbabbb.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbba : Panel := {r1aabbbbbbbbbbbbabbbabbbb with xr := r1aabbbbbbbbbbbbabbbabbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbb.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,4,0,0,0,0],[5,0,3,1,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbba : SqPack.T5.Geo12.Sf13fdea5d49bd69e.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13fdea5d49bd69e.valid
theorem cents1aabbbbbbbbbbbbabbbabbbba : SqPack.T5.Geo12.Sf13fdea5d49bd69e.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbba hw) (select vg1aabbbbbbbbbbbbabbbabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbba hg1aabbbbbbbbbbbbabbbabbbba vg1aabbbbbbbbbbbbabbbabbbba cents1aabbbbbbbbbbbbabbbabbbba
noncomputable def r1aabbbbbbbbbbbbabbbabbbbb : Panel := {r1aabbbbbbbbbbbbabbbabbbb with xl := r1aabbbbbbbbbbbbabbbabbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbb.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbbba : Panel := {r1aabbbbbbbbbbbbabbbabbbbb with xr := r1aabbbbbbbbbbbbabbbabbbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbbb.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0],[2,2,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbba : SqPack.T5.Geo12.Sb7a3967bd079374d.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a3967bd079374d.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbba : SqPack.T5.Geo12.Sb7a3967bd079374d.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbba hw) (select vg1aabbbbbbbbbbbbabbbabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbba hg1aabbbbbbbbbbbbabbbabbbbba vg1aabbbbbbbbbbbbabbbabbbbba cents1aabbbbbbbbbbbbabbbabbbbba
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbb : Panel := {r1aabbbbbbbbbbbbabbbabbbbb with xl := r1aabbbbbbbbbbbbabbbabbbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbbb.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbba : Panel := {r1aabbbbbbbbbbbbabbbabbbbbb with xr := r1aabbbbbbbbbbbbabbbabbbbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbbbb.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbaa : Panel := {r1aabbbbbbbbbbbbabbbabbbbbba with xr := r1aabbbbbbbbbbbbabbbabbbbbba.xl.mid r1aabbbbbbbbbbbbabbbabbbbbba.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbaaa : Panel := {r1aabbbbbbbbbbbbabbbabbbbbbaa with xr := r1aabbbbbbbbbbbbabbbabbbbbbaa.xl.mid r1aabbbbbbbbbbbbabbbabbbbbbaa.xr}
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbaaaa : Panel := {r1aabbbbbbbbbbbbabbbabbbbbbaaa with xr := r1aabbbbbbbbbbbbabbbabbbbbbaaa.xl.mid r1aabbbbbbbbbbbbabbbabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,1,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbbbaaaa : List (List ℕ) := [[3,1,0,0,5],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,4,0,0],[0,0,0,2,0,0,3,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbbbaaaa : SqPack.T5.Geo12.S2b83607b4b7d58ab.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b83607b4b7d58ab.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbbbaaaa : SqPack.T5.Geo12.S2b83607b4b7d58ab.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbbbaaaa hw) (select vg1aabbbbbbbbbbbbabbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbbbaaaa : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbbbaaaa hg1aabbbbbbbbbbbbabbbabbbbbbaaaa vg1aabbbbbbbbbbbbabbbabbbbbbaaaa cents1aabbbbbbbbbbbbabbbabbbbbbaaaa
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbaaab : Panel := {r1aabbbbbbbbbbbbabbbabbbbbbaaa with xl := r1aabbbbbbbbbbbbabbbabbbbbbaaa.xl.mid r1aabbbbbbbbbbbbabbbabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,1,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,4,0,0],[0,0,0,2,0,0,3,0,0,0,0,0],[0,0,0,2,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbbbaaab : SqPack.T5.Geo12.Sc74d78672f3b9736.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74d78672f3b9736.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbbbaaab : SqPack.T5.Geo12.Sc74d78672f3b9736.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbbbaaab hw) (select vg1aabbbbbbbbbbbbabbbabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbbbaaab : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbbbaaab hg1aabbbbbbbbbbbbabbbabbbbbbaaab vg1aabbbbbbbbbbbbabbbabbbbbbaaab cents1aabbbbbbbbbbbbabbbabbbbbbaaab
theorem g1aabbbbbbbbbbbbabbbabbbbbbaaa : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaaa := cutX (region := r1aabbbbbbbbbbbbabbbabbbbbbaaa) g1aabbbbbbbbbbbbabbbabbbbbbaaaa g1aabbbbbbbbbbbbabbbabbbbbbaaab
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbaab : Panel := {r1aabbbbbbbbbbbbabbbabbbbbbaa with xl := r1aabbbbbbbbbbbbabbbabbbbbbaa.xl.mid r1aabbbbbbbbbbbbabbbabbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbbbaab : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0],[5,0,0,4,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbbbaab : SqPack.T5.Geo12.Scc7b2f6704a70ac8.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7b2f6704a70ac8.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbbbaab : SqPack.T5.Geo12.Scc7b2f6704a70ac8.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbbbaab hw) (select vg1aabbbbbbbbbbbbabbbabbbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbbbaab : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbbbaab hg1aabbbbbbbbbbbbabbbabbbbbbaab vg1aabbbbbbbbbbbbabbbabbbbbbaab cents1aabbbbbbbbbbbbabbbabbbbbbaab
theorem g1aabbbbbbbbbbbbabbbabbbbbbaa : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbaa := cutX (region := r1aabbbbbbbbbbbbabbbabbbbbbaa) g1aabbbbbbbbbbbbabbbabbbbbbaaa g1aabbbbbbbbbbbbabbbabbbbbbaab
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbab : Panel := {r1aabbbbbbbbbbbbabbbabbbbbba with xl := r1aabbbbbbbbbbbbabbbabbbbbba.xl.mid r1aabbbbbbbbbbbbabbbabbbbbba.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbbbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,4,0,0,0,0],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbbbab : SqPack.T5.Geo12.S590131a71ef9e31b.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590131a71ef9e31b.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbbbab : SqPack.T5.Geo12.S590131a71ef9e31b.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbbbab hw) (select vg1aabbbbbbbbbbbbabbbabbbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbbbab : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbbbab hg1aabbbbbbbbbbbbabbbabbbbbbab vg1aabbbbbbbbbbbbabbbabbbbbbab cents1aabbbbbbbbbbbbabbbabbbbbbab
theorem g1aabbbbbbbbbbbbabbbabbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbba := cutX (region := r1aabbbbbbbbbbbbabbbabbbbbba) g1aabbbbbbbbbbbbabbbabbbbbbaa g1aabbbbbbbbbbbbabbbabbbbbbab
noncomputable def r1aabbbbbbbbbbbbabbbabbbbbbb : Panel := {r1aabbbbbbbbbbbbabbbabbbbbb with xl := r1aabbbbbbbbbbbbabbbabbbbbb.xl.mid r1aabbbbbbbbbbbbabbbabbbbbb.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbabbbbbbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,4,0,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2f2d91f451f2a45e.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2d91f451f2a45e.valid
theorem cents1aabbbbbbbbbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2f2d91f451f2a45e.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbabbbbbbb hw) (select vg1aabbbbbbbbbbbbabbbabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbabbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbabbbbbbb hg1aabbbbbbbbbbbbabbbabbbbbbb vg1aabbbbbbbbbbbbabbbabbbbbbb cents1aabbbbbbbbbbbbabbbabbbbbbb
theorem g1aabbbbbbbbbbbbabbbabbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbbb := cutX (region := r1aabbbbbbbbbbbbabbbabbbbbb) g1aabbbbbbbbbbbbabbbabbbbbba g1aabbbbbbbbbbbbabbbabbbbbbb
theorem g1aabbbbbbbbbbbbabbbabbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbbb := cutX (region := r1aabbbbbbbbbbbbabbbabbbbb) g1aabbbbbbbbbbbbabbbabbbbba g1aabbbbbbbbbbbbabbbabbbbbb
theorem g1aabbbbbbbbbbbbabbbabbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbbb := cutX (region := r1aabbbbbbbbbbbbabbbabbbb) g1aabbbbbbbbbbbbabbbabbbba g1aabbbbbbbbbbbbabbbabbbbb
theorem g1aabbbbbbbbbbbbabbbabbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabbb := cutX (region := r1aabbbbbbbbbbbbabbbabbb) g1aabbbbbbbbbbbbabbbabbba g1aabbbbbbbbbbbbabbbabbbb
theorem g1aabbbbbbbbbbbbabbbabb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbabb := cutY (region := r1aabbbbbbbbbbbbabbbabb) g1aabbbbbbbbbbbbabbbabba g1aabbbbbbbbbbbbabbbabbb
theorem g1aabbbbbbbbbbbbabbbab : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbab := cutX (region := r1aabbbbbbbbbbbbabbbab) g1aabbbbbbbbbbbbabbbaba g1aabbbbbbbbbbbbabbbabb
theorem g1aabbbbbbbbbbbbabbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbba := cutY (region := r1aabbbbbbbbbbbbabbba) g1aabbbbbbbbbbbbabbbaa g1aabbbbbbbbbbbbabbbab
noncomputable def r1aabbbbbbbbbbbbabbbb : Panel := {r1aabbbbbbbbbbbbabbb with xl := r1aabbbbbbbbbbbbabbb.xl.mid r1aabbbbbbbbbbbbabbb.xr}
noncomputable def hg1aabbbbbbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbabbbb : List (List ℕ) := [[],[3,0,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbabbbb : SqPack.T5.Geo12.Sbd839c407893dc2e.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd839c407893dc2e.valid
theorem cents1aabbbbbbbbbbbbabbbb : SqPack.T5.Geo12.Sbd839c407893dc2e.fees.pass 15 64 (select hg1aabbbbbbbbbbbbabbbb hw) (select vg1aabbbbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbabbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbabbbb hg1aabbbbbbbbbbbbabbbb vg1aabbbbbbbbbbbbabbbb cents1aabbbbbbbbbbbbabbbb
theorem g1aabbbbbbbbbbbbabbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabbb := cutX (region := r1aabbbbbbbbbbbbabbb) g1aabbbbbbbbbbbbabbba g1aabbbbbbbbbbbbabbbb
theorem g1aabbbbbbbbbbbbabb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbabb := cutY (region := r1aabbbbbbbbbbbbabb) g1aabbbbbbbbbbbbabba g1aabbbbbbbbbbbbabbb
theorem g1aabbbbbbbbbbbbab : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbab := cutX (region := r1aabbbbbbbbbbbbab) g1aabbbbbbbbbbbbaba g1aabbbbbbbbbbbbabb
theorem g1aabbbbbbbbbbbba : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbba := cutY (region := r1aabbbbbbbbbbbba) g1aabbbbbbbbbbbbaa g1aabbbbbbbbbbbbab
noncomputable def r1aabbbbbbbbbbbbb : Panel := {r1aabbbbbbbbbbbb with xl := r1aabbbbbbbbbbbb.xl.mid r1aabbbbbbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4649e3d6992319e.fees.valid (3/256) (7/512) r1aabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4649e3d6992319e.valid
theorem cents1aabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4649e3d6992319e.fees.pass 15 64 (select hg1aabbbbbbbbbbbbb hw) (select vg1aabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbbbbb hg1aabbbbbbbbbbbbb vg1aabbbbbbbbbbbbb cents1aabbbbbbbbbbbbb
theorem g1aabbbbbbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbbb := cutX (region := r1aabbbbbbbbbbbb) g1aabbbbbbbbbbbba g1aabbbbbbbbbbbbb
theorem g1aabbbbbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbbb := cutY (region := r1aabbbbbbbbbbb) g1aabbbbbbbbbbba g1aabbbbbbbbbbbb
theorem g1aabbbbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbbb := cutX (region := r1aabbbbbbbbbb) g1aabbbbbbbbbba g1aabbbbbbbbbbb
theorem g1aabbbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbbb := cutY (region := r1aabbbbbbbbb) g1aabbbbbbbbba g1aabbbbbbbbbb
theorem g1aabbbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbbb := cutX (region := r1aabbbbbbbb) g1aabbbbbbbba g1aabbbbbbbbb
theorem g1aabbbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbbb := cutY (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 15 64 (3/256) (7/512) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 15 64 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 64 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 64 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 64 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 15 64 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 15 64 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 15 64 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1abaa : Panel := relative .left .middle 0 0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.S4f14a0181b516f9a.fees.valid (7/512) (15/1024) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14a0181b516f9a.valid
theorem cents1abaaa : SqPack.T5.Geo12.S4f14a0181b516f9a.fees.pass 15 64 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 15 64 (7/512) (15/1024) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo12.S4d8cb6339ae80179.fees.valid (7/512) (15/1024) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8cb6339ae80179.valid
theorem cents1abaaba : SqPack.T5.Geo12.S4d8cb6339ae80179.fees.pass 15 64 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 64 (7/512) (15/1024) r1abaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Geo12.S036d12b79f105e87.fees.valid (7/512) (15/1024) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036d12b79f105e87.valid
theorem cents1abaabb : SqPack.T5.Geo12.S036d12b79f105e87.fees.pass 15 64 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 15 64 (7/512) (15/1024) r1abaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 15 64 (7/512) (15/1024) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 64 (7/512) (15/1024) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 20 15 64 .left .middle (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g1abaa
noncomputable def r1abab : Panel := relative .left .middle 0 0
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S41e99d1580d3012b.fees.valid (15/1024) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e99d1580d3012b.valid
theorem cents1ababa : SqPack.T5.Geo12.S41e99d1580d3012b.fees.pass 15 64 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 15 64 (15/1024) (1/64) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.Sf11896ada957f34f.fees.valid (15/1024) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11896ada957f34f.valid
theorem cents1ababba : SqPack.T5.Geo12.Sf11896ada957f34f.fees.pass 15 64 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 64 (15/1024) (1/64) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo12.Sfa7cf59f49fdc835.fees.valid (15/1024) (1/64) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7cf59f49fdc835.valid
theorem cents1ababbb : SqPack.T5.Geo12.Sfa7cf59f49fdc835.fees.pass 15 64 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 15 64 (15/1024) (1/64) r1ababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 15 64 (15/1024) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 64 (15/1024) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 20 15 64 .left .middle (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 20 15 64 .left .middle (7/512) (1/64) := SqPack.T5.FittedPhase.time f1abaa f1abab
noncomputable def r1abbaa : Panel := relative .left .middle 0 0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.valid (1/64) (17/1024) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561716f1c855bd11.valid
theorem cents1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.pass 15 64 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 15 64 (1/64) (17/1024) r1abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaba : SqPack.T5.Geo12.S94b24a694af445b5.fees.valid (1/64) (17/1024) r1abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b24a694af445b5.valid
theorem cents1abbaaba : SqPack.T5.Geo12.S94b24a694af445b5.fees.pass 15 64 (select hg1abbaaba hw) (select vg1abbaaba vw) = true := by decide +kernel
theorem g1abbaaba : At table 15 64 (1/64) (17/1024) r1abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaba hg1abbaaba vg1abbaaba cents1abbaaba
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,1,3,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Geo12.Sf3ae21a4465fbb02.fees.valid (1/64) (17/1024) r1abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ae21a4465fbb02.valid
theorem cents1abbaabb : SqPack.T5.Geo12.Sf3ae21a4465fbb02.fees.pass 15 64 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 15 64 (1/64) (17/1024) r1abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 15 64 (1/64) (17/1024) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 15 64 (1/64) (17/1024) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
theorem f1abbaa : Paid table 20 15 64 .left .middle (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g1abbaa
noncomputable def r1abbab : Panel := relative .left .middle 0 0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.valid (17/1024) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cb387aa699d2de.valid
theorem cents1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.pass 15 64 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 15 64 (17/1024) (9/512) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Geo12.S402e3fbe3c6cc9b7.fees.valid (17/1024) (9/512) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402e3fbe3c6cc9b7.valid
theorem cents1abbabba : SqPack.T5.Geo12.S402e3fbe3c6cc9b7.fees.pass 15 64 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 15 64 (17/1024) (9/512) r1abbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo12.Sef6ebbd34db0f29c.fees.valid (17/1024) (9/512) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ebbd34db0f29c.valid
theorem cents1abbabbb : SqPack.T5.Geo12.Sef6ebbd34db0f29c.fees.pass 15 64 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 15 64 (17/1024) (9/512) r1abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 15 64 (17/1024) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 64 (17/1024) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem f1abbab : Paid table 20 15 64 .left .middle (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abbab
theorem f1abba : Paid table 20 15 64 .left .middle (1/64) (9/512) := SqPack.T5.FittedPhase.time f1abbaa f1abbab
noncomputable def r1abbba : Panel := relative .left .middle 0 0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.valid (9/512) (19/1024) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc907f74043abcf42.valid
theorem cents1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.pass 15 64 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 64 (9/512) (19/1024) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.S5e141e6c3b6f5b12.fees.valid (9/512) (19/1024) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e141e6c3b6f5b12.valid
theorem cents1abbbaba : SqPack.T5.Geo12.S5e141e6c3b6f5b12.fees.pass 15 64 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 15 64 (9/512) (19/1024) r1abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.Saf6932c0c073ace3.fees.valid (9/512) (19/1024) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6932c0c073ace3.valid
theorem cents1abbbabb : SqPack.T5.Geo12.Saf6932c0c073ace3.fees.pass 15 64 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 15 64 (9/512) (19/1024) r1abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 15 64 (9/512) (19/1024) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 64 (9/512) (19/1024) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem f1abbba : Paid table 20 15 64 .left .middle (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g1abbba
noncomputable def r1abbbb : Panel := relative .left .middle 0 0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.valid (19/1024) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103a829bcb84d9b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.pass 15 64 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 15 64 (19/1024) (5/256) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Geo12.S07f49f9ad750d4f2.fees.valid (19/1024) (5/256) r1abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f49f9ad750d4f2.valid
theorem cents1abbbbba : SqPack.T5.Geo12.S07f49f9ad750d4f2.fees.pass 15 64 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 15 64 (19/1024) (5/256) r1abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,1,3,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo12.Sd18d5ade87c30ad4.fees.valid (19/1024) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18d5ade87c30ad4.valid
theorem cents1abbbbbb : SqPack.T5.Geo12.Sd18d5ade87c30ad4.fees.pass 15 64 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 15 64 (19/1024) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 15 64 (19/1024) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 64 (19/1024) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem f1abbbb : Paid table 20 15 64 .left .middle (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbbb
theorem f1abbb : Paid table 20 15 64 .left .middle (9/512) (5/256) := SqPack.T5.FittedPhase.time f1abbba f1abbbb
theorem f1abb : Paid table 20 15 64 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 20 15 64 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 15 64 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell20.Alt15N64B1
