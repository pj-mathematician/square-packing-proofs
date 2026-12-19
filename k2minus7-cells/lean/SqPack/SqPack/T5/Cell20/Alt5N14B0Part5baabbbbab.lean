import SqPack.T5.Geo12.P01459
import SqPack.T5.Geo12.P01460
import SqPack.T5.Geo12.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Geo12.S5defc24e5f2fedef.fees.valid (15/32768) (1/2048) r5baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5defc24e5f2fedef.valid
theorem cents5baabbbbabaa : SqPack.T5.Geo12.S5defc24e5f2fedef.fees.pass 5 14 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def r5baabbbbababa : Panel := {r5baabbbbabab with yr := r5baabbbbabab.yl.mid r5baabbbbabab.yr}
noncomputable def hg5baabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababa : SqPack.T5.Geo12.S3b0ebeb808a1d822.fees.valid (15/32768) (1/2048) r5baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0ebeb808a1d822.valid
theorem cents5baabbbbababa : SqPack.T5.Geo12.S3b0ebeb808a1d822.fees.pass 5 14 (select hg5baabbbbababa hw) (select vg5baabbbbababa vw) = true := by decide +kernel
theorem g5baabbbbababa : At table 5 14 (15/32768) (1/2048) r5baabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababa hg5baabbbbababa vg5baabbbbababa cents5baabbbbababa
noncomputable def r5baabbbbababb : Panel := {r5baabbbbabab with yl := r5baabbbbabab.yl.mid r5baabbbbabab.yr}
noncomputable def hg5baabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababb : SqPack.T5.Geo12.S3a0d192c4631f16c.fees.valid (15/32768) (1/2048) r5baabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0d192c4631f16c.valid
theorem cents5baabbbbababb : SqPack.T5.Geo12.S3a0d192c4631f16c.fees.pass 5 14 (select hg5baabbbbababb hw) (select vg5baabbbbababb vw) = true := by decide +kernel
theorem g5baabbbbababb : At table 5 14 (15/32768) (1/2048) r5baabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababb hg5baabbbbababb vg5baabbbbababb cents5baabbbbababb
theorem g5baabbbbabab : At table 5 14 (15/32768) (1/2048) r5baabbbbabab := cutY (region := r5baabbbbabab) g5baabbbbababa g5baabbbbababb
theorem g5baabbbbaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def r5baabbbbabba : Panel := {r5baabbbbabb with xr := r5baabbbbabb.xl.mid r5baabbbbabb.xr}
noncomputable def r5baabbbbabbaa : Panel := {r5baabbbbabba with yr := r5baabbbbabba.yl.mid r5baabbbbabba.yr}
noncomputable def r5baabbbbabbaaa : Panel := {r5baabbbbabbaa with xr := r5baabbbbabbaa.xl.mid r5baabbbbabbaa.xr}
noncomputable def r5baabbbbabbaaaa : Panel := {r5baabbbbabbaaa with yr := r5baabbbbabbaaa.yl.mid r5baabbbbabbaaa.yr}
noncomputable def hg5baabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaaa : SqPack.T5.Geo12.Sc43dc4fe9ad906e7.fees.valid (15/32768) (1/2048) r5baabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43dc4fe9ad906e7.valid
theorem cents5baabbbbabbaaaa : SqPack.T5.Geo12.Sc43dc4fe9ad906e7.fees.pass 5 14 (select hg5baabbbbabbaaaa hw) (select vg5baabbbbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbbabbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaaa hg5baabbbbabbaaaa vg5baabbbbabbaaaa cents5baabbbbabbaaaa
noncomputable def r5baabbbbabbaaab : Panel := {r5baabbbbabbaaa with yl := r5baabbbbabbaaa.yl.mid r5baabbbbabbaaa.yr}
noncomputable def r5baabbbbabbaaaba : Panel := {r5baabbbbabbaaab with yr := r5baabbbbabbaaab.yl.mid r5baabbbbabbaaab.yr}
noncomputable def hg5baabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaaba : SqPack.T5.Geo12.Sb9a76a32ac3c3ad5.fees.valid (15/32768) (1/2048) r5baabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a76a32ac3c3ad5.valid
theorem cents5baabbbbabbaaaba : SqPack.T5.Geo12.Sb9a76a32ac3c3ad5.fees.pass 5 14 (select hg5baabbbbabbaaaba hw) (select vg5baabbbbabbaaaba vw) = true := by decide +kernel
theorem g5baabbbbabbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaaba hg5baabbbbabbaaaba vg5baabbbbabbaaaba cents5baabbbbabbaaaba
noncomputable def r5baabbbbabbaaabb : Panel := {r5baabbbbabbaaab with yl := r5baabbbbabbaaab.yl.mid r5baabbbbabbaaab.yr}
noncomputable def r5baabbbbabbaaabba : Panel := {r5baabbbbabbaaabb with yr := r5baabbbbabbaaabb.yl.mid r5baabbbbabbaaabb.yr}
noncomputable def r5baabbbbabbaaabbaa : Panel := {r5baabbbbabbaaabba with yr := r5baabbbbabbaaabba.yl.mid r5baabbbbabbaaabba.yr}
noncomputable def hg5baabbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbaa : SqPack.T5.Geo12.Sada6bbe7cab70d3b.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada6bbe7cab70d3b.valid
theorem cents5baabbbbabbaaabbaa : SqPack.T5.Geo12.Sada6bbe7cab70d3b.fees.pass 5 14 (select hg5baabbbbabbaaabbaa hw) (select vg5baabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbaa hg5baabbbbabbaaabbaa vg5baabbbbabbaaabbaa cents5baabbbbabbaaabbaa
noncomputable def r5baabbbbabbaaabbab : Panel := {r5baabbbbabbaaabba with yl := r5baabbbbabbaaabba.yl.mid r5baabbbbabbaaabba.yr}
noncomputable def r5baabbbbabbaaabbaba : Panel := {r5baabbbbabbaaabbab with xr := r5baabbbbabbaaabbab.xl.mid r5baabbbbabbaaabbab.xr}
noncomputable def r5baabbbbabbaaabbabaa : Panel := {r5baabbbbabbaaabbaba with xr := r5baabbbbabbaaabbaba.xl.mid r5baabbbbabbaaabbaba.xr}
noncomputable def hg5baabbbbabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbabaa : SqPack.T5.Geo12.S5e4fa257dda2dc44.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4fa257dda2dc44.valid
theorem cents5baabbbbabbaaabbabaa : SqPack.T5.Geo12.S5e4fa257dda2dc44.fees.pass 5 14 (select hg5baabbbbabbaaabbabaa hw) (select vg5baabbbbabbaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbabaa hg5baabbbbabbaaabbabaa vg5baabbbbabbaaabbabaa cents5baabbbbabbaaabbabaa
noncomputable def r5baabbbbabbaaabbabab : Panel := {r5baabbbbabbaaabbaba with xl := r5baabbbbabbaaabbaba.xl.mid r5baabbbbabbaaabbaba.xr}
noncomputable def r5baabbbbabbaaabbababa : Panel := {r5baabbbbabbaaabbabab with yr := r5baabbbbabbaaabbabab.yl.mid r5baabbbbabbaaabbabab.yr}
noncomputable def hg5baabbbbabbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbababa : SqPack.T5.Geo12.S4554ef8be8878038.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4554ef8be8878038.valid
theorem cents5baabbbbabbaaabbababa : SqPack.T5.Geo12.S4554ef8be8878038.fees.pass 5 14 (select hg5baabbbbabbaaabbababa hw) (select vg5baabbbbabbaaabbababa vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbababa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbababa hg5baabbbbabbaaabbababa vg5baabbbbabbaaabbababa cents5baabbbbabbaaabbababa
noncomputable def r5baabbbbabbaaabbababb : Panel := {r5baabbbbabbaaabbabab with yl := r5baabbbbabbaaabbabab.yl.mid r5baabbbbabbaaabbabab.yr}
noncomputable def hg5baabbbbabbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbababb : SqPack.T5.Geo12.S63b8e0828181132c.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b8e0828181132c.valid
theorem cents5baabbbbabbaaabbababb : SqPack.T5.Geo12.S63b8e0828181132c.fees.pass 5 14 (select hg5baabbbbabbaaabbababb hw) (select vg5baabbbbabbaaabbababb vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbababb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbababb hg5baabbbbabbaaabbababb vg5baabbbbabbaaabbababb cents5baabbbbabbaaabbababb
theorem g5baabbbbabbaaabbabab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabab := cutY (region := r5baabbbbabbaaabbabab) g5baabbbbabbaaabbababa g5baabbbbabbaaabbababb
theorem g5baabbbbabbaaabbaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbaba := cutX (region := r5baabbbbabbaaabbaba) g5baabbbbabbaaabbabaa g5baabbbbabbaaabbabab
noncomputable def r5baabbbbabbaaabbabb : Panel := {r5baabbbbabbaaabbab with xl := r5baabbbbabbaaabbab.xl.mid r5baabbbbabbaaabbab.xr}
noncomputable def r5baabbbbabbaaabbabba : Panel := {r5baabbbbabbaaabbabb with yr := r5baabbbbabbaaabbabb.yl.mid r5baabbbbabbaaabbabb.yr}
noncomputable def hg5baabbbbabbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbabba : SqPack.T5.Geo12.Sca5abb1d68c87bb3.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5abb1d68c87bb3.valid
theorem cents5baabbbbabbaaabbabba : SqPack.T5.Geo12.Sca5abb1d68c87bb3.fees.pass 5 14 (select hg5baabbbbabbaaabbabba hw) (select vg5baabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbabba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbabba hg5baabbbbabbaaabbabba vg5baabbbbabbaaabbabba cents5baabbbbabbaaabbabba
noncomputable def r5baabbbbabbaaabbabbb : Panel := {r5baabbbbabbaaabbabb with yl := r5baabbbbabbaaabbabb.yl.mid r5baabbbbabbaaabbabb.yr}
noncomputable def r5baabbbbabbaaabbabbba : Panel := {r5baabbbbabbaaabbabbb with xr := r5baabbbbabbaaabbabbb.xl.mid r5baabbbbabbaaabbabbb.xr}
noncomputable def hg5baabbbbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbabbba : SqPack.T5.Geo12.Sea48757bbacb1bca.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea48757bbacb1bca.valid
theorem cents5baabbbbabbaaabbabbba : SqPack.T5.Geo12.Sea48757bbacb1bca.fees.pass 5 14 (select hg5baabbbbabbaaabbabbba hw) (select vg5baabbbbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbabbba hg5baabbbbabbaaabbabbba vg5baabbbbabbaaabbabbba cents5baabbbbabbaaabbabbba
noncomputable def r5baabbbbabbaaabbabbbb : Panel := {r5baabbbbabbaaabbabbb with xl := r5baabbbbabbaaabbabbb.xl.mid r5baabbbbabbaaabbabbb.xr}
noncomputable def hg5baabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sfff67d97e6cd9fe4.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff67d97e6cd9fe4.valid
theorem cents5baabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sfff67d97e6cd9fe4.fees.pass 5 14 (select hg5baabbbbabbaaabbabbbb hw) (select vg5baabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbabbbb hg5baabbbbabbaaabbabbbb vg5baabbbbabbaaabbabbbb cents5baabbbbabbaaabbabbbb
theorem g5baabbbbabbaaabbabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabbb := cutX (region := r5baabbbbabbaaabbabbb) g5baabbbbabbaaabbabbba g5baabbbbabbaaabbabbbb
theorem g5baabbbbabbaaabbabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbabb := cutY (region := r5baabbbbabbaaabbabb) g5baabbbbabbaaabbabba g5baabbbbabbaaabbabbb
theorem g5baabbbbabbaaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbab := cutX (region := r5baabbbbabbaaabbab) g5baabbbbabbaaabbaba g5baabbbbabbaaabbabb
theorem g5baabbbbabbaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabba := cutY (region := r5baabbbbabbaaabba) g5baabbbbabbaaabbaa g5baabbbbabbaaabbab
noncomputable def r5baabbbbabbaaabbb : Panel := {r5baabbbbabbaaabb with yl := r5baabbbbabbaaabb.yl.mid r5baabbbbabbaaabb.yr}
noncomputable def hg5baabbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaabbb : SqPack.T5.Geo12.S820fdab6628dceaf.fees.valid (15/32768) (1/2048) r5baabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820fdab6628dceaf.valid
theorem cents5baabbbbabbaaabbb : SqPack.T5.Geo12.S820fdab6628dceaf.fees.pass 5 14 (select hg5baabbbbabbaaabbb hw) (select vg5baabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5baabbbbabbaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaabbb hg5baabbbbabbaaabbb vg5baabbbbabbaaabbb cents5baabbbbabbaaabbb
theorem g5baabbbbabbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaabb := cutY (region := r5baabbbbabbaaabb) g5baabbbbabbaaabba g5baabbbbabbaaabbb
theorem g5baabbbbabbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaab := cutY (region := r5baabbbbabbaaab) g5baabbbbabbaaaba g5baabbbbabbaaabb
theorem g5baabbbbabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaa := cutY (region := r5baabbbbabbaaa) g5baabbbbabbaaaa g5baabbbbabbaaab
noncomputable def r5baabbbbabbaab : Panel := {r5baabbbbabbaa with xl := r5baabbbbabbaa.xl.mid r5baabbbbabbaa.xr}
noncomputable def r5baabbbbabbaaba : Panel := {r5baabbbbabbaab with yr := r5baabbbbabbaab.yl.mid r5baabbbbabbaab.yr}
noncomputable def hg5baabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaaba : SqPack.T5.Geo12.Sd2c683e24ef24d49.fees.valid (15/32768) (1/2048) r5baabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c683e24ef24d49.valid
theorem cents5baabbbbabbaaba : SqPack.T5.Geo12.Sd2c683e24ef24d49.fees.pass 5 14 (select hg5baabbbbabbaaba hw) (select vg5baabbbbabbaaba vw) = true := by decide +kernel
theorem g5baabbbbabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaaba hg5baabbbbabbaaba vg5baabbbbabbaaba cents5baabbbbabbaaba
noncomputable def r5baabbbbabbaabb : Panel := {r5baabbbbabbaab with yl := r5baabbbbabbaab.yl.mid r5baabbbbabbaab.yr}
noncomputable def r5baabbbbabbaabba : Panel := {r5baabbbbabbaabb with yr := r5baabbbbabbaabb.yl.mid r5baabbbbabbaabb.yr}
noncomputable def hg5baabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabba : SqPack.T5.Geo12.Sc7d600466d521ce3.fees.valid (15/32768) (1/2048) r5baabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d600466d521ce3.valid
theorem cents5baabbbbabbaabba : SqPack.T5.Geo12.Sc7d600466d521ce3.fees.pass 5 14 (select hg5baabbbbabbaabba hw) (select vg5baabbbbabbaabba vw) = true := by decide +kernel
theorem g5baabbbbabbaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabba hg5baabbbbabbaabba vg5baabbbbabbaabba cents5baabbbbabbaabba
noncomputable def r5baabbbbabbaabbb : Panel := {r5baabbbbabbaabb with yl := r5baabbbbabbaabb.yl.mid r5baabbbbabbaabb.yr}
noncomputable def r5baabbbbabbaabbba : Panel := {r5baabbbbabbaabbb with yr := r5baabbbbabbaabbb.yl.mid r5baabbbbabbaabbb.yr}
noncomputable def hg5baabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbba : SqPack.T5.Geo12.S79a85d0d53e953c9.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a85d0d53e953c9.valid
theorem cents5baabbbbabbaabbba : SqPack.T5.Geo12.S79a85d0d53e953c9.fees.pass 5 14 (select hg5baabbbbabbaabbba hw) (select vg5baabbbbabbaabbba vw) = true := by decide +kernel
theorem g5baabbbbabbaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbba hg5baabbbbabbaabbba vg5baabbbbabbaabbba cents5baabbbbabbaabbba
noncomputable def r5baabbbbabbaabbbb : Panel := {r5baabbbbabbaabbb with yl := r5baabbbbabbaabbb.yl.mid r5baabbbbabbaabbb.yr}
noncomputable def r5baabbbbabbaabbbba : Panel := {r5baabbbbabbaabbbb with yr := r5baabbbbabbaabbbb.yl.mid r5baabbbbabbaabbbb.yr}
noncomputable def r5baabbbbabbaabbbbaa : Panel := {r5baabbbbabbaabbbba with xr := r5baabbbbabbaabbbba.xl.mid r5baabbbbabbaabbbba.xr}
noncomputable def r5baabbbbabbaabbbbaaa : Panel := {r5baabbbbabbaabbbbaa with yr := r5baabbbbabbaabbbbaa.yl.mid r5baabbbbabbaabbbbaa.yr}
noncomputable def hg5baabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbaaa : SqPack.T5.Geo12.S663624b9d7a3a82b.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663624b9d7a3a82b.valid
theorem cents5baabbbbabbaabbbbaaa : SqPack.T5.Geo12.S663624b9d7a3a82b.fees.pass 5 14 (select hg5baabbbbabbaabbbbaaa hw) (select vg5baabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbaaa hg5baabbbbabbaabbbbaaa vg5baabbbbabbaabbbbaaa cents5baabbbbabbaabbbbaaa
noncomputable def r5baabbbbabbaabbbbaab : Panel := {r5baabbbbabbaabbbbaa with yl := r5baabbbbabbaabbbbaa.yl.mid r5baabbbbabbaabbbbaa.yr}
noncomputable def r5baabbbbabbaabbbbaaba : Panel := {r5baabbbbabbaabbbbaab with xr := r5baabbbbabbaabbbbaab.xl.mid r5baabbbbabbaabbbbaab.xr}
noncomputable def hg5baabbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbaaba : SqPack.T5.Geo12.Se763d620c30fadf0.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se763d620c30fadf0.valid
theorem cents5baabbbbabbaabbbbaaba : SqPack.T5.Geo12.Se763d620c30fadf0.fees.pass 5 14 (select hg5baabbbbabbaabbbbaaba hw) (select vg5baabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbaaba hg5baabbbbabbaabbbbaaba vg5baabbbbabbaabbbbaaba cents5baabbbbabbaabbbbaaba
noncomputable def r5baabbbbabbaabbbbaabb : Panel := {r5baabbbbabbaabbbbaab with xl := r5baabbbbabbaabbbbaab.xl.mid r5baabbbbabbaabbbbaab.xr}
noncomputable def hg5baabbbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbaabb : SqPack.T5.Geo12.Sf067fd2f94b2dbc2.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf067fd2f94b2dbc2.valid
theorem cents5baabbbbabbaabbbbaabb : SqPack.T5.Geo12.Sf067fd2f94b2dbc2.fees.pass 5 14 (select hg5baabbbbabbaabbbbaabb hw) (select vg5baabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbaabb hg5baabbbbabbaabbbbaabb vg5baabbbbabbaabbbbaabb cents5baabbbbabbaabbbbaabb
theorem g5baabbbbabbaabbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbaab := cutX (region := r5baabbbbabbaabbbbaab) g5baabbbbabbaabbbbaaba g5baabbbbabbaabbbbaabb
theorem g5baabbbbabbaabbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbaa := cutY (region := r5baabbbbabbaabbbbaa) g5baabbbbabbaabbbbaaa g5baabbbbabbaabbbbaab
noncomputable def r5baabbbbabbaabbbbab : Panel := {r5baabbbbabbaabbbba with xl := r5baabbbbabbaabbbba.xl.mid r5baabbbbabbaabbbba.xr}
noncomputable def hg5baabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbab : SqPack.T5.Geo12.S7fd2434e48e6a0e6.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd2434e48e6a0e6.valid
theorem cents5baabbbbabbaabbbbab : SqPack.T5.Geo12.S7fd2434e48e6a0e6.fees.pass 5 14 (select hg5baabbbbabbaabbbbab hw) (select vg5baabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbab hg5baabbbbabbaabbbbab vg5baabbbbabbaabbbbab cents5baabbbbabbaabbbbab
theorem g5baabbbbabbaabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbba := cutX (region := r5baabbbbabbaabbbba) g5baabbbbabbaabbbbaa g5baabbbbabbaabbbbab
noncomputable def r5baabbbbabbaabbbbb : Panel := {r5baabbbbabbaabbbb with yl := r5baabbbbabbaabbbb.yl.mid r5baabbbbabbaabbbb.yr}
noncomputable def r5baabbbbabbaabbbbba : Panel := {r5baabbbbabbaabbbbb with xr := r5baabbbbabbaabbbbb.xl.mid r5baabbbbabbaabbbbb.xr}
noncomputable def hg5baabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbba : SqPack.T5.Geo12.Sec9d58497bd77326.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d58497bd77326.valid
theorem cents5baabbbbabbaabbbbba : SqPack.T5.Geo12.Sec9d58497bd77326.fees.pass 5 14 (select hg5baabbbbabbaabbbbba hw) (select vg5baabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbba hg5baabbbbabbaabbbbba vg5baabbbbabbaabbbbba cents5baabbbbabbaabbbbba
noncomputable def r5baabbbbabbaabbbbbb : Panel := {r5baabbbbabbaabbbbb with xl := r5baabbbbabbaabbbbb.xl.mid r5baabbbbabbaabbbbb.xr}
noncomputable def r5baabbbbabbaabbbbbba : Panel := {r5baabbbbabbaabbbbbb with yr := r5baabbbbabbaabbbbbb.yl.mid r5baabbbbabbaabbbbbb.yr}
noncomputable def hg5baabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbbba : SqPack.T5.Geo12.S06fae5898f7ebe2e.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fae5898f7ebe2e.valid
theorem cents5baabbbbabbaabbbbbba : SqPack.T5.Geo12.S06fae5898f7ebe2e.fees.pass 5 14 (select hg5baabbbbabbaabbbbbba hw) (select vg5baabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbbba hg5baabbbbabbaabbbbbba vg5baabbbbabbaabbbbbba cents5baabbbbabbaabbbbbba
noncomputable def r5baabbbbabbaabbbbbbb : Panel := {r5baabbbbabbaabbbbbb with yl := r5baabbbbabbaabbbbbb.yl.mid r5baabbbbabbaabbbbbb.yr}
noncomputable def hg5baabbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbaabbbbbbb : SqPack.T5.Geo12.Sfb1e7d6a39bd1f6a.fees.valid (15/32768) (1/2048) r5baabbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1e7d6a39bd1f6a.valid
theorem cents5baabbbbabbaabbbbbbb : SqPack.T5.Geo12.Sfb1e7d6a39bd1f6a.fees.pass 5 14 (select hg5baabbbbabbaabbbbbbb hw) (select vg5baabbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbabbaabbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbaabbbbbbb hg5baabbbbabbaabbbbbbb vg5baabbbbabbaabbbbbbb cents5baabbbbabbaabbbbbbb
theorem g5baabbbbabbaabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbbb := cutY (region := r5baabbbbabbaabbbbbb) g5baabbbbabbaabbbbbba g5baabbbbabbaabbbbbbb
theorem g5baabbbbabbaabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbbb := cutX (region := r5baabbbbabbaabbbbb) g5baabbbbabbaabbbbba g5baabbbbabbaabbbbbb
theorem g5baabbbbabbaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbbb := cutY (region := r5baabbbbabbaabbbb) g5baabbbbabbaabbbba g5baabbbbabbaabbbbb
theorem g5baabbbbabbaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabbb := cutY (region := r5baabbbbabbaabbb) g5baabbbbabbaabbba g5baabbbbabbaabbbb
theorem g5baabbbbabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaabb := cutY (region := r5baabbbbabbaabb) g5baabbbbabbaabba g5baabbbbabbaabbb
theorem g5baabbbbabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaab := cutY (region := r5baabbbbabbaab) g5baabbbbabbaaba g5baabbbbabbaabb
theorem g5baabbbbabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbaa := cutX (region := r5baabbbbabbaa) g5baabbbbabbaaa g5baabbbbabbaab
noncomputable def r5baabbbbabbab : Panel := {r5baabbbbabba with yl := r5baabbbbabba.yl.mid r5baabbbbabba.yr}
noncomputable def hg5baabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbab : SqPack.T5.Geo12.S4644aadf90040fd4.fees.valid (15/32768) (1/2048) r5baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4644aadf90040fd4.valid
theorem cents5baabbbbabbab : SqPack.T5.Geo12.S4644aadf90040fd4.fees.pass 5 14 (select hg5baabbbbabbab hw) (select vg5baabbbbabbab vw) = true := by decide +kernel
theorem g5baabbbbabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbab hg5baabbbbabbab vg5baabbbbabbab cents5baabbbbabbab
theorem g5baabbbbabba : At table 5 14 (15/32768) (1/2048) r5baabbbbabba := cutY (region := r5baabbbbabba) g5baabbbbabbaa g5baabbbbabbab
noncomputable def r5baabbbbabbb : Panel := {r5baabbbbabb with xl := r5baabbbbabb.xl.mid r5baabbbbabb.xr}
noncomputable def r5baabbbbabbba : Panel := {r5baabbbbabbb with yr := r5baabbbbabbb.yl.mid r5baabbbbabbb.yr}
noncomputable def hg5baabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbba : SqPack.T5.Geo12.Sa942b81d737170ce.fees.valid (15/32768) (1/2048) r5baabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa942b81d737170ce.valid
theorem cents5baabbbbabbba : SqPack.T5.Geo12.Sa942b81d737170ce.fees.pass 5 14 (select hg5baabbbbabbba hw) (select vg5baabbbbabbba vw) = true := by decide +kernel
theorem g5baabbbbabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbba hg5baabbbbabbba vg5baabbbbabbba cents5baabbbbabbba
noncomputable def r5baabbbbabbbb : Panel := {r5baabbbbabbb with yl := r5baabbbbabbb.yl.mid r5baabbbbabbb.yr}
noncomputable def r5baabbbbabbbba : Panel := {r5baabbbbabbbb with xr := r5baabbbbabbbb.xl.mid r5baabbbbabbbb.xr}
noncomputable def r5baabbbbabbbbaa : Panel := {r5baabbbbabbbba with yr := r5baabbbbabbbba.yl.mid r5baabbbbabbbba.yr}
noncomputable def r5baabbbbabbbbaaa : Panel := {r5baabbbbabbbbaa with yr := r5baabbbbabbbbaa.yl.mid r5baabbbbabbbbaa.yr}
noncomputable def r5baabbbbabbbbaaaa : Panel := {r5baabbbbabbbbaaa with yr := r5baabbbbabbbbaaa.yl.mid r5baabbbbabbbbaaa.yr}
noncomputable def r5baabbbbabbbbaaaaa : Panel := {r5baabbbbabbbbaaaa with yr := r5baabbbbabbbbaaaa.yl.mid r5baabbbbabbbbaaaa.yr}
noncomputable def r5baabbbbabbbbaaaaaa : Panel := {r5baabbbbabbbbaaaaa with xr := r5baabbbbabbbbaaaaa.xl.mid r5baabbbbabbbbaaaaa.xr}
noncomputable def r5baabbbbabbbbaaaaaaa : Panel := {r5baabbbbabbbbaaaaaa with yr := r5baabbbbabbbbaaaaaa.yl.mid r5baabbbbabbbbaaaaaa.yr}
noncomputable def r5baabbbbabbbbaaaaaaaa : Panel := {r5baabbbbabbbbaaaaaaa with xr := r5baabbbbabbbbaaaaaaa.xl.mid r5baabbbbabbbbaaaaaaa.xr}
noncomputable def hg5baabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2035b981fe02e0f8.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2035b981fe02e0f8.valid
theorem cents5baabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2035b981fe02e0f8.fees.pass 5 14 (select hg5baabbbbabbbbaaaaaaaa hw) (select vg5baabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaaaaaaa hg5baabbbbabbbbaaaaaaaa vg5baabbbbabbbbaaaaaaaa cents5baabbbbabbbbaaaaaaaa
noncomputable def r5baabbbbabbbbaaaaaaab : Panel := {r5baabbbbabbbbaaaaaaa with xl := r5baabbbbabbbbaaaaaaa.xl.mid r5baabbbbabbbbaaaaaaa.xr}
noncomputable def hg5baabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S981c951ed56523f6.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981c951ed56523f6.valid
theorem cents5baabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S981c951ed56523f6.fees.pass 5 14 (select hg5baabbbbabbbbaaaaaaab hw) (select vg5baabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaaaaaab hg5baabbbbabbbbaaaaaaab vg5baabbbbabbbbaaaaaaab cents5baabbbbabbbbaaaaaaab
theorem g5baabbbbabbbbaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaaaa := cutX (region := r5baabbbbabbbbaaaaaaa) g5baabbbbabbbbaaaaaaaa g5baabbbbabbbbaaaaaaab
noncomputable def r5baabbbbabbbbaaaaaab : Panel := {r5baabbbbabbbbaaaaaa with yl := r5baabbbbabbbbaaaaaa.yl.mid r5baabbbbabbbbaaaaaa.yr}
noncomputable def hg5baabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaaaaab : SqPack.T5.Geo12.Se5ce459bc17f9652.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ce459bc17f9652.valid
theorem cents5baabbbbabbbbaaaaaab : SqPack.T5.Geo12.Se5ce459bc17f9652.fees.pass 5 14 (select hg5baabbbbabbbbaaaaaab hw) (select vg5baabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaaaaab hg5baabbbbabbbbaaaaaab vg5baabbbbabbbbaaaaaab cents5baabbbbabbbbaaaaaab
theorem g5baabbbbabbbbaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaaa := cutY (region := r5baabbbbabbbbaaaaaa) g5baabbbbabbbbaaaaaaa g5baabbbbabbbbaaaaaab
noncomputable def r5baabbbbabbbbaaaaab : Panel := {r5baabbbbabbbbaaaaa with xl := r5baabbbbabbbbaaaaa.xl.mid r5baabbbbabbbbaaaaa.xr}
noncomputable def hg5baabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaaaab : SqPack.T5.Geo12.S2b60f3294585bf88.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b60f3294585bf88.valid
theorem cents5baabbbbabbbbaaaaab : SqPack.T5.Geo12.S2b60f3294585bf88.fees.pass 5 14 (select hg5baabbbbabbbbaaaaab hw) (select vg5baabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaaaab hg5baabbbbabbbbaaaaab vg5baabbbbabbbbaaaaab cents5baabbbbabbbbaaaaab
theorem g5baabbbbabbbbaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaaa := cutX (region := r5baabbbbabbbbaaaaa) g5baabbbbabbbbaaaaaa g5baabbbbabbbbaaaaab
noncomputable def r5baabbbbabbbbaaaab : Panel := {r5baabbbbabbbbaaaa with yl := r5baabbbbabbbbaaaa.yl.mid r5baabbbbabbbbaaaa.yr}
noncomputable def hg5baabbbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaaab : SqPack.T5.Geo12.S41997f19d061c593.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41997f19d061c593.valid
theorem cents5baabbbbabbbbaaaab : SqPack.T5.Geo12.S41997f19d061c593.fees.pass 5 14 (select hg5baabbbbabbbbaaaab hw) (select vg5baabbbbabbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaaab hg5baabbbbabbbbaaaab vg5baabbbbabbbbaaaab cents5baabbbbabbbbaaaab
theorem g5baabbbbabbbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaaa := cutY (region := r5baabbbbabbbbaaaa) g5baabbbbabbbbaaaaa g5baabbbbabbbbaaaab
noncomputable def r5baabbbbabbbbaaab : Panel := {r5baabbbbabbbbaaa with yl := r5baabbbbabbbbaaa.yl.mid r5baabbbbabbbbaaa.yr}
noncomputable def hg5baabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaaab : SqPack.T5.Geo12.S6a89e45b64271c2f.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a89e45b64271c2f.valid
theorem cents5baabbbbabbbbaaab : SqPack.T5.Geo12.S6a89e45b64271c2f.fees.pass 5 14 (select hg5baabbbbabbbbaaab hw) (select vg5baabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaaab hg5baabbbbabbbbaaab vg5baabbbbabbbbaaab cents5baabbbbabbbbaaab
theorem g5baabbbbabbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaaa := cutY (region := r5baabbbbabbbbaaa) g5baabbbbabbbbaaaa g5baabbbbabbbbaaab
noncomputable def r5baabbbbabbbbaab : Panel := {r5baabbbbabbbbaa with yl := r5baabbbbabbbbaa.yl.mid r5baabbbbabbbbaa.yr}
noncomputable def hg5baabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbaab : SqPack.T5.Geo12.Sff00ef1094bc92d9.fees.valid (15/32768) (1/2048) r5baabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff00ef1094bc92d9.valid
theorem cents5baabbbbabbbbaab : SqPack.T5.Geo12.Sff00ef1094bc92d9.fees.pass 5 14 (select hg5baabbbbabbbbaab hw) (select vg5baabbbbabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbaab hg5baabbbbabbbbaab vg5baabbbbabbbbaab cents5baabbbbabbbbaab
theorem g5baabbbbabbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbaa := cutY (region := r5baabbbbabbbbaa) g5baabbbbabbbbaaa g5baabbbbabbbbaab
noncomputable def r5baabbbbabbbbab : Panel := {r5baabbbbabbbba with yl := r5baabbbbabbbba.yl.mid r5baabbbbabbbba.yr}
noncomputable def hg5baabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbab : SqPack.T5.Geo12.S98d48299289e951f.fees.valid (15/32768) (1/2048) r5baabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d48299289e951f.valid
theorem cents5baabbbbabbbbab : SqPack.T5.Geo12.S98d48299289e951f.fees.pass 5 14 (select hg5baabbbbabbbbab hw) (select vg5baabbbbabbbbab vw) = true := by decide +kernel
theorem g5baabbbbabbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbab hg5baabbbbabbbbab vg5baabbbbabbbbab cents5baabbbbabbbbab
theorem g5baabbbbabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbba := cutY (region := r5baabbbbabbbba) g5baabbbbabbbbaa g5baabbbbabbbbab
noncomputable def r5baabbbbabbbbb : Panel := {r5baabbbbabbbb with xl := r5baabbbbabbbb.xl.mid r5baabbbbabbbb.xr}
noncomputable def r5baabbbbabbbbba : Panel := {r5baabbbbabbbbb with yr := r5baabbbbabbbbb.yl.mid r5baabbbbabbbbb.yr}
noncomputable def r5baabbbbabbbbbaa : Panel := {r5baabbbbabbbbba with yr := r5baabbbbabbbbba.yl.mid r5baabbbbabbbbba.yr}
noncomputable def r5baabbbbabbbbbaaa : Panel := {r5baabbbbabbbbbaa with yr := r5baabbbbabbbbbaa.yl.mid r5baabbbbabbbbbaa.yr}
noncomputable def r5baabbbbabbbbbaaaa : Panel := {r5baabbbbabbbbbaaa with yr := r5baabbbbabbbbbaaa.yl.mid r5baabbbbabbbbbaaa.yr}
noncomputable def hg5baabbbbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaaaa : SqPack.T5.Geo12.S221b2c7c8d2de099.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221b2c7c8d2de099.valid
theorem cents5baabbbbabbbbbaaaa : SqPack.T5.Geo12.S221b2c7c8d2de099.fees.pass 5 14 (select hg5baabbbbabbbbbaaaa hw) (select vg5baabbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaaaa hg5baabbbbabbbbbaaaa vg5baabbbbabbbbbaaaa cents5baabbbbabbbbbaaaa
noncomputable def r5baabbbbabbbbbaaab : Panel := {r5baabbbbabbbbbaaa with yl := r5baabbbbabbbbbaaa.yl.mid r5baabbbbabbbbbaaa.yr}
noncomputable def r5baabbbbabbbbbaaaba : Panel := {r5baabbbbabbbbbaaab with xr := r5baabbbbabbbbbaaab.xl.mid r5baabbbbabbbbbaaab.xr}
noncomputable def r5baabbbbabbbbbaaabaa : Panel := {r5baabbbbabbbbbaaaba with xr := r5baabbbbabbbbbaaaba.xl.mid r5baabbbbabbbbbaaaba.xr}
noncomputable def r5baabbbbabbbbbaaabaaa : Panel := {r5baabbbbabbbbbaaabaa with yr := r5baabbbbabbbbbaaabaa.yl.mid r5baabbbbabbbbbaaabaa.yr}
noncomputable def hg5baabbbbabbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaaabaaa : SqPack.T5.Geo12.S035d1878aa41501e.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035d1878aa41501e.valid
theorem cents5baabbbbabbbbbaaabaaa : SqPack.T5.Geo12.S035d1878aa41501e.fees.pass 5 14 (select hg5baabbbbabbbbbaaabaaa hw) (select vg5baabbbbabbbbbaaabaaa vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaaabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaaabaaa hg5baabbbbabbbbbaaabaaa vg5baabbbbabbbbbaaabaaa cents5baabbbbabbbbbaaabaaa
noncomputable def r5baabbbbabbbbbaaabaab : Panel := {r5baabbbbabbbbbaaabaa with yl := r5baabbbbabbbbbaaabaa.yl.mid r5baabbbbabbbbbaaabaa.yr}
noncomputable def hg5baabbbbabbbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaaabaab : SqPack.T5.Geo12.Sbe3bf44e57c51709.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3bf44e57c51709.valid
theorem cents5baabbbbabbbbbaaabaab : SqPack.T5.Geo12.Sbe3bf44e57c51709.fees.pass 5 14 (select hg5baabbbbabbbbbaaabaab hw) (select vg5baabbbbabbbbbaaabaab vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaaabaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaaabaab hg5baabbbbabbbbbaaabaab vg5baabbbbabbbbbaaabaab cents5baabbbbabbbbbaaabaab
theorem g5baabbbbabbbbbaaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaabaa := cutY (region := r5baabbbbabbbbbaaabaa) g5baabbbbabbbbbaaabaaa g5baabbbbabbbbbaaabaab
noncomputable def r5baabbbbabbbbbaaabab : Panel := {r5baabbbbabbbbbaaaba with xl := r5baabbbbabbbbbaaaba.xl.mid r5baabbbbabbbbbaaaba.xr}
noncomputable def hg5baabbbbabbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaaabab : SqPack.T5.Geo12.S4cfe9e41f0c0c133.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfe9e41f0c0c133.valid
theorem cents5baabbbbabbbbbaaabab : SqPack.T5.Geo12.S4cfe9e41f0c0c133.fees.pass 5 14 (select hg5baabbbbabbbbbaaabab hw) (select vg5baabbbbabbbbbaaabab vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaaabab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaaabab hg5baabbbbabbbbbaaabab vg5baabbbbabbbbbaaabab cents5baabbbbabbbbbaaabab
theorem g5baabbbbabbbbbaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaaba := cutX (region := r5baabbbbabbbbbaaaba) g5baabbbbabbbbbaaabaa g5baabbbbabbbbbaaabab
noncomputable def r5baabbbbabbbbbaaabb : Panel := {r5baabbbbabbbbbaaab with xl := r5baabbbbabbbbbaaab.xl.mid r5baabbbbabbbbbaaab.xr}
noncomputable def hg5baabbbbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaaabb : SqPack.T5.Geo12.S32c0bfc1a919eb25.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c0bfc1a919eb25.valid
theorem cents5baabbbbabbbbbaaabb : SqPack.T5.Geo12.S32c0bfc1a919eb25.fees.pass 5 14 (select hg5baabbbbabbbbbaaabb hw) (select vg5baabbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaaabb hg5baabbbbabbbbbaaabb vg5baabbbbabbbbbaaabb cents5baabbbbabbbbbaaabb
theorem g5baabbbbabbbbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaab := cutX (region := r5baabbbbabbbbbaaab) g5baabbbbabbbbbaaaba g5baabbbbabbbbbaaabb
theorem g5baabbbbabbbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaa := cutY (region := r5baabbbbabbbbbaaa) g5baabbbbabbbbbaaaa g5baabbbbabbbbbaaab
noncomputable def r5baabbbbabbbbbaab : Panel := {r5baabbbbabbbbbaa with yl := r5baabbbbabbbbbaa.yl.mid r5baabbbbabbbbbaa.yr}
noncomputable def r5baabbbbabbbbbaaba : Panel := {r5baabbbbabbbbbaab with yr := r5baabbbbabbbbbaab.yl.mid r5baabbbbabbbbbaab.yr}
noncomputable def r5baabbbbabbbbbaabaa : Panel := {r5baabbbbabbbbbaaba with xr := r5baabbbbabbbbbaaba.xl.mid r5baabbbbabbbbbaaba.xr}
noncomputable def hg5baabbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaabaa : SqPack.T5.Geo12.Sa87b5b060ced2236.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87b5b060ced2236.valid
theorem cents5baabbbbabbbbbaabaa : SqPack.T5.Geo12.Sa87b5b060ced2236.fees.pass 5 14 (select hg5baabbbbabbbbbaabaa hw) (select vg5baabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaabaa hg5baabbbbabbbbbaabaa vg5baabbbbabbbbbaabaa cents5baabbbbabbbbbaabaa
noncomputable def r5baabbbbabbbbbaabab : Panel := {r5baabbbbabbbbbaaba with xl := r5baabbbbabbbbbaaba.xl.mid r5baabbbbabbbbbaaba.xr}
noncomputable def r5baabbbbabbbbbaababa : Panel := {r5baabbbbabbbbbaabab with yr := r5baabbbbabbbbbaabab.yl.mid r5baabbbbabbbbbaabab.yr}
noncomputable def hg5baabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaababa : SqPack.T5.Geo12.S5c0d5681a0a5b1c7.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0d5681a0a5b1c7.valid
theorem cents5baabbbbabbbbbaababa : SqPack.T5.Geo12.S5c0d5681a0a5b1c7.fees.pass 5 14 (select hg5baabbbbabbbbbaababa hw) (select vg5baabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaababa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaababa hg5baabbbbabbbbbaababa vg5baabbbbabbbbbaababa cents5baabbbbabbbbbaababa
noncomputable def r5baabbbbabbbbbaababb : Panel := {r5baabbbbabbbbbaabab with yl := r5baabbbbabbbbbaabab.yl.mid r5baabbbbabbbbbaabab.yr}
noncomputable def hg5baabbbbabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaababb : SqPack.T5.Geo12.S7a0bd158202af213.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0bd158202af213.valid
theorem cents5baabbbbabbbbbaababb : SqPack.T5.Geo12.S7a0bd158202af213.fees.pass 5 14 (select hg5baabbbbabbbbbaababb hw) (select vg5baabbbbabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaababb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaababb hg5baabbbbabbbbbaababb vg5baabbbbabbbbbaababb cents5baabbbbabbbbbaababb
theorem g5baabbbbabbbbbaabab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaabab := cutY (region := r5baabbbbabbbbbaabab) g5baabbbbabbbbbaababa g5baabbbbabbbbbaababb
theorem g5baabbbbabbbbbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaaba := cutX (region := r5baabbbbabbbbbaaba) g5baabbbbabbbbbaabaa g5baabbbbabbbbbaabab
noncomputable def r5baabbbbabbbbbaabb : Panel := {r5baabbbbabbbbbaab with yl := r5baabbbbabbbbbaab.yl.mid r5baabbbbabbbbbaab.yr}
noncomputable def hg5baabbbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbaabb : SqPack.T5.Geo12.S22c262813e853d2a.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c262813e853d2a.valid
theorem cents5baabbbbabbbbbaabb : SqPack.T5.Geo12.S22c262813e853d2a.fees.pass 5 14 (select hg5baabbbbabbbbbaabb hw) (select vg5baabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbabbbbbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbaabb hg5baabbbbabbbbbaabb vg5baabbbbabbbbbaabb cents5baabbbbabbbbbaabb
theorem g5baabbbbabbbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaab := cutY (region := r5baabbbbabbbbbaab) g5baabbbbabbbbbaaba g5baabbbbabbbbbaabb
theorem g5baabbbbabbbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbaa := cutY (region := r5baabbbbabbbbbaa) g5baabbbbabbbbbaaa g5baabbbbabbbbbaab
noncomputable def r5baabbbbabbbbbab : Panel := {r5baabbbbabbbbba with yl := r5baabbbbabbbbba.yl.mid r5baabbbbabbbbba.yr}
noncomputable def hg5baabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbab : SqPack.T5.Geo12.Sf08b401769d59bc9.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b401769d59bc9.valid
theorem cents5baabbbbabbbbbab : SqPack.T5.Geo12.Sf08b401769d59bc9.fees.pass 5 14 (select hg5baabbbbabbbbbab hw) (select vg5baabbbbabbbbbab vw) = true := by decide +kernel
theorem g5baabbbbabbbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbab hg5baabbbbabbbbbab vg5baabbbbabbbbbab cents5baabbbbabbbbbab
theorem g5baabbbbabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbba := cutY (region := r5baabbbbabbbbba) g5baabbbbabbbbbaa g5baabbbbabbbbbab
noncomputable def r5baabbbbabbbbbb : Panel := {r5baabbbbabbbbb with yl := r5baabbbbabbbbb.yl.mid r5baabbbbabbbbb.yr}
noncomputable def hg5baabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbbbbb : SqPack.T5.Geo12.S53ce4e1a5695b45e.fees.valid (15/32768) (1/2048) r5baabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ce4e1a5695b45e.valid
theorem cents5baabbbbabbbbbb : SqPack.T5.Geo12.S53ce4e1a5695b45e.fees.pass 5 14 (select hg5baabbbbabbbbbb hw) (select vg5baabbbbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbbbbb hg5baabbbbabbbbbb vg5baabbbbabbbbbb cents5baabbbbabbbbbb
theorem g5baabbbbabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbbb := cutY (region := r5baabbbbabbbbb) g5baabbbbabbbbba g5baabbbbabbbbbb
theorem g5baabbbbabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbbb := cutX (region := r5baabbbbabbbb) g5baabbbbabbbba g5baabbbbabbbbb
theorem g5baabbbbabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbabbb := cutY (region := r5baabbbbabbb) g5baabbbbabbba g5baabbbbabbbb
theorem g5baabbbbabb : At table 5 14 (15/32768) (1/2048) r5baabbbbabb := cutX (region := r5baabbbbabb) g5baabbbbabba g5baabbbbabbb
theorem g5baabbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
#print axioms g5baabbbbab
end SqPack.T5.Cell20.Alt5N14B0
