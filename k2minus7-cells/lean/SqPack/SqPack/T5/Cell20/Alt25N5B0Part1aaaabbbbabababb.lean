import SqPack.T5.Geo12.P02914
import SqPack.T5.Geo12.P02916
import SqPack.T5.Geo12.P02917
import SqPack.T5.Geo12.P02918
import SqPack.T5.Geo12.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbabababb : Panel := {r1aaaabbbbababab with yl := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababba : Panel := {r1aaaabbbbabababb with xr := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def hg1aaaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababba : SqPack.T5.Geo12.S77d282ca8105ec7b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d282ca8105ec7b.valid
theorem cents1aaaabbbbabababba : SqPack.T5.Geo12.S77d282ca8105ec7b.fees.pass 25 5 (select hg1aaaabbbbabababba hw) (select vg1aaaabbbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababba hg1aaaabbbbabababba vg1aaaabbbbabababba cents1aaaabbbbabababba
noncomputable def r1aaaabbbbabababbb : Panel := {r1aaaabbbbabababb with xl := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def r1aaaabbbbabababbba : Panel := {r1aaaabbbbabababbb with yr := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbaa : Panel := {r1aaaabbbbabababbba with xr := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaaa : Panel := {r1aaaabbbbabababbbaa with yr := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def hg1aaaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaa : SqPack.T5.Geo12.S522d2d587cab10b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522d2d587cab10b4.valid
theorem cents1aaaabbbbabababbbaaa : SqPack.T5.Geo12.S522d2d587cab10b4.fees.pass 25 5 (select hg1aaaabbbbabababbbaaa hw) (select vg1aaaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaa hg1aaaabbbbabababbbaaa vg1aaaabbbbabababbbaaa cents1aaaabbbbabababbbaaa
noncomputable def r1aaaabbbbabababbbaab : Panel := {r1aaaabbbbabababbbaa with yl := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def r1aaaabbbbabababbbaaba : Panel := {r1aaaabbbbabababbbaab with xr := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def hg1aaaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaba : SqPack.T5.Geo12.S8ba1f8d158d333fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba1f8d158d333fc.valid
theorem cents1aaaabbbbabababbbaaba : SqPack.T5.Geo12.S8ba1f8d158d333fc.fees.pass 25 5 (select hg1aaaabbbbabababbbaaba hw) (select vg1aaaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaba hg1aaaabbbbabababbbaaba vg1aaaabbbbabababbbaaba cents1aaaabbbbabababbbaaba
noncomputable def r1aaaabbbbabababbbaabb : Panel := {r1aaaabbbbabababbbaab with xl := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def r1aaaabbbbabababbbaabba : Panel := {r1aaaabbbbabababbbaabb with xr := r1aaaabbbbabababbbaabb.xl.mid r1aaaabbbbabababbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabba : SqPack.T5.Geo12.S9221fdec5246c1b7.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9221fdec5246c1b7.valid
theorem cents1aaaabbbbabababbbaabba : SqPack.T5.Geo12.S9221fdec5246c1b7.fees.pass 25 5 (select hg1aaaabbbbabababbbaabba hw) (select vg1aaaabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabba hg1aaaabbbbabababbbaabba vg1aaaabbbbabababbbaabba cents1aaaabbbbabababbbaabba
noncomputable def r1aaaabbbbabababbbaabbb : Panel := {r1aaaabbbbabababbbaabb with xl := r1aaaabbbbabababbbaabb.xl.mid r1aaaabbbbabababbbaabb.xr}
noncomputable def r1aaaabbbbabababbbaabbba : Panel := {r1aaaabbbbabababbbaabbb with xr := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbba : SqPack.T5.Geo12.S90c02e3858dbf881.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c02e3858dbf881.valid
theorem cents1aaaabbbbabababbbaabbba : SqPack.T5.Geo12.S90c02e3858dbf881.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbba hw) (select vg1aaaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbba hg1aaaabbbbabababbbaabbba vg1aaaabbbbabababbbaabbba cents1aaaabbbbabababbbaabbba
noncomputable def r1aaaabbbbabababbbaabbbb : Panel := {r1aaaabbbbabababbbaabbb with xl := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbba : Panel := {r1aaaabbbbabababbbaabbbb with yr := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbaa : Panel := {r1aaaabbbbabababbbaabbbba with yr := r1aaaabbbbabababbbaabbbba.yl.mid r1aaaabbbbabababbbaabbbba.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.S05f49ba404da7d32.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f49ba404da7d32.valid
theorem cents1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.S05f49ba404da7d32.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbaa hw) (select vg1aaaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbaa hg1aaaabbbbabababbbaabbbbaa vg1aaaabbbbabababbbaabbbbaa cents1aaaabbbbabababbbaabbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbab : Panel := {r1aaaabbbbabababbbaabbbba with yl := r1aaaabbbbabababbbaabbbba.yl.mid r1aaaabbbbabababbbaabbbba.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S109f95b6f44986a3.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109f95b6f44986a3.valid
theorem cents1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S109f95b6f44986a3.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbab hw) (select vg1aaaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbab hg1aaaabbbbabababbbaabbbbab vg1aaaabbbbabababbbaabbbbab cents1aaaabbbbabababbbaabbbbab
theorem g1aaaabbbbabababbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbba := cutY (region := r1aaaabbbbabababbbaabbbba) g1aaaabbbbabababbbaabbbbaa g1aaaabbbbabababbbaabbbbab
noncomputable def r1aaaabbbbabababbbaabbbbb : Panel := {r1aaaabbbbabababbbaabbbb with yl := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sb962b228b03143b5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb962b228b03143b5.valid
theorem cents1aaaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sb962b228b03143b5.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbb hw) (select vg1aaaabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbb hg1aaaabbbbabababbbaabbbbb vg1aaaabbbbabababbbaabbbbb cents1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbb := cutY (region := r1aaaabbbbabababbbaabbbb) g1aaaabbbbabababbbaabbbba g1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbb := cutX (region := r1aaaabbbbabababbbaabbb) g1aaaabbbbabababbbaabbba g1aaaabbbbabababbbaabbbb
theorem g1aaaabbbbabababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabb := cutX (region := r1aaaabbbbabababbbaabb) g1aaaabbbbabababbbaabba g1aaaabbbbabababbbaabbb
theorem g1aaaabbbbabababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaab := cutX (region := r1aaaabbbbabababbbaab) g1aaaabbbbabababbbaaba g1aaaabbbbabababbbaabb
theorem g1aaaabbbbabababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaa := cutY (region := r1aaaabbbbabababbbaa) g1aaaabbbbabababbbaaa g1aaaabbbbabababbbaab
noncomputable def r1aaaabbbbabababbbab : Panel := {r1aaaabbbbabababbba with xl := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaba : Panel := {r1aaaabbbbabababbbab with yr := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def r1aaaabbbbabababbbabaa : Panel := {r1aaaabbbbabababbbaba with xr := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def r1aaaabbbbabababbbabaaa : Panel := {r1aaaabbbbabababbbabaa with xr := r1aaaabbbbabababbbabaa.xl.mid r1aaaabbbbabababbbabaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaa : Panel := {r1aaaabbbbabababbbabaaa with xr := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaaa : Panel := {r1aaaabbbbabababbbabaaaa with yr := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def hg1aaaabbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S65cc78d8c8ed80c5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cc78d8c8ed80c5.valid
theorem cents1aaaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S65cc78d8c8ed80c5.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaaa hw) (select vg1aaaabbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaa hg1aaaabbbbabababbbabaaaaa vg1aaaabbbbabababbbabaaaaa cents1aaaabbbbabababbbabaaaaa
noncomputable def r1aaaabbbbabababbbabaaaab : Panel := {r1aaaabbbbabababbbabaaaa with yl := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaba : Panel := {r1aaaabbbbabababbbabaaaab with xr := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo12.S7a987f83d02a7fa0.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a987f83d02a7fa0.valid
theorem cents1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo12.S7a987f83d02a7fa0.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaaba hw) (select vg1aaaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaba hg1aaaabbbbabababbbabaaaaba vg1aaaabbbbabababbbabaaaaba cents1aaaabbbbabababbbabaaaaba
noncomputable def r1aaaabbbbabababbbabaaaabb : Panel := {r1aaaabbbbabababbbabaaaab with xl := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S3123e64226e63ebf.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3123e64226e63ebf.valid
theorem cents1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S3123e64226e63ebf.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaabb hw) (select vg1aaaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaabb hg1aaaabbbbabababbbabaaaabb vg1aaaabbbbabababbbabaaaabb cents1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaab := cutX (region := r1aaaabbbbabababbbabaaaab) g1aaaabbbbabababbbabaaaaba g1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaa := cutY (region := r1aaaabbbbabababbbabaaaa) g1aaaabbbbabababbbabaaaaa g1aaaabbbbabababbbabaaaab
noncomputable def r1aaaabbbbabababbbabaaab : Panel := {r1aaaabbbbabababbbabaaa with xl := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaab : SqPack.T5.Geo12.Sea5a3d7749ee261c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5a3d7749ee261c.valid
theorem cents1aaaabbbbabababbbabaaab : SqPack.T5.Geo12.Sea5a3d7749ee261c.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaab hw) (select vg1aaaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaab hg1aaaabbbbabababbbabaaab vg1aaaabbbbabababbbabaaab cents1aaaabbbbabababbbabaaab
theorem g1aaaabbbbabababbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaa := cutX (region := r1aaaabbbbabababbbabaaa) g1aaaabbbbabababbbabaaaa g1aaaabbbbabababbbabaaab
noncomputable def r1aaaabbbbabababbbabaab : Panel := {r1aaaabbbbabababbbabaa with xl := r1aaaabbbbabababbbabaa.xl.mid r1aaaabbbbabababbbabaa.xr}
noncomputable def hg1aaaabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaab : SqPack.T5.Geo12.Sb3ee7a7236e8b265.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ee7a7236e8b265.valid
theorem cents1aaaabbbbabababbbabaab : SqPack.T5.Geo12.Sb3ee7a7236e8b265.fees.pass 25 5 (select hg1aaaabbbbabababbbabaab hw) (select vg1aaaabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaab hg1aaaabbbbabababbbabaab vg1aaaabbbbabababbbabaab cents1aaaabbbbabababbbabaab
theorem g1aaaabbbbabababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaa := cutX (region := r1aaaabbbbabababbbabaa) g1aaaabbbbabababbbabaaa g1aaaabbbbabababbbabaab
noncomputable def r1aaaabbbbabababbbabab : Panel := {r1aaaabbbbabababbbaba with xl := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def hg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabab : SqPack.T5.Geo12.S5b318e4cb6602a02.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b318e4cb6602a02.valid
theorem cents1aaaabbbbabababbbabab : SqPack.T5.Geo12.S5b318e4cb6602a02.fees.pass 25 5 (select hg1aaaabbbbabababbbabab hw) (select vg1aaaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabab hg1aaaabbbbabababbbabab vg1aaaabbbbabababbbabab cents1aaaabbbbabababbbabab
theorem g1aaaabbbbabababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaba := cutX (region := r1aaaabbbbabababbbaba) g1aaaabbbbabababbbabaa g1aaaabbbbabababbbabab
noncomputable def r1aaaabbbbabababbbabb : Panel := {r1aaaabbbbabababbbab with yl := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def hg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabb : SqPack.T5.Geo12.S2f029edee866886a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f029edee866886a.valid
theorem cents1aaaabbbbabababbbabb : SqPack.T5.Geo12.S2f029edee866886a.fees.pass 25 5 (select hg1aaaabbbbabababbbabb hw) (select vg1aaaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabb hg1aaaabbbbabababbbabb vg1aaaabbbbabababbbabb cents1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbab := cutY (region := r1aaaabbbbabababbbab) g1aaaabbbbabababbbaba g1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbba := cutX (region := r1aaaabbbbabababbba) g1aaaabbbbabababbbaa g1aaaabbbbabababbbab
noncomputable def r1aaaabbbbabababbbb : Panel := {r1aaaabbbbabababbb with yl := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbba : Panel := {r1aaaabbbbabababbbb with xr := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def r1aaaabbbbabababbbbaa : Panel := {r1aaaabbbbabababbbba with xr := r1aaaabbbbabababbbba.xl.mid r1aaaabbbbabababbbba.xr}
noncomputable def r1aaaabbbbabababbbbaaa : Panel := {r1aaaabbbbabababbbbaa with xr := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaa : SqPack.T5.Geo12.S376e07f6fb2b71e1.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376e07f6fb2b71e1.valid
theorem cents1aaaabbbbabababbbbaaa : SqPack.T5.Geo12.S376e07f6fb2b71e1.fees.pass 25 5 (select hg1aaaabbbbabababbbbaaa hw) (select vg1aaaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaa hg1aaaabbbbabababbbbaaa vg1aaaabbbbabababbbbaaa cents1aaaabbbbabababbbbaaa
noncomputable def r1aaaabbbbabababbbbaab : Panel := {r1aaaabbbbabababbbbaa with xl := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def r1aaaabbbbabababbbbaaba : Panel := {r1aaaabbbbabababbbbaab with xr := r1aaaabbbbabababbbbaab.xl.mid r1aaaabbbbabababbbbaab.xr}
noncomputable def hg1aaaabbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaba : SqPack.T5.Geo12.S7a8053d00d4f68b2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8053d00d4f68b2.valid
theorem cents1aaaabbbbabababbbbaaba : SqPack.T5.Geo12.S7a8053d00d4f68b2.fees.pass 25 5 (select hg1aaaabbbbabababbbbaaba hw) (select vg1aaaabbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaba hg1aaaabbbbabababbbbaaba vg1aaaabbbbabababbbbaaba cents1aaaabbbbabababbbbaaba
noncomputable def r1aaaabbbbabababbbbaabb : Panel := {r1aaaabbbbabababbbbaab with xl := r1aaaabbbbabababbbbaab.xl.mid r1aaaabbbbabababbbbaab.xr}
noncomputable def r1aaaabbbbabababbbbaabba : Panel := {r1aaaabbbbabababbbbaabb with xr := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabba : SqPack.T5.Geo12.Sede73335be467d20.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede73335be467d20.valid
theorem cents1aaaabbbbabababbbbaabba : SqPack.T5.Geo12.Sede73335be467d20.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabba hw) (select vg1aaaabbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabba hg1aaaabbbbabababbbbaabba vg1aaaabbbbabababbbbaabba cents1aaaabbbbabababbbbaabba
noncomputable def r1aaaabbbbabababbbbaabbb : Panel := {r1aaaabbbbabababbbbaabb with xl := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def r1aaaabbbbabababbbbaabbba : Panel := {r1aaaabbbbabababbbbaabbb with yr := r1aaaabbbbabababbbbaabbb.yl.mid r1aaaabbbbabababbbbaabbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbba : SqPack.T5.Geo12.S323b37c553c140aa.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323b37c553c140aa.valid
theorem cents1aaaabbbbabababbbbaabbba : SqPack.T5.Geo12.S323b37c553c140aa.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbba hw) (select vg1aaaabbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbba hg1aaaabbbbabababbbbaabbba vg1aaaabbbbabababbbbaabbba cents1aaaabbbbabababbbbaabbba
noncomputable def r1aaaabbbbabababbbbaabbbb : Panel := {r1aaaabbbbabababbbbaabbb with yl := r1aaaabbbbabababbbbaabbb.yl.mid r1aaaabbbbabababbbbaabbb.yr}
noncomputable def r1aaaabbbbabababbbbaabbbba : Panel := {r1aaaabbbbabababbbbaabbbb with yr := r1aaaabbbbabababbbbaabbbb.yl.mid r1aaaabbbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S09a838a9029491a0.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a838a9029491a0.valid
theorem cents1aaaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S09a838a9029491a0.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbbba hw) (select vg1aaaabbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbbba hg1aaaabbbbabababbbbaabbbba vg1aaaabbbbabababbbbaabbbba cents1aaaabbbbabababbbbaabbbba
noncomputable def r1aaaabbbbabababbbbaabbbbb : Panel := {r1aaaabbbbabababbbbaabbbb with yl := r1aaaabbbbabababbbbaabbbb.yl.mid r1aaaabbbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sf0f9334ccc443f97.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f9334ccc443f97.valid
theorem cents1aaaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sf0f9334ccc443f97.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbbbb hw) (select vg1aaaabbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbbbb hg1aaaabbbbabababbbbaabbbbb vg1aaaabbbbabababbbbaabbbbb cents1aaaabbbbabababbbbaabbbbb
theorem g1aaaabbbbabababbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbb := cutY (region := r1aaaabbbbabababbbbaabbbb) g1aaaabbbbabababbbbaabbbba g1aaaabbbbabababbbbaabbbbb
theorem g1aaaabbbbabababbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb := cutY (region := r1aaaabbbbabababbbbaabbb) g1aaaabbbbabababbbbaabbba g1aaaabbbbabababbbbaabbbb
theorem g1aaaabbbbabababbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabb := cutX (region := r1aaaabbbbabababbbbaabb) g1aaaabbbbabababbbbaabba g1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaab := cutX (region := r1aaaabbbbabababbbbaab) g1aaaabbbbabababbbbaaba g1aaaabbbbabababbbbaabb
theorem g1aaaabbbbabababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaa := cutX (region := r1aaaabbbbabababbbbaa) g1aaaabbbbabababbbbaaa g1aaaabbbbabababbbbaab
noncomputable def r1aaaabbbbabababbbbab : Panel := {r1aaaabbbbabababbbba with xl := r1aaaabbbbabababbbba.xl.mid r1aaaabbbbabababbbba.xr}
noncomputable def r1aaaabbbbabababbbbaba : Panel := {r1aaaabbbbabababbbbab with xr := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabaa : Panel := {r1aaaabbbbabababbbbaba with yr := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbabaaa : Panel := {r1aaaabbbbabababbbbabaa with xr := r1aaaabbbbabababbbbabaa.xl.mid r1aaaabbbbabababbbbabaa.xr}
noncomputable def hg1aaaabbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaaa : SqPack.T5.Geo12.Sdc1fca37fde49ac2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1fca37fde49ac2.valid
theorem cents1aaaabbbbabababbbbabaaa : SqPack.T5.Geo12.Sdc1fca37fde49ac2.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaaa hw) (select vg1aaaabbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaaa hg1aaaabbbbabababbbbabaaa vg1aaaabbbbabababbbbabaaa cents1aaaabbbbabababbbbabaaa
noncomputable def r1aaaabbbbabababbbbabaab : Panel := {r1aaaabbbbabababbbbabaa with xl := r1aaaabbbbabababbbbabaa.xl.mid r1aaaabbbbabababbbbabaa.xr}
noncomputable def r1aaaabbbbabababbbbabaaba : Panel := {r1aaaabbbbabababbbbabaab with yr := r1aaaabbbbabababbbbabaab.yl.mid r1aaaabbbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaaba : SqPack.T5.Geo12.S3fe5274ae17f5b4c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe5274ae17f5b4c.valid
theorem cents1aaaabbbbabababbbbabaaba : SqPack.T5.Geo12.S3fe5274ae17f5b4c.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaaba hw) (select vg1aaaabbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaaba hg1aaaabbbbabababbbbabaaba vg1aaaabbbbabababbbbabaaba cents1aaaabbbbabababbbbabaaba
noncomputable def r1aaaabbbbabababbbbabaabb : Panel := {r1aaaabbbbabababbbbabaab with yl := r1aaaabbbbabababbbbabaab.yl.mid r1aaaabbbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.valid
theorem cents1aaaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaabb hw) (select vg1aaaabbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaabb hg1aaaabbbbabababbbbabaabb vg1aaaabbbbabababbbbabaabb cents1aaaabbbbabababbbbabaabb
theorem g1aaaabbbbabababbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaab := cutY (region := r1aaaabbbbabababbbbabaab) g1aaaabbbbabababbbbabaaba g1aaaabbbbabababbbbabaabb
theorem g1aaaabbbbabababbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaa := cutX (region := r1aaaabbbbabababbbbabaa) g1aaaabbbbabababbbbabaaa g1aaaabbbbabababbbbabaab
noncomputable def r1aaaabbbbabababbbbabab : Panel := {r1aaaabbbbabababbbbaba with yl := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbababa : Panel := {r1aaaabbbbabababbbbabab with xr := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def r1aaaabbbbabababbbbababaa : Panel := {r1aaaabbbbabababbbbababa with xr := r1aaaabbbbabababbbbababa.xl.mid r1aaaabbbbabababbbbababa.xr}
noncomputable def r1aaaabbbbabababbbbababaaa : Panel := {r1aaaabbbbabababbbbababaa with yr := r1aaaabbbbabababbbbababaa.yl.mid r1aaaabbbbabababbbbababaa.yr}
noncomputable def hg1aaaabbbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababaaa : SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.valid
theorem cents1aaaabbbbabababbbbababaaa : SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.fees.pass 25 5 (select hg1aaaabbbbabababbbbababaaa hw) (select vg1aaaabbbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababaaa hg1aaaabbbbabababbbbababaaa vg1aaaabbbbabababbbbababaaa cents1aaaabbbbabababbbbababaaa
noncomputable def r1aaaabbbbabababbbbababaab : Panel := {r1aaaabbbbabababbbbababaa with yl := r1aaaabbbbabababbbbababaa.yl.mid r1aaaabbbbabababbbbababaa.yr}
noncomputable def hg1aaaabbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababaab : SqPack.T5.Geo12.S3a4701de0c8a0b0a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4701de0c8a0b0a.valid
theorem cents1aaaabbbbabababbbbababaab : SqPack.T5.Geo12.S3a4701de0c8a0b0a.fees.pass 25 5 (select hg1aaaabbbbabababbbbababaab hw) (select vg1aaaabbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababaab hg1aaaabbbbabababbbbababaab vg1aaaabbbbabababbbbababaab cents1aaaabbbbabababbbbababaab
theorem g1aaaabbbbabababbbbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaa := cutY (region := r1aaaabbbbabababbbbababaa) g1aaaabbbbabababbbbababaaa g1aaaabbbbabababbbbababaab
noncomputable def r1aaaabbbbabababbbbababab : Panel := {r1aaaabbbbabababbbbababa with xl := r1aaaabbbbabababbbbababa.xl.mid r1aaaabbbbabababbbbababa.xr}
noncomputable def hg1aaaabbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababab : SqPack.T5.Geo12.Sab2933ee0b25dd65.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2933ee0b25dd65.valid
theorem cents1aaaabbbbabababbbbababab : SqPack.T5.Geo12.Sab2933ee0b25dd65.fees.pass 25 5 (select hg1aaaabbbbabababbbbababab hw) (select vg1aaaabbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababab hg1aaaabbbbabababbbbababab vg1aaaabbbbabababbbbababab cents1aaaabbbbabababbbbababab
theorem g1aaaabbbbabababbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababa := cutX (region := r1aaaabbbbabababbbbababa) g1aaaabbbbabababbbbababaa g1aaaabbbbabababbbbababab
noncomputable def r1aaaabbbbabababbbbababb : Panel := {r1aaaabbbbabababbbbabab with xl := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def hg1aaaabbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababb : SqPack.T5.Geo12.S59c03efde17d1896.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c03efde17d1896.valid
theorem cents1aaaabbbbabababbbbababb : SqPack.T5.Geo12.S59c03efde17d1896.fees.pass 25 5 (select hg1aaaabbbbabababbbbababb hw) (select vg1aaaabbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababb hg1aaaabbbbabababbbbababb vg1aaaabbbbabababbbbababb cents1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabab := cutX (region := r1aaaabbbbabababbbbabab) g1aaaabbbbabababbbbababa g1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaba := cutY (region := r1aaaabbbbabababbbbaba) g1aaaabbbbabababbbbabaa g1aaaabbbbabababbbbabab
noncomputable def r1aaaabbbbabababbbbabb : Panel := {r1aaaabbbbabababbbbab with xl := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def hg1aaaabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabb : SqPack.T5.Geo12.Sea8e65277c837f2e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8e65277c837f2e.valid
theorem cents1aaaabbbbabababbbbabb : SqPack.T5.Geo12.Sea8e65277c837f2e.fees.pass 25 5 (select hg1aaaabbbbabababbbbabb hw) (select vg1aaaabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabb hg1aaaabbbbabababbbbabb vg1aaaabbbbabababbbbabb cents1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbab := cutX (region := r1aaaabbbbabababbbbab) g1aaaabbbbabababbbbaba g1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbba := cutX (region := r1aaaabbbbabababbbba) g1aaaabbbbabababbbbaa g1aaaabbbbabababbbbab
noncomputable def r1aaaabbbbabababbbbb : Panel := {r1aaaabbbbabababbbb with xl := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def hg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbb : SqPack.T5.Geo12.S513a2d6c6584ed68.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a2d6c6584ed68.valid
theorem cents1aaaabbbbabababbbbb : SqPack.T5.Geo12.S513a2d6c6584ed68.fees.pass 25 5 (select hg1aaaabbbbabababbbbb hw) (select vg1aaaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbb hg1aaaabbbbabababbbbb vg1aaaabbbbabababbbbb cents1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbb := cutX (region := r1aaaabbbbabababbbb) g1aaaabbbbabababbbba g1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbb := cutY (region := r1aaaabbbbabababbb) g1aaaabbbbabababbba g1aaaabbbbabababbbb
theorem g1aaaabbbbabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababb := cutX (region := r1aaaabbbbabababb) g1aaaabbbbabababba g1aaaabbbbabababbb
#print axioms g1aaaabbbbabababb
end SqPack.T5.Cell20.Alt25N5B0
