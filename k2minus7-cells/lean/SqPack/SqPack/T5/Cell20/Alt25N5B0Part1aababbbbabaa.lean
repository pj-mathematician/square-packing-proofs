import SqPack.T5.Geo12.P03249
import SqPack.T5.Geo12.P03250
import SqPack.T5.Geo12.P03251
import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaaa : Panel := {r1aababbbbabaaaaa with xr := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def hg1aababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaaa : SqPack.T5.Geo12.Sf051a09cc47e1c02.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf051a09cc47e1c02.valid
theorem cents1aababbbbabaaaaaa : SqPack.T5.Geo12.Sf051a09cc47e1c02.fees.pass 25 5 (select hg1aababbbbabaaaaaa hw) (select vg1aababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaaa hg1aababbbbabaaaaaa vg1aababbbbabaaaaaa cents1aababbbbabaaaaaa
noncomputable def r1aababbbbabaaaaab : Panel := {r1aababbbbabaaaaa with xl := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def r1aababbbbabaaaaaba : Panel := {r1aababbbbabaaaaab with yr := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabaa : Panel := {r1aababbbbabaaaaaba with xr := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def r1aababbbbabaaaaabaaa : Panel := {r1aababbbbabaaaaabaa with yr := r1aababbbbabaaaaabaa.yl.mid r1aababbbbabaaaaabaa.yr}
noncomputable def hg1aababbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaaa : SqPack.T5.Geo12.S4c696322213a7b9c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c696322213a7b9c.valid
theorem cents1aababbbbabaaaaabaaa : SqPack.T5.Geo12.S4c696322213a7b9c.fees.pass 25 5 (select hg1aababbbbabaaaaabaaa hw) (select vg1aababbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaaa hg1aababbbbabaaaaabaaa vg1aababbbbabaaaaabaaa cents1aababbbbabaaaaabaaa
noncomputable def r1aababbbbabaaaaabaab : Panel := {r1aababbbbabaaaaabaa with yl := r1aababbbbabaaaaabaa.yl.mid r1aababbbbabaaaaabaa.yr}
noncomputable def r1aababbbbabaaaaabaaba : Panel := {r1aababbbbabaaaaabaab with xr := r1aababbbbabaaaaabaab.xl.mid r1aababbbbabaaaaabaab.xr}
noncomputable def hg1aababbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaaba : SqPack.T5.Geo12.S42fd476ea1425f58.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fd476ea1425f58.valid
theorem cents1aababbbbabaaaaabaaba : SqPack.T5.Geo12.S42fd476ea1425f58.fees.pass 25 5 (select hg1aababbbbabaaaaabaaba hw) (select vg1aababbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaaba hg1aababbbbabaaaaabaaba vg1aababbbbabaaaaabaaba cents1aababbbbabaaaaabaaba
noncomputable def r1aababbbbabaaaaabaabb : Panel := {r1aababbbbabaaaaabaab with xl := r1aababbbbabaaaaabaab.xl.mid r1aababbbbabaaaaabaab.xr}
noncomputable def r1aababbbbabaaaaabaabba : Panel := {r1aababbbbabaaaaabaabb with xr := r1aababbbbabaaaaabaabb.xl.mid r1aababbbbabaaaaabaabb.xr}
noncomputable def hg1aababbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabba : SqPack.T5.Geo12.Scf696a9a14929abe.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf696a9a14929abe.valid
theorem cents1aababbbbabaaaaabaabba : SqPack.T5.Geo12.Scf696a9a14929abe.fees.pass 25 5 (select hg1aababbbbabaaaaabaabba hw) (select vg1aababbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabba hg1aababbbbabaaaaabaabba vg1aababbbbabaaaaabaabba cents1aababbbbabaaaaabaabba
noncomputable def r1aababbbbabaaaaabaabbb : Panel := {r1aababbbbabaaaaabaabb with xl := r1aababbbbabaaaaabaabb.xl.mid r1aababbbbabaaaaabaabb.xr}
noncomputable def r1aababbbbabaaaaabaabbba : Panel := {r1aababbbbabaaaaabaabbb with xr := r1aababbbbabaaaaabaabbb.xl.mid r1aababbbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbba : SqPack.T5.Geo12.S00e208faa635e0b3.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e208faa635e0b3.valid
theorem cents1aababbbbabaaaaabaabbba : SqPack.T5.Geo12.S00e208faa635e0b3.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbba hw) (select vg1aababbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbba hg1aababbbbabaaaaabaabbba vg1aababbbbabaaaaabaabbba cents1aababbbbabaaaaabaabbba
noncomputable def r1aababbbbabaaaaabaabbbb : Panel := {r1aababbbbabaaaaabaabbb with xl := r1aababbbbabaaaaabaabbb.xl.mid r1aababbbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sc65f2ad319cdcf36.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65f2ad319cdcf36.valid
theorem cents1aababbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sc65f2ad319cdcf36.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbbb hw) (select vg1aababbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbbb hg1aababbbbabaaaaabaabbbb vg1aababbbbabaaaaabaabbbb cents1aababbbbabaaaaabaabbbb
theorem g1aababbbbabaaaaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbb := cutX (region := r1aababbbbabaaaaabaabbb) g1aababbbbabaaaaabaabbba g1aababbbbabaaaaabaabbbb
theorem g1aababbbbabaaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabb := cutX (region := r1aababbbbabaaaaabaabb) g1aababbbbabaaaaabaabba g1aababbbbabaaaaabaabbb
theorem g1aababbbbabaaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaab := cutX (region := r1aababbbbabaaaaabaab) g1aababbbbabaaaaabaaba g1aababbbbabaaaaabaabb
theorem g1aababbbbabaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaa := cutY (region := r1aababbbbabaaaaabaa) g1aababbbbabaaaaabaaa g1aababbbbabaaaaabaab
noncomputable def r1aababbbbabaaaaabab : Panel := {r1aababbbbabaaaaaba with xl := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def r1aababbbbabaaaaababa : Panel := {r1aababbbbabaaaaabab with yr := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def r1aababbbbabaaaaababaa : Panel := {r1aababbbbabaaaaababa with xr := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def r1aababbbbabaaaaababaaa : Panel := {r1aababbbbabaaaaababaa with xr := r1aababbbbabaaaaababaa.xl.mid r1aababbbbabaaaaababaa.xr}
noncomputable def r1aababbbbabaaaaababaaaa : Panel := {r1aababbbbabaaaaababaaa with xr := r1aababbbbabaaaaababaaa.xl.mid r1aababbbbabaaaaababaaa.xr}
noncomputable def hg1aababbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaaa : SqPack.T5.Geo12.Sd614234c17b1807d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd614234c17b1807d.valid
theorem cents1aababbbbabaaaaababaaaa : SqPack.T5.Geo12.Sd614234c17b1807d.fees.pass 25 5 (select hg1aababbbbabaaaaababaaaa hw) (select vg1aababbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaaa hg1aababbbbabaaaaababaaaa vg1aababbbbabaaaaababaaaa cents1aababbbbabaaaaababaaaa
noncomputable def r1aababbbbabaaaaababaaab : Panel := {r1aababbbbabaaaaababaaa with xl := r1aababbbbabaaaaababaaa.xl.mid r1aababbbbabaaaaababaaa.xr}
noncomputable def hg1aababbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaab : SqPack.T5.Geo12.S7366911e83f05846.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7366911e83f05846.valid
theorem cents1aababbbbabaaaaababaaab : SqPack.T5.Geo12.S7366911e83f05846.fees.pass 25 5 (select hg1aababbbbabaaaaababaaab hw) (select vg1aababbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaab hg1aababbbbabaaaaababaaab vg1aababbbbabaaaaababaaab cents1aababbbbabaaaaababaaab
theorem g1aababbbbabaaaaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaa := cutX (region := r1aababbbbabaaaaababaaa) g1aababbbbabaaaaababaaaa g1aababbbbabaaaaababaaab
noncomputable def r1aababbbbabaaaaababaab : Panel := {r1aababbbbabaaaaababaa with xl := r1aababbbbabaaaaababaa.xl.mid r1aababbbbabaaaaababaa.xr}
noncomputable def hg1aababbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaab : SqPack.T5.Geo12.S3893bbc7a271c29e.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3893bbc7a271c29e.valid
theorem cents1aababbbbabaaaaababaab : SqPack.T5.Geo12.S3893bbc7a271c29e.fees.pass 25 5 (select hg1aababbbbabaaaaababaab hw) (select vg1aababbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaab hg1aababbbbabaaaaababaab vg1aababbbbabaaaaababaab cents1aababbbbabaaaaababaab
theorem g1aababbbbabaaaaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaa := cutX (region := r1aababbbbabaaaaababaa) g1aababbbbabaaaaababaaa g1aababbbbabaaaaababaab
noncomputable def r1aababbbbabaaaaababab : Panel := {r1aababbbbabaaaaababa with xl := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def hg1aababbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababab : SqPack.T5.Geo12.Sba49d9cc2dc11b51.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba49d9cc2dc11b51.valid
theorem cents1aababbbbabaaaaababab : SqPack.T5.Geo12.Sba49d9cc2dc11b51.fees.pass 25 5 (select hg1aababbbbabaaaaababab hw) (select vg1aababbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababab hg1aababbbbabaaaaababab vg1aababbbbabaaaaababab cents1aababbbbabaaaaababab
theorem g1aababbbbabaaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababa := cutX (region := r1aababbbbabaaaaababa) g1aababbbbabaaaaababaa g1aababbbbabaaaaababab
noncomputable def r1aababbbbabaaaaababb : Panel := {r1aababbbbabaaaaabab with yl := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def hg1aababbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababb : SqPack.T5.Geo12.S1a93da4f7e9d3880.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a93da4f7e9d3880.valid
theorem cents1aababbbbabaaaaababb : SqPack.T5.Geo12.S1a93da4f7e9d3880.fees.pass 25 5 (select hg1aababbbbabaaaaababb hw) (select vg1aababbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababb hg1aababbbbabaaaaababb vg1aababbbbabaaaaababb cents1aababbbbabaaaaababb
theorem g1aababbbbabaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabab := cutY (region := r1aababbbbabaaaaabab) g1aababbbbabaaaaababa g1aababbbbabaaaaababb
theorem g1aababbbbabaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaba := cutX (region := r1aababbbbabaaaaaba) g1aababbbbabaaaaabaa g1aababbbbabaaaaabab
noncomputable def r1aababbbbabaaaaabb : Panel := {r1aababbbbabaaaaab with yl := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabba : Panel := {r1aababbbbabaaaaabb with xr := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def r1aababbbbabaaaaabbaa : Panel := {r1aababbbbabaaaaabba with xr := r1aababbbbabaaaaabba.xl.mid r1aababbbbabaaaaabba.xr}
noncomputable def hg1aababbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaa : SqPack.T5.Geo12.S54c672a5899a2c59.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c672a5899a2c59.valid
theorem cents1aababbbbabaaaaabbaa : SqPack.T5.Geo12.S54c672a5899a2c59.fees.pass 25 5 (select hg1aababbbbabaaaaabbaa hw) (select vg1aababbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaa hg1aababbbbabaaaaabbaa vg1aababbbbabaaaaabbaa cents1aababbbbabaaaaabbaa
noncomputable def r1aababbbbabaaaaabbab : Panel := {r1aababbbbabaaaaabba with xl := r1aababbbbabaaaaabba.xl.mid r1aababbbbabaaaaabba.xr}
noncomputable def r1aababbbbabaaaaabbaba : Panel := {r1aababbbbabaaaaabbab with xr := r1aababbbbabaaaaabbab.xl.mid r1aababbbbabaaaaabbab.xr}
noncomputable def r1aababbbbabaaaaabbabaa : Panel := {r1aababbbbabaaaaabbaba with yr := r1aababbbbabaaaaabbaba.yl.mid r1aababbbbabaaaaabbaba.yr}
noncomputable def r1aababbbbabaaaaabbabaaa : Panel := {r1aababbbbabaaaaabbabaa with xr := r1aababbbbabaaaaabbabaa.xl.mid r1aababbbbabaaaaabbabaa.xr}
noncomputable def hg1aababbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabaaa : SqPack.T5.Geo12.S3648f5ed5875b724.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3648f5ed5875b724.valid
theorem cents1aababbbbabaaaaabbabaaa : SqPack.T5.Geo12.S3648f5ed5875b724.fees.pass 25 5 (select hg1aababbbbabaaaaabbabaaa hw) (select vg1aababbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabaaa hg1aababbbbabaaaaabbabaaa vg1aababbbbabaaaaabbabaaa cents1aababbbbabaaaaabbabaaa
noncomputable def r1aababbbbabaaaaabbabaab : Panel := {r1aababbbbabaaaaabbabaa with xl := r1aababbbbabaaaaabbabaa.xl.mid r1aababbbbabaaaaabbabaa.xr}
noncomputable def r1aababbbbabaaaaabbabaaba : Panel := {r1aababbbbabaaaaabbabaab with xr := r1aababbbbabaaaaabbabaab.xl.mid r1aababbbbabaaaaabbabaab.xr}
noncomputable def hg1aababbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabaaba : SqPack.T5.Geo12.S8139dab2a158ee68.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8139dab2a158ee68.valid
theorem cents1aababbbbabaaaaabbabaaba : SqPack.T5.Geo12.S8139dab2a158ee68.fees.pass 25 5 (select hg1aababbbbabaaaaabbabaaba hw) (select vg1aababbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabaaba hg1aababbbbabaaaaabbabaaba vg1aababbbbabaaaaabbabaaba cents1aababbbbabaaaaabbabaaba
noncomputable def r1aababbbbabaaaaabbabaabb : Panel := {r1aababbbbabaaaaabbabaab with xl := r1aababbbbabaaaaabbabaab.xl.mid r1aababbbbabaaaaabbabaab.xr}
noncomputable def hg1aababbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabaabb : SqPack.T5.Geo12.S3353900691ed0a7f.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3353900691ed0a7f.valid
theorem cents1aababbbbabaaaaabbabaabb : SqPack.T5.Geo12.S3353900691ed0a7f.fees.pass 25 5 (select hg1aababbbbabaaaaabbabaabb hw) (select vg1aababbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabaabb hg1aababbbbabaaaaabbabaabb vg1aababbbbabaaaaabbabaabb cents1aababbbbabaaaaabbabaabb
theorem g1aababbbbabaaaaabbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabaab := cutX (region := r1aababbbbabaaaaabbabaab) g1aababbbbabaaaaabbabaaba g1aababbbbabaaaaabbabaabb
theorem g1aababbbbabaaaaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabaa := cutX (region := r1aababbbbabaaaaabbabaa) g1aababbbbabaaaaabbabaaa g1aababbbbabaaaaabbabaab
noncomputable def r1aababbbbabaaaaabbabab : Panel := {r1aababbbbabaaaaabbaba with yl := r1aababbbbabaaaaabbaba.yl.mid r1aababbbbabaaaaabbaba.yr}
noncomputable def hg1aababbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabab : SqPack.T5.Geo12.S5e39217ce1a1a0f7.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e39217ce1a1a0f7.valid
theorem cents1aababbbbabaaaaabbabab : SqPack.T5.Geo12.S5e39217ce1a1a0f7.fees.pass 25 5 (select hg1aababbbbabaaaaabbabab hw) (select vg1aababbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabab hg1aababbbbabaaaaabbabab vg1aababbbbabaaaaabbabab cents1aababbbbabaaaaabbabab
theorem g1aababbbbabaaaaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaba := cutY (region := r1aababbbbabaaaaabbaba) g1aababbbbabaaaaabbabaa g1aababbbbabaaaaabbabab
noncomputable def r1aababbbbabaaaaabbabb : Panel := {r1aababbbbabaaaaabbab with xl := r1aababbbbabaaaaabbab.xl.mid r1aababbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabb : SqPack.T5.Geo12.S3e91cb59a491cb82.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e91cb59a491cb82.valid
theorem cents1aababbbbabaaaaabbabb : SqPack.T5.Geo12.S3e91cb59a491cb82.fees.pass 25 5 (select hg1aababbbbabaaaaabbabb hw) (select vg1aababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabb hg1aababbbbabaaaaabbabb vg1aababbbbabaaaaabbabb cents1aababbbbabaaaaabbabb
theorem g1aababbbbabaaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbab := cutX (region := r1aababbbbabaaaaabbab) g1aababbbbabaaaaabbaba g1aababbbbabaaaaabbabb
theorem g1aababbbbabaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabba := cutX (region := r1aababbbbabaaaaabba) g1aababbbbabaaaaabbaa g1aababbbbabaaaaabbab
noncomputable def r1aababbbbabaaaaabbb : Panel := {r1aababbbbabaaaaabb with xl := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def hg1aababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbb : SqPack.T5.Geo12.Se207e1d478f3d104.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se207e1d478f3d104.valid
theorem cents1aababbbbabaaaaabbb : SqPack.T5.Geo12.Se207e1d478f3d104.fees.pass 25 5 (select hg1aababbbbabaaaaabbb hw) (select vg1aababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbb hg1aababbbbabaaaaabbb vg1aababbbbabaaaaabbb cents1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabb := cutX (region := r1aababbbbabaaaaabb) g1aababbbbabaaaaabba g1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaab := cutY (region := r1aababbbbabaaaaab) g1aababbbbabaaaaaba g1aababbbbabaaaaabb
theorem g1aababbbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaa := cutX (region := r1aababbbbabaaaaa) g1aababbbbabaaaaaa g1aababbbbabaaaaab
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabaa : Panel := {r1aababbbbabaaaaba with yr := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabaa : SqPack.T5.Geo12.Sf4d2f57ee720388d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d2f57ee720388d.valid
theorem cents1aababbbbabaaaabaa : SqPack.T5.Geo12.Sf4d2f57ee720388d.fees.pass 25 5 (select hg1aababbbbabaaaabaa hw) (select vg1aababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabaa hg1aababbbbabaaaabaa vg1aababbbbabaaaabaa cents1aababbbbabaaaabaa
noncomputable def r1aababbbbabaaaabab : Panel := {r1aababbbbabaaaaba with yl := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def r1aababbbbabaaaababa : Panel := {r1aababbbbabaaaabab with xr := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def hg1aababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababa : SqPack.T5.Geo12.S25cff2322528e471.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cff2322528e471.valid
theorem cents1aababbbbabaaaababa : SqPack.T5.Geo12.S25cff2322528e471.fees.pass 25 5 (select hg1aababbbbabaaaababa hw) (select vg1aababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababa hg1aababbbbabaaaababa vg1aababbbbabaaaababa cents1aababbbbabaaaababa
noncomputable def r1aababbbbabaaaababb : Panel := {r1aababbbbabaaaabab with xl := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def r1aababbbbabaaaababba : Panel := {r1aababbbbabaaaababb with xr := r1aababbbbabaaaababb.xl.mid r1aababbbbabaaaababb.xr}
noncomputable def hg1aababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababba : SqPack.T5.Geo12.S78fc63b4cb7c193c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fc63b4cb7c193c.valid
theorem cents1aababbbbabaaaababba : SqPack.T5.Geo12.S78fc63b4cb7c193c.fees.pass 25 5 (select hg1aababbbbabaaaababba hw) (select vg1aababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababba hg1aababbbbabaaaababba vg1aababbbbabaaaababba cents1aababbbbabaaaababba
noncomputable def r1aababbbbabaaaababbb : Panel := {r1aababbbbabaaaababb with xl := r1aababbbbabaaaababb.xl.mid r1aababbbbabaaaababb.xr}
noncomputable def r1aababbbbabaaaababbba : Panel := {r1aababbbbabaaaababbb with xr := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def hg1aababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbba : SqPack.T5.Geo12.S3842f4899c5b533c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3842f4899c5b533c.valid
theorem cents1aababbbbabaaaababbba : SqPack.T5.Geo12.S3842f4899c5b533c.fees.pass 25 5 (select hg1aababbbbabaaaababbba hw) (select vg1aababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbba hg1aababbbbabaaaababbba vg1aababbbbabaaaababbba cents1aababbbbabaaaababbba
noncomputable def r1aababbbbabaaaababbbb : Panel := {r1aababbbbabaaaababbb with xl := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def r1aababbbbabaaaababbbba : Panel := {r1aababbbbabaaaababbbb with yr := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def r1aababbbbabaaaababbbbaa : Panel := {r1aababbbbabaaaababbbba with xr := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbaa : SqPack.T5.Geo12.S55605dc4d78bc06b.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55605dc4d78bc06b.valid
theorem cents1aababbbbabaaaababbbbaa : SqPack.T5.Geo12.S55605dc4d78bc06b.fees.pass 25 5 (select hg1aababbbbabaaaababbbbaa hw) (select vg1aababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbaa hg1aababbbbabaaaababbbbaa vg1aababbbbabaaaababbbbaa cents1aababbbbabaaaababbbbaa
noncomputable def r1aababbbbabaaaababbbbab : Panel := {r1aababbbbabaaaababbbba with xl := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbab : SqPack.T5.Geo12.S46e59caad5afd830.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e59caad5afd830.valid
theorem cents1aababbbbabaaaababbbbab : SqPack.T5.Geo12.S46e59caad5afd830.fees.pass 25 5 (select hg1aababbbbabaaaababbbbab hw) (select vg1aababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbab hg1aababbbbabaaaababbbbab vg1aababbbbabaaaababbbbab cents1aababbbbabaaaababbbbab
theorem g1aababbbbabaaaababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbba := cutX (region := r1aababbbbabaaaababbbba) g1aababbbbabaaaababbbbaa g1aababbbbabaaaababbbbab
noncomputable def r1aababbbbabaaaababbbbb : Panel := {r1aababbbbabaaaababbbb with yl := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def hg1aababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbb : SqPack.T5.Geo12.S2ac3a1c438ce4378.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac3a1c438ce4378.valid
theorem cents1aababbbbabaaaababbbbb : SqPack.T5.Geo12.S2ac3a1c438ce4378.fees.pass 25 5 (select hg1aababbbbabaaaababbbbb hw) (select vg1aababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbb hg1aababbbbabaaaababbbbb vg1aababbbbabaaaababbbbb cents1aababbbbabaaaababbbbb
theorem g1aababbbbabaaaababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbb := cutY (region := r1aababbbbabaaaababbbb) g1aababbbbabaaaababbbba g1aababbbbabaaaababbbbb
theorem g1aababbbbabaaaababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbb := cutX (region := r1aababbbbabaaaababbb) g1aababbbbabaaaababbba g1aababbbbabaaaababbbb
theorem g1aababbbbabaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababb := cutX (region := r1aababbbbabaaaababb) g1aababbbbabaaaababba g1aababbbbabaaaababbb
theorem g1aababbbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabab := cutX (region := r1aababbbbabaaaabab) g1aababbbbabaaaababa g1aababbbbabaaaababb
theorem g1aababbbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaba := cutY (region := r1aababbbbabaaaaba) g1aababbbbabaaaabaa g1aababbbbabaaaabab
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabba : Panel := {r1aababbbbabaaaabb with yr := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def r1aababbbbabaaaabbaa : Panel := {r1aababbbbabaaaabba with xr := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def r1aababbbbabaaaabbaaa : Panel := {r1aababbbbabaaaabbaa with xr := r1aababbbbabaaaabbaa.xl.mid r1aababbbbabaaaabbaa.xr}
noncomputable def r1aababbbbabaaaabbaaaa : Panel := {r1aababbbbabaaaabbaaa with xr := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbabaaaabbaaaaa : Panel := {r1aababbbbabaaaabbaaaa with yr := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3ba4c5043df73b4d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba4c5043df73b4d.valid
theorem cents1aababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3ba4c5043df73b4d.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaa hw) (select vg1aababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaa hg1aababbbbabaaaabbaaaaa vg1aababbbbabaaaabbaaaaa cents1aababbbbabaaaabbaaaaa
noncomputable def r1aababbbbabaaaabbaaaab : Panel := {r1aababbbbabaaaabbaaaa with yl := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def r1aababbbbabaaaabbaaaaba : Panel := {r1aababbbbabaaaabbaaaab with xr := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaba : SqPack.T5.Geo12.Seac9ce32fcec1691.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac9ce32fcec1691.valid
theorem cents1aababbbbabaaaabbaaaaba : SqPack.T5.Geo12.Seac9ce32fcec1691.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaba hw) (select vg1aababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaba hg1aababbbbabaaaabbaaaaba vg1aababbbbabaaaabbaaaaba cents1aababbbbabaaaabbaaaaba
noncomputable def r1aababbbbabaaaabbaaaabb : Panel := {r1aababbbbabaaaabbaaaab with xl := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaabb : SqPack.T5.Geo12.S1cb17fffd09fee0c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb17fffd09fee0c.valid
theorem cents1aababbbbabaaaabbaaaabb : SqPack.T5.Geo12.S1cb17fffd09fee0c.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaabb hw) (select vg1aababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaabb hg1aababbbbabaaaabbaaaabb vg1aababbbbabaaaabbaaaabb cents1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaab := cutX (region := r1aababbbbabaaaabbaaaab) g1aababbbbabaaaabbaaaaba g1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaa := cutY (region := r1aababbbbabaaaabbaaaa) g1aababbbbabaaaabbaaaaa g1aababbbbabaaaabbaaaab
noncomputable def r1aababbbbabaaaabbaaab : Panel := {r1aababbbbabaaaabbaaa with xl := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaab : SqPack.T5.Geo12.S99bf6bbea5e74b53.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bf6bbea5e74b53.valid
theorem cents1aababbbbabaaaabbaaab : SqPack.T5.Geo12.S99bf6bbea5e74b53.fees.pass 25 5 (select hg1aababbbbabaaaabbaaab hw) (select vg1aababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaab hg1aababbbbabaaaabbaaab vg1aababbbbabaaaabbaaab cents1aababbbbabaaaabbaaab
theorem g1aababbbbabaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaa := cutX (region := r1aababbbbabaaaabbaaa) g1aababbbbabaaaabbaaaa g1aababbbbabaaaabbaaab
noncomputable def r1aababbbbabaaaabbaab : Panel := {r1aababbbbabaaaabbaa with xl := r1aababbbbabaaaabbaa.xl.mid r1aababbbbabaaaabbaa.xr}
noncomputable def hg1aababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaab : SqPack.T5.Geo12.Sa150f2ade07f3915.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa150f2ade07f3915.valid
theorem cents1aababbbbabaaaabbaab : SqPack.T5.Geo12.Sa150f2ade07f3915.fees.pass 25 5 (select hg1aababbbbabaaaabbaab hw) (select vg1aababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaab hg1aababbbbabaaaabbaab vg1aababbbbabaaaabbaab cents1aababbbbabaaaabbaab
theorem g1aababbbbabaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaa := cutX (region := r1aababbbbabaaaabbaa) g1aababbbbabaaaabbaaa g1aababbbbabaaaabbaab
noncomputable def r1aababbbbabaaaabbab : Panel := {r1aababbbbabaaaabba with xl := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def hg1aababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbab : SqPack.T5.Geo12.Sd09226fe6526078d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09226fe6526078d.valid
theorem cents1aababbbbabaaaabbab : SqPack.T5.Geo12.Sd09226fe6526078d.fees.pass 25 5 (select hg1aababbbbabaaaabbab hw) (select vg1aababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbab hg1aababbbbabaaaabbab vg1aababbbbabaaaabbab cents1aababbbbabaaaabbab
theorem g1aababbbbabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabba := cutX (region := r1aababbbbabaaaabba) g1aababbbbabaaaabbaa g1aababbbbabaaaabbab
noncomputable def r1aababbbbabaaaabbb : Panel := {r1aababbbbabaaaabb with yl := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def hg1aababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbb : SqPack.T5.Geo12.S64b1f449c0d86428.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b1f449c0d86428.valid
theorem cents1aababbbbabaaaabbb : SqPack.T5.Geo12.S64b1f449c0d86428.fees.pass 25 5 (select hg1aababbbbabaaaabbb hw) (select vg1aababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbb hg1aababbbbabaaaabbb vg1aababbbbabaaaabbb cents1aababbbbabaaaabbb
theorem g1aababbbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabb := cutY (region := r1aababbbbabaaaabb) g1aababbbbabaaaabba g1aababbbbabaaaabbb
theorem g1aababbbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Geo12.S804efd66c32cf1a2.fees.valid (23/524288) (3/65536) r1aababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804efd66c32cf1a2.valid
theorem cents1aababbbbabaaab : SqPack.T5.Geo12.S804efd66c32cf1a2.fees.pass 25 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def r1aababbbbabaabaaaa : Panel := {r1aababbbbabaabaaa with xr := r1aababbbbabaabaaa.xl.mid r1aababbbbabaabaaa.xr}
noncomputable def r1aababbbbabaabaaaaa : Panel := {r1aababbbbabaabaaaa with yr := r1aababbbbabaabaaaa.yl.mid r1aababbbbabaabaaaa.yr}
noncomputable def hg1aababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaaa : SqPack.T5.Geo12.S260e1325f33050e9.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260e1325f33050e9.valid
theorem cents1aababbbbabaabaaaaa : SqPack.T5.Geo12.S260e1325f33050e9.fees.pass 25 5 (select hg1aababbbbabaabaaaaa hw) (select vg1aababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaaa hg1aababbbbabaabaaaaa vg1aababbbbabaabaaaaa cents1aababbbbabaabaaaaa
noncomputable def r1aababbbbabaabaaaab : Panel := {r1aababbbbabaabaaaa with yl := r1aababbbbabaabaaaa.yl.mid r1aababbbbabaabaaaa.yr}
noncomputable def r1aababbbbabaabaaaaba : Panel := {r1aababbbbabaabaaaab with yr := r1aababbbbabaabaaaab.yl.mid r1aababbbbabaabaaaab.yr}
noncomputable def hg1aababbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaaba : SqPack.T5.Geo12.S8d531e290e763a1c.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d531e290e763a1c.valid
theorem cents1aababbbbabaabaaaaba : SqPack.T5.Geo12.S8d531e290e763a1c.fees.pass 25 5 (select hg1aababbbbabaabaaaaba hw) (select vg1aababbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaaba hg1aababbbbabaabaaaaba vg1aababbbbabaabaaaaba cents1aababbbbabaabaaaaba
noncomputable def r1aababbbbabaabaaaabb : Panel := {r1aababbbbabaabaaaab with yl := r1aababbbbabaabaaaab.yl.mid r1aababbbbabaabaaaab.yr}
noncomputable def r1aababbbbabaabaaaabba : Panel := {r1aababbbbabaabaaaabb with yr := r1aababbbbabaabaaaabb.yl.mid r1aababbbbabaabaaaabb.yr}
noncomputable def hg1aababbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabba : SqPack.T5.Geo12.Sf8bb6fedd0ebd900.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bb6fedd0ebd900.valid
theorem cents1aababbbbabaabaaaabba : SqPack.T5.Geo12.Sf8bb6fedd0ebd900.fees.pass 25 5 (select hg1aababbbbabaabaaaabba hw) (select vg1aababbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabba hg1aababbbbabaabaaaabba vg1aababbbbabaabaaaabba cents1aababbbbabaabaaaabba
noncomputable def r1aababbbbabaabaaaabbb : Panel := {r1aababbbbabaabaaaabb with yl := r1aababbbbabaabaaaabb.yl.mid r1aababbbbabaabaaaabb.yr}
noncomputable def r1aababbbbabaabaaaabbba : Panel := {r1aababbbbabaabaaaabbb with xr := r1aababbbbabaabaaaabbb.xl.mid r1aababbbbabaabaaaabbb.xr}
noncomputable def hg1aababbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbba : SqPack.T5.Geo12.S3b0631b1316f4419.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0631b1316f4419.valid
theorem cents1aababbbbabaabaaaabbba : SqPack.T5.Geo12.S3b0631b1316f4419.fees.pass 25 5 (select hg1aababbbbabaabaaaabbba hw) (select vg1aababbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbba hg1aababbbbabaabaaaabbba vg1aababbbbabaabaaaabbba cents1aababbbbabaabaaaabbba
noncomputable def r1aababbbbabaabaaaabbbb : Panel := {r1aababbbbabaabaaaabbb with xl := r1aababbbbabaabaaaabbb.xl.mid r1aababbbbabaabaaaabbb.xr}
noncomputable def r1aababbbbabaabaaaabbbba : Panel := {r1aababbbbabaabaaaabbbb with xr := r1aababbbbabaabaaaabbbb.xl.mid r1aababbbbabaabaaaabbbb.xr}
noncomputable def hg1aababbbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbbba : SqPack.T5.Geo12.Scf71bed347a7669d.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf71bed347a7669d.valid
theorem cents1aababbbbabaabaaaabbbba : SqPack.T5.Geo12.Scf71bed347a7669d.fees.pass 25 5 (select hg1aababbbbabaabaaaabbbba hw) (select vg1aababbbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbbba hg1aababbbbabaabaaaabbbba vg1aababbbbabaabaaaabbbba cents1aababbbbabaabaaaabbbba
noncomputable def r1aababbbbabaabaaaabbbbb : Panel := {r1aababbbbabaabaaaabbbb with xl := r1aababbbbabaabaaaabbbb.xl.mid r1aababbbbabaabaaaabbbb.xr}
noncomputable def hg1aababbbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbbbb : SqPack.T5.Geo12.S24cab27604a55048.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cab27604a55048.valid
theorem cents1aababbbbabaabaaaabbbbb : SqPack.T5.Geo12.S24cab27604a55048.fees.pass 25 5 (select hg1aababbbbabaabaaaabbbbb hw) (select vg1aababbbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbbbb hg1aababbbbabaabaaaabbbbb vg1aababbbbabaabaaaabbbbb cents1aababbbbabaabaaaabbbbb
theorem g1aababbbbabaabaaaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbbb := cutX (region := r1aababbbbabaabaaaabbbb) g1aababbbbabaabaaaabbbba g1aababbbbabaabaaaabbbbb
theorem g1aababbbbabaabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbb := cutX (region := r1aababbbbabaabaaaabbb) g1aababbbbabaabaaaabbba g1aababbbbabaabaaaabbbb
theorem g1aababbbbabaabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabb := cutY (region := r1aababbbbabaabaaaabb) g1aababbbbabaabaaaabba g1aababbbbabaabaaaabbb
theorem g1aababbbbabaabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaab := cutY (region := r1aababbbbabaabaaaab) g1aababbbbabaabaaaaba g1aababbbbabaabaaaabb
theorem g1aababbbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaa := cutY (region := r1aababbbbabaabaaaa) g1aababbbbabaabaaaaa g1aababbbbabaabaaaab
noncomputable def r1aababbbbabaabaaab : Panel := {r1aababbbbabaabaaa with xl := r1aababbbbabaabaaa.xl.mid r1aababbbbabaabaaa.xr}
noncomputable def r1aababbbbabaabaaaba : Panel := {r1aababbbbabaabaaab with xr := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def r1aababbbbabaabaaabaa : Panel := {r1aababbbbabaabaaaba with yr := r1aababbbbabaabaaaba.yl.mid r1aababbbbabaabaaaba.yr}
noncomputable def r1aababbbbabaabaaabaaa : Panel := {r1aababbbbabaabaaabaa with yr := r1aababbbbabaabaaabaa.yl.mid r1aababbbbabaabaaabaa.yr}
noncomputable def hg1aababbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaaa : SqPack.T5.Geo12.S89bcd5716ac1638a.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bcd5716ac1638a.valid
theorem cents1aababbbbabaabaaabaaa : SqPack.T5.Geo12.S89bcd5716ac1638a.fees.pass 25 5 (select hg1aababbbbabaabaaabaaa hw) (select vg1aababbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaaa hg1aababbbbabaabaaabaaa vg1aababbbbabaabaaabaaa cents1aababbbbabaabaaabaaa
noncomputable def r1aababbbbabaabaaabaab : Panel := {r1aababbbbabaabaaabaa with yl := r1aababbbbabaabaaabaa.yl.mid r1aababbbbabaabaaabaa.yr}
noncomputable def r1aababbbbabaabaaabaaba : Panel := {r1aababbbbabaabaaabaab with xr := r1aababbbbabaabaaabaab.xl.mid r1aababbbbabaabaaabaab.xr}
noncomputable def hg1aababbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaaba : SqPack.T5.Geo12.Sfb54fee4b2aa936e.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb54fee4b2aa936e.valid
theorem cents1aababbbbabaabaaabaaba : SqPack.T5.Geo12.Sfb54fee4b2aa936e.fees.pass 25 5 (select hg1aababbbbabaabaaabaaba hw) (select vg1aababbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaaba hg1aababbbbabaabaaabaaba vg1aababbbbabaabaaabaaba cents1aababbbbabaabaaabaaba
noncomputable def r1aababbbbabaabaaabaabb : Panel := {r1aababbbbabaabaaabaab with xl := r1aababbbbabaabaaabaab.xl.mid r1aababbbbabaabaaabaab.xr}
noncomputable def hg1aababbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaabb : SqPack.T5.Geo12.Se71bf5935f546a70.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71bf5935f546a70.valid
theorem cents1aababbbbabaabaaabaabb : SqPack.T5.Geo12.Se71bf5935f546a70.fees.pass 25 5 (select hg1aababbbbabaabaaabaabb hw) (select vg1aababbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaabb hg1aababbbbabaabaaabaabb vg1aababbbbabaabaaabaabb cents1aababbbbabaabaaabaabb
theorem g1aababbbbabaabaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaab := cutX (region := r1aababbbbabaabaaabaab) g1aababbbbabaabaaabaaba g1aababbbbabaabaaabaabb
theorem g1aababbbbabaabaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaa := cutY (region := r1aababbbbabaabaaabaa) g1aababbbbabaabaaabaaa g1aababbbbabaabaaabaab
noncomputable def r1aababbbbabaabaaabab : Panel := {r1aababbbbabaabaaaba with yl := r1aababbbbabaabaaaba.yl.mid r1aababbbbabaabaaaba.yr}
noncomputable def r1aababbbbabaabaaababa : Panel := {r1aababbbbabaabaaabab with yr := r1aababbbbabaabaaabab.yl.mid r1aababbbbabaabaaabab.yr}
noncomputable def r1aababbbbabaabaaababaa : Panel := {r1aababbbbabaabaaababa with xr := r1aababbbbabaabaaababa.xl.mid r1aababbbbabaabaaababa.xr}
noncomputable def r1aababbbbabaabaaababaaa : Panel := {r1aababbbbabaabaaababaa with xr := r1aababbbbabaabaaababaa.xl.mid r1aababbbbabaabaaababaa.xr}
noncomputable def hg1aababbbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaababaaa : SqPack.T5.Geo12.S509a69f785f155fe.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509a69f785f155fe.valid
theorem cents1aababbbbabaabaaababaaa : SqPack.T5.Geo12.S509a69f785f155fe.fees.pass 25 5 (select hg1aababbbbabaabaaababaaa hw) (select vg1aababbbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaababaaa hg1aababbbbabaabaaababaaa vg1aababbbbabaabaaababaaa cents1aababbbbabaabaaababaaa
noncomputable def r1aababbbbabaabaaababaab : Panel := {r1aababbbbabaabaaababaa with xl := r1aababbbbabaabaaababaa.xl.mid r1aababbbbabaabaaababaa.xr}
noncomputable def hg1aababbbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaababaab : SqPack.T5.Geo12.S6faa79363bd4e4ae.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faa79363bd4e4ae.valid
theorem cents1aababbbbabaabaaababaab : SqPack.T5.Geo12.S6faa79363bd4e4ae.fees.pass 25 5 (select hg1aababbbbabaabaaababaab hw) (select vg1aababbbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaababaab hg1aababbbbabaabaaababaab vg1aababbbbabaabaaababaab cents1aababbbbabaabaaababaab
theorem g1aababbbbabaabaaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababaa := cutX (region := r1aababbbbabaabaaababaa) g1aababbbbabaabaaababaaa g1aababbbbabaabaaababaab
noncomputable def r1aababbbbabaabaaababab : Panel := {r1aababbbbabaabaaababa with xl := r1aababbbbabaabaaababa.xl.mid r1aababbbbabaabaaababa.xr}
noncomputable def hg1aababbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaababab : SqPack.T5.Geo12.S8fd0553fc8556a91.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd0553fc8556a91.valid
theorem cents1aababbbbabaabaaababab : SqPack.T5.Geo12.S8fd0553fc8556a91.fees.pass 25 5 (select hg1aababbbbabaabaaababab hw) (select vg1aababbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaababab hg1aababbbbabaabaaababab vg1aababbbbabaabaaababab cents1aababbbbabaabaaababab
theorem g1aababbbbabaabaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababa := cutX (region := r1aababbbbabaabaaababa) g1aababbbbabaabaaababaa g1aababbbbabaabaaababab
noncomputable def r1aababbbbabaabaaababb : Panel := {r1aababbbbabaabaaabab with yl := r1aababbbbabaabaaabab.yl.mid r1aababbbbabaabaaabab.yr}
noncomputable def hg1aababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaababb : SqPack.T5.Geo12.Sfa0a1f8d50cb1713.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0a1f8d50cb1713.valid
theorem cents1aababbbbabaabaaababb : SqPack.T5.Geo12.Sfa0a1f8d50cb1713.fees.pass 25 5 (select hg1aababbbbabaabaaababb hw) (select vg1aababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaababb hg1aababbbbabaabaaababb vg1aababbbbabaabaaababb cents1aababbbbabaabaaababb
theorem g1aababbbbabaabaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabab := cutY (region := r1aababbbbabaabaaabab) g1aababbbbabaabaaababa g1aababbbbabaabaaababb
theorem g1aababbbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaba := cutY (region := r1aababbbbabaabaaaba) g1aababbbbabaabaaabaa g1aababbbbabaabaaabab
noncomputable def r1aababbbbabaabaaabb : Panel := {r1aababbbbabaabaaab with xl := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabb : SqPack.T5.Geo12.S3e04246d14521657.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e04246d14521657.valid
theorem cents1aababbbbabaabaaabb : SqPack.T5.Geo12.S3e04246d14521657.fees.pass 25 5 (select hg1aababbbbabaabaaabb hw) (select vg1aababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabb hg1aababbbbabaabaaabb vg1aababbbbabaabaaabb cents1aababbbbabaabaaabb
theorem g1aababbbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaab := cutX (region := r1aababbbbabaabaaab) g1aababbbbabaabaaaba g1aababbbbabaabaaabb
theorem g1aababbbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaa := cutX (region := r1aababbbbabaabaaa) g1aababbbbabaabaaaa g1aababbbbabaabaaab
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Geo12.S3ed666e47c8cb801.fees.valid (23/524288) (3/65536) r1aababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed666e47c8cb801.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Geo12.S3ed666e47c8cb801.fees.pass 25 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaababa : Panel := {r1aababbbbabaabab with xr := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def r1aababbbbabaababaa : Panel := {r1aababbbbabaababa with xr := r1aababbbbabaababa.xl.mid r1aababbbbabaababa.xr}
noncomputable def r1aababbbbabaababaaa : Panel := {r1aababbbbabaababaa with xr := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def r1aababbbbabaababaaaa : Panel := {r1aababbbbabaababaaa with yr := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def hg1aababbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaa : SqPack.T5.Geo12.S4cab4c77cca1e240.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cab4c77cca1e240.valid
theorem cents1aababbbbabaababaaaa : SqPack.T5.Geo12.S4cab4c77cca1e240.fees.pass 25 5 (select hg1aababbbbabaababaaaa hw) (select vg1aababbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaa hg1aababbbbabaababaaaa vg1aababbbbabaababaaaa cents1aababbbbabaababaaaa
noncomputable def r1aababbbbabaababaaab : Panel := {r1aababbbbabaababaaa with yl := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def r1aababbbbabaababaaaba : Panel := {r1aababbbbabaababaaab with xr := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def r1aababbbbabaababaaabaa : Panel := {r1aababbbbabaababaaaba with yr := r1aababbbbabaababaaaba.yl.mid r1aababbbbabaababaaaba.yr}
noncomputable def hg1aababbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabaa : SqPack.T5.Geo12.S54f1140711bc0b9d.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f1140711bc0b9d.valid
theorem cents1aababbbbabaababaaabaa : SqPack.T5.Geo12.S54f1140711bc0b9d.fees.pass 25 5 (select hg1aababbbbabaababaaabaa hw) (select vg1aababbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabaa hg1aababbbbabaababaaabaa vg1aababbbbabaababaaabaa cents1aababbbbabaababaaabaa
noncomputable def r1aababbbbabaababaaabab : Panel := {r1aababbbbabaababaaaba with yl := r1aababbbbabaababaaaba.yl.mid r1aababbbbabaababaaaba.yr}
noncomputable def hg1aababbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabab : SqPack.T5.Geo12.S9cc167c9fc53ac6b.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc167c9fc53ac6b.valid
theorem cents1aababbbbabaababaaabab : SqPack.T5.Geo12.S9cc167c9fc53ac6b.fees.pass 25 5 (select hg1aababbbbabaababaaabab hw) (select vg1aababbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabab hg1aababbbbabaababaaabab vg1aababbbbabaababaaabab cents1aababbbbabaababaaabab
theorem g1aababbbbabaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaba := cutY (region := r1aababbbbabaababaaaba) g1aababbbbabaababaaabaa g1aababbbbabaababaaabab
noncomputable def r1aababbbbabaababaaabb : Panel := {r1aababbbbabaababaaab with xl := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def hg1aababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabb : SqPack.T5.Geo12.S5896db95c09d80e2.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5896db95c09d80e2.valid
theorem cents1aababbbbabaababaaabb : SqPack.T5.Geo12.S5896db95c09d80e2.fees.pass 25 5 (select hg1aababbbbabaababaaabb hw) (select vg1aababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabb hg1aababbbbabaababaaabb vg1aababbbbabaababaaabb cents1aababbbbabaababaaabb
theorem g1aababbbbabaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaab := cutX (region := r1aababbbbabaababaaab) g1aababbbbabaababaaaba g1aababbbbabaababaaabb
theorem g1aababbbbabaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaa := cutY (region := r1aababbbbabaababaaa) g1aababbbbabaababaaaa g1aababbbbabaababaaab
noncomputable def r1aababbbbabaababaab : Panel := {r1aababbbbabaababaa with xl := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def r1aababbbbabaababaaba : Panel := {r1aababbbbabaababaab with yr := r1aababbbbabaababaab.yl.mid r1aababbbbabaababaab.yr}
noncomputable def r1aababbbbabaababaabaa : Panel := {r1aababbbbabaababaaba with yr := r1aababbbbabaababaaba.yl.mid r1aababbbbabaababaaba.yr}
noncomputable def r1aababbbbabaababaabaaa : Panel := {r1aababbbbabaababaabaa with xr := r1aababbbbabaababaabaa.xl.mid r1aababbbbabaababaabaa.xr}
noncomputable def hg1aababbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabaaa : SqPack.T5.Geo12.Sd5112758dfad29bb.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5112758dfad29bb.valid
theorem cents1aababbbbabaababaabaaa : SqPack.T5.Geo12.Sd5112758dfad29bb.fees.pass 25 5 (select hg1aababbbbabaababaabaaa hw) (select vg1aababbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabaaa hg1aababbbbabaababaabaaa vg1aababbbbabaababaabaaa cents1aababbbbabaababaabaaa
noncomputable def r1aababbbbabaababaabaab : Panel := {r1aababbbbabaababaabaa with xl := r1aababbbbabaababaabaa.xl.mid r1aababbbbabaababaabaa.xr}
noncomputable def hg1aababbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabaab : SqPack.T5.Geo12.S9c132b12de07e161.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c132b12de07e161.valid
theorem cents1aababbbbabaababaabaab : SqPack.T5.Geo12.S9c132b12de07e161.fees.pass 25 5 (select hg1aababbbbabaababaabaab hw) (select vg1aababbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaababaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabaab hg1aababbbbabaababaabaab vg1aababbbbabaababaabaab cents1aababbbbabaababaabaab
theorem g1aababbbbabaababaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaa := cutX (region := r1aababbbbabaababaabaa) g1aababbbbabaababaabaaa g1aababbbbabaababaabaab
noncomputable def r1aababbbbabaababaabab : Panel := {r1aababbbbabaababaaba with yl := r1aababbbbabaababaaba.yl.mid r1aababbbbabaababaaba.yr}
noncomputable def hg1aababbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabab : SqPack.T5.Geo12.S688f7ed259b7dcbe.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688f7ed259b7dcbe.valid
theorem cents1aababbbbabaababaabab : SqPack.T5.Geo12.S688f7ed259b7dcbe.fees.pass 25 5 (select hg1aababbbbabaababaabab hw) (select vg1aababbbbabaababaabab vw) = true := by decide +kernel
theorem g1aababbbbabaababaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabab hg1aababbbbabaababaabab vg1aababbbbabaababaabab cents1aababbbbabaababaabab
theorem g1aababbbbabaababaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaba := cutY (region := r1aababbbbabaababaaba) g1aababbbbabaababaabaa g1aababbbbabaababaabab
noncomputable def r1aababbbbabaababaabb : Panel := {r1aababbbbabaababaab with yl := r1aababbbbabaababaab.yl.mid r1aababbbbabaababaab.yr}
noncomputable def hg1aababbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabb : SqPack.T5.Geo12.Sacad4f147efe20cb.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacad4f147efe20cb.valid
theorem cents1aababbbbabaababaabb : SqPack.T5.Geo12.Sacad4f147efe20cb.fees.pass 25 5 (select hg1aababbbbabaababaabb hw) (select vg1aababbbbabaababaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabb hg1aababbbbabaababaabb vg1aababbbbabaababaabb cents1aababbbbabaababaabb
theorem g1aababbbbabaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaab := cutY (region := r1aababbbbabaababaab) g1aababbbbabaababaaba g1aababbbbabaababaabb
theorem g1aababbbbabaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaa := cutX (region := r1aababbbbabaababaa) g1aababbbbabaababaaa g1aababbbbabaababaab
noncomputable def r1aababbbbabaababab : Panel := {r1aababbbbabaababa with xl := r1aababbbbabaababa.xl.mid r1aababbbbabaababa.xr}
noncomputable def hg1aababbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababab : SqPack.T5.Geo12.S23f949e73c05d3dc.fees.valid (23/524288) (3/65536) r1aababbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f949e73c05d3dc.valid
theorem cents1aababbbbabaababab : SqPack.T5.Geo12.S23f949e73c05d3dc.fees.pass 25 5 (select hg1aababbbbabaababab hw) (select vg1aababbbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbabaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababab hg1aababbbbabaababab vg1aababbbbabaababab cents1aababbbbabaababab
theorem g1aababbbbabaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababa := cutX (region := r1aababbbbabaababa) g1aababbbbabaababaa g1aababbbbabaababab
noncomputable def r1aababbbbabaababb : Panel := {r1aababbbbabaabab with xl := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def hg1aababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababb : SqPack.T5.Geo12.S93490f486f2c7c71.fees.valid (23/524288) (3/65536) r1aababbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93490f486f2c7c71.valid
theorem cents1aababbbbabaababb : SqPack.T5.Geo12.S93490f486f2c7c71.fees.pass 25 5 (select hg1aababbbbabaababb hw) (select vg1aababbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababb hg1aababbbbabaababb vg1aababbbbabaababb cents1aababbbbabaababb
theorem g1aababbbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabab := cutX (region := r1aababbbbabaabab) g1aababbbbabaababa g1aababbbbabaababb
theorem g1aababbbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Geo12.S79b1236755ad00f0.fees.valid (23/524288) (3/65536) r1aababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b1236755ad00f0.valid
theorem cents1aababbbbabaabb : SqPack.T5.Geo12.S79b1236755ad00f0.fees.pass 25 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
#print axioms g1aababbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
