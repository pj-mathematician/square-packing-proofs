import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabbbabababa : Panel := {r1baaabbbababab with yr := r1baaabbbababab.yl.mid r1baaabbbababab.yr}
noncomputable def r1baaabbbabababaa : Panel := {r1baaabbbabababa with xr := r1baaabbbabababa.xl.mid r1baaabbbabababa.xr}
noncomputable def hg1baaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababaa : SqPack.T5.Geo22.S1348063e5e6d01e8.fees.valid (11/32768) (3/8192) r1baaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1348063e5e6d01e8.valid
theorem cents1baaabbbabababaa : SqPack.T5.Geo22.S1348063e5e6d01e8.fees.pass 25 5 (select hg1baaabbbabababaa hw) (select vg1baaabbbabababaa vw) = true := by decide +kernel
theorem g1baaabbbabababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababaa hg1baaabbbabababaa vg1baaabbbabababaa cents1baaabbbabababaa
noncomputable def r1baaabbbabababab : Panel := {r1baaabbbabababa with xl := r1baaabbbabababa.xl.mid r1baaabbbabababa.xr}
noncomputable def r1baaabbbababababa : Panel := {r1baaabbbabababab with yr := r1baaabbbabababab.yl.mid r1baaabbbabababab.yr}
noncomputable def r1baaabbbababababaa : Panel := {r1baaabbbababababa with xr := r1baaabbbababababa.xl.mid r1baaabbbababababa.xr}
noncomputable def hg1baaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababaa : SqPack.T5.Geo22.S3e2327a3efe2e26e.fees.valid (11/32768) (3/8192) r1baaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2327a3efe2e26e.valid
theorem cents1baaabbbababababaa : SqPack.T5.Geo22.S3e2327a3efe2e26e.fees.pass 25 5 (select hg1baaabbbababababaa hw) (select vg1baaabbbababababaa vw) = true := by decide +kernel
theorem g1baaabbbababababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababaa hg1baaabbbababababaa vg1baaabbbababababaa cents1baaabbbababababaa
noncomputable def r1baaabbbababababab : Panel := {r1baaabbbababababa with xl := r1baaabbbababababa.xl.mid r1baaabbbababababa.xr}
noncomputable def r1baaabbbabababababa : Panel := {r1baaabbbababababab with yr := r1baaabbbababababab.yl.mid r1baaabbbababababab.yr}
noncomputable def r1baaabbbabababababaa : Panel := {r1baaabbbabababababa with xr := r1baaabbbabababababa.xl.mid r1baaabbbabababababa.xr}
noncomputable def hg1baaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababaa : SqPack.T5.Geo22.Sf0fa5aa4bca3c9c3.fees.valid (11/32768) (3/8192) r1baaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fa5aa4bca3c9c3.valid
theorem cents1baaabbbabababababaa : SqPack.T5.Geo22.Sf0fa5aa4bca3c9c3.fees.pass 25 5 (select hg1baaabbbabababababaa hw) (select vg1baaabbbabababababaa vw) = true := by decide +kernel
theorem g1baaabbbabababababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababaa hg1baaabbbabababababaa vg1baaabbbabababababaa cents1baaabbbabababababaa
noncomputable def r1baaabbbabababababab : Panel := {r1baaabbbabababababa with xl := r1baaabbbabababababa.xl.mid r1baaabbbabababababa.xr}
noncomputable def r1baaabbbababababababa : Panel := {r1baaabbbabababababab with yr := r1baaabbbabababababab.yl.mid r1baaabbbabababababab.yr}
noncomputable def r1baaabbbababababababaa : Panel := {r1baaabbbababababababa with xr := r1baaabbbababababababa.xl.mid r1baaabbbababababababa.xr}
noncomputable def hg1baaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababababaa : SqPack.T5.Geo22.Se263c8785080fa11.fees.valid (11/32768) (3/8192) r1baaabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se263c8785080fa11.valid
theorem cents1baaabbbababababababaa : SqPack.T5.Geo22.Se263c8785080fa11.fees.pass 25 5 (select hg1baaabbbababababababaa hw) (select vg1baaabbbababababababaa vw) = true := by decide +kernel
theorem g1baaabbbababababababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababababaa hg1baaabbbababababababaa vg1baaabbbababababababaa cents1baaabbbababababababaa
noncomputable def r1baaabbbababababababab : Panel := {r1baaabbbababababababa with xl := r1baaabbbababababababa.xl.mid r1baaabbbababababababa.xr}
noncomputable def r1baaabbbabababababababa : Panel := {r1baaabbbababababababab with yr := r1baaabbbababababababab.yl.mid r1baaabbbababababababab.yr}
noncomputable def hg1baaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababababa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababababa : SqPack.T5.Geo22.Sd6c33476c7495a88.fees.valid (11/32768) (3/8192) r1baaabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c33476c7495a88.valid
theorem cents1baaabbbabababababababa : SqPack.T5.Geo22.Sd6c33476c7495a88.fees.pass 25 5 (select hg1baaabbbabababababababa hw) (select vg1baaabbbabababababababa vw) = true := by decide +kernel
theorem g1baaabbbabababababababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababababa hg1baaabbbabababababababa vg1baaabbbabababababababa cents1baaabbbabababababababa
noncomputable def r1baaabbbabababababababb : Panel := {r1baaabbbababababababab with yl := r1baaabbbababababababab.yl.mid r1baaabbbababababababab.yr}
noncomputable def r1baaabbbabababababababba : Panel := {r1baaabbbabababababababb with xr := r1baaabbbabababababababb.xl.mid r1baaabbbabababababababb.xr}
noncomputable def hg1baaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababababba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababababba : SqPack.T5.Geo22.S140d369613659b40.fees.valid (11/32768) (3/8192) r1baaabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140d369613659b40.valid
theorem cents1baaabbbabababababababba : SqPack.T5.Geo22.S140d369613659b40.fees.pass 25 5 (select hg1baaabbbabababababababba hw) (select vg1baaabbbabababababababba vw) = true := by decide +kernel
theorem g1baaabbbabababababababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababababba hg1baaabbbabababababababba vg1baaabbbabababababababba cents1baaabbbabababababababba
noncomputable def r1baaabbbabababababababbb : Panel := {r1baaabbbabababababababb with xl := r1baaabbbabababababababb.xl.mid r1baaabbbabababababababb.xr}
noncomputable def hg1baaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababababbb : SqPack.T5.Geo22.S649a391a1a149889.fees.valid (11/32768) (3/8192) r1baaabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649a391a1a149889.valid
theorem cents1baaabbbabababababababbb : SqPack.T5.Geo22.S649a391a1a149889.fees.pass 25 5 (select hg1baaabbbabababababababbb hw) (select vg1baaabbbabababababababbb vw) = true := by decide +kernel
theorem g1baaabbbabababababababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababababbb hg1baaabbbabababababababbb vg1baaabbbabababababababbb cents1baaabbbabababababababbb
theorem g1baaabbbabababababababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababababb := cutX (region := r1baaabbbabababababababb) g1baaabbbabababababababba g1baaabbbabababababababbb
theorem g1baaabbbababababababab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababab := cutY (region := r1baaabbbababababababab) g1baaabbbabababababababa g1baaabbbabababababababb
theorem g1baaabbbababababababa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababa := cutX (region := r1baaabbbababababababa) g1baaabbbababababababaa g1baaabbbababababababab
noncomputable def r1baaabbbababababababb : Panel := {r1baaabbbabababababab with yl := r1baaabbbabababababab.yl.mid r1baaabbbabababababab.yr}
noncomputable def r1baaabbbababababababba : Panel := {r1baaabbbababababababb with xr := r1baaabbbababababababb.xl.mid r1baaabbbababababababb.xr}
noncomputable def hg1baaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababababba : SqPack.T5.Geo22.Se1cbf70febd804d7.fees.valid (11/32768) (3/8192) r1baaabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cbf70febd804d7.valid
theorem cents1baaabbbababababababba : SqPack.T5.Geo22.Se1cbf70febd804d7.fees.pass 25 5 (select hg1baaabbbababababababba hw) (select vg1baaabbbababababababba vw) = true := by decide +kernel
theorem g1baaabbbababababababba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababababba hg1baaabbbababababababba vg1baaabbbababababababba cents1baaabbbababababababba
noncomputable def r1baaabbbababababababbb : Panel := {r1baaabbbababababababb with xl := r1baaabbbababababababb.xl.mid r1baaabbbababababababb.xr}
noncomputable def r1baaabbbababababababbba : Panel := {r1baaabbbababababababbb with yr := r1baaabbbababababababbb.yl.mid r1baaabbbababababababbb.yr}
noncomputable def r1baaabbbababababababbbaa : Panel := {r1baaabbbababababababbba with xr := r1baaabbbababababababbba.xl.mid r1baaabbbababababababbba.xr}
noncomputable def hg1baaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababababbbaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababababbbaa : SqPack.T5.Geo22.S0f8ea8fb63f22172.fees.valid (11/32768) (3/8192) r1baaabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8ea8fb63f22172.valid
theorem cents1baaabbbababababababbbaa : SqPack.T5.Geo22.S0f8ea8fb63f22172.fees.pass 25 5 (select hg1baaabbbababababababbbaa hw) (select vg1baaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1baaabbbababababababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababababbbaa hg1baaabbbababababababbbaa vg1baaabbbababababababbbaa cents1baaabbbababababababbbaa
noncomputable def r1baaabbbababababababbbab : Panel := {r1baaabbbababababababbba with xl := r1baaabbbababababababbba.xl.mid r1baaabbbababababababbba.xr}
noncomputable def hg1baaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababababbbab : SqPack.T5.Geo22.S77ce44eb4b8a4308.fees.valid (11/32768) (3/8192) r1baaabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ce44eb4b8a4308.valid
theorem cents1baaabbbababababababbbab : SqPack.T5.Geo22.S77ce44eb4b8a4308.fees.pass 25 5 (select hg1baaabbbababababababbbab hw) (select vg1baaabbbababababababbbab vw) = true := by decide +kernel
theorem g1baaabbbababababababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababababbbab hg1baaabbbababababababbbab vg1baaabbbababababababbbab cents1baaabbbababababababbbab
theorem g1baaabbbababababababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababbba := cutX (region := r1baaabbbababababababbba) g1baaabbbababababababbbaa g1baaabbbababababababbbab
noncomputable def r1baaabbbababababababbbb : Panel := {r1baaabbbababababababbb with yl := r1baaabbbababababababbb.yl.mid r1baaabbbababababababbb.yr}
noncomputable def hg1baaabbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababababbbb : SqPack.T5.Geo22.S21247296d8448249.fees.valid (11/32768) (3/8192) r1baaabbbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21247296d8448249.valid
theorem cents1baaabbbababababababbbb : SqPack.T5.Geo22.S21247296d8448249.fees.pass 25 5 (select hg1baaabbbababababababbbb hw) (select vg1baaabbbababababababbbb vw) = true := by decide +kernel
theorem g1baaabbbababababababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababababbbb hg1baaabbbababababababbbb vg1baaabbbababababababbbb cents1baaabbbababababababbbb
theorem g1baaabbbababababababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababbb := cutY (region := r1baaabbbababababababbb) g1baaabbbababababababbba g1baaabbbababababababbbb
theorem g1baaabbbababababababb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababababb := cutX (region := r1baaabbbababababababb) g1baaabbbababababababba g1baaabbbababababababbb
theorem g1baaabbbabababababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababab := cutY (region := r1baaabbbabababababab) g1baaabbbababababababa g1baaabbbababababababb
theorem g1baaabbbabababababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababa := cutX (region := r1baaabbbabababababa) g1baaabbbabababababaa g1baaabbbabababababab
noncomputable def r1baaabbbabababababb : Panel := {r1baaabbbababababab with yl := r1baaabbbababababab.yl.mid r1baaabbbababababab.yr}
noncomputable def r1baaabbbabababababba : Panel := {r1baaabbbabababababb with xr := r1baaabbbabababababb.xl.mid r1baaabbbabababababb.xr}
noncomputable def hg1baaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababba : SqPack.T5.Geo22.S7d703c5d3ff6311d.fees.valid (11/32768) (3/8192) r1baaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d703c5d3ff6311d.valid
theorem cents1baaabbbabababababba : SqPack.T5.Geo22.S7d703c5d3ff6311d.fees.pass 25 5 (select hg1baaabbbabababababba hw) (select vg1baaabbbabababababba vw) = true := by decide +kernel
theorem g1baaabbbabababababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababba hg1baaabbbabababababba vg1baaabbbabababababba cents1baaabbbabababababba
noncomputable def r1baaabbbabababababbb : Panel := {r1baaabbbabababababb with xl := r1baaabbbabababababb.xl.mid r1baaabbbabababababb.xr}
noncomputable def r1baaabbbabababababbba : Panel := {r1baaabbbabababababbb with yr := r1baaabbbabababababbb.yl.mid r1baaabbbabababababbb.yr}
noncomputable def r1baaabbbabababababbbaa : Panel := {r1baaabbbabababababbba with xr := r1baaabbbabababababbba.xl.mid r1baaabbbabababababbba.xr}
noncomputable def hg1baaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbaa : SqPack.T5.Geo22.S9a120a2e7e1b17a1.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a120a2e7e1b17a1.valid
theorem cents1baaabbbabababababbbaa : SqPack.T5.Geo22.S9a120a2e7e1b17a1.fees.pass 25 5 (select hg1baaabbbabababababbbaa hw) (select vg1baaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1baaabbbabababababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbaa hg1baaabbbabababababbbaa vg1baaabbbabababababbbaa cents1baaabbbabababababbbaa
noncomputable def r1baaabbbabababababbbab : Panel := {r1baaabbbabababababbba with xl := r1baaabbbabababababbba.xl.mid r1baaabbbabababababbba.xr}
noncomputable def hg1baaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbab : SqPack.T5.Geo22.S8a24d8a113f09458.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a24d8a113f09458.valid
theorem cents1baaabbbabababababbbab : SqPack.T5.Geo22.S8a24d8a113f09458.fees.pass 25 5 (select hg1baaabbbabababababbbab hw) (select vg1baaabbbabababababbbab vw) = true := by decide +kernel
theorem g1baaabbbabababababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbab hg1baaabbbabababababbbab vg1baaabbbabababababbbab cents1baaabbbabababababbbab
theorem g1baaabbbabababababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbba := cutX (region := r1baaabbbabababababbba) g1baaabbbabababababbbaa g1baaabbbabababababbbab
noncomputable def r1baaabbbabababababbbb : Panel := {r1baaabbbabababababbb with yl := r1baaabbbabababababbb.yl.mid r1baaabbbabababababbb.yr}
noncomputable def r1baaabbbabababababbbba : Panel := {r1baaabbbabababababbbb with xr := r1baaabbbabababababbbb.xl.mid r1baaabbbabababababbbb.xr}
noncomputable def r1baaabbbabababababbbbaa : Panel := {r1baaabbbabababababbbba with yr := r1baaabbbabababababbbba.yl.mid r1baaabbbabababababbbba.yr}
noncomputable def r1baaabbbabababababbbbaaa : Panel := {r1baaabbbabababababbbbaa with xr := r1baaabbbabababababbbbaa.xl.mid r1baaabbbabababababbbbaa.xr}
noncomputable def hg1baaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbbaaa : SqPack.T5.Geo22.Sefa0ad7d96b178c9.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa0ad7d96b178c9.valid
theorem cents1baaabbbabababababbbbaaa : SqPack.T5.Geo22.Sefa0ad7d96b178c9.fees.pass 25 5 (select hg1baaabbbabababababbbbaaa hw) (select vg1baaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababababbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbbaaa hg1baaabbbabababababbbbaaa vg1baaabbbabababababbbbaaa cents1baaabbbabababababbbbaaa
noncomputable def r1baaabbbabababababbbbaab : Panel := {r1baaabbbabababababbbbaa with xl := r1baaabbbabababababbbbaa.xl.mid r1baaabbbabababababbbbaa.xr}
noncomputable def hg1baaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbbaab : SqPack.T5.Geo22.Se896784d8b5938a7.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se896784d8b5938a7.valid
theorem cents1baaabbbabababababbbbaab : SqPack.T5.Geo22.Se896784d8b5938a7.fees.pass 25 5 (select hg1baaabbbabababababbbbaab hw) (select vg1baaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbbabababababbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbbaab hg1baaabbbabababababbbbaab vg1baaabbbabababababbbbaab cents1baaabbbabababababbbbaab
theorem g1baaabbbabababababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbaa := cutX (region := r1baaabbbabababababbbbaa) g1baaabbbabababababbbbaaa g1baaabbbabababababbbbaab
noncomputable def r1baaabbbabababababbbbab : Panel := {r1baaabbbabababababbbba with yl := r1baaabbbabababababbbba.yl.mid r1baaabbbabababababbbba.yr}
noncomputable def r1baaabbbabababababbbbaba : Panel := {r1baaabbbabababababbbbab with xr := r1baaabbbabababababbbbab.xl.mid r1baaabbbabababababbbbab.xr}
noncomputable def hg1baaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbbaba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbbaba : SqPack.T5.Geo22.S968ea1a1419a310c.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968ea1a1419a310c.valid
theorem cents1baaabbbabababababbbbaba : SqPack.T5.Geo22.S968ea1a1419a310c.fees.pass 25 5 (select hg1baaabbbabababababbbbaba hw) (select vg1baaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabababababbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbbaba hg1baaabbbabababababbbbaba vg1baaabbbabababababbbbaba cents1baaabbbabababababbbbaba
noncomputable def r1baaabbbabababababbbbabb : Panel := {r1baaabbbabababababbbbab with xl := r1baaabbbabababababbbbab.xl.mid r1baaabbbabababababbbbab.xr}
noncomputable def hg1baaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbbabb : SqPack.T5.Geo22.Sf64fb9631198c2a1.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64fb9631198c2a1.valid
theorem cents1baaabbbabababababbbbabb : SqPack.T5.Geo22.Sf64fb9631198c2a1.fees.pass 25 5 (select hg1baaabbbabababababbbbabb hw) (select vg1baaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabababababbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbbabb hg1baaabbbabababababbbbabb vg1baaabbbabababababbbbabb cents1baaabbbabababababbbbabb
theorem g1baaabbbabababababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbab := cutX (region := r1baaabbbabababababbbbab) g1baaabbbabababababbbbaba g1baaabbbabababababbbbabb
theorem g1baaabbbabababababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbba := cutY (region := r1baaabbbabababababbbba) g1baaabbbabababababbbbaa g1baaabbbabababababbbbab
noncomputable def r1baaabbbabababababbbbb : Panel := {r1baaabbbabababababbbb with xl := r1baaabbbabababababbbb.xl.mid r1baaabbbabababababbbb.xr}
noncomputable def hg1baaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababababbbbb : SqPack.T5.Geo22.Sed4e58291d41780b.fees.valid (11/32768) (3/8192) r1baaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4e58291d41780b.valid
theorem cents1baaabbbabababababbbbb : SqPack.T5.Geo22.Sed4e58291d41780b.fees.pass 25 5 (select hg1baaabbbabababababbbbb hw) (select vg1baaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1baaabbbabababababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababababbbbb hg1baaabbbabababababbbbb vg1baaabbbabababababbbbb cents1baaabbbabababababbbbb
theorem g1baaabbbabababababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbbb := cutX (region := r1baaabbbabababababbbb) g1baaabbbabababababbbba g1baaabbbabababababbbbb
theorem g1baaabbbabababababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababbb := cutY (region := r1baaabbbabababababbb) g1baaabbbabababababbba g1baaabbbabababababbbb
theorem g1baaabbbabababababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabababababb := cutX (region := r1baaabbbabababababb) g1baaabbbabababababba g1baaabbbabababababbb
theorem g1baaabbbababababab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababab := cutY (region := r1baaabbbababababab) g1baaabbbabababababa g1baaabbbabababababb
theorem g1baaabbbababababa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababa := cutX (region := r1baaabbbababababa) g1baaabbbababababaa g1baaabbbababababab
noncomputable def r1baaabbbababababb : Panel := {r1baaabbbabababab with yl := r1baaabbbabababab.yl.mid r1baaabbbabababab.yr}
noncomputable def r1baaabbbababababba : Panel := {r1baaabbbababababb with xr := r1baaabbbababababb.xl.mid r1baaabbbababababb.xr}
noncomputable def hg1baaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababba : SqPack.T5.Geo22.Sd922a7328f7fdded.fees.valid (11/32768) (3/8192) r1baaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd922a7328f7fdded.valid
theorem cents1baaabbbababababba : SqPack.T5.Geo22.Sd922a7328f7fdded.fees.pass 25 5 (select hg1baaabbbababababba hw) (select vg1baaabbbababababba vw) = true := by decide +kernel
theorem g1baaabbbababababba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababba hg1baaabbbababababba vg1baaabbbababababba cents1baaabbbababababba
noncomputable def r1baaabbbababababbb : Panel := {r1baaabbbababababb with xl := r1baaabbbababababb.xl.mid r1baaabbbababababb.xr}
noncomputable def r1baaabbbababababbba : Panel := {r1baaabbbababababbb with yr := r1baaabbbababababbb.yl.mid r1baaabbbababababbb.yr}
noncomputable def r1baaabbbababababbbaa : Panel := {r1baaabbbababababbba with xr := r1baaabbbababababbba.xl.mid r1baaabbbababababbba.xr}
noncomputable def r1baaabbbababababbbaaa : Panel := {r1baaabbbababababbbaa with yr := r1baaabbbababababbbaa.yl.mid r1baaabbbababababbbaa.yr}
noncomputable def hg1baaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbaaa : SqPack.T5.Geo22.Sff8f3d01c694cd47.fees.valid (11/32768) (3/8192) r1baaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8f3d01c694cd47.valid
theorem cents1baaabbbababababbbaaa : SqPack.T5.Geo22.Sff8f3d01c694cd47.fees.pass 25 5 (select hg1baaabbbababababbbaaa hw) (select vg1baaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababababbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbaaa hg1baaabbbababababbbaaa vg1baaabbbababababbbaaa cents1baaabbbababababbbaaa
noncomputable def r1baaabbbababababbbaab : Panel := {r1baaabbbababababbbaa with yl := r1baaabbbababababbbaa.yl.mid r1baaabbbababababbbaa.yr}
noncomputable def r1baaabbbababababbbaaba : Panel := {r1baaabbbababababbbaab with xr := r1baaabbbababababbbaab.xl.mid r1baaabbbababababbbaab.xr}
noncomputable def hg1baaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbaaba : SqPack.T5.Geo22.S5a5f02499f017c55.fees.valid (11/32768) (3/8192) r1baaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5f02499f017c55.valid
theorem cents1baaabbbababababbbaaba : SqPack.T5.Geo22.S5a5f02499f017c55.fees.pass 25 5 (select hg1baaabbbababababbbaaba hw) (select vg1baaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbababababbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbaaba hg1baaabbbababababbbaaba vg1baaabbbababababbbaaba cents1baaabbbababababbbaaba
noncomputable def r1baaabbbababababbbaabb : Panel := {r1baaabbbababababbbaab with xl := r1baaabbbababababbbaab.xl.mid r1baaabbbababababbbaab.xr}
noncomputable def r1baaabbbababababbbaabba : Panel := {r1baaabbbababababbbaabb with yr := r1baaabbbababababbbaabb.yl.mid r1baaabbbababababbbaabb.yr}
noncomputable def hg1baaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbaabba : SqPack.T5.Geo22.Sbdc8bec5916f4a36.fees.valid (11/32768) (3/8192) r1baaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc8bec5916f4a36.valid
theorem cents1baaabbbababababbbaabba : SqPack.T5.Geo22.Sbdc8bec5916f4a36.fees.pass 25 5 (select hg1baaabbbababababbbaabba hw) (select vg1baaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbbababababbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbaabba hg1baaabbbababababbbaabba vg1baaabbbababababbbaabba cents1baaabbbababababbbaabba
noncomputable def r1baaabbbababababbbaabbb : Panel := {r1baaabbbababababbbaabb with yl := r1baaabbbababababbbaabb.yl.mid r1baaabbbababababbbaabb.yr}
noncomputable def r1baaabbbababababbbaabbba : Panel := {r1baaabbbababababbbaabbb with xr := r1baaabbbababababbbaabbb.xl.mid r1baaabbbababababbbaabbb.xr}
noncomputable def hg1baaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbaabbba : SqPack.T5.Geo22.S99fc4da98be3a2bb.fees.valid (11/32768) (3/8192) r1baaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fc4da98be3a2bb.valid
theorem cents1baaabbbababababbbaabbba : SqPack.T5.Geo22.S99fc4da98be3a2bb.fees.pass 25 5 (select hg1baaabbbababababbbaabbba hw) (select vg1baaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbababababbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbaabbba hg1baaabbbababababbbaabbba vg1baaabbbababababbbaabbba cents1baaabbbababababbbaabbba
noncomputable def r1baaabbbababababbbaabbbb : Panel := {r1baaabbbababababbbaabbb with xl := r1baaabbbababababbbaabbb.xl.mid r1baaabbbababababbbaabbb.xr}
noncomputable def hg1baaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbaabbbb : SqPack.T5.Geo22.S2a04f65475283ab3.fees.valid (11/32768) (3/8192) r1baaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a04f65475283ab3.valid
theorem cents1baaabbbababababbbaabbbb : SqPack.T5.Geo22.S2a04f65475283ab3.fees.pass 25 5 (select hg1baaabbbababababbbaabbbb hw) (select vg1baaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbababababbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbaabbbb hg1baaabbbababababbbaabbbb vg1baaabbbababababbbaabbbb cents1baaabbbababababbbaabbbb
theorem g1baaabbbababababbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaabbb := cutX (region := r1baaabbbababababbbaabbb) g1baaabbbababababbbaabbba g1baaabbbababababbbaabbbb
theorem g1baaabbbababababbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaabb := cutY (region := r1baaabbbababababbbaabb) g1baaabbbababababbbaabba g1baaabbbababababbbaabbb
theorem g1baaabbbababababbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaab := cutX (region := r1baaabbbababababbbaab) g1baaabbbababababbbaaba g1baaabbbababababbbaabb
theorem g1baaabbbababababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbaa := cutY (region := r1baaabbbababababbbaa) g1baaabbbababababbbaaa g1baaabbbababababbbaab
noncomputable def r1baaabbbababababbbab : Panel := {r1baaabbbababababbba with xl := r1baaabbbababababbba.xl.mid r1baaabbbababababbba.xr}
noncomputable def hg1baaabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbab : SqPack.T5.Geo22.Sbe29dd78aa715641.fees.valid (11/32768) (3/8192) r1baaabbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe29dd78aa715641.valid
theorem cents1baaabbbababababbbab : SqPack.T5.Geo22.Sbe29dd78aa715641.fees.pass 25 5 (select hg1baaabbbababababbbab hw) (select vg1baaabbbababababbbab vw) = true := by decide +kernel
theorem g1baaabbbababababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbab hg1baaabbbababababbbab vg1baaabbbababababbbab cents1baaabbbababababbbab
theorem g1baaabbbababababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbba := cutX (region := r1baaabbbababababbba) g1baaabbbababababbbaa g1baaabbbababababbbab
noncomputable def r1baaabbbababababbbb : Panel := {r1baaabbbababababbb with yl := r1baaabbbababababbb.yl.mid r1baaabbbababababbb.yr}
noncomputable def r1baaabbbababababbbba : Panel := {r1baaabbbababababbbb with xr := r1baaabbbababababbbb.xl.mid r1baaabbbababababbbb.xr}
noncomputable def r1baaabbbababababbbbaa : Panel := {r1baaabbbababababbbba with yr := r1baaabbbababababbbba.yl.mid r1baaabbbababababbbba.yr}
noncomputable def r1baaabbbababababbbbaaa : Panel := {r1baaabbbababababbbbaa with xr := r1baaabbbababababbbbaa.xl.mid r1baaabbbababababbbbaa.xr}
noncomputable def hg1baaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbaaa : SqPack.T5.Geo22.Se3c2d6804b6405d7.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c2d6804b6405d7.valid
theorem cents1baaabbbababababbbbaaa : SqPack.T5.Geo22.Se3c2d6804b6405d7.fees.pass 25 5 (select hg1baaabbbababababbbbaaa hw) (select vg1baaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababababbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbaaa hg1baaabbbababababbbbaaa vg1baaabbbababababbbbaaa cents1baaabbbababababbbbaaa
noncomputable def r1baaabbbababababbbbaab : Panel := {r1baaabbbababababbbbaa with xl := r1baaabbbababababbbbaa.xl.mid r1baaabbbababababbbbaa.xr}
noncomputable def r1baaabbbababababbbbaaba : Panel := {r1baaabbbababababbbbaab with yr := r1baaabbbababababbbbaab.yl.mid r1baaabbbababababbbbaab.yr}
noncomputable def r1baaabbbababababbbbaabaa : Panel := {r1baaabbbababababbbbaaba with xr := r1baaabbbababababbbbaaba.xl.mid r1baaabbbababababbbbaaba.xr}
noncomputable def hg1baaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbaabaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbaabaa : SqPack.T5.Geo22.S1cdc45e0a28212f4.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdc45e0a28212f4.valid
theorem cents1baaabbbababababbbbaabaa : SqPack.T5.Geo22.S1cdc45e0a28212f4.fees.pass 25 5 (select hg1baaabbbababababbbbaabaa hw) (select vg1baaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbababababbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbaabaa hg1baaabbbababababbbbaabaa vg1baaabbbababababbbbaabaa cents1baaabbbababababbbbaabaa
noncomputable def r1baaabbbababababbbbaabab : Panel := {r1baaabbbababababbbbaaba with xl := r1baaabbbababababbbbaaba.xl.mid r1baaabbbababababbbbaaba.xr}
noncomputable def hg1baaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbaabab : SqPack.T5.Geo22.S655753c003148718.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655753c003148718.valid
theorem cents1baaabbbababababbbbaabab : SqPack.T5.Geo22.S655753c003148718.fees.pass 25 5 (select hg1baaabbbababababbbbaabab hw) (select vg1baaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbababababbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbaabab hg1baaabbbababababbbbaabab vg1baaabbbababababbbbaabab cents1baaabbbababababbbbaabab
theorem g1baaabbbababababbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaaba := cutX (region := r1baaabbbababababbbbaaba) g1baaabbbababababbbbaabaa g1baaabbbababababbbbaabab
noncomputable def r1baaabbbababababbbbaabb : Panel := {r1baaabbbababababbbbaab with yl := r1baaabbbababababbbbaab.yl.mid r1baaabbbababababbbbaab.yr}
noncomputable def hg1baaabbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbaabb : SqPack.T5.Geo22.S46f6c4b7b72ea8fb.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f6c4b7b72ea8fb.valid
theorem cents1baaabbbababababbbbaabb : SqPack.T5.Geo22.S46f6c4b7b72ea8fb.fees.pass 25 5 (select hg1baaabbbababababbbbaabb hw) (select vg1baaabbbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbababababbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbaabb hg1baaabbbababababbbbaabb vg1baaabbbababababbbbaabb cents1baaabbbababababbbbaabb
theorem g1baaabbbababababbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaab := cutY (region := r1baaabbbababababbbbaab) g1baaabbbababababbbbaaba g1baaabbbababababbbbaabb
theorem g1baaabbbababababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaa := cutX (region := r1baaabbbababababbbbaa) g1baaabbbababababbbbaaa g1baaabbbababababbbbaab
noncomputable def r1baaabbbababababbbbab : Panel := {r1baaabbbababababbbba with yl := r1baaabbbababababbbba.yl.mid r1baaabbbababababbbba.yr}
noncomputable def r1baaabbbababababbbbaba : Panel := {r1baaabbbababababbbbab with xr := r1baaabbbababababbbbab.xl.mid r1baaabbbababababbbbab.xr}
noncomputable def hg1baaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbaba : SqPack.T5.Geo22.Sbd2aa2c84016b87a.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2aa2c84016b87a.valid
theorem cents1baaabbbababababbbbaba : SqPack.T5.Geo22.Sbd2aa2c84016b87a.fees.pass 25 5 (select hg1baaabbbababababbbbaba hw) (select vg1baaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbababababbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbaba hg1baaabbbababababbbbaba vg1baaabbbababababbbbaba cents1baaabbbababababbbbaba
noncomputable def r1baaabbbababababbbbabb : Panel := {r1baaabbbababababbbbab with xl := r1baaabbbababababbbbab.xl.mid r1baaabbbababababbbbab.xr}
noncomputable def hg1baaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbabb : SqPack.T5.Geo22.S47922c62ebaf86a7.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47922c62ebaf86a7.valid
theorem cents1baaabbbababababbbbabb : SqPack.T5.Geo22.S47922c62ebaf86a7.fees.pass 25 5 (select hg1baaabbbababababbbbabb hw) (select vg1baaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbababababbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbabb hg1baaabbbababababbbbabb vg1baaabbbababababbbbabb cents1baaabbbababababbbbabb
theorem g1baaabbbababababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbab := cutX (region := r1baaabbbababababbbbab) g1baaabbbababababbbbaba g1baaabbbababababbbbabb
theorem g1baaabbbababababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbba := cutY (region := r1baaabbbababababbbba) g1baaabbbababababbbbaa g1baaabbbababababbbbab
noncomputable def r1baaabbbababababbbbb : Panel := {r1baaabbbababababbbb with xl := r1baaabbbababababbbb.xl.mid r1baaabbbababababbbb.xr}
noncomputable def hg1baaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababababbbbb : SqPack.T5.Geo22.S8f8acf2dab49f8f0.fees.valid (11/32768) (3/8192) r1baaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8acf2dab49f8f0.valid
theorem cents1baaabbbababababbbbb : SqPack.T5.Geo22.S8f8acf2dab49f8f0.fees.pass 25 5 (select hg1baaabbbababababbbbb hw) (select vg1baaabbbababababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababababbbbb hg1baaabbbababababbbbb vg1baaabbbababababbbbb cents1baaabbbababababbbbb
theorem g1baaabbbababababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbbb := cutX (region := r1baaabbbababababbbb) g1baaabbbababababbbba g1baaabbbababababbbbb
theorem g1baaabbbababababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababbb := cutY (region := r1baaabbbababababbb) g1baaabbbababababbba g1baaabbbababababbbb
theorem g1baaabbbababababb : At table 25 5 (11/32768) (3/8192) r1baaabbbababababb := cutX (region := r1baaabbbababababb) g1baaabbbababababba g1baaabbbababababbb
theorem g1baaabbbabababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabababab := cutY (region := r1baaabbbabababab) g1baaabbbababababa g1baaabbbababababb
theorem g1baaabbbabababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabababa := cutX (region := r1baaabbbabababa) g1baaabbbabababaa g1baaabbbabababab
#print axioms g1baaabbbabababa
end SqPack.T5.Cell22.Cut25N5B0
