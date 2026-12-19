import SqPack.T5.Geo12.P01383
import SqPack.T5.Geo12.P01384
import SqPack.T5.Geo12.P01385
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
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with xl := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Geo12.S5033de2695ce533a.fees.valid (23/65536) (3/8192) r5baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5033de2695ce533a.valid
theorem cents5baaabbbbabaa : SqPack.T5.Geo12.S5033de2695ce533a.fees.pass 5 14 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def r5baaabbbbababa : Panel := {r5baaabbbbabab with yr := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def hg5baaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababa : SqPack.T5.Geo12.S6327b9ad06832f66.fees.valid (23/65536) (3/8192) r5baaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6327b9ad06832f66.valid
theorem cents5baaabbbbababa : SqPack.T5.Geo12.S6327b9ad06832f66.fees.pass 5 14 (select hg5baaabbbbababa hw) (select vg5baaabbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbababa : At table 5 14 (23/65536) (3/8192) r5baaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababa hg5baaabbbbababa vg5baaabbbbababa cents5baaabbbbababa
noncomputable def r5baaabbbbababb : Panel := {r5baaabbbbabab with yl := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def hg5baaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababb : SqPack.T5.Geo12.Sf9e7d0637f22490b.fees.valid (23/65536) (3/8192) r5baaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e7d0637f22490b.valid
theorem cents5baaabbbbababb : SqPack.T5.Geo12.Sf9e7d0637f22490b.fees.pass 5 14 (select hg5baaabbbbababb hw) (select vg5baaabbbbababb vw) = true := by decide +kernel
theorem g5baaabbbbababb : At table 5 14 (23/65536) (3/8192) r5baaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababb hg5baaabbbbababb vg5baaabbbbababb cents5baaabbbbababb
theorem g5baaabbbbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabab := cutY (region := r5baaabbbbabab) g5baaabbbbababa g5baaabbbbababb
theorem g5baaabbbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with xr := r5baaabbbbabb.xl.mid r5baaabbbbabb.xr}
noncomputable def r5baaabbbbabbaa : Panel := {r5baaabbbbabba with yr := r5baaabbbbabba.yl.mid r5baaabbbbabba.yr}
noncomputable def r5baaabbbbabbaaa : Panel := {r5baaabbbbabbaa with xr := r5baaabbbbabbaa.xl.mid r5baaabbbbabbaa.xr}
noncomputable def r5baaabbbbabbaaaa : Panel := {r5baaabbbbabbaaa with yr := r5baaabbbbabbaaa.yl.mid r5baaabbbbabbaaa.yr}
noncomputable def hg5baaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaaa : SqPack.T5.Geo12.Sf2dbc9bbe7c73b4a.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dbc9bbe7c73b4a.valid
theorem cents5baaabbbbabbaaaa : SqPack.T5.Geo12.Sf2dbc9bbe7c73b4a.fees.pass 5 14 (select hg5baaabbbbabbaaaa hw) (select vg5baaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaaa hg5baaabbbbabbaaaa vg5baaabbbbabbaaaa cents5baaabbbbabbaaaa
noncomputable def r5baaabbbbabbaaab : Panel := {r5baaabbbbabbaaa with yl := r5baaabbbbabbaaa.yl.mid r5baaabbbbabbaaa.yr}
noncomputable def r5baaabbbbabbaaaba : Panel := {r5baaabbbbabbaaab with yr := r5baaabbbbabbaaab.yl.mid r5baaabbbbabbaaab.yr}
noncomputable def hg5baaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaaba : SqPack.T5.Geo12.S3642505f94290683.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3642505f94290683.valid
theorem cents5baaabbbbabbaaaba : SqPack.T5.Geo12.S3642505f94290683.fees.pass 5 14 (select hg5baaabbbbabbaaaba hw) (select vg5baaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbabbaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaaba hg5baaabbbbabbaaaba vg5baaabbbbabbaaaba cents5baaabbbbabbaaaba
noncomputable def r5baaabbbbabbaaabb : Panel := {r5baaabbbbabbaaab with yl := r5baaabbbbabbaaab.yl.mid r5baaabbbbabbaaab.yr}
noncomputable def r5baaabbbbabbaaabba : Panel := {r5baaabbbbabbaaabb with yr := r5baaabbbbabbaaabb.yl.mid r5baaabbbbabbaaabb.yr}
noncomputable def r5baaabbbbabbaaabbaa : Panel := {r5baaabbbbabbaaabba with yr := r5baaabbbbabbaaabba.yl.mid r5baaabbbbabbaaabba.yr}
noncomputable def hg5baaabbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbaa : SqPack.T5.Geo12.Sa02a0c91d9ae216f.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02a0c91d9ae216f.valid
theorem cents5baaabbbbabbaaabbaa : SqPack.T5.Geo12.Sa02a0c91d9ae216f.fees.pass 5 14 (select hg5baaabbbbabbaaabbaa hw) (select vg5baaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbaa hg5baaabbbbabbaaabbaa vg5baaabbbbabbaaabbaa cents5baaabbbbabbaaabbaa
noncomputable def r5baaabbbbabbaaabbab : Panel := {r5baaabbbbabbaaabba with yl := r5baaabbbbabbaaabba.yl.mid r5baaabbbbabbaaabba.yr}
noncomputable def r5baaabbbbabbaaabbaba : Panel := {r5baaabbbbabbaaabbab with xr := r5baaabbbbabbaaabbab.xl.mid r5baaabbbbabbaaabbab.xr}
noncomputable def r5baaabbbbabbaaabbabaa : Panel := {r5baaabbbbabbaaabbaba with yr := r5baaabbbbabbaaabbaba.yl.mid r5baaabbbbabbaaabbaba.yr}
noncomputable def r5baaabbbbabbaaabbabaaa : Panel := {r5baaabbbbabbaaabbabaa with xr := r5baaabbbbabbaaabbabaa.xl.mid r5baaabbbbabbaaabbabaa.xr}
noncomputable def hg5baaabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S3d3e0b25029ccc81.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3e0b25029ccc81.valid
theorem cents5baaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S3d3e0b25029ccc81.fees.pass 5 14 (select hg5baaabbbbabbaaabbabaaa hw) (select vg5baaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabaaa hg5baaabbbbabbaaabbabaaa vg5baaabbbbabbaaabbabaaa cents5baaabbbbabbaaabbabaaa
noncomputable def r5baaabbbbabbaaabbabaab : Panel := {r5baaabbbbabbaaabbabaa with xl := r5baaabbbbabbaaabbabaa.xl.mid r5baaabbbbabbaaabbabaa.xr}
noncomputable def hg5baaabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabaab : SqPack.T5.Geo12.Saa0727c33b218320.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0727c33b218320.valid
theorem cents5baaabbbbabbaaabbabaab : SqPack.T5.Geo12.Saa0727c33b218320.fees.pass 5 14 (select hg5baaabbbbabbaaabbabaab hw) (select vg5baaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabaab hg5baaabbbbabbaaabbabaab vg5baaabbbbabbaaabbabaab cents5baaabbbbabbaaabbabaab
theorem g5baaabbbbabbaaabbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabaa := cutX (region := r5baaabbbbabbaaabbabaa) g5baaabbbbabbaaabbabaaa g5baaabbbbabbaaabbabaab
noncomputable def r5baaabbbbabbaaabbabab : Panel := {r5baaabbbbabbaaabbaba with yl := r5baaabbbbabbaaabbaba.yl.mid r5baaabbbbabbaaabbaba.yr}
noncomputable def hg5baaabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabab : SqPack.T5.Geo12.S5f4dc5f4dc246e77.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4dc5f4dc246e77.valid
theorem cents5baaabbbbabbaaabbabab : SqPack.T5.Geo12.S5f4dc5f4dc246e77.fees.pass 5 14 (select hg5baaabbbbabbaaabbabab hw) (select vg5baaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabab hg5baaabbbbabbaaabbabab vg5baaabbbbabbaaabbabab cents5baaabbbbabbaaabbabab
theorem g5baaabbbbabbaaabbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbaba := cutY (region := r5baaabbbbabbaaabbaba) g5baaabbbbabbaaabbabaa g5baaabbbbabbaaabbabab
noncomputable def r5baaabbbbabbaaabbabb : Panel := {r5baaabbbbabbaaabbab with xl := r5baaabbbbabbaaabbab.xl.mid r5baaabbbbabbaaabbab.xr}
noncomputable def r5baaabbbbabbaaabbabba : Panel := {r5baaabbbbabbaaabbabb with yr := r5baaabbbbabbaaabbabb.yl.mid r5baaabbbbabbaaabbabb.yr}
noncomputable def hg5baaabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabba : SqPack.T5.Geo12.S781deae048b59ee8.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781deae048b59ee8.valid
theorem cents5baaabbbbabbaaabbabba : SqPack.T5.Geo12.S781deae048b59ee8.fees.pass 5 14 (select hg5baaabbbbabbaaabbabba hw) (select vg5baaabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabba hg5baaabbbbabbaaabbabba vg5baaabbbbabbaaabbabba cents5baaabbbbabbaaabbabba
noncomputable def r5baaabbbbabbaaabbabbb : Panel := {r5baaabbbbabbaaabbabb with yl := r5baaabbbbabbaaabbabb.yl.mid r5baaabbbbabbaaabbabb.yr}
noncomputable def r5baaabbbbabbaaabbabbba : Panel := {r5baaabbbbabbaaabbabbb with xr := r5baaabbbbabbaaabbabbb.xl.mid r5baaabbbbabbaaabbabbb.xr}
noncomputable def hg5baaabbbbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabbba : SqPack.T5.Geo12.S26193cdc5a07d306.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26193cdc5a07d306.valid
theorem cents5baaabbbbabbaaabbabbba : SqPack.T5.Geo12.S26193cdc5a07d306.fees.pass 5 14 (select hg5baaabbbbabbaaabbabbba hw) (select vg5baaabbbbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabbba hg5baaabbbbabbaaabbabbba vg5baaabbbbabbaaabbabbba cents5baaabbbbabbaaabbabbba
noncomputable def r5baaabbbbabbaaabbabbbb : Panel := {r5baaabbbbabbaaabbabbb with xl := r5baaabbbbabbaaabbabbb.xl.mid r5baaabbbbabbaaabbabbb.xr}
noncomputable def hg5baaabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sfd4db7f94b60e298.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4db7f94b60e298.valid
theorem cents5baaabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sfd4db7f94b60e298.fees.pass 5 14 (select hg5baaabbbbabbaaabbabbbb hw) (select vg5baaabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbabbbb hg5baaabbbbabbaaabbabbbb vg5baaabbbbabbaaabbabbbb cents5baaabbbbabbaaabbabbbb
theorem g5baaabbbbabbaaabbabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabbb := cutX (region := r5baaabbbbabbaaabbabbb) g5baaabbbbabbaaabbabbba g5baaabbbbabbaaabbabbbb
theorem g5baaabbbbabbaaabbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbabb := cutY (region := r5baaabbbbabbaaabbabb) g5baaabbbbabbaaabbabba g5baaabbbbabbaaabbabbb
theorem g5baaabbbbabbaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbab := cutX (region := r5baaabbbbabbaaabbab) g5baaabbbbabbaaabbaba g5baaabbbbabbaaabbabb
theorem g5baaabbbbabbaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabba := cutY (region := r5baaabbbbabbaaabba) g5baaabbbbabbaaabbaa g5baaabbbbabbaaabbab
noncomputable def r5baaabbbbabbaaabbb : Panel := {r5baaabbbbabbaaabb with yl := r5baaabbbbabbaaabb.yl.mid r5baaabbbbabbaaabb.yr}
noncomputable def hg5baaabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaabbb : SqPack.T5.Geo12.Sc870991d7c38febd.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc870991d7c38febd.valid
theorem cents5baaabbbbabbaaabbb : SqPack.T5.Geo12.Sc870991d7c38febd.fees.pass 5 14 (select hg5baaabbbbabbaaabbb hw) (select vg5baaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbbbabbaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaabbb hg5baaabbbbabbaaabbb vg5baaabbbbabbaaabbb cents5baaabbbbabbaaabbb
theorem g5baaabbbbabbaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaabb := cutY (region := r5baaabbbbabbaaabb) g5baaabbbbabbaaabba g5baaabbbbabbaaabbb
theorem g5baaabbbbabbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaab := cutY (region := r5baaabbbbabbaaab) g5baaabbbbabbaaaba g5baaabbbbabbaaabb
theorem g5baaabbbbabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaa := cutY (region := r5baaabbbbabbaaa) g5baaabbbbabbaaaa g5baaabbbbabbaaab
noncomputable def r5baaabbbbabbaab : Panel := {r5baaabbbbabbaa with xl := r5baaabbbbabbaa.xl.mid r5baaabbbbabbaa.xr}
noncomputable def r5baaabbbbabbaaba : Panel := {r5baaabbbbabbaab with yr := r5baaabbbbabbaab.yl.mid r5baaabbbbabbaab.yr}
noncomputable def hg5baaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaaba : SqPack.T5.Geo12.Sb0974287707138cb.fees.valid (23/65536) (3/8192) r5baaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0974287707138cb.valid
theorem cents5baaabbbbabbaaba : SqPack.T5.Geo12.Sb0974287707138cb.fees.pass 5 14 (select hg5baaabbbbabbaaba hw) (select vg5baaabbbbabbaaba vw) = true := by decide +kernel
theorem g5baaabbbbabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaaba hg5baaabbbbabbaaba vg5baaabbbbabbaaba cents5baaabbbbabbaaba
noncomputable def r5baaabbbbabbaabb : Panel := {r5baaabbbbabbaab with yl := r5baaabbbbabbaab.yl.mid r5baaabbbbabbaab.yr}
noncomputable def r5baaabbbbabbaabba : Panel := {r5baaabbbbabbaabb with yr := r5baaabbbbabbaabb.yl.mid r5baaabbbbabbaabb.yr}
noncomputable def hg5baaabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabba : SqPack.T5.Geo12.S138d4964b69b0a44.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138d4964b69b0a44.valid
theorem cents5baaabbbbabbaabba : SqPack.T5.Geo12.S138d4964b69b0a44.fees.pass 5 14 (select hg5baaabbbbabbaabba hw) (select vg5baaabbbbabbaabba vw) = true := by decide +kernel
theorem g5baaabbbbabbaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabba hg5baaabbbbabbaabba vg5baaabbbbabbaabba cents5baaabbbbabbaabba
noncomputable def r5baaabbbbabbaabbb : Panel := {r5baaabbbbabbaabb with yl := r5baaabbbbabbaabb.yl.mid r5baaabbbbabbaabb.yr}
noncomputable def r5baaabbbbabbaabbba : Panel := {r5baaabbbbabbaabbb with yr := r5baaabbbbabbaabbb.yl.mid r5baaabbbbabbaabbb.yr}
noncomputable def hg5baaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbba : SqPack.T5.Geo12.Sce63a37ffea3cd6b.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce63a37ffea3cd6b.valid
theorem cents5baaabbbbabbaabbba : SqPack.T5.Geo12.Sce63a37ffea3cd6b.fees.pass 5 14 (select hg5baaabbbbabbaabbba hw) (select vg5baaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbba hg5baaabbbbabbaabbba vg5baaabbbbabbaabbba cents5baaabbbbabbaabbba
noncomputable def r5baaabbbbabbaabbbb : Panel := {r5baaabbbbabbaabbb with yl := r5baaabbbbabbaabbb.yl.mid r5baaabbbbabbaabbb.yr}
noncomputable def r5baaabbbbabbaabbbba : Panel := {r5baaabbbbabbaabbbb with yr := r5baaabbbbabbaabbbb.yl.mid r5baaabbbbabbaabbbb.yr}
noncomputable def r5baaabbbbabbaabbbbaa : Panel := {r5baaabbbbabbaabbbba with yr := r5baaabbbbabbaabbbba.yl.mid r5baaabbbbabbaabbbba.yr}
noncomputable def hg5baaabbbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbaa : SqPack.T5.Geo12.S7de661cff2632095.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de661cff2632095.valid
theorem cents5baaabbbbabbaabbbbaa : SqPack.T5.Geo12.S7de661cff2632095.fees.pass 5 14 (select hg5baaabbbbabbaabbbbaa hw) (select vg5baaabbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbaa hg5baaabbbbabbaabbbbaa vg5baaabbbbabbaabbbbaa cents5baaabbbbabbaabbbbaa
noncomputable def r5baaabbbbabbaabbbbab : Panel := {r5baaabbbbabbaabbbba with yl := r5baaabbbbabbaabbbba.yl.mid r5baaabbbbabbaabbbba.yr}
noncomputable def r5baaabbbbabbaabbbbaba : Panel := {r5baaabbbbabbaabbbbab with xr := r5baaabbbbabbaabbbbab.xl.mid r5baaabbbbabbaabbbbab.xr}
noncomputable def r5baaabbbbabbaabbbbabaa : Panel := {r5baaabbbbabbaabbbbaba with xr := r5baaabbbbabbaabbbbaba.xl.mid r5baaabbbbabbaabbbbaba.xr}
noncomputable def hg5baaabbbbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbabaa : SqPack.T5.Geo12.Sf1f544b94fb156ca.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f544b94fb156ca.valid
theorem cents5baaabbbbabbaabbbbabaa : SqPack.T5.Geo12.Sf1f544b94fb156ca.fees.pass 5 14 (select hg5baaabbbbabbaabbbbabaa hw) (select vg5baaabbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbabaa hg5baaabbbbabbaabbbbabaa vg5baaabbbbabbaabbbbabaa cents5baaabbbbabbaabbbbabaa
noncomputable def r5baaabbbbabbaabbbbabab : Panel := {r5baaabbbbabbaabbbbaba with xl := r5baaabbbbabbaabbbbaba.xl.mid r5baaabbbbabbaabbbbaba.xr}
noncomputable def hg5baaabbbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbabab : SqPack.T5.Geo12.Sbc2a27dfaffb84b7.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2a27dfaffb84b7.valid
theorem cents5baaabbbbabbaabbbbabab : SqPack.T5.Geo12.Sbc2a27dfaffb84b7.fees.pass 5 14 (select hg5baaabbbbabbaabbbbabab hw) (select vg5baaabbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbabab hg5baaabbbbabbaabbbbabab vg5baaabbbbabbaabbbbabab cents5baaabbbbabbaabbbbabab
theorem g5baaabbbbabbaabbbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbaba := cutX (region := r5baaabbbbabbaabbbbaba) g5baaabbbbabbaabbbbabaa g5baaabbbbabbaabbbbabab
noncomputable def r5baaabbbbabbaabbbbabb : Panel := {r5baaabbbbabbaabbbbab with xl := r5baaabbbbabbaabbbbab.xl.mid r5baaabbbbabbaabbbbab.xr}
noncomputable def hg5baaabbbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbabb : SqPack.T5.Geo12.S74c399c55fe20b10.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c399c55fe20b10.valid
theorem cents5baaabbbbabbaabbbbabb : SqPack.T5.Geo12.S74c399c55fe20b10.fees.pass 5 14 (select hg5baaabbbbabbaabbbbabb hw) (select vg5baaabbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbabb hg5baaabbbbabbaabbbbabb vg5baaabbbbabbaabbbbabb cents5baaabbbbabbaabbbbabb
theorem g5baaabbbbabbaabbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbab := cutX (region := r5baaabbbbabbaabbbbab) g5baaabbbbabbaabbbbaba g5baaabbbbabbaabbbbabb
theorem g5baaabbbbabbaabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbba := cutY (region := r5baaabbbbabbaabbbba) g5baaabbbbabbaabbbbaa g5baaabbbbabbaabbbbab
noncomputable def r5baaabbbbabbaabbbbb : Panel := {r5baaabbbbabbaabbbb with yl := r5baaabbbbabbaabbbb.yl.mid r5baaabbbbabbaabbbb.yr}
noncomputable def r5baaabbbbabbaabbbbba : Panel := {r5baaabbbbabbaabbbbb with yr := r5baaabbbbabbaabbbbb.yl.mid r5baaabbbbabbaabbbbb.yr}
noncomputable def r5baaabbbbabbaabbbbbaa : Panel := {r5baaabbbbabbaabbbbba with xr := r5baaabbbbabbaabbbbba.xl.mid r5baaabbbbabbaabbbbba.xr}
noncomputable def hg5baaabbbbabbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbbaa : SqPack.T5.Geo12.S7a2883276b69ea7e.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2883276b69ea7e.valid
theorem cents5baaabbbbabbaabbbbbaa : SqPack.T5.Geo12.S7a2883276b69ea7e.fees.pass 5 14 (select hg5baaabbbbabbaabbbbbaa hw) (select vg5baaabbbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbbaa hg5baaabbbbabbaabbbbbaa vg5baaabbbbabbaabbbbbaa cents5baaabbbbabbaabbbbbaa
noncomputable def r5baaabbbbabbaabbbbbab : Panel := {r5baaabbbbabbaabbbbba with xl := r5baaabbbbabbaabbbbba.xl.mid r5baaabbbbabbaabbbbba.xr}
noncomputable def hg5baaabbbbabbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbbab : SqPack.T5.Geo12.S45c404901eef43ad.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c404901eef43ad.valid
theorem cents5baaabbbbabbaabbbbbab : SqPack.T5.Geo12.S45c404901eef43ad.fees.pass 5 14 (select hg5baaabbbbabbaabbbbbab hw) (select vg5baaabbbbabbaabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbbab hg5baaabbbbabbaabbbbbab vg5baaabbbbabbaabbbbbab cents5baaabbbbabbaabbbbbab
theorem g5baaabbbbabbaabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbba := cutX (region := r5baaabbbbabbaabbbbba) g5baaabbbbabbaabbbbbaa g5baaabbbbabbaabbbbbab
noncomputable def r5baaabbbbabbaabbbbbb : Panel := {r5baaabbbbabbaabbbbb with yl := r5baaabbbbabbaabbbbb.yl.mid r5baaabbbbabbaabbbbb.yr}
noncomputable def hg5baaabbbbabbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaabbbbbb : SqPack.T5.Geo12.Sba8f497252496334.fees.valid (23/65536) (3/8192) r5baaabbbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8f497252496334.valid
theorem cents5baaabbbbabbaabbbbbb : SqPack.T5.Geo12.Sba8f497252496334.fees.pass 5 14 (select hg5baaabbbbabbaabbbbbb hw) (select vg5baaabbbbabbaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbaabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaabbbbbb hg5baaabbbbabbaabbbbbb vg5baaabbbbabbaabbbbbb cents5baaabbbbabbaabbbbbb
theorem g5baaabbbbabbaabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbbb := cutY (region := r5baaabbbbabbaabbbbb) g5baaabbbbabbaabbbbba g5baaabbbbabbaabbbbbb
theorem g5baaabbbbabbaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbbb := cutY (region := r5baaabbbbabbaabbbb) g5baaabbbbabbaabbbba g5baaabbbbabbaabbbbb
theorem g5baaabbbbabbaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabbb := cutY (region := r5baaabbbbabbaabbb) g5baaabbbbabbaabbba g5baaabbbbabbaabbbb
theorem g5baaabbbbabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaabb := cutY (region := r5baaabbbbabbaabb) g5baaabbbbabbaabba g5baaabbbbabbaabbb
theorem g5baaabbbbabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaab := cutY (region := r5baaabbbbabbaab) g5baaabbbbabbaaba g5baaabbbbabbaabb
theorem g5baaabbbbabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbaa := cutX (region := r5baaabbbbabbaa) g5baaabbbbabbaaa g5baaabbbbabbaab
noncomputable def r5baaabbbbabbab : Panel := {r5baaabbbbabba with yl := r5baaabbbbabba.yl.mid r5baaabbbbabba.yr}
noncomputable def hg5baaabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbab : SqPack.T5.Geo12.S3284cbc4a8cae844.fees.valid (23/65536) (3/8192) r5baaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3284cbc4a8cae844.valid
theorem cents5baaabbbbabbab : SqPack.T5.Geo12.S3284cbc4a8cae844.fees.pass 5 14 (select hg5baaabbbbabbab hw) (select vg5baaabbbbabbab vw) = true := by decide +kernel
theorem g5baaabbbbabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbab hg5baaabbbbabbab vg5baaabbbbabbab cents5baaabbbbabbab
theorem g5baaabbbbabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabba := cutY (region := r5baaabbbbabba) g5baaabbbbabbaa g5baaabbbbabbab
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with xl := r5baaabbbbabb.xl.mid r5baaabbbbabb.xr}
noncomputable def r5baaabbbbabbba : Panel := {r5baaabbbbabbb with yr := r5baaabbbbabbb.yl.mid r5baaabbbbabbb.yr}
noncomputable def hg5baaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbba : SqPack.T5.Geo12.Sed81ad9ca36b0b08.fees.valid (23/65536) (3/8192) r5baaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed81ad9ca36b0b08.valid
theorem cents5baaabbbbabbba : SqPack.T5.Geo12.Sed81ad9ca36b0b08.fees.pass 5 14 (select hg5baaabbbbabbba hw) (select vg5baaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabbbbabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbba hg5baaabbbbabbba vg5baaabbbbabbba cents5baaabbbbabbba
noncomputable def r5baaabbbbabbbb : Panel := {r5baaabbbbabbb with yl := r5baaabbbbabbb.yl.mid r5baaabbbbabbb.yr}
noncomputable def r5baaabbbbabbbba : Panel := {r5baaabbbbabbbb with xr := r5baaabbbbabbbb.xl.mid r5baaabbbbabbbb.xr}
noncomputable def r5baaabbbbabbbbaa : Panel := {r5baaabbbbabbbba with yr := r5baaabbbbabbbba.yl.mid r5baaabbbbabbbba.yr}
noncomputable def r5baaabbbbabbbbaaa : Panel := {r5baaabbbbabbbbaa with yr := r5baaabbbbabbbbaa.yl.mid r5baaabbbbabbbbaa.yr}
noncomputable def r5baaabbbbabbbbaaaa : Panel := {r5baaabbbbabbbbaaa with yr := r5baaabbbbabbbbaaa.yl.mid r5baaabbbbabbbbaaa.yr}
noncomputable def r5baaabbbbabbbbaaaaa : Panel := {r5baaabbbbabbbbaaaa with yr := r5baaabbbbabbbbaaaa.yl.mid r5baaabbbbabbbbaaaa.yr}
noncomputable def r5baaabbbbabbbbaaaaaa : Panel := {r5baaabbbbabbbbaaaaa with xr := r5baaabbbbabbbbaaaaa.xl.mid r5baaabbbbabbbbaaaaa.xr}
noncomputable def r5baaabbbbabbbbaaaaaaa : Panel := {r5baaabbbbabbbbaaaaaa with yr := r5baaabbbbabbbbaaaaaa.yl.mid r5baaabbbbabbbbaaaaaa.yr}
noncomputable def r5baaabbbbabbbbaaaaaaaa : Panel := {r5baaabbbbabbbbaaaaaaa with xr := r5baaabbbbabbbbaaaaaaa.xl.mid r5baaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5baaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4f1b605c1dee4891.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1b605c1dee4891.valid
theorem cents5baaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4f1b605c1dee4891.fees.pass 5 14 (select hg5baaabbbbabbbbaaaaaaaa hw) (select vg5baaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaaaaaaa hg5baaabbbbabbbbaaaaaaaa vg5baaabbbbabbbbaaaaaaaa cents5baaabbbbabbbbaaaaaaaa
noncomputable def r5baaabbbbabbbbaaaaaaab : Panel := {r5baaabbbbabbbbaaaaaaa with xl := r5baaabbbbabbbbaaaaaaa.xl.mid r5baaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5baaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1008ab31e231b1f3.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1008ab31e231b1f3.valid
theorem cents5baaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1008ab31e231b1f3.fees.pass 5 14 (select hg5baaabbbbabbbbaaaaaaab hw) (select vg5baaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaaaaaab hg5baaabbbbabbbbaaaaaaab vg5baaabbbbabbbbaaaaaaab cents5baaabbbbabbbbaaaaaaab
theorem g5baaabbbbabbbbaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaaaa := cutX (region := r5baaabbbbabbbbaaaaaaa) g5baaabbbbabbbbaaaaaaaa g5baaabbbbabbbbaaaaaaab
noncomputable def r5baaabbbbabbbbaaaaaab : Panel := {r5baaabbbbabbbbaaaaaa with yl := r5baaabbbbabbbbaaaaaa.yl.mid r5baaabbbbabbbbaaaaaa.yr}
noncomputable def hg5baaabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaaaaab : SqPack.T5.Geo12.Sd7d7ce6e2557280b.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d7ce6e2557280b.valid
theorem cents5baaabbbbabbbbaaaaaab : SqPack.T5.Geo12.Sd7d7ce6e2557280b.fees.pass 5 14 (select hg5baaabbbbabbbbaaaaaab hw) (select vg5baaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaaaaab hg5baaabbbbabbbbaaaaaab vg5baaabbbbabbbbaaaaaab cents5baaabbbbabbbbaaaaaab
theorem g5baaabbbbabbbbaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaaa := cutY (region := r5baaabbbbabbbbaaaaaa) g5baaabbbbabbbbaaaaaaa g5baaabbbbabbbbaaaaaab
noncomputable def r5baaabbbbabbbbaaaaab : Panel := {r5baaabbbbabbbbaaaaa with xl := r5baaabbbbabbbbaaaaa.xl.mid r5baaabbbbabbbbaaaaa.xr}
noncomputable def hg5baaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaaaab : SqPack.T5.Geo12.S3daa4d7ef935fca6.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daa4d7ef935fca6.valid
theorem cents5baaabbbbabbbbaaaaab : SqPack.T5.Geo12.S3daa4d7ef935fca6.fees.pass 5 14 (select hg5baaabbbbabbbbaaaaab hw) (select vg5baaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaaaab hg5baaabbbbabbbbaaaaab vg5baaabbbbabbbbaaaaab cents5baaabbbbabbbbaaaaab
theorem g5baaabbbbabbbbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaaa := cutX (region := r5baaabbbbabbbbaaaaa) g5baaabbbbabbbbaaaaaa g5baaabbbbabbbbaaaaab
noncomputable def r5baaabbbbabbbbaaaab : Panel := {r5baaabbbbabbbbaaaa with yl := r5baaabbbbabbbbaaaa.yl.mid r5baaabbbbabbbbaaaa.yr}
noncomputable def hg5baaabbbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaaab : SqPack.T5.Geo12.S71f13b0e802e80a2.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f13b0e802e80a2.valid
theorem cents5baaabbbbabbbbaaaab : SqPack.T5.Geo12.S71f13b0e802e80a2.fees.pass 5 14 (select hg5baaabbbbabbbbaaaab hw) (select vg5baaabbbbabbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaaab hg5baaabbbbabbbbaaaab vg5baaabbbbabbbbaaaab cents5baaabbbbabbbbaaaab
theorem g5baaabbbbabbbbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaaa := cutY (region := r5baaabbbbabbbbaaaa) g5baaabbbbabbbbaaaaa g5baaabbbbabbbbaaaab
noncomputable def r5baaabbbbabbbbaaab : Panel := {r5baaabbbbabbbbaaa with yl := r5baaabbbbabbbbaaa.yl.mid r5baaabbbbabbbbaaa.yr}
noncomputable def hg5baaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaaab : SqPack.T5.Geo12.S6db292508daa7e60.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db292508daa7e60.valid
theorem cents5baaabbbbabbbbaaab : SqPack.T5.Geo12.S6db292508daa7e60.fees.pass 5 14 (select hg5baaabbbbabbbbaaab hw) (select vg5baaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaaab hg5baaabbbbabbbbaaab vg5baaabbbbabbbbaaab cents5baaabbbbabbbbaaab
theorem g5baaabbbbabbbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaaa := cutY (region := r5baaabbbbabbbbaaa) g5baaabbbbabbbbaaaa g5baaabbbbabbbbaaab
noncomputable def r5baaabbbbabbbbaab : Panel := {r5baaabbbbabbbbaa with yl := r5baaabbbbabbbbaa.yl.mid r5baaabbbbabbbbaa.yr}
noncomputable def hg5baaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbaab : SqPack.T5.Geo12.Sb98ca349f7f01ca2.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98ca349f7f01ca2.valid
theorem cents5baaabbbbabbbbaab : SqPack.T5.Geo12.Sb98ca349f7f01ca2.fees.pass 5 14 (select hg5baaabbbbabbbbaab hw) (select vg5baaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbaab hg5baaabbbbabbbbaab vg5baaabbbbabbbbaab cents5baaabbbbabbbbaab
theorem g5baaabbbbabbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbaa := cutY (region := r5baaabbbbabbbbaa) g5baaabbbbabbbbaaa g5baaabbbbabbbbaab
noncomputable def r5baaabbbbabbbbab : Panel := {r5baaabbbbabbbba with yl := r5baaabbbbabbbba.yl.mid r5baaabbbbabbbba.yr}
noncomputable def hg5baaabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbab : SqPack.T5.Geo12.S7811ed907b4e095a.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7811ed907b4e095a.valid
theorem cents5baaabbbbabbbbab : SqPack.T5.Geo12.S7811ed907b4e095a.fees.pass 5 14 (select hg5baaabbbbabbbbab hw) (select vg5baaabbbbabbbbab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbab hg5baaabbbbabbbbab vg5baaabbbbabbbbab cents5baaabbbbabbbbab
theorem g5baaabbbbabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbba := cutY (region := r5baaabbbbabbbba) g5baaabbbbabbbbaa g5baaabbbbabbbbab
noncomputable def r5baaabbbbabbbbb : Panel := {r5baaabbbbabbbb with xl := r5baaabbbbabbbb.xl.mid r5baaabbbbabbbb.xr}
noncomputable def r5baaabbbbabbbbba : Panel := {r5baaabbbbabbbbb with yr := r5baaabbbbabbbbb.yl.mid r5baaabbbbabbbbb.yr}
noncomputable def r5baaabbbbabbbbbaa : Panel := {r5baaabbbbabbbbba with yr := r5baaabbbbabbbbba.yl.mid r5baaabbbbabbbbba.yr}
noncomputable def r5baaabbbbabbbbbaaa : Panel := {r5baaabbbbabbbbbaa with yr := r5baaabbbbabbbbbaa.yl.mid r5baaabbbbabbbbbaa.yr}
noncomputable def r5baaabbbbabbbbbaaaa : Panel := {r5baaabbbbabbbbbaaa with xr := r5baaabbbbabbbbbaaa.xl.mid r5baaabbbbabbbbbaaa.xr}
noncomputable def r5baaabbbbabbbbbaaaaa : Panel := {r5baaabbbbabbbbbaaaa with xr := r5baaabbbbabbbbbaaaa.xl.mid r5baaabbbbabbbbbaaaa.xr}
noncomputable def r5baaabbbbabbbbbaaaaaa : Panel := {r5baaabbbbabbbbbaaaaa with yr := r5baaabbbbabbbbbaaaaa.yl.mid r5baaabbbbabbbbbaaaaa.yr}
noncomputable def hg5baaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.S0a14cb5cc8049738.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a14cb5cc8049738.valid
theorem cents5baaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.S0a14cb5cc8049738.fees.pass 5 14 (select hg5baaabbbbabbbbbaaaaaa hw) (select vg5baaabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaaaaaa hg5baaabbbbabbbbbaaaaaa vg5baaabbbbabbbbbaaaaaa cents5baaabbbbabbbbbaaaaaa
noncomputable def r5baaabbbbabbbbbaaaaab : Panel := {r5baaabbbbabbbbbaaaaa with yl := r5baaabbbbabbbbbaaaaa.yl.mid r5baaabbbbabbbbbaaaaa.yr}
noncomputable def r5baaabbbbabbbbbaaaaaba : Panel := {r5baaabbbbabbbbbaaaaab with yr := r5baaabbbbabbbbbaaaaab.yl.mid r5baaabbbbabbbbbaaaaab.yr}
noncomputable def hg5baaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.S3a6de9272f6e3740.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6de9272f6e3740.valid
theorem cents5baaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.S3a6de9272f6e3740.fees.pass 5 14 (select hg5baaabbbbabbbbbaaaaaba hw) (select vg5baaabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaaaaaba hg5baaabbbbabbbbbaaaaaba vg5baaabbbbabbbbbaaaaaba cents5baaabbbbabbbbbaaaaaba
noncomputable def r5baaabbbbabbbbbaaaaabb : Panel := {r5baaabbbbabbbbbaaaaab with yl := r5baaabbbbabbbbbaaaaab.yl.mid r5baaabbbbabbbbbaaaaab.yr}
noncomputable def hg5baaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.S797beb85afcec5e0.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797beb85afcec5e0.valid
theorem cents5baaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.S797beb85afcec5e0.fees.pass 5 14 (select hg5baaabbbbabbbbbaaaaabb hw) (select vg5baaabbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaaaaabb hg5baaabbbbabbbbbaaaaabb vg5baaabbbbabbbbbaaaaabb cents5baaabbbbabbbbbaaaaabb
theorem g5baaabbbbabbbbbaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaaab := cutY (region := r5baaabbbbabbbbbaaaaab) g5baaabbbbabbbbbaaaaaba g5baaabbbbabbbbbaaaaabb
theorem g5baaabbbbabbbbbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaaa := cutY (region := r5baaabbbbabbbbbaaaaa) g5baaabbbbabbbbbaaaaaa g5baaabbbbabbbbbaaaaab
noncomputable def r5baaabbbbabbbbbaaaab : Panel := {r5baaabbbbabbbbbaaaa with xl := r5baaabbbbabbbbbaaaa.xl.mid r5baaabbbbabbbbbaaaa.xr}
noncomputable def hg5baaabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaaaab : SqPack.T5.Geo12.S9ec9f97e830bb2cb.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec9f97e830bb2cb.valid
theorem cents5baaabbbbabbbbbaaaab : SqPack.T5.Geo12.S9ec9f97e830bb2cb.fees.pass 5 14 (select hg5baaabbbbabbbbbaaaab hw) (select vg5baaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaaaab hg5baaabbbbabbbbbaaaab vg5baaabbbbabbbbbaaaab cents5baaabbbbabbbbbaaaab
theorem g5baaabbbbabbbbbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaaa := cutX (region := r5baaabbbbabbbbbaaaa) g5baaabbbbabbbbbaaaaa g5baaabbbbabbbbbaaaab
noncomputable def r5baaabbbbabbbbbaaab : Panel := {r5baaabbbbabbbbbaaa with xl := r5baaabbbbabbbbbaaa.xl.mid r5baaabbbbabbbbbaaa.xr}
noncomputable def hg5baaabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaaab : SqPack.T5.Geo12.Sc1406b7b93b51c10.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1406b7b93b51c10.valid
theorem cents5baaabbbbabbbbbaaab : SqPack.T5.Geo12.Sc1406b7b93b51c10.fees.pass 5 14 (select hg5baaabbbbabbbbbaaab hw) (select vg5baaabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaaab hg5baaabbbbabbbbbaaab vg5baaabbbbabbbbbaaab cents5baaabbbbabbbbbaaab
theorem g5baaabbbbabbbbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaa := cutX (region := r5baaabbbbabbbbbaaa) g5baaabbbbabbbbbaaaa g5baaabbbbabbbbbaaab
noncomputable def r5baaabbbbabbbbbaab : Panel := {r5baaabbbbabbbbbaa with yl := r5baaabbbbabbbbbaa.yl.mid r5baaabbbbabbbbbaa.yr}
noncomputable def r5baaabbbbabbbbbaaba : Panel := {r5baaabbbbabbbbbaab with yr := r5baaabbbbabbbbbaab.yl.mid r5baaabbbbabbbbbaab.yr}
noncomputable def r5baaabbbbabbbbbaabaa : Panel := {r5baaabbbbabbbbbaaba with xr := r5baaabbbbabbbbbaaba.xl.mid r5baaabbbbabbbbbaaba.xr}
noncomputable def hg5baaabbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaabaa : SqPack.T5.Geo12.S7382aa4c92a943a8.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7382aa4c92a943a8.valid
theorem cents5baaabbbbabbbbbaabaa : SqPack.T5.Geo12.S7382aa4c92a943a8.fees.pass 5 14 (select hg5baaabbbbabbbbbaabaa hw) (select vg5baaabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaabaa hg5baaabbbbabbbbbaabaa vg5baaabbbbabbbbbaabaa cents5baaabbbbabbbbbaabaa
noncomputable def r5baaabbbbabbbbbaabab : Panel := {r5baaabbbbabbbbbaaba with xl := r5baaabbbbabbbbbaaba.xl.mid r5baaabbbbabbbbbaaba.xr}
noncomputable def r5baaabbbbabbbbbaababa : Panel := {r5baaabbbbabbbbbaabab with yr := r5baaabbbbabbbbbaabab.yl.mid r5baaabbbbabbbbbaabab.yr}
noncomputable def hg5baaabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaababa : SqPack.T5.Geo12.Sc5775ac3988c6ca3.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5775ac3988c6ca3.valid
theorem cents5baaabbbbabbbbbaababa : SqPack.T5.Geo12.Sc5775ac3988c6ca3.fees.pass 5 14 (select hg5baaabbbbabbbbbaababa hw) (select vg5baaabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaababa hg5baaabbbbabbbbbaababa vg5baaabbbbabbbbbaababa cents5baaabbbbabbbbbaababa
noncomputable def r5baaabbbbabbbbbaababb : Panel := {r5baaabbbbabbbbbaabab with yl := r5baaabbbbabbbbbaabab.yl.mid r5baaabbbbabbbbbaabab.yr}
noncomputable def r5baaabbbbabbbbbaababba : Panel := {r5baaabbbbabbbbbaababb with xr := r5baaabbbbabbbbbaababb.xl.mid r5baaabbbbabbbbbaababb.xr}
noncomputable def hg5baaabbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaababba : SqPack.T5.Geo12.Sc6d4d6ecc341df58.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4d6ecc341df58.valid
theorem cents5baaabbbbabbbbbaababba : SqPack.T5.Geo12.Sc6d4d6ecc341df58.fees.pass 5 14 (select hg5baaabbbbabbbbbaababba hw) (select vg5baaabbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaababba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaababba hg5baaabbbbabbbbbaababba vg5baaabbbbabbbbbaababba cents5baaabbbbabbbbbaababba
noncomputable def r5baaabbbbabbbbbaababbb : Panel := {r5baaabbbbabbbbbaababb with xl := r5baaabbbbabbbbbaababb.xl.mid r5baaabbbbabbbbbaababb.xr}
noncomputable def hg5baaabbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaababbb : SqPack.T5.Geo12.S110051780b0f15bb.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110051780b0f15bb.valid
theorem cents5baaabbbbabbbbbaababbb : SqPack.T5.Geo12.S110051780b0f15bb.fees.pass 5 14 (select hg5baaabbbbabbbbbaababbb hw) (select vg5baaabbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaababbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaababbb hg5baaabbbbabbbbbaababbb vg5baaabbbbabbbbbaababbb cents5baaabbbbabbbbbaababbb
theorem g5baaabbbbabbbbbaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaababb := cutX (region := r5baaabbbbabbbbbaababb) g5baaabbbbabbbbbaababba g5baaabbbbabbbbbaababbb
theorem g5baaabbbbabbbbbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaabab := cutY (region := r5baaabbbbabbbbbaabab) g5baaabbbbabbbbbaababa g5baaabbbbabbbbbaababb
theorem g5baaabbbbabbbbbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaaba := cutX (region := r5baaabbbbabbbbbaaba) g5baaabbbbabbbbbaabaa g5baaabbbbabbbbbaabab
noncomputable def r5baaabbbbabbbbbaabb : Panel := {r5baaabbbbabbbbbaab with yl := r5baaabbbbabbbbbaab.yl.mid r5baaabbbbabbbbbaab.yr}
noncomputable def hg5baaabbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbaabb : SqPack.T5.Geo12.S4b285a2dd0dad398.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b285a2dd0dad398.valid
theorem cents5baaabbbbabbbbbaabb : SqPack.T5.Geo12.S4b285a2dd0dad398.fees.pass 5 14 (select hg5baaabbbbabbbbbaabb hw) (select vg5baaabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbaabb hg5baaabbbbabbbbbaabb vg5baaabbbbabbbbbaabb cents5baaabbbbabbbbbaabb
theorem g5baaabbbbabbbbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaab := cutY (region := r5baaabbbbabbbbbaab) g5baaabbbbabbbbbaaba g5baaabbbbabbbbbaabb
theorem g5baaabbbbabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbaa := cutY (region := r5baaabbbbabbbbbaa) g5baaabbbbabbbbbaaa g5baaabbbbabbbbbaab
noncomputable def r5baaabbbbabbbbbab : Panel := {r5baaabbbbabbbbba with yl := r5baaabbbbabbbbba.yl.mid r5baaabbbbabbbbba.yr}
noncomputable def hg5baaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbab : SqPack.T5.Geo12.S224dfd643fc9765c.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224dfd643fc9765c.valid
theorem cents5baaabbbbabbbbbab : SqPack.T5.Geo12.S224dfd643fc9765c.fees.pass 5 14 (select hg5baaabbbbabbbbbab hw) (select vg5baaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbab hg5baaabbbbabbbbbab vg5baaabbbbabbbbbab cents5baaabbbbabbbbbab
theorem g5baaabbbbabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbba := cutY (region := r5baaabbbbabbbbba) g5baaabbbbabbbbbaa g5baaabbbbabbbbbab
noncomputable def r5baaabbbbabbbbbb : Panel := {r5baaabbbbabbbbb with yl := r5baaabbbbabbbbb.yl.mid r5baaabbbbabbbbb.yr}
noncomputable def hg5baaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbbb : SqPack.T5.Geo12.S541aea0f54061542.fees.valid (23/65536) (3/8192) r5baaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541aea0f54061542.valid
theorem cents5baaabbbbabbbbbb : SqPack.T5.Geo12.S541aea0f54061542.fees.pass 5 14 (select hg5baaabbbbabbbbbb hw) (select vg5baaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbbb hg5baaabbbbabbbbbb vg5baaabbbbabbbbbb cents5baaabbbbabbbbbb
theorem g5baaabbbbabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbbb := cutY (region := r5baaabbbbabbbbb) g5baaabbbbabbbbba g5baaabbbbabbbbbb
theorem g5baaabbbbabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbbb := cutX (region := r5baaabbbbabbbb) g5baaabbbbabbbba g5baaabbbbabbbbb
theorem g5baaabbbbabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabbb := cutY (region := r5baaabbbbabbb) g5baaabbbbabbba g5baaabbbbabbbb
theorem g5baaabbbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbabb := cutX (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
#print axioms g5baaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
