import SqPack.T5.Geo12.P01370
import SqPack.T5.Geo12.P01371
import SqPack.T5.Geo12.P01372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaa : SqPack.T5.Geo12.Sbbc9c262b40a4593.fees.valid (11/32768) (23/65536) r5baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc9c262b40a4593.valid
theorem cents5baaabbababaa : SqPack.T5.Geo12.Sbbc9c262b40a4593.fees.pass 5 14 (select hg5baaabbababaa hw) (select vg5baaabbababaa vw) = true := by decide +kernel
theorem g5baaabbababaa : At table 5 14 (11/32768) (23/65536) r5baaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaa hg5baaabbababaa vg5baaabbababaa cents5baaabbababaa
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbabababa : Panel := {r5baaabbababab with yr := r5baaabbababab.yl.mid r5baaabbababab.yr}
noncomputable def hg5baaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababa : SqPack.T5.Geo12.S1eeb318af2dd7a47.fees.valid (11/32768) (23/65536) r5baaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeb318af2dd7a47.valid
theorem cents5baaabbabababa : SqPack.T5.Geo12.S1eeb318af2dd7a47.fees.pass 5 14 (select hg5baaabbabababa hw) (select vg5baaabbabababa vw) = true := by decide +kernel
theorem g5baaabbabababa : At table 5 14 (11/32768) (23/65536) r5baaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababa hg5baaabbabababa vg5baaabbabababa cents5baaabbabababa
noncomputable def r5baaabbabababb : Panel := {r5baaabbababab with yl := r5baaabbababab.yl.mid r5baaabbababab.yr}
noncomputable def hg5baaabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababb : SqPack.T5.Geo12.Sb885faf69edffa49.fees.valid (11/32768) (23/65536) r5baaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb885faf69edffa49.valid
theorem cents5baaabbabababb : SqPack.T5.Geo12.Sb885faf69edffa49.fees.pass 5 14 (select hg5baaabbabababb hw) (select vg5baaabbabababb vw) = true := by decide +kernel
theorem g5baaabbabababb : At table 5 14 (11/32768) (23/65536) r5baaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababb hg5baaabbabababb vg5baaabbabababb cents5baaabbabababb
theorem g5baaabbababab : At table 5 14 (11/32768) (23/65536) r5baaabbababab := cutY (region := r5baaabbababab) g5baaabbabababa g5baaabbabababb
theorem g5baaabbababa : At table 5 14 (11/32768) (23/65536) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with xr := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with yr := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with xr := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def r5baaabbababbaaaa : Panel := {r5baaabbababbaaa with yr := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def hg5baaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaaa : SqPack.T5.Geo12.S90ddcc66ce86cffe.fees.valid (11/32768) (23/65536) r5baaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ddcc66ce86cffe.valid
theorem cents5baaabbababbaaaa : SqPack.T5.Geo12.S90ddcc66ce86cffe.fees.pass 5 14 (select hg5baaabbababbaaaa hw) (select vg5baaabbababbaaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaaa hg5baaabbababbaaaa vg5baaabbababbaaaa cents5baaabbababbaaaa
noncomputable def r5baaabbababbaaab : Panel := {r5baaabbababbaaa with yl := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def r5baaabbababbaaaba : Panel := {r5baaabbababbaaab with yr := r5baaabbababbaaab.yl.mid r5baaabbababbaaab.yr}
noncomputable def hg5baaabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaaba : SqPack.T5.Geo12.S09fe017bc5d9a1c8.fees.valid (11/32768) (23/65536) r5baaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fe017bc5d9a1c8.valid
theorem cents5baaabbababbaaaba : SqPack.T5.Geo12.S09fe017bc5d9a1c8.fees.pass 5 14 (select hg5baaabbababbaaaba hw) (select vg5baaabbababbaaaba vw) = true := by decide +kernel
theorem g5baaabbababbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaaba hg5baaabbababbaaaba vg5baaabbababbaaaba cents5baaabbababbaaaba
noncomputable def r5baaabbababbaaabb : Panel := {r5baaabbababbaaab with yl := r5baaabbababbaaab.yl.mid r5baaabbababbaaab.yr}
noncomputable def r5baaabbababbaaabba : Panel := {r5baaabbababbaaabb with yr := r5baaabbababbaaabb.yl.mid r5baaabbababbaaabb.yr}
noncomputable def r5baaabbababbaaabbaa : Panel := {r5baaabbababbaaabba with yr := r5baaabbababbaaabba.yl.mid r5baaabbababbaaabba.yr}
noncomputable def hg5baaabbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbaa : SqPack.T5.Geo12.S481236dd3bbd330b.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481236dd3bbd330b.valid
theorem cents5baaabbababbaaabbaa : SqPack.T5.Geo12.S481236dd3bbd330b.fees.pass 5 14 (select hg5baaabbababbaaabbaa hw) (select vg5baaabbababbaaabbaa vw) = true := by decide +kernel
theorem g5baaabbababbaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbaa hg5baaabbababbaaabbaa vg5baaabbababbaaabbaa cents5baaabbababbaaabbaa
noncomputable def r5baaabbababbaaabbab : Panel := {r5baaabbababbaaabba with yl := r5baaabbababbaaabba.yl.mid r5baaabbababbaaabba.yr}
noncomputable def r5baaabbababbaaabbaba : Panel := {r5baaabbababbaaabbab with xr := r5baaabbababbaaabbab.xl.mid r5baaabbababbaaabbab.xr}
noncomputable def r5baaabbababbaaabbabaa : Panel := {r5baaabbababbaaabbaba with yr := r5baaabbababbaaabbaba.yl.mid r5baaabbababbaaabbaba.yr}
noncomputable def r5baaabbababbaaabbabaaa : Panel := {r5baaabbababbaaabbabaa with xr := r5baaabbababbaaabbabaa.xl.mid r5baaabbababbaaabbabaa.xr}
noncomputable def hg5baaabbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabaaa : SqPack.T5.Geo12.Sbb3d2de63bcec0c4.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3d2de63bcec0c4.valid
theorem cents5baaabbababbaaabbabaaa : SqPack.T5.Geo12.Sbb3d2de63bcec0c4.fees.pass 5 14 (select hg5baaabbababbaaabbabaaa hw) (select vg5baaabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabaaa hg5baaabbababbaaabbabaaa vg5baaabbababbaaabbabaaa cents5baaabbababbaaabbabaaa
noncomputable def r5baaabbababbaaabbabaab : Panel := {r5baaabbababbaaabbabaa with xl := r5baaabbababbaaabbabaa.xl.mid r5baaabbababbaaabbabaa.xr}
noncomputable def hg5baaabbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabaab : SqPack.T5.Geo12.S6e278d4a9884730e.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e278d4a9884730e.valid
theorem cents5baaabbababbaaabbabaab : SqPack.T5.Geo12.S6e278d4a9884730e.fees.pass 5 14 (select hg5baaabbababbaaabbabaab hw) (select vg5baaabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabaab hg5baaabbababbaaabbabaab vg5baaabbababbaaabbabaab cents5baaabbababbaaabbabaab
theorem g5baaabbababbaaabbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabaa := cutX (region := r5baaabbababbaaabbabaa) g5baaabbababbaaabbabaaa g5baaabbababbaaabbabaab
noncomputable def r5baaabbababbaaabbabab : Panel := {r5baaabbababbaaabbaba with yl := r5baaabbababbaaabbaba.yl.mid r5baaabbababbaaabbaba.yr}
noncomputable def hg5baaabbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabab : SqPack.T5.Geo12.S3e8892e17821f1b3.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8892e17821f1b3.valid
theorem cents5baaabbababbaaabbabab : SqPack.T5.Geo12.S3e8892e17821f1b3.fees.pass 5 14 (select hg5baaabbababbaaabbabab hw) (select vg5baaabbababbaaabbabab vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabab hg5baaabbababbaaabbabab vg5baaabbababbaaabbabab cents5baaabbababbaaabbabab
theorem g5baaabbababbaaabbaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbaba := cutY (region := r5baaabbababbaaabbaba) g5baaabbababbaaabbabaa g5baaabbababbaaabbabab
noncomputable def r5baaabbababbaaabbabb : Panel := {r5baaabbababbaaabbab with xl := r5baaabbababbaaabbab.xl.mid r5baaabbababbaaabbab.xr}
noncomputable def r5baaabbababbaaabbabba : Panel := {r5baaabbababbaaabbabb with yr := r5baaabbababbaaabbabb.yl.mid r5baaabbababbaaabbabb.yr}
noncomputable def hg5baaabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabba : SqPack.T5.Geo12.Sb293e2046fd4fc76.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb293e2046fd4fc76.valid
theorem cents5baaabbababbaaabbabba : SqPack.T5.Geo12.Sb293e2046fd4fc76.fees.pass 5 14 (select hg5baaabbababbaaabbabba hw) (select vg5baaabbababbaaabbabba vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabba hg5baaabbababbaaabbabba vg5baaabbababbaaabbabba cents5baaabbababbaaabbabba
noncomputable def r5baaabbababbaaabbabbb : Panel := {r5baaabbababbaaabbabb with yl := r5baaabbababbaaabbabb.yl.mid r5baaabbababbaaabbabb.yr}
noncomputable def r5baaabbababbaaabbabbba : Panel := {r5baaabbababbaaabbabbb with xr := r5baaabbababbaaabbabbb.xl.mid r5baaabbababbaaabbabbb.xr}
noncomputable def hg5baaabbababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabbba : SqPack.T5.Geo12.Sa9eeb737c07d1b04.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9eeb737c07d1b04.valid
theorem cents5baaabbababbaaabbabbba : SqPack.T5.Geo12.Sa9eeb737c07d1b04.fees.pass 5 14 (select hg5baaabbababbaaabbabbba hw) (select vg5baaabbababbaaabbabbba vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabbba hg5baaabbababbaaabbabbba vg5baaabbababbaaabbabbba cents5baaabbababbaaabbabbba
noncomputable def r5baaabbababbaaabbabbbb : Panel := {r5baaabbababbaaabbabbb with xl := r5baaabbababbaaabbabbb.xl.mid r5baaabbababbaaabbabbb.xr}
noncomputable def hg5baaabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbabbbb : SqPack.T5.Geo12.Sb25f30ff90aaa16e.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25f30ff90aaa16e.valid
theorem cents5baaabbababbaaabbabbbb : SqPack.T5.Geo12.Sb25f30ff90aaa16e.fees.pass 5 14 (select hg5baaabbababbaaabbabbbb hw) (select vg5baaabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbababbaaabbabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbabbbb hg5baaabbababbaaabbabbbb vg5baaabbababbaaabbabbbb cents5baaabbababbaaabbabbbb
theorem g5baaabbababbaaabbabbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabbb := cutX (region := r5baaabbababbaaabbabbb) g5baaabbababbaaabbabbba g5baaabbababbaaabbabbbb
theorem g5baaabbababbaaabbabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbabb := cutY (region := r5baaabbababbaaabbabb) g5baaabbababbaaabbabba g5baaabbababbaaabbabbb
theorem g5baaabbababbaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbab := cutX (region := r5baaabbababbaaabbab) g5baaabbababbaaabbaba g5baaabbababbaaabbabb
theorem g5baaabbababbaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabba := cutY (region := r5baaabbababbaaabba) g5baaabbababbaaabbaa g5baaabbababbaaabbab
noncomputable def r5baaabbababbaaabbb : Panel := {r5baaabbababbaaabb with yl := r5baaabbababbaaabb.yl.mid r5baaabbababbaaabb.yr}
noncomputable def hg5baaabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabbb : SqPack.T5.Geo12.Sc3f5377fa8705ac7.fees.valid (11/32768) (23/65536) r5baaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f5377fa8705ac7.valid
theorem cents5baaabbababbaaabbb : SqPack.T5.Geo12.Sc3f5377fa8705ac7.fees.pass 5 14 (select hg5baaabbababbaaabbb hw) (select vg5baaabbababbaaabbb vw) = true := by decide +kernel
theorem g5baaabbababbaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabbb hg5baaabbababbaaabbb vg5baaabbababbaaabbb cents5baaabbababbaaabbb
theorem g5baaabbababbaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaabb := cutY (region := r5baaabbababbaaabb) g5baaabbababbaaabba g5baaabbababbaaabbb
theorem g5baaabbababbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaab := cutY (region := r5baaabbababbaaab) g5baaabbababbaaaba g5baaabbababbaaabb
theorem g5baaabbababbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaa := cutY (region := r5baaabbababbaaa) g5baaabbababbaaaa g5baaabbababbaaab
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with xl := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def r5baaabbababbaaba : Panel := {r5baaabbababbaab with yr := r5baaabbababbaab.yl.mid r5baaabbababbaab.yr}
noncomputable def hg5baaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaba : SqPack.T5.Geo12.Se4e4ff2ebaa82a31.fees.valid (11/32768) (23/65536) r5baaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4ff2ebaa82a31.valid
theorem cents5baaabbababbaaba : SqPack.T5.Geo12.Se4e4ff2ebaa82a31.fees.pass 5 14 (select hg5baaabbababbaaba hw) (select vg5baaabbababbaaba vw) = true := by decide +kernel
theorem g5baaabbababbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaba hg5baaabbababbaaba vg5baaabbababbaaba cents5baaabbababbaaba
noncomputable def r5baaabbababbaabb : Panel := {r5baaabbababbaab with yl := r5baaabbababbaab.yl.mid r5baaabbababbaab.yr}
noncomputable def r5baaabbababbaabba : Panel := {r5baaabbababbaabb with yr := r5baaabbababbaabb.yl.mid r5baaabbababbaabb.yr}
noncomputable def hg5baaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabba : SqPack.T5.Geo12.S00ec6ccf9e8a7fd8.fees.valid (11/32768) (23/65536) r5baaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ec6ccf9e8a7fd8.valid
theorem cents5baaabbababbaabba : SqPack.T5.Geo12.S00ec6ccf9e8a7fd8.fees.pass 5 14 (select hg5baaabbababbaabba hw) (select vg5baaabbababbaabba vw) = true := by decide +kernel
theorem g5baaabbababbaabba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabba hg5baaabbababbaabba vg5baaabbababbaabba cents5baaabbababbaabba
noncomputable def r5baaabbababbaabbb : Panel := {r5baaabbababbaabb with yl := r5baaabbababbaabb.yl.mid r5baaabbababbaabb.yr}
noncomputable def r5baaabbababbaabbba : Panel := {r5baaabbababbaabbb with yr := r5baaabbababbaabbb.yl.mid r5baaabbababbaabbb.yr}
noncomputable def hg5baaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbba : SqPack.T5.Geo12.Scf56bfbe528b517a.fees.valid (11/32768) (23/65536) r5baaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf56bfbe528b517a.valid
theorem cents5baaabbababbaabbba : SqPack.T5.Geo12.Scf56bfbe528b517a.fees.pass 5 14 (select hg5baaabbababbaabbba hw) (select vg5baaabbababbaabbba vw) = true := by decide +kernel
theorem g5baaabbababbaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbba hg5baaabbababbaabbba vg5baaabbababbaabbba cents5baaabbababbaabbba
noncomputable def r5baaabbababbaabbbb : Panel := {r5baaabbababbaabbb with yl := r5baaabbababbaabbb.yl.mid r5baaabbababbaabbb.yr}
noncomputable def r5baaabbababbaabbbba : Panel := {r5baaabbababbaabbbb with yr := r5baaabbababbaabbbb.yl.mid r5baaabbababbaabbbb.yr}
noncomputable def r5baaabbababbaabbbbaa : Panel := {r5baaabbababbaabbbba with yr := r5baaabbababbaabbbba.yl.mid r5baaabbababbaabbbba.yr}
noncomputable def hg5baaabbababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbaa : SqPack.T5.Geo12.Sfde284cc9ab590cf.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde284cc9ab590cf.valid
theorem cents5baaabbababbaabbbbaa : SqPack.T5.Geo12.Sfde284cc9ab590cf.fees.pass 5 14 (select hg5baaabbababbaabbbbaa hw) (select vg5baaabbababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbaa hg5baaabbababbaabbbbaa vg5baaabbababbaabbbbaa cents5baaabbababbaabbbbaa
noncomputable def r5baaabbababbaabbbbab : Panel := {r5baaabbababbaabbbba with yl := r5baaabbababbaabbbba.yl.mid r5baaabbababbaabbbba.yr}
noncomputable def r5baaabbababbaabbbbaba : Panel := {r5baaabbababbaabbbbab with xr := r5baaabbababbaabbbbab.xl.mid r5baaabbababbaabbbbab.xr}
noncomputable def r5baaabbababbaabbbbabaa : Panel := {r5baaabbababbaabbbbaba with xr := r5baaabbababbaabbbbaba.xl.mid r5baaabbababbaabbbbaba.xr}
noncomputable def hg5baaabbababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbabaa : SqPack.T5.Geo12.S554be0cff9b65e63.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554be0cff9b65e63.valid
theorem cents5baaabbababbaabbbbabaa : SqPack.T5.Geo12.S554be0cff9b65e63.fees.pass 5 14 (select hg5baaabbababbaabbbbabaa hw) (select vg5baaabbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbabaa hg5baaabbababbaabbbbabaa vg5baaabbababbaabbbbabaa cents5baaabbababbaabbbbabaa
noncomputable def r5baaabbababbaabbbbabab : Panel := {r5baaabbababbaabbbbaba with xl := r5baaabbababbaabbbbaba.xl.mid r5baaabbababbaabbbbaba.xr}
noncomputable def hg5baaabbababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbabab : SqPack.T5.Geo12.Sb27c22239aa21607.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27c22239aa21607.valid
theorem cents5baaabbababbaabbbbabab : SqPack.T5.Geo12.Sb27c22239aa21607.fees.pass 5 14 (select hg5baaabbababbaabbbbabab hw) (select vg5baaabbababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbabab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbabab hg5baaabbababbaabbbbabab vg5baaabbababbaabbbbabab cents5baaabbababbaabbbbabab
theorem g5baaabbababbaabbbbaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbaba := cutX (region := r5baaabbababbaabbbbaba) g5baaabbababbaabbbbabaa g5baaabbababbaabbbbabab
noncomputable def r5baaabbababbaabbbbabb : Panel := {r5baaabbababbaabbbbab with xl := r5baaabbababbaabbbbab.xl.mid r5baaabbababbaabbbbab.xr}
noncomputable def hg5baaabbababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbabb : SqPack.T5.Geo12.S62a0637731a5831f.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a0637731a5831f.valid
theorem cents5baaabbababbaabbbbabb : SqPack.T5.Geo12.S62a0637731a5831f.fees.pass 5 14 (select hg5baaabbababbaabbbbabb hw) (select vg5baaabbababbaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbabb hg5baaabbababbaabbbbabb vg5baaabbababbaabbbbabb cents5baaabbababbaabbbbabb
theorem g5baaabbababbaabbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbab := cutX (region := r5baaabbababbaabbbbab) g5baaabbababbaabbbbaba g5baaabbababbaabbbbabb
theorem g5baaabbababbaabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbba := cutY (region := r5baaabbababbaabbbba) g5baaabbababbaabbbbaa g5baaabbababbaabbbbab
noncomputable def r5baaabbababbaabbbbb : Panel := {r5baaabbababbaabbbb with yl := r5baaabbababbaabbbb.yl.mid r5baaabbababbaabbbb.yr}
noncomputable def r5baaabbababbaabbbbba : Panel := {r5baaabbababbaabbbbb with xr := r5baaabbababbaabbbbb.xl.mid r5baaabbababbaabbbbb.xr}
noncomputable def hg5baaabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbba : SqPack.T5.Geo12.S330f5c3396091b05.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330f5c3396091b05.valid
theorem cents5baaabbababbaabbbbba : SqPack.T5.Geo12.S330f5c3396091b05.fees.pass 5 14 (select hg5baaabbababbaabbbbba hw) (select vg5baaabbababbaabbbbba vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbba hg5baaabbababbaabbbbba vg5baaabbababbaabbbbba cents5baaabbababbaabbbbba
noncomputable def r5baaabbababbaabbbbbb : Panel := {r5baaabbababbaabbbbb with xl := r5baaabbababbaabbbbb.xl.mid r5baaabbababbaabbbbb.xr}
noncomputable def r5baaabbababbaabbbbbba : Panel := {r5baaabbababbaabbbbbb with yr := r5baaabbababbaabbbbbb.yl.mid r5baaabbababbaabbbbbb.yr}
noncomputable def hg5baaabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbbba : SqPack.T5.Geo12.S8358d417c49fe9e3.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8358d417c49fe9e3.valid
theorem cents5baaabbababbaabbbbbba : SqPack.T5.Geo12.S8358d417c49fe9e3.fees.pass 5 14 (select hg5baaabbababbaabbbbbba hw) (select vg5baaabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbbba hg5baaabbababbaabbbbbba vg5baaabbababbaabbbbbba cents5baaabbababbaabbbbbba
noncomputable def r5baaabbababbaabbbbbbb : Panel := {r5baaabbababbaabbbbbb with yl := r5baaabbababbaabbbbbb.yl.mid r5baaabbababbaabbbbbb.yr}
noncomputable def hg5baaabbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbbbbbb : SqPack.T5.Geo12.S689f1fa885d6f657.fees.valid (11/32768) (23/65536) r5baaabbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689f1fa885d6f657.valid
theorem cents5baaabbababbaabbbbbbb : SqPack.T5.Geo12.S689f1fa885d6f657.fees.pass 5 14 (select hg5baaabbababbaabbbbbbb hw) (select vg5baaabbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbababbaabbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbbbbbb hg5baaabbababbaabbbbbbb vg5baaabbababbaabbbbbbb cents5baaabbababbaabbbbbbb
theorem g5baaabbababbaabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbbb := cutY (region := r5baaabbababbaabbbbbb) g5baaabbababbaabbbbbba g5baaabbababbaabbbbbbb
theorem g5baaabbababbaabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbbb := cutX (region := r5baaabbababbaabbbbb) g5baaabbababbaabbbbba g5baaabbababbaabbbbbb
theorem g5baaabbababbaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbbb := cutY (region := r5baaabbababbaabbbb) g5baaabbababbaabbbba g5baaabbababbaabbbbb
theorem g5baaabbababbaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabbb := cutY (region := r5baaabbababbaabbb) g5baaabbababbaabbba g5baaabbababbaabbbb
theorem g5baaabbababbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbaabb := cutY (region := r5baaabbababbaabb) g5baaabbababbaabba g5baaabbababbaabbb
theorem g5baaabbababbaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbaab := cutY (region := r5baaabbababbaab) g5baaabbababbaaba g5baaabbababbaabb
theorem g5baaabbababbaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbaa := cutX (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with yl := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def hg5baaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbab : SqPack.T5.Geo12.Sa54bc3a50e907082.fees.valid (11/32768) (23/65536) r5baaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54bc3a50e907082.valid
theorem cents5baaabbababbab : SqPack.T5.Geo12.Sa54bc3a50e907082.fees.pass 5 14 (select hg5baaabbababbab hw) (select vg5baaabbababbab vw) = true := by decide +kernel
theorem g5baaabbababbab : At table 5 14 (11/32768) (23/65536) r5baaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbab hg5baaabbababbab vg5baaabbababbab cents5baaabbababbab
theorem g5baaabbababba : At table 5 14 (11/32768) (23/65536) r5baaabbababba := cutY (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with xl := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbba : Panel := {r5baaabbababbb with yr := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbba : SqPack.T5.Geo12.S134e4ffad35db5db.fees.valid (11/32768) (23/65536) r5baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134e4ffad35db5db.valid
theorem cents5baaabbababbba : SqPack.T5.Geo12.S134e4ffad35db5db.fees.pass 5 14 (select hg5baaabbababbba hw) (select vg5baaabbababbba vw) = true := by decide +kernel
theorem g5baaabbababbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbba hg5baaabbababbba vg5baaabbababbba cents5baaabbababbba
noncomputable def r5baaabbababbbb : Panel := {r5baaabbababbb with yl := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def r5baaabbababbbba : Panel := {r5baaabbababbbb with xr := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def r5baaabbababbbbaa : Panel := {r5baaabbababbbba with yr := r5baaabbababbbba.yl.mid r5baaabbababbbba.yr}
noncomputable def r5baaabbababbbbaaa : Panel := {r5baaabbababbbbaa with yr := r5baaabbababbbbaa.yl.mid r5baaabbababbbbaa.yr}
noncomputable def r5baaabbababbbbaaaa : Panel := {r5baaabbababbbbaaa with yr := r5baaabbababbbbaaa.yl.mid r5baaabbababbbbaaa.yr}
noncomputable def r5baaabbababbbbaaaaa : Panel := {r5baaabbababbbbaaaa with yr := r5baaabbababbbbaaaa.yl.mid r5baaabbababbbbaaaa.yr}
noncomputable def r5baaabbababbbbaaaaaa : Panel := {r5baaabbababbbbaaaaa with xr := r5baaabbababbbbaaaaa.xl.mid r5baaabbababbbbaaaaa.xr}
noncomputable def r5baaabbababbbbaaaaaaa : Panel := {r5baaabbababbbbaaaaaa with yr := r5baaabbababbbbaaaaaa.yl.mid r5baaabbababbbbaaaaaa.yr}
noncomputable def r5baaabbababbbbaaaaaaaa : Panel := {r5baaabbababbbbaaaaaaa with xr := r5baaabbababbbbaaaaaaa.xl.mid r5baaabbababbbbaaaaaaa.xr}
noncomputable def hg5baaabbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sd06980e045429853.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06980e045429853.valid
theorem cents5baaabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sd06980e045429853.fees.pass 5 14 (select hg5baaabbababbbbaaaaaaaa hw) (select vg5baaabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbababbbbaaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaaaaaaa hg5baaabbababbbbaaaaaaaa vg5baaabbababbbbaaaaaaaa cents5baaabbababbbbaaaaaaaa
noncomputable def r5baaabbababbbbaaaaaaab : Panel := {r5baaabbababbbbaaaaaaa with xl := r5baaabbababbbbaaaaaaa.xl.mid r5baaabbababbbbaaaaaaa.xr}
noncomputable def hg5baaabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaaaaaab : SqPack.T5.Geo12.S2164f8d099fe4ec6.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2164f8d099fe4ec6.valid
theorem cents5baaabbababbbbaaaaaaab : SqPack.T5.Geo12.S2164f8d099fe4ec6.fees.pass 5 14 (select hg5baaabbababbbbaaaaaaab hw) (select vg5baaabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaaaaaab hg5baaabbababbbbaaaaaaab vg5baaabbababbbbaaaaaaab cents5baaabbababbbbaaaaaaab
theorem g5baaabbababbbbaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaaaa := cutX (region := r5baaabbababbbbaaaaaaa) g5baaabbababbbbaaaaaaaa g5baaabbababbbbaaaaaaab
noncomputable def r5baaabbababbbbaaaaaab : Panel := {r5baaabbababbbbaaaaaa with yl := r5baaabbababbbbaaaaaa.yl.mid r5baaabbababbbbaaaaaa.yr}
noncomputable def hg5baaabbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaaaaab : SqPack.T5.Geo12.S7c7ad173a85606b1.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7ad173a85606b1.valid
theorem cents5baaabbababbbbaaaaaab : SqPack.T5.Geo12.S7c7ad173a85606b1.fees.pass 5 14 (select hg5baaabbababbbbaaaaaab hw) (select vg5baaabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaaaaab hg5baaabbababbbbaaaaaab vg5baaabbababbbbaaaaaab cents5baaabbababbbbaaaaaab
theorem g5baaabbababbbbaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaaa := cutY (region := r5baaabbababbbbaaaaaa) g5baaabbababbbbaaaaaaa g5baaabbababbbbaaaaaab
noncomputable def r5baaabbababbbbaaaaab : Panel := {r5baaabbababbbbaaaaa with xl := r5baaabbababbbbaaaaa.xl.mid r5baaabbababbbbaaaaa.xr}
noncomputable def hg5baaabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaaaab : SqPack.T5.Geo12.S53d3f0ed619c1381.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d3f0ed619c1381.valid
theorem cents5baaabbababbbbaaaaab : SqPack.T5.Geo12.S53d3f0ed619c1381.fees.pass 5 14 (select hg5baaabbababbbbaaaaab hw) (select vg5baaabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaaaab hg5baaabbababbbbaaaaab vg5baaabbababbbbaaaaab cents5baaabbababbbbaaaaab
theorem g5baaabbababbbbaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaaa := cutX (region := r5baaabbababbbbaaaaa) g5baaabbababbbbaaaaaa g5baaabbababbbbaaaaab
noncomputable def r5baaabbababbbbaaaab : Panel := {r5baaabbababbbbaaaa with yl := r5baaabbababbbbaaaa.yl.mid r5baaabbababbbbaaaa.yr}
noncomputable def hg5baaabbababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaaab : SqPack.T5.Geo12.S213e3fd3135ccb83.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213e3fd3135ccb83.valid
theorem cents5baaabbababbbbaaaab : SqPack.T5.Geo12.S213e3fd3135ccb83.fees.pass 5 14 (select hg5baaabbababbbbaaaab hw) (select vg5baaabbababbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaaab hg5baaabbababbbbaaaab vg5baaabbababbbbaaaab cents5baaabbababbbbaaaab
theorem g5baaabbababbbbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaaa := cutY (region := r5baaabbababbbbaaaa) g5baaabbababbbbaaaaa g5baaabbababbbbaaaab
noncomputable def r5baaabbababbbbaaab : Panel := {r5baaabbababbbbaaa with yl := r5baaabbababbbbaaa.yl.mid r5baaabbababbbbaaa.yr}
noncomputable def hg5baaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaaab : SqPack.T5.Geo12.S07cf6c39f160f1b6.fees.valid (11/32768) (23/65536) r5baaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cf6c39f160f1b6.valid
theorem cents5baaabbababbbbaaab : SqPack.T5.Geo12.S07cf6c39f160f1b6.fees.pass 5 14 (select hg5baaabbababbbbaaab hw) (select vg5baaabbababbbbaaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaaab hg5baaabbababbbbaaab vg5baaabbababbbbaaab cents5baaabbababbbbaaab
theorem g5baaabbababbbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaaa := cutY (region := r5baaabbababbbbaaa) g5baaabbababbbbaaaa g5baaabbababbbbaaab
noncomputable def r5baaabbababbbbaab : Panel := {r5baaabbababbbbaa with yl := r5baaabbababbbbaa.yl.mid r5baaabbababbbbaa.yr}
noncomputable def hg5baaabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbaab : SqPack.T5.Geo12.S60390b54dd5d96de.fees.valid (11/32768) (23/65536) r5baaabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60390b54dd5d96de.valid
theorem cents5baaabbababbbbaab : SqPack.T5.Geo12.S60390b54dd5d96de.fees.pass 5 14 (select hg5baaabbababbbbaab hw) (select vg5baaabbababbbbaab vw) = true := by decide +kernel
theorem g5baaabbababbbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbaab hg5baaabbababbbbaab vg5baaabbababbbbaab cents5baaabbababbbbaab
theorem g5baaabbababbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbaa := cutY (region := r5baaabbababbbbaa) g5baaabbababbbbaaa g5baaabbababbbbaab
noncomputable def r5baaabbababbbbab : Panel := {r5baaabbababbbba with yl := r5baaabbababbbba.yl.mid r5baaabbababbbba.yr}
noncomputable def hg5baaabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbab : SqPack.T5.Geo12.Sceffbeeab721f940.fees.valid (11/32768) (23/65536) r5baaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceffbeeab721f940.valid
theorem cents5baaabbababbbbab : SqPack.T5.Geo12.Sceffbeeab721f940.fees.pass 5 14 (select hg5baaabbababbbbab hw) (select vg5baaabbababbbbab vw) = true := by decide +kernel
theorem g5baaabbababbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbab hg5baaabbababbbbab vg5baaabbababbbbab cents5baaabbababbbbab
theorem g5baaabbababbbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbbba := cutY (region := r5baaabbababbbba) g5baaabbababbbbaa g5baaabbababbbbab
noncomputable def r5baaabbababbbbb : Panel := {r5baaabbababbbb with xl := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def r5baaabbababbbbba : Panel := {r5baaabbababbbbb with yr := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def r5baaabbababbbbbaa : Panel := {r5baaabbababbbbba with yr := r5baaabbababbbbba.yl.mid r5baaabbababbbbba.yr}
noncomputable def r5baaabbababbbbbaaa : Panel := {r5baaabbababbbbbaa with yr := r5baaabbababbbbbaa.yl.mid r5baaabbababbbbbaa.yr}
noncomputable def r5baaabbababbbbbaaaa : Panel := {r5baaabbababbbbbaaa with yr := r5baaabbababbbbbaaa.yl.mid r5baaabbababbbbbaaa.yr}
noncomputable def hg5baaabbababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaaaa : SqPack.T5.Geo12.Se037e73621ab20ba.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se037e73621ab20ba.valid
theorem cents5baaabbababbbbbaaaa : SqPack.T5.Geo12.Se037e73621ab20ba.fees.pass 5 14 (select hg5baaabbababbbbbaaaa hw) (select vg5baaabbababbbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaaaa hg5baaabbababbbbbaaaa vg5baaabbababbbbbaaaa cents5baaabbababbbbbaaaa
noncomputable def r5baaabbababbbbbaaab : Panel := {r5baaabbababbbbbaaa with yl := r5baaabbababbbbbaaa.yl.mid r5baaabbababbbbbaaa.yr}
noncomputable def r5baaabbababbbbbaaaba : Panel := {r5baaabbababbbbbaaab with xr := r5baaabbababbbbbaaab.xl.mid r5baaabbababbbbbaaab.xr}
noncomputable def r5baaabbababbbbbaaabaa : Panel := {r5baaabbababbbbbaaaba with xr := r5baaabbababbbbbaaaba.xl.mid r5baaabbababbbbbaaaba.xr}
noncomputable def r5baaabbababbbbbaaabaaa : Panel := {r5baaabbababbbbbaaabaa with yr := r5baaabbababbbbbaaabaa.yl.mid r5baaabbababbbbbaaabaa.yr}
noncomputable def hg5baaabbababbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaaabaaa : SqPack.T5.Geo12.Sfbe2ffb8f144437d.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe2ffb8f144437d.valid
theorem cents5baaabbababbbbbaaabaaa : SqPack.T5.Geo12.Sfbe2ffb8f144437d.fees.pass 5 14 (select hg5baaabbababbbbbaaabaaa hw) (select vg5baaabbababbbbbaaabaaa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaaabaaa hg5baaabbababbbbbaaabaaa vg5baaabbababbbbbaaabaaa cents5baaabbababbbbbaaabaaa
noncomputable def r5baaabbababbbbbaaabaab : Panel := {r5baaabbababbbbbaaabaa with yl := r5baaabbababbbbbaaabaa.yl.mid r5baaabbababbbbbaaabaa.yr}
noncomputable def hg5baaabbababbbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaaabaab : SqPack.T5.Geo12.Sa4ed19e866672d3b.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ed19e866672d3b.valid
theorem cents5baaabbababbbbbaaabaab : SqPack.T5.Geo12.Sa4ed19e866672d3b.fees.pass 5 14 (select hg5baaabbababbbbbaaabaab hw) (select vg5baaabbababbbbbaaabaab vw) = true := by decide +kernel
theorem g5baaabbababbbbbaaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaaabaab hg5baaabbababbbbbaaabaab vg5baaabbababbbbbaaabaab cents5baaabbababbbbbaaabaab
theorem g5baaabbababbbbbaaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaabaa := cutY (region := r5baaabbababbbbbaaabaa) g5baaabbababbbbbaaabaaa g5baaabbababbbbbaaabaab
noncomputable def r5baaabbababbbbbaaabab : Panel := {r5baaabbababbbbbaaaba with xl := r5baaabbababbbbbaaaba.xl.mid r5baaabbababbbbbaaaba.xr}
noncomputable def hg5baaabbababbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaaabab : SqPack.T5.Geo12.Secadc0a1c185d4b4.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secadc0a1c185d4b4.valid
theorem cents5baaabbababbbbbaaabab : SqPack.T5.Geo12.Secadc0a1c185d4b4.fees.pass 5 14 (select hg5baaabbababbbbbaaabab hw) (select vg5baaabbababbbbbaaabab vw) = true := by decide +kernel
theorem g5baaabbababbbbbaaabab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaaabab hg5baaabbababbbbbaaabab vg5baaabbababbbbbaaabab cents5baaabbababbbbbaaabab
theorem g5baaabbababbbbbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaaba := cutX (region := r5baaabbababbbbbaaaba) g5baaabbababbbbbaaabaa g5baaabbababbbbbaaabab
noncomputable def r5baaabbababbbbbaaabb : Panel := {r5baaabbababbbbbaaab with xl := r5baaabbababbbbbaaab.xl.mid r5baaabbababbbbbaaab.xr}
noncomputable def hg5baaabbababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaaabb : SqPack.T5.Geo12.Sca751887710c3127.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca751887710c3127.valid
theorem cents5baaabbababbbbbaaabb : SqPack.T5.Geo12.Sca751887710c3127.fees.pass 5 14 (select hg5baaabbababbbbbaaabb hw) (select vg5baaabbababbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbababbbbbaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaaabb hg5baaabbababbbbbaaabb vg5baaabbababbbbbaaabb cents5baaabbababbbbbaaabb
theorem g5baaabbababbbbbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaab := cutX (region := r5baaabbababbbbbaaab) g5baaabbababbbbbaaaba g5baaabbababbbbbaaabb
theorem g5baaabbababbbbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaa := cutY (region := r5baaabbababbbbbaaa) g5baaabbababbbbbaaaa g5baaabbababbbbbaaab
noncomputable def r5baaabbababbbbbaab : Panel := {r5baaabbababbbbbaa with yl := r5baaabbababbbbbaa.yl.mid r5baaabbababbbbbaa.yr}
noncomputable def r5baaabbababbbbbaaba : Panel := {r5baaabbababbbbbaab with yr := r5baaabbababbbbbaab.yl.mid r5baaabbababbbbbaab.yr}
noncomputable def r5baaabbababbbbbaabaa : Panel := {r5baaabbababbbbbaaba with xr := r5baaabbababbbbbaaba.xl.mid r5baaabbababbbbbaaba.xr}
noncomputable def hg5baaabbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaabaa : SqPack.T5.Geo12.S9d92386dfe2a08c7.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d92386dfe2a08c7.valid
theorem cents5baaabbababbbbbaabaa : SqPack.T5.Geo12.S9d92386dfe2a08c7.fees.pass 5 14 (select hg5baaabbababbbbbaabaa hw) (select vg5baaabbababbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaabaa hg5baaabbababbbbbaabaa vg5baaabbababbbbbaabaa cents5baaabbababbbbbaabaa
noncomputable def r5baaabbababbbbbaabab : Panel := {r5baaabbababbbbbaaba with xl := r5baaabbababbbbbaaba.xl.mid r5baaabbababbbbbaaba.xr}
noncomputable def r5baaabbababbbbbaababa : Panel := {r5baaabbababbbbbaabab with yr := r5baaabbababbbbbaabab.yl.mid r5baaabbababbbbbaabab.yr}
noncomputable def hg5baaabbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaababa : SqPack.T5.Geo12.S626e411a638e6243.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626e411a638e6243.valid
theorem cents5baaabbababbbbbaababa : SqPack.T5.Geo12.S626e411a638e6243.fees.pass 5 14 (select hg5baaabbababbbbbaababa hw) (select vg5baaabbababbbbbaababa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaababa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaababa hg5baaabbababbbbbaababa vg5baaabbababbbbbaababa cents5baaabbababbbbbaababa
noncomputable def r5baaabbababbbbbaababb : Panel := {r5baaabbababbbbbaabab with yl := r5baaabbababbbbbaabab.yl.mid r5baaabbababbbbbaabab.yr}
noncomputable def r5baaabbababbbbbaababba : Panel := {r5baaabbababbbbbaababb with xr := r5baaabbababbbbbaababb.xl.mid r5baaabbababbbbbaababb.xr}
noncomputable def hg5baaabbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaababba : SqPack.T5.Geo12.S471330f7f9030ea9.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471330f7f9030ea9.valid
theorem cents5baaabbababbbbbaababba : SqPack.T5.Geo12.S471330f7f9030ea9.fees.pass 5 14 (select hg5baaabbababbbbbaababba hw) (select vg5baaabbababbbbbaababba vw) = true := by decide +kernel
theorem g5baaabbababbbbbaababba : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaababba hg5baaabbababbbbbaababba vg5baaabbababbbbbaababba cents5baaabbababbbbbaababba
noncomputable def r5baaabbababbbbbaababbb : Panel := {r5baaabbababbbbbaababb with xl := r5baaabbababbbbbaababb.xl.mid r5baaabbababbbbbaababb.xr}
noncomputable def hg5baaabbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaababbb : SqPack.T5.Geo12.S62642068b0fcba55.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62642068b0fcba55.valid
theorem cents5baaabbababbbbbaababbb : SqPack.T5.Geo12.S62642068b0fcba55.fees.pass 5 14 (select hg5baaabbababbbbbaababbb hw) (select vg5baaabbababbbbbaababbb vw) = true := by decide +kernel
theorem g5baaabbababbbbbaababbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaababbb hg5baaabbababbbbbaababbb vg5baaabbababbbbbaababbb cents5baaabbababbbbbaababbb
theorem g5baaabbababbbbbaababb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaababb := cutX (region := r5baaabbababbbbbaababb) g5baaabbababbbbbaababba g5baaabbababbbbbaababbb
theorem g5baaabbababbbbbaabab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaabab := cutY (region := r5baaabbababbbbbaabab) g5baaabbababbbbbaababa g5baaabbababbbbbaababb
theorem g5baaabbababbbbbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaaba := cutX (region := r5baaabbababbbbbaaba) g5baaabbababbbbbaabaa g5baaabbababbbbbaabab
noncomputable def r5baaabbababbbbbaabb : Panel := {r5baaabbababbbbbaab with yl := r5baaabbababbbbbaab.yl.mid r5baaabbababbbbbaab.yr}
noncomputable def hg5baaabbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaabb : SqPack.T5.Geo12.Sc2b0702cf44e23c5.fees.valid (11/32768) (23/65536) r5baaabbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b0702cf44e23c5.valid
theorem cents5baaabbababbbbbaabb : SqPack.T5.Geo12.Sc2b0702cf44e23c5.fees.pass 5 14 (select hg5baaabbababbbbbaabb hw) (select vg5baaabbababbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbababbbbbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaabb hg5baaabbababbbbbaabb vg5baaabbababbbbbaabb cents5baaabbababbbbbaabb
theorem g5baaabbababbbbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaab := cutY (region := r5baaabbababbbbbaab) g5baaabbababbbbbaaba g5baaabbababbbbbaabb
theorem g5baaabbababbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbaa := cutY (region := r5baaabbababbbbbaa) g5baaabbababbbbbaaa g5baaabbababbbbbaab
noncomputable def r5baaabbababbbbbab : Panel := {r5baaabbababbbbba with yl := r5baaabbababbbbba.yl.mid r5baaabbababbbbba.yr}
noncomputable def hg5baaabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbab : SqPack.T5.Geo12.Sbceba8e5829c5922.fees.valid (11/32768) (23/65536) r5baaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbceba8e5829c5922.valid
theorem cents5baaabbababbbbbab : SqPack.T5.Geo12.Sbceba8e5829c5922.fees.pass 5 14 (select hg5baaabbababbbbbab hw) (select vg5baaabbababbbbbab vw) = true := by decide +kernel
theorem g5baaabbababbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbab hg5baaabbababbbbbab vg5baaabbababbbbbab cents5baaabbababbbbbab
theorem g5baaabbababbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbba := cutY (region := r5baaabbababbbbba) g5baaabbababbbbbaa g5baaabbababbbbbab
noncomputable def r5baaabbababbbbbb : Panel := {r5baaabbababbbbb with yl := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def hg5baaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbb : SqPack.T5.Geo12.S5d8cb7ca23fd1ff1.fees.valid (11/32768) (23/65536) r5baaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8cb7ca23fd1ff1.valid
theorem cents5baaabbababbbbbb : SqPack.T5.Geo12.S5d8cb7ca23fd1ff1.fees.pass 5 14 (select hg5baaabbababbbbbb hw) (select vg5baaabbababbbbbb vw) = true := by decide +kernel
theorem g5baaabbababbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbb hg5baaabbababbbbbb vg5baaabbababbbbbb cents5baaabbababbbbbb
theorem g5baaabbababbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbbb := cutY (region := r5baaabbababbbbb) g5baaabbababbbbba g5baaabbababbbbbb
theorem g5baaabbababbbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbbb := cutX (region := r5baaabbababbbb) g5baaabbababbbba g5baaabbababbbbb
theorem g5baaabbababbb : At table 5 14 (11/32768) (23/65536) r5baaabbababbb := cutY (region := r5baaabbababbb) g5baaabbababbba g5baaabbababbbb
theorem g5baaabbababb : At table 5 14 (11/32768) (23/65536) r5baaabbababb := cutX (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 14 (11/32768) (23/65536) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
#print axioms g5baaabbabab
end SqPack.T5.Cell20.Alt5N14B0
