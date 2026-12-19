import SqPack.T5.Geo12.P03588
import SqPack.T5.Geo12.P03589
import SqPack.T5.Geo12.P03590
import SqPack.T5.Geo12.P03591
import SqPack.T5.Geo12.P03592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaaa : Panel := {r1abaabbbbabaaaaa with xr := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def hg1abaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaaa : SqPack.T5.Geo12.Sbe168435badaca2f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe168435badaca2f.valid
theorem cents1abaabbbbabaaaaaa : SqPack.T5.Geo12.Sbe168435badaca2f.fees.pass 25 5 (select hg1abaabbbbabaaaaaa hw) (select vg1abaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaaa hg1abaabbbbabaaaaaa vg1abaabbbbabaaaaaa cents1abaabbbbabaaaaaa
noncomputable def r1abaabbbbabaaaaab : Panel := {r1abaabbbbabaaaaa with xl := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def r1abaabbbbabaaaaaba : Panel := {r1abaabbbbabaaaaab with yr := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabaa : Panel := {r1abaabbbbabaaaaaba with xr := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def r1abaabbbbabaaaaabaaa : Panel := {r1abaabbbbabaaaaabaa with yr := r1abaabbbbabaaaaabaa.yl.mid r1abaabbbbabaaaaabaa.yr}
noncomputable def hg1abaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaaa : SqPack.T5.Geo12.S6be2c2985071bb05.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be2c2985071bb05.valid
theorem cents1abaabbbbabaaaaabaaa : SqPack.T5.Geo12.S6be2c2985071bb05.fees.pass 25 5 (select hg1abaabbbbabaaaaabaaa hw) (select vg1abaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaaa hg1abaabbbbabaaaaabaaa vg1abaabbbbabaaaaabaaa cents1abaabbbbabaaaaabaaa
noncomputable def r1abaabbbbabaaaaabaab : Panel := {r1abaabbbbabaaaaabaa with yl := r1abaabbbbabaaaaabaa.yl.mid r1abaabbbbabaaaaabaa.yr}
noncomputable def r1abaabbbbabaaaaabaaba : Panel := {r1abaabbbbabaaaaabaab with xr := r1abaabbbbabaaaaabaab.xl.mid r1abaabbbbabaaaaabaab.xr}
noncomputable def hg1abaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaaba : SqPack.T5.Geo12.S1aa4f8def9550468.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa4f8def9550468.valid
theorem cents1abaabbbbabaaaaabaaba : SqPack.T5.Geo12.S1aa4f8def9550468.fees.pass 25 5 (select hg1abaabbbbabaaaaabaaba hw) (select vg1abaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaaba hg1abaabbbbabaaaaabaaba vg1abaabbbbabaaaaabaaba cents1abaabbbbabaaaaabaaba
noncomputable def r1abaabbbbabaaaaabaabb : Panel := {r1abaabbbbabaaaaabaab with xl := r1abaabbbbabaaaaabaab.xl.mid r1abaabbbbabaaaaabaab.xr}
noncomputable def r1abaabbbbabaaaaabaabba : Panel := {r1abaabbbbabaaaaabaabb with yr := r1abaabbbbabaaaaabaabb.yl.mid r1abaabbbbabaaaaabaabb.yr}
noncomputable def hg1abaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabba : SqPack.T5.Geo12.Sb4ae01e017376da0.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ae01e017376da0.valid
theorem cents1abaabbbbabaaaaabaabba : SqPack.T5.Geo12.Sb4ae01e017376da0.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabba hw) (select vg1abaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabba hg1abaabbbbabaaaaabaabba vg1abaabbbbabaaaaabaabba cents1abaabbbbabaaaaabaabba
noncomputable def r1abaabbbbabaaaaabaabbb : Panel := {r1abaabbbbabaaaaabaabb with yl := r1abaabbbbabaaaaabaabb.yl.mid r1abaabbbbabaaaaabaabb.yr}
noncomputable def r1abaabbbbabaaaaabaabbba : Panel := {r1abaabbbbabaaaaabaabbb with xr := r1abaabbbbabaaaaabaabbb.xl.mid r1abaabbbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sd3df977ffbeff8f7.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3df977ffbeff8f7.valid
theorem cents1abaabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sd3df977ffbeff8f7.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabbba hw) (select vg1abaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabbba hg1abaabbbbabaaaaabaabbba vg1abaabbbbabaaaaabaabbba cents1abaabbbbabaaaaabaabbba
noncomputable def r1abaabbbbabaaaaabaabbbb : Panel := {r1abaabbbbabaaaaabaabbb with xl := r1abaabbbbabaaaaabaabbb.xl.mid r1abaabbbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabbbb : SqPack.T5.Geo12.S6964fea5ec27c95a.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6964fea5ec27c95a.valid
theorem cents1abaabbbbabaaaaabaabbbb : SqPack.T5.Geo12.S6964fea5ec27c95a.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabbbb hw) (select vg1abaabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabbbb hg1abaabbbbabaaaaabaabbbb vg1abaabbbbabaaaaabaabbbb cents1abaabbbbabaaaaabaabbbb
theorem g1abaabbbbabaaaaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbb := cutX (region := r1abaabbbbabaaaaabaabbb) g1abaabbbbabaaaaabaabbba g1abaabbbbabaaaaabaabbbb
theorem g1abaabbbbabaaaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabb := cutY (region := r1abaabbbbabaaaaabaabb) g1abaabbbbabaaaaabaabba g1abaabbbbabaaaaabaabbb
theorem g1abaabbbbabaaaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaab := cutX (region := r1abaabbbbabaaaaabaab) g1abaabbbbabaaaaabaaba g1abaabbbbabaaaaabaabb
theorem g1abaabbbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaa := cutY (region := r1abaabbbbabaaaaabaa) g1abaabbbbabaaaaabaaa g1abaabbbbabaaaaabaab
noncomputable def r1abaabbbbabaaaaabab : Panel := {r1abaabbbbabaaaaaba with xl := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def r1abaabbbbabaaaaababa : Panel := {r1abaabbbbabaaaaabab with yr := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def r1abaabbbbabaaaaababaa : Panel := {r1abaabbbbabaaaaababa with xr := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def r1abaabbbbabaaaaababaaa : Panel := {r1abaabbbbabaaaaababaa with xr := r1abaabbbbabaaaaababaa.xl.mid r1abaabbbbabaaaaababaa.xr}
noncomputable def r1abaabbbbabaaaaababaaaa : Panel := {r1abaabbbbabaaaaababaaa with xr := r1abaabbbbabaaaaababaaa.xl.mid r1abaabbbbabaaaaababaaa.xr}
noncomputable def hg1abaabbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaaaa : SqPack.T5.Geo12.Sfdb72a00924899cb.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb72a00924899cb.valid
theorem cents1abaabbbbabaaaaababaaaa : SqPack.T5.Geo12.Sfdb72a00924899cb.fees.pass 25 5 (select hg1abaabbbbabaaaaababaaaa hw) (select vg1abaabbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaaaa hg1abaabbbbabaaaaababaaaa vg1abaabbbbabaaaaababaaaa cents1abaabbbbabaaaaababaaaa
noncomputable def r1abaabbbbabaaaaababaaab : Panel := {r1abaabbbbabaaaaababaaa with xl := r1abaabbbbabaaaaababaaa.xl.mid r1abaabbbbabaaaaababaaa.xr}
noncomputable def hg1abaabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaaab : SqPack.T5.Geo12.S0e10a45bd00641c6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e10a45bd00641c6.valid
theorem cents1abaabbbbabaaaaababaaab : SqPack.T5.Geo12.S0e10a45bd00641c6.fees.pass 25 5 (select hg1abaabbbbabaaaaababaaab hw) (select vg1abaabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaaab hg1abaabbbbabaaaaababaaab vg1abaabbbbabaaaaababaaab cents1abaabbbbabaaaaababaaab
theorem g1abaabbbbabaaaaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaa := cutX (region := r1abaabbbbabaaaaababaaa) g1abaabbbbabaaaaababaaaa g1abaabbbbabaaaaababaaab
noncomputable def r1abaabbbbabaaaaababaab : Panel := {r1abaabbbbabaaaaababaa with xl := r1abaabbbbabaaaaababaa.xl.mid r1abaabbbbabaaaaababaa.xr}
noncomputable def hg1abaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaab : SqPack.T5.Geo12.Sa99b90a18f0c24b8.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99b90a18f0c24b8.valid
theorem cents1abaabbbbabaaaaababaab : SqPack.T5.Geo12.Sa99b90a18f0c24b8.fees.pass 25 5 (select hg1abaabbbbabaaaaababaab hw) (select vg1abaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaab hg1abaabbbbabaaaaababaab vg1abaabbbbabaaaaababaab cents1abaabbbbabaaaaababaab
theorem g1abaabbbbabaaaaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaa := cutX (region := r1abaabbbbabaaaaababaa) g1abaabbbbabaaaaababaaa g1abaabbbbabaaaaababaab
noncomputable def r1abaabbbbabaaaaababab : Panel := {r1abaabbbbabaaaaababa with xl := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def hg1abaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababab : SqPack.T5.Geo12.S6be63d7755958d2f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be63d7755958d2f.valid
theorem cents1abaabbbbabaaaaababab : SqPack.T5.Geo12.S6be63d7755958d2f.fees.pass 25 5 (select hg1abaabbbbabaaaaababab hw) (select vg1abaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababab hg1abaabbbbabaaaaababab vg1abaabbbbabaaaaababab cents1abaabbbbabaaaaababab
theorem g1abaabbbbabaaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababa := cutX (region := r1abaabbbbabaaaaababa) g1abaabbbbabaaaaababaa g1abaabbbbabaaaaababab
noncomputable def r1abaabbbbabaaaaababb : Panel := {r1abaabbbbabaaaaabab with yl := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def hg1abaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababb : SqPack.T5.Geo12.S3d32559126ac1746.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d32559126ac1746.valid
theorem cents1abaabbbbabaaaaababb : SqPack.T5.Geo12.S3d32559126ac1746.fees.pass 25 5 (select hg1abaabbbbabaaaaababb hw) (select vg1abaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababb hg1abaabbbbabaaaaababb vg1abaabbbbabaaaaababb cents1abaabbbbabaaaaababb
theorem g1abaabbbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabab := cutY (region := r1abaabbbbabaaaaabab) g1abaabbbbabaaaaababa g1abaabbbbabaaaaababb
theorem g1abaabbbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaba := cutX (region := r1abaabbbbabaaaaaba) g1abaabbbbabaaaaabaa g1abaabbbbabaaaaabab
noncomputable def r1abaabbbbabaaaaabb : Panel := {r1abaabbbbabaaaaab with yl := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabba : Panel := {r1abaabbbbabaaaaabb with xr := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def r1abaabbbbabaaaaabbaa : Panel := {r1abaabbbbabaaaaabba with xr := r1abaabbbbabaaaaabba.xl.mid r1abaabbbbabaaaaabba.xr}
noncomputable def hg1abaabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaa : SqPack.T5.Geo12.Sd7735df8226a26e3.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7735df8226a26e3.valid
theorem cents1abaabbbbabaaaaabbaa : SqPack.T5.Geo12.Sd7735df8226a26e3.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaa hw) (select vg1abaabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaa hg1abaabbbbabaaaaabbaa vg1abaabbbbabaaaaabbaa cents1abaabbbbabaaaaabbaa
noncomputable def r1abaabbbbabaaaaabbab : Panel := {r1abaabbbbabaaaaabba with xl := r1abaabbbbabaaaaabba.xl.mid r1abaabbbbabaaaaabba.xr}
noncomputable def r1abaabbbbabaaaaabbaba : Panel := {r1abaabbbbabaaaaabbab with xr := r1abaabbbbabaaaaabbab.xl.mid r1abaabbbbabaaaaabbab.xr}
noncomputable def r1abaabbbbabaaaaabbabaa : Panel := {r1abaabbbbabaaaaabbaba with yr := r1abaabbbbabaaaaabbaba.yl.mid r1abaabbbbabaaaaabbaba.yr}
noncomputable def r1abaabbbbabaaaaabbabaaa : Panel := {r1abaabbbbabaaaaabbabaa with yr := r1abaabbbbabaaaaabbabaa.yl.mid r1abaabbbbabaaaaabbabaa.yr}
noncomputable def hg1abaabbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S7a9c3744687c3526.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9c3744687c3526.valid
theorem cents1abaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S7a9c3744687c3526.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabaaa hw) (select vg1abaabbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabaaa hg1abaabbbbabaaaaabbabaaa vg1abaabbbbabaaaaabbabaaa cents1abaabbbbabaaaaabbabaaa
noncomputable def r1abaabbbbabaaaaabbabaab : Panel := {r1abaabbbbabaaaaabbabaa with yl := r1abaabbbbabaaaaabbabaa.yl.mid r1abaabbbbabaaaaabbabaa.yr}
noncomputable def r1abaabbbbabaaaaabbabaaba : Panel := {r1abaabbbbabaaaaabbabaab with yr := r1abaabbbbabaaaaabbabaab.yl.mid r1abaabbbbabaaaaabbabaab.yr}
noncomputable def hg1abaabbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S62e553c8b32ae0d2.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e553c8b32ae0d2.valid
theorem cents1abaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S62e553c8b32ae0d2.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabaaba hw) (select vg1abaabbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabaaba hg1abaabbbbabaaaaabbabaaba vg1abaabbbbabaaaaabbabaaba cents1abaabbbbabaaaaabbabaaba
noncomputable def r1abaabbbbabaaaaabbabaabb : Panel := {r1abaabbbbabaaaaabbabaab with yl := r1abaabbbbabaaaaabbabaab.yl.mid r1abaabbbbabaaaaabbabaab.yr}
noncomputable def hg1abaabbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.Sa51c8161af943507.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51c8161af943507.valid
theorem cents1abaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.Sa51c8161af943507.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabaabb hw) (select vg1abaabbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabaabb hg1abaabbbbabaaaaabbabaabb vg1abaabbbbabaaaaabbabaabb cents1abaabbbbabaaaaabbabaabb
theorem g1abaabbbbabaaaaabbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabaab := cutY (region := r1abaabbbbabaaaaabbabaab) g1abaabbbbabaaaaabbabaaba g1abaabbbbabaaaaabbabaabb
theorem g1abaabbbbabaaaaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabaa := cutY (region := r1abaabbbbabaaaaabbabaa) g1abaabbbbabaaaaabbabaaa g1abaabbbbabaaaaabbabaab
noncomputable def r1abaabbbbabaaaaabbabab : Panel := {r1abaabbbbabaaaaabbaba with yl := r1abaabbbbabaaaaabbaba.yl.mid r1abaabbbbabaaaaabbaba.yr}
noncomputable def hg1abaabbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabab : SqPack.T5.Geo12.S8569b36fc6941659.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8569b36fc6941659.valid
theorem cents1abaabbbbabaaaaabbabab : SqPack.T5.Geo12.S8569b36fc6941659.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabab hw) (select vg1abaabbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabab hg1abaabbbbabaaaaabbabab vg1abaabbbbabaaaaabbabab cents1abaabbbbabaaaaabbabab
theorem g1abaabbbbabaaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaba := cutY (region := r1abaabbbbabaaaaabbaba) g1abaabbbbabaaaaabbabaa g1abaabbbbabaaaaabbabab
noncomputable def r1abaabbbbabaaaaabbabb : Panel := {r1abaabbbbabaaaaabbab with xl := r1abaabbbbabaaaaabbab.xl.mid r1abaabbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabb : SqPack.T5.Geo12.Sfafd366ea9f9182b.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafd366ea9f9182b.valid
theorem cents1abaabbbbabaaaaabbabb : SqPack.T5.Geo12.Sfafd366ea9f9182b.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabb hw) (select vg1abaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabb hg1abaabbbbabaaaaabbabb vg1abaabbbbabaaaaabbabb cents1abaabbbbabaaaaabbabb
theorem g1abaabbbbabaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbab := cutX (region := r1abaabbbbabaaaaabbab) g1abaabbbbabaaaaabbaba g1abaabbbbabaaaaabbabb
theorem g1abaabbbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabba := cutX (region := r1abaabbbbabaaaaabba) g1abaabbbbabaaaaabbaa g1abaabbbbabaaaaabbab
noncomputable def r1abaabbbbabaaaaabbb : Panel := {r1abaabbbbabaaaaabb with xl := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbb : SqPack.T5.Geo12.S47bdd62e5d7f8b7f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bdd62e5d7f8b7f.valid
theorem cents1abaabbbbabaaaaabbb : SqPack.T5.Geo12.S47bdd62e5d7f8b7f.fees.pass 25 5 (select hg1abaabbbbabaaaaabbb hw) (select vg1abaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbb hg1abaabbbbabaaaaabbb vg1abaabbbbabaaaaabbb cents1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabb := cutX (region := r1abaabbbbabaaaaabb) g1abaabbbbabaaaaabba g1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaab := cutY (region := r1abaabbbbabaaaaab) g1abaabbbbabaaaaaba g1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaa := cutX (region := r1abaabbbbabaaaaa) g1abaabbbbabaaaaaa g1abaabbbbabaaaaab
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabaa : Panel := {r1abaabbbbabaaaaba with yr := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def hg1abaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabaa : SqPack.T5.Geo12.S739dd15d16be46dc.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739dd15d16be46dc.valid
theorem cents1abaabbbbabaaaabaa : SqPack.T5.Geo12.S739dd15d16be46dc.fees.pass 25 5 (select hg1abaabbbbabaaaabaa hw) (select vg1abaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabaa hg1abaabbbbabaaaabaa vg1abaabbbbabaaaabaa cents1abaabbbbabaaaabaa
noncomputable def r1abaabbbbabaaaabab : Panel := {r1abaabbbbabaaaaba with yl := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def r1abaabbbbabaaaababa : Panel := {r1abaabbbbabaaaabab with xr := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def hg1abaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababa : SqPack.T5.Geo12.Saedca02b0ad1d960.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedca02b0ad1d960.valid
theorem cents1abaabbbbabaaaababa : SqPack.T5.Geo12.Saedca02b0ad1d960.fees.pass 25 5 (select hg1abaabbbbabaaaababa hw) (select vg1abaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababa hg1abaabbbbabaaaababa vg1abaabbbbabaaaababa cents1abaabbbbabaaaababa
noncomputable def r1abaabbbbabaaaababb : Panel := {r1abaabbbbabaaaabab with xl := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def r1abaabbbbabaaaababba : Panel := {r1abaabbbbabaaaababb with xr := r1abaabbbbabaaaababb.xl.mid r1abaabbbbabaaaababb.xr}
noncomputable def hg1abaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababba : SqPack.T5.Geo12.Sf5d093748aa9bcb6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d093748aa9bcb6.valid
theorem cents1abaabbbbabaaaababba : SqPack.T5.Geo12.Sf5d093748aa9bcb6.fees.pass 25 5 (select hg1abaabbbbabaaaababba hw) (select vg1abaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababba hg1abaabbbbabaaaababba vg1abaabbbbabaaaababba cents1abaabbbbabaaaababba
noncomputable def r1abaabbbbabaaaababbb : Panel := {r1abaabbbbabaaaababb with xl := r1abaabbbbabaaaababb.xl.mid r1abaabbbbabaaaababb.xr}
noncomputable def r1abaabbbbabaaaababbba : Panel := {r1abaabbbbabaaaababbb with xr := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbba : SqPack.T5.Geo12.Sfbb9824d7a20bada.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb9824d7a20bada.valid
theorem cents1abaabbbbabaaaababbba : SqPack.T5.Geo12.Sfbb9824d7a20bada.fees.pass 25 5 (select hg1abaabbbbabaaaababbba hw) (select vg1abaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbba hg1abaabbbbabaaaababbba vg1abaabbbbabaaaababbba cents1abaabbbbabaaaababbba
noncomputable def r1abaabbbbabaaaababbbb : Panel := {r1abaabbbbabaaaababbb with xl := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def r1abaabbbbabaaaababbbba : Panel := {r1abaabbbbabaaaababbbb with yr := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def r1abaabbbbabaaaababbbbaa : Panel := {r1abaabbbbabaaaababbbba with xr := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S62a4b7c8b4b0423b.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a4b7c8b4b0423b.valid
theorem cents1abaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S62a4b7c8b4b0423b.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbaa hw) (select vg1abaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbaa hg1abaabbbbabaaaababbbbaa vg1abaabbbbabaaaababbbbaa cents1abaabbbbabaaaababbbbaa
noncomputable def r1abaabbbbabaaaababbbbab : Panel := {r1abaabbbbabaaaababbbba with xl := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbab : SqPack.T5.Geo12.S49dbc31ec5d7e298.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dbc31ec5d7e298.valid
theorem cents1abaabbbbabaaaababbbbab : SqPack.T5.Geo12.S49dbc31ec5d7e298.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbab hw) (select vg1abaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbab hg1abaabbbbabaaaababbbbab vg1abaabbbbabaaaababbbbab cents1abaabbbbabaaaababbbbab
theorem g1abaabbbbabaaaababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbba := cutX (region := r1abaabbbbabaaaababbbba) g1abaabbbbabaaaababbbbaa g1abaabbbbabaaaababbbbab
noncomputable def r1abaabbbbabaaaababbbbb : Panel := {r1abaabbbbabaaaababbbb with yl := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def hg1abaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbb : SqPack.T5.Geo12.S61f00a454c2cba08.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f00a454c2cba08.valid
theorem cents1abaabbbbabaaaababbbbb : SqPack.T5.Geo12.S61f00a454c2cba08.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbb hw) (select vg1abaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbb hg1abaabbbbabaaaababbbbb vg1abaabbbbabaaaababbbbb cents1abaabbbbabaaaababbbbb
theorem g1abaabbbbabaaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbb := cutY (region := r1abaabbbbabaaaababbbb) g1abaabbbbabaaaababbbba g1abaabbbbabaaaababbbbb
theorem g1abaabbbbabaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbb := cutX (region := r1abaabbbbabaaaababbb) g1abaabbbbabaaaababbba g1abaabbbbabaaaababbbb
theorem g1abaabbbbabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababb := cutX (region := r1abaabbbbabaaaababb) g1abaabbbbabaaaababba g1abaabbbbabaaaababbb
theorem g1abaabbbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabab := cutX (region := r1abaabbbbabaaaabab) g1abaabbbbabaaaababa g1abaabbbbabaaaababb
theorem g1abaabbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaba := cutY (region := r1abaabbbbabaaaaba) g1abaabbbbabaaaabaa g1abaabbbbabaaaabab
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabba : Panel := {r1abaabbbbabaaaabb with yr := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def r1abaabbbbabaaaabbaa : Panel := {r1abaabbbbabaaaabba with xr := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def r1abaabbbbabaaaabbaaa : Panel := {r1abaabbbbabaaaabbaa with xr := r1abaabbbbabaaaabbaa.xl.mid r1abaabbbbabaaaabbaa.xr}
noncomputable def r1abaabbbbabaaaabbaaaa : Panel := {r1abaabbbbabaaaabbaaa with xr := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbabaaaabbaaaaa : Panel := {r1abaabbbbabaaaabbaaaa with yr := r1abaabbbbabaaaabbaaaa.yl.mid r1abaabbbbabaaaabbaaaa.yr}
noncomputable def hg1abaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc8be6509110a9e13.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8be6509110a9e13.valid
theorem cents1abaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc8be6509110a9e13.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaa hw) (select vg1abaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaa hg1abaabbbbabaaaabbaaaaa vg1abaabbbbabaaaabbaaaaa cents1abaabbbbabaaaabbaaaaa
noncomputable def r1abaabbbbabaaaabbaaaab : Panel := {r1abaabbbbabaaaabbaaaa with yl := r1abaabbbbabaaaabbaaaa.yl.mid r1abaabbbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbbabaaaabbaaaaba : Panel := {r1abaabbbbabaaaabbaaaab with xr := r1abaabbbbabaaaabbaaaab.xl.mid r1abaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S9bdd6f6b3d7c6fb6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdd6f6b3d7c6fb6.valid
theorem cents1abaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S9bdd6f6b3d7c6fb6.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaba hw) (select vg1abaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaba hg1abaabbbbabaaaabbaaaaba vg1abaabbbbabaaaabbaaaaba cents1abaabbbbabaaaabbaaaaba
noncomputable def r1abaabbbbabaaaabbaaaabb : Panel := {r1abaabbbbabaaaabbaaaab with xl := r1abaabbbbabaaaabbaaaab.xl.mid r1abaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S0232a6ccb4231a51.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0232a6ccb4231a51.valid
theorem cents1abaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S0232a6ccb4231a51.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaabb hw) (select vg1abaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaabb hg1abaabbbbabaaaabbaaaabb vg1abaabbbbabaaaabbaaaabb cents1abaabbbbabaaaabbaaaabb
theorem g1abaabbbbabaaaabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaab := cutX (region := r1abaabbbbabaaaabbaaaab) g1abaabbbbabaaaabbaaaaba g1abaabbbbabaaaabbaaaabb
theorem g1abaabbbbabaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaa := cutY (region := r1abaabbbbabaaaabbaaaa) g1abaabbbbabaaaabbaaaaa g1abaabbbbabaaaabbaaaab
noncomputable def r1abaabbbbabaaaabbaaab : Panel := {r1abaabbbbabaaaabbaaa with xl := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaab : SqPack.T5.Geo12.S19b7c9b4385c33b1.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b7c9b4385c33b1.valid
theorem cents1abaabbbbabaaaabbaaab : SqPack.T5.Geo12.S19b7c9b4385c33b1.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaab hw) (select vg1abaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaab hg1abaabbbbabaaaabbaaab vg1abaabbbbabaaaabbaaab cents1abaabbbbabaaaabbaaab
theorem g1abaabbbbabaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaa := cutX (region := r1abaabbbbabaaaabbaaa) g1abaabbbbabaaaabbaaaa g1abaabbbbabaaaabbaaab
noncomputable def r1abaabbbbabaaaabbaab : Panel := {r1abaabbbbabaaaabbaa with xl := r1abaabbbbabaaaabbaa.xl.mid r1abaabbbbabaaaabbaa.xr}
noncomputable def hg1abaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaab : SqPack.T5.Geo12.S687cdbe77a6f9dcd.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687cdbe77a6f9dcd.valid
theorem cents1abaabbbbabaaaabbaab : SqPack.T5.Geo12.S687cdbe77a6f9dcd.fees.pass 25 5 (select hg1abaabbbbabaaaabbaab hw) (select vg1abaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaab hg1abaabbbbabaaaabbaab vg1abaabbbbabaaaabbaab cents1abaabbbbabaaaabbaab
theorem g1abaabbbbabaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaa := cutX (region := r1abaabbbbabaaaabbaa) g1abaabbbbabaaaabbaaa g1abaabbbbabaaaabbaab
noncomputable def r1abaabbbbabaaaabbab : Panel := {r1abaabbbbabaaaabba with xl := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def hg1abaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbab : SqPack.T5.Geo12.S486503c1d55f9f37.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486503c1d55f9f37.valid
theorem cents1abaabbbbabaaaabbab : SqPack.T5.Geo12.S486503c1d55f9f37.fees.pass 25 5 (select hg1abaabbbbabaaaabbab hw) (select vg1abaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbab hg1abaabbbbabaaaabbab vg1abaabbbbabaaaabbab cents1abaabbbbabaaaabbab
theorem g1abaabbbbabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabba := cutX (region := r1abaabbbbabaaaabba) g1abaabbbbabaaaabbaa g1abaabbbbabaaaabbab
noncomputable def r1abaabbbbabaaaabbb : Panel := {r1abaabbbbabaaaabb with yl := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def hg1abaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbb : SqPack.T5.Geo12.Sb8f90da14e76efb1.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f90da14e76efb1.valid
theorem cents1abaabbbbabaaaabbb : SqPack.T5.Geo12.Sb8f90da14e76efb1.fees.pass 25 5 (select hg1abaabbbbabaaaabbb hw) (select vg1abaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbb hg1abaabbbbabaaaabbb vg1abaabbbbabaaaabbb cents1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabb := cutY (region := r1abaabbbbabaaaabb) g1abaabbbbabaaaabba g1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def hg1abaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaab : SqPack.T5.Geo12.S6e96559d84a9dcc8.fees.valid (23/262144) (3/32768) r1abaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e96559d84a9dcc8.valid
theorem cents1abaabbbbabaaab : SqPack.T5.Geo12.S6e96559d84a9dcc8.fees.pass 25 5 (select hg1abaabbbbabaaab hw) (select vg1abaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaab hg1abaabbbbabaaab vg1abaabbbbabaaab cents1abaabbbbabaaab
theorem g1abaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def r1abaabbbbabaabaa : Panel := {r1abaabbbbabaaba with yr := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaabaaa : Panel := {r1abaabbbbabaabaa with xr := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def r1abaabbbbabaabaaaa : Panel := {r1abaabbbbabaabaaa with yr := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaaa : Panel := {r1abaabbbbabaabaaaa with xr := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaaa : SqPack.T5.Geo12.S75c202dd5906e3bd.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c202dd5906e3bd.valid
theorem cents1abaabbbbabaabaaaaa : SqPack.T5.Geo12.S75c202dd5906e3bd.fees.pass 25 5 (select hg1abaabbbbabaabaaaaa hw) (select vg1abaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaaa hg1abaabbbbabaabaaaaa vg1abaabbbbabaabaaaaa cents1abaabbbbabaabaaaaa
noncomputable def r1abaabbbbabaabaaaab : Panel := {r1abaabbbbabaabaaaa with xl := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def r1abaabbbbabaabaaaaba : Panel := {r1abaabbbbabaabaaaab with xr := r1abaabbbbabaabaaaab.xl.mid r1abaabbbbabaabaaaab.xr}
noncomputable def r1abaabbbbabaabaaaabaa : Panel := {r1abaabbbbabaabaaaaba with xr := r1abaabbbbabaabaaaaba.xl.mid r1abaabbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabaa : SqPack.T5.Geo12.S500f69f69ffb8986.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500f69f69ffb8986.valid
theorem cents1abaabbbbabaabaaaabaa : SqPack.T5.Geo12.S500f69f69ffb8986.fees.pass 25 5 (select hg1abaabbbbabaabaaaabaa hw) (select vg1abaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabaa hg1abaabbbbabaabaaaabaa vg1abaabbbbabaabaaaabaa cents1abaabbbbabaabaaaabaa
noncomputable def r1abaabbbbabaabaaaabab : Panel := {r1abaabbbbabaabaaaaba with xl := r1abaabbbbabaabaaaaba.xl.mid r1abaabbbbabaabaaaaba.xr}
noncomputable def r1abaabbbbabaabaaaababa : Panel := {r1abaabbbbabaabaaaabab with yr := r1abaabbbbabaabaaaabab.yl.mid r1abaabbbbabaabaaaabab.yr}
noncomputable def hg1abaabbbbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaababa : SqPack.T5.Geo12.Sdff2a3987eea474b.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff2a3987eea474b.valid
theorem cents1abaabbbbabaabaaaababa : SqPack.T5.Geo12.Sdff2a3987eea474b.fees.pass 25 5 (select hg1abaabbbbabaabaaaababa hw) (select vg1abaabbbbabaabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaababa hg1abaabbbbabaabaaaababa vg1abaabbbbabaabaaaababa cents1abaabbbbabaabaaaababa
noncomputable def r1abaabbbbabaabaaaababb : Panel := {r1abaabbbbabaabaaaabab with yl := r1abaabbbbabaabaaaabab.yl.mid r1abaabbbbabaabaaaabab.yr}
noncomputable def hg1abaabbbbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaababb : SqPack.T5.Geo12.S8157d579c3563434.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8157d579c3563434.valid
theorem cents1abaabbbbabaabaaaababb : SqPack.T5.Geo12.S8157d579c3563434.fees.pass 25 5 (select hg1abaabbbbabaabaaaababb hw) (select vg1abaabbbbabaabaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaababb hg1abaabbbbabaabaaaababb vg1abaabbbbabaabaaaababb cents1abaabbbbabaabaaaababb
theorem g1abaabbbbabaabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabab := cutY (region := r1abaabbbbabaabaaaabab) g1abaabbbbabaabaaaababa g1abaabbbbabaabaaaababb
theorem g1abaabbbbabaabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaaba := cutX (region := r1abaabbbbabaabaaaaba) g1abaabbbbabaabaaaabaa g1abaabbbbabaabaaaabab
noncomputable def r1abaabbbbabaabaaaabb : Panel := {r1abaabbbbabaabaaaab with xl := r1abaabbbbabaabaaaab.xl.mid r1abaabbbbabaabaaaab.xr}
noncomputable def hg1abaabbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabb : SqPack.T5.Geo12.S2ecc1843a444362d.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecc1843a444362d.valid
theorem cents1abaabbbbabaabaaaabb : SqPack.T5.Geo12.S2ecc1843a444362d.fees.pass 25 5 (select hg1abaabbbbabaabaaaabb hw) (select vg1abaabbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabb hg1abaabbbbabaabaaaabb vg1abaabbbbabaabaaaabb cents1abaabbbbabaabaaaabb
theorem g1abaabbbbabaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaab := cutX (region := r1abaabbbbabaabaaaab) g1abaabbbbabaabaaaaba g1abaabbbbabaabaaaabb
theorem g1abaabbbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaa := cutX (region := r1abaabbbbabaabaaaa) g1abaabbbbabaabaaaaa g1abaabbbbabaabaaaab
noncomputable def r1abaabbbbabaabaaab : Panel := {r1abaabbbbabaabaaa with yl := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaba : Panel := {r1abaabbbbabaabaaab with xr := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def r1abaabbbbabaabaaabaa : Panel := {r1abaabbbbabaabaaaba with yr := r1abaabbbbabaabaaaba.yl.mid r1abaabbbbabaabaaaba.yr}
noncomputable def hg1abaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabaa : SqPack.T5.Geo12.S435fc6214f7524a1.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435fc6214f7524a1.valid
theorem cents1abaabbbbabaabaaabaa : SqPack.T5.Geo12.S435fc6214f7524a1.fees.pass 25 5 (select hg1abaabbbbabaabaaabaa hw) (select vg1abaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabaa hg1abaabbbbabaabaaabaa vg1abaabbbbabaabaaabaa cents1abaabbbbabaabaaabaa
noncomputable def r1abaabbbbabaabaaabab : Panel := {r1abaabbbbabaabaaaba with yl := r1abaabbbbabaabaaaba.yl.mid r1abaabbbbabaabaaaba.yr}
noncomputable def r1abaabbbbabaabaaababa : Panel := {r1abaabbbbabaabaaabab with xr := r1abaabbbbabaabaaabab.xl.mid r1abaabbbbabaabaaabab.xr}
noncomputable def hg1abaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaababa : SqPack.T5.Geo12.Sa39f6a6d29cb29eb.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39f6a6d29cb29eb.valid
theorem cents1abaabbbbabaabaaababa : SqPack.T5.Geo12.Sa39f6a6d29cb29eb.fees.pass 25 5 (select hg1abaabbbbabaabaaababa hw) (select vg1abaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaababa hg1abaabbbbabaabaaababa vg1abaabbbbabaabaaababa cents1abaabbbbabaabaaababa
noncomputable def r1abaabbbbabaabaaababb : Panel := {r1abaabbbbabaabaaabab with xl := r1abaabbbbabaabaaabab.xl.mid r1abaabbbbabaabaaabab.xr}
noncomputable def r1abaabbbbabaabaaababba : Panel := {r1abaabbbbabaabaaababb with yr := r1abaabbbbabaabaaababb.yl.mid r1abaabbbbabaabaaababb.yr}
noncomputable def hg1abaabbbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaababba : SqPack.T5.Geo12.Sffe83dcfd822845d.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe83dcfd822845d.valid
theorem cents1abaabbbbabaabaaababba : SqPack.T5.Geo12.Sffe83dcfd822845d.fees.pass 25 5 (select hg1abaabbbbabaabaaababba hw) (select vg1abaabbbbabaabaaababba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaababba hg1abaabbbbabaabaaababba vg1abaabbbbabaabaaababba cents1abaabbbbabaabaaababba
noncomputable def r1abaabbbbabaabaaababbb : Panel := {r1abaabbbbabaabaaababb with yl := r1abaabbbbabaabaaababb.yl.mid r1abaabbbbabaabaaababb.yr}
noncomputable def r1abaabbbbabaabaaababbba : Panel := {r1abaabbbbabaabaaababbb with xr := r1abaabbbbabaabaaababbb.xl.mid r1abaabbbbabaabaaababbb.xr}
noncomputable def hg1abaabbbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaababbba : SqPack.T5.Geo12.Sf944500fe8c751e4.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf944500fe8c751e4.valid
theorem cents1abaabbbbabaabaaababbba : SqPack.T5.Geo12.Sf944500fe8c751e4.fees.pass 25 5 (select hg1abaabbbbabaabaaababbba hw) (select vg1abaabbbbabaabaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaababbba hg1abaabbbbabaabaaababbba vg1abaabbbbabaabaaababbba cents1abaabbbbabaabaaababbba
noncomputable def r1abaabbbbabaabaaababbbb : Panel := {r1abaabbbbabaabaaababbb with xl := r1abaabbbbabaabaaababbb.xl.mid r1abaabbbbabaabaaababbb.xr}
noncomputable def hg1abaabbbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaababbbb : SqPack.T5.Geo12.S4e4aea06ce990628.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4aea06ce990628.valid
theorem cents1abaabbbbabaabaaababbbb : SqPack.T5.Geo12.S4e4aea06ce990628.fees.pass 25 5 (select hg1abaabbbbabaabaaababbbb hw) (select vg1abaabbbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaababbbb hg1abaabbbbabaabaaababbbb vg1abaabbbbabaabaaababbbb cents1abaabbbbabaabaaababbbb
theorem g1abaabbbbabaabaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababbb := cutX (region := r1abaabbbbabaabaaababbb) g1abaabbbbabaabaaababbba g1abaabbbbabaabaaababbbb
theorem g1abaabbbbabaabaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaababb := cutY (region := r1abaabbbbabaabaaababb) g1abaabbbbabaabaaababba g1abaabbbbabaabaaababbb
theorem g1abaabbbbabaabaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabab := cutX (region := r1abaabbbbabaabaaabab) g1abaabbbbabaabaaababa g1abaabbbbabaabaaababb
theorem g1abaabbbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaba := cutY (region := r1abaabbbbabaabaaaba) g1abaabbbbabaabaaabaa g1abaabbbbabaabaaabab
noncomputable def r1abaabbbbabaabaaabb : Panel := {r1abaabbbbabaabaaab with xl := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabb : SqPack.T5.Geo12.Sfb8fb9cb52a11454.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8fb9cb52a11454.valid
theorem cents1abaabbbbabaabaaabb : SqPack.T5.Geo12.Sfb8fb9cb52a11454.fees.pass 25 5 (select hg1abaabbbbabaabaaabb hw) (select vg1abaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabb hg1abaabbbbabaabaaabb vg1abaabbbbabaabaaabb cents1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaab := cutX (region := r1abaabbbbabaabaaab) g1abaabbbbabaabaaaba g1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaa := cutY (region := r1abaabbbbabaabaaa) g1abaabbbbabaabaaaa g1abaabbbbabaabaaab
noncomputable def r1abaabbbbabaabaab : Panel := {r1abaabbbbabaabaa with xl := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def hg1abaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaab : SqPack.T5.Geo12.S84a060e8cb927744.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a060e8cb927744.valid
theorem cents1abaabbbbabaabaab : SqPack.T5.Geo12.S84a060e8cb927744.fees.pass 25 5 (select hg1abaabbbbabaabaab hw) (select vg1abaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaab hg1abaabbbbabaabaab vg1abaabbbbabaabaab cents1abaabbbbabaabaab
theorem g1abaabbbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaa := cutX (region := r1abaabbbbabaabaa) g1abaabbbbabaabaaa g1abaabbbbabaabaab
noncomputable def r1abaabbbbabaabab : Panel := {r1abaabbbbabaaba with yl := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaababa : Panel := {r1abaabbbbabaabab with xr := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def r1abaabbbbabaababaa : Panel := {r1abaabbbbabaababa with xr := r1abaabbbbabaababa.xl.mid r1abaabbbbabaababa.xr}
noncomputable def r1abaabbbbabaababaaa : Panel := {r1abaabbbbabaababaa with xr := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def r1abaabbbbabaababaaaa : Panel := {r1abaabbbbabaababaaa with yr := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def hg1abaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaa : SqPack.T5.Geo12.Sd65e5f5e853cf0bd.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65e5f5e853cf0bd.valid
theorem cents1abaabbbbabaababaaaa : SqPack.T5.Geo12.Sd65e5f5e853cf0bd.fees.pass 25 5 (select hg1abaabbbbabaababaaaa hw) (select vg1abaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaa hg1abaabbbbabaababaaaa vg1abaabbbbabaababaaaa cents1abaabbbbabaababaaaa
noncomputable def r1abaabbbbabaababaaab : Panel := {r1abaabbbbabaababaaa with yl := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def r1abaabbbbabaababaaaba : Panel := {r1abaabbbbabaababaaab with xr := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def r1abaabbbbabaababaaabaa : Panel := {r1abaabbbbabaababaaaba with yr := r1abaabbbbabaababaaaba.yl.mid r1abaabbbbabaababaaaba.yr}
noncomputable def hg1abaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabaa : SqPack.T5.Geo12.S9e36c22a76400e65.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e36c22a76400e65.valid
theorem cents1abaabbbbabaababaaabaa : SqPack.T5.Geo12.S9e36c22a76400e65.fees.pass 25 5 (select hg1abaabbbbabaababaaabaa hw) (select vg1abaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabaa hg1abaabbbbabaababaaabaa vg1abaabbbbabaababaaabaa cents1abaabbbbabaababaaabaa
noncomputable def r1abaabbbbabaababaaabab : Panel := {r1abaabbbbabaababaaaba with yl := r1abaabbbbabaababaaaba.yl.mid r1abaabbbbabaababaaaba.yr}
noncomputable def hg1abaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabab : SqPack.T5.Geo12.S0fc6f13fdcf8607a.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc6f13fdcf8607a.valid
theorem cents1abaabbbbabaababaaabab : SqPack.T5.Geo12.S0fc6f13fdcf8607a.fees.pass 25 5 (select hg1abaabbbbabaababaaabab hw) (select vg1abaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabab hg1abaabbbbabaababaaabab vg1abaabbbbabaababaaabab cents1abaabbbbabaababaaabab
theorem g1abaabbbbabaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaba := cutY (region := r1abaabbbbabaababaaaba) g1abaabbbbabaababaaabaa g1abaabbbbabaababaaabab
noncomputable def r1abaabbbbabaababaaabb : Panel := {r1abaabbbbabaababaaab with xl := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def hg1abaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabb : SqPack.T5.Geo12.S0f89b023abb183fc.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f89b023abb183fc.valid
theorem cents1abaabbbbabaababaaabb : SqPack.T5.Geo12.S0f89b023abb183fc.fees.pass 25 5 (select hg1abaabbbbabaababaaabb hw) (select vg1abaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabb hg1abaabbbbabaababaaabb vg1abaabbbbabaababaaabb cents1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaab := cutX (region := r1abaabbbbabaababaaab) g1abaabbbbabaababaaaba g1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaa := cutY (region := r1abaabbbbabaababaaa) g1abaabbbbabaababaaaa g1abaabbbbabaababaaab
noncomputable def r1abaabbbbabaababaab : Panel := {r1abaabbbbabaababaa with xl := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def r1abaabbbbabaababaaba : Panel := {r1abaabbbbabaababaab with yr := r1abaabbbbabaababaab.yl.mid r1abaabbbbabaababaab.yr}
noncomputable def r1abaabbbbabaababaabaa : Panel := {r1abaabbbbabaababaaba with yr := r1abaabbbbabaababaaba.yl.mid r1abaabbbbabaababaaba.yr}
noncomputable def r1abaabbbbabaababaabaaa : Panel := {r1abaabbbbabaababaabaa with xr := r1abaabbbbabaababaabaa.xl.mid r1abaabbbbabaababaabaa.xr}
noncomputable def hg1abaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabaaa : SqPack.T5.Geo12.Se86cd5d808a6516b.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86cd5d808a6516b.valid
theorem cents1abaabbbbabaababaabaaa : SqPack.T5.Geo12.Se86cd5d808a6516b.fees.pass 25 5 (select hg1abaabbbbabaababaabaaa hw) (select vg1abaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabaaa hg1abaabbbbabaababaabaaa vg1abaabbbbabaababaabaaa cents1abaabbbbabaababaabaaa
noncomputable def r1abaabbbbabaababaabaab : Panel := {r1abaabbbbabaababaabaa with xl := r1abaabbbbabaababaabaa.xl.mid r1abaabbbbabaababaabaa.xr}
noncomputable def hg1abaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabaab : SqPack.T5.Geo12.Sa70bded7efe97160.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70bded7efe97160.valid
theorem cents1abaabbbbabaababaabaab : SqPack.T5.Geo12.Sa70bded7efe97160.fees.pass 25 5 (select hg1abaabbbbabaababaabaab hw) (select vg1abaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabaab hg1abaabbbbabaababaabaab vg1abaabbbbabaababaabaab cents1abaabbbbabaababaabaab
theorem g1abaabbbbabaababaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabaa := cutX (region := r1abaabbbbabaababaabaa) g1abaabbbbabaababaabaaa g1abaabbbbabaababaabaab
noncomputable def r1abaabbbbabaababaabab : Panel := {r1abaabbbbabaababaaba with yl := r1abaabbbbabaababaaba.yl.mid r1abaabbbbabaababaaba.yr}
noncomputable def hg1abaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabab : SqPack.T5.Geo12.Sc78ee57c6d175364.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78ee57c6d175364.valid
theorem cents1abaabbbbabaababaabab : SqPack.T5.Geo12.Sc78ee57c6d175364.fees.pass 25 5 (select hg1abaabbbbabaababaabab hw) (select vg1abaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabab hg1abaabbbbabaababaabab vg1abaabbbbabaababaabab cents1abaabbbbabaababaabab
theorem g1abaabbbbabaababaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaba := cutY (region := r1abaabbbbabaababaaba) g1abaabbbbabaababaabaa g1abaabbbbabaababaabab
noncomputable def r1abaabbbbabaababaabb : Panel := {r1abaabbbbabaababaab with yl := r1abaabbbbabaababaab.yl.mid r1abaabbbbabaababaab.yr}
noncomputable def hg1abaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaabb : SqPack.T5.Geo12.See6b09f4b342b9a7.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6b09f4b342b9a7.valid
theorem cents1abaabbbbabaababaabb : SqPack.T5.Geo12.See6b09f4b342b9a7.fees.pass 25 5 (select hg1abaabbbbabaababaabb hw) (select vg1abaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaabb hg1abaabbbbabaababaabb vg1abaabbbbabaababaabb cents1abaabbbbabaababaabb
theorem g1abaabbbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaab := cutY (region := r1abaabbbbabaababaab) g1abaabbbbabaababaaba g1abaabbbbabaababaabb
theorem g1abaabbbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaa := cutX (region := r1abaabbbbabaababaa) g1abaabbbbabaababaaa g1abaabbbbabaababaab
noncomputable def r1abaabbbbabaababab : Panel := {r1abaabbbbabaababa with xl := r1abaabbbbabaababa.xl.mid r1abaabbbbabaababa.xr}
noncomputable def hg1abaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababab : SqPack.T5.Geo12.Sf1c2e073e089bf44.fees.valid (23/262144) (3/32768) r1abaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c2e073e089bf44.valid
theorem cents1abaabbbbabaababab : SqPack.T5.Geo12.Sf1c2e073e089bf44.fees.pass 25 5 (select hg1abaabbbbabaababab hw) (select vg1abaabbbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababab hg1abaabbbbabaababab vg1abaabbbbabaababab cents1abaabbbbabaababab
theorem g1abaabbbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababa := cutX (region := r1abaabbbbabaababa) g1abaabbbbabaababaa g1abaabbbbabaababab
noncomputable def r1abaabbbbabaababb : Panel := {r1abaabbbbabaabab with xl := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def hg1abaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababb : SqPack.T5.Geo12.Sbeb2d746aa71d930.fees.valid (23/262144) (3/32768) r1abaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb2d746aa71d930.valid
theorem cents1abaabbbbabaababb : SqPack.T5.Geo12.Sbeb2d746aa71d930.fees.pass 25 5 (select hg1abaabbbbabaababb hw) (select vg1abaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababb hg1abaabbbbabaababb vg1abaabbbbabaababb cents1abaabbbbabaababb
theorem g1abaabbbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabab := cutX (region := r1abaabbbbabaabab) g1abaabbbbabaababa g1abaabbbbabaababb
theorem g1abaabbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaba := cutY (region := r1abaabbbbabaaba) g1abaabbbbabaabaa g1abaabbbbabaabab
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Geo12.S53ee911b3c61652d.fees.valid (23/262144) (3/32768) r1abaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ee911b3c61652d.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Geo12.S53ee911b3c61652d.fees.pass 25 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaa := cutY (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
#print axioms g1abaabbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
