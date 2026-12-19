import SqPack.T5.Geo12.P03504
import SqPack.T5.Geo12.P03505
import SqPack.T5.Geo12.P03506
import SqPack.T5.Geo12.P03507
import SqPack.T5.Geo12.P03508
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
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with yr := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaaa : Panel := {r1abaaabbbabaaaaa with xr := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaaa : SqPack.T5.Geo12.S97a0ff89a9e8356f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a0ff89a9e8356f.valid
theorem cents1abaaabbbabaaaaaa : SqPack.T5.Geo12.S97a0ff89a9e8356f.fees.pass 25 5 (select hg1abaaabbbabaaaaaa hw) (select vg1abaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaaa hg1abaaabbbabaaaaaa vg1abaaabbbabaaaaaa cents1abaaabbbabaaaaaa
noncomputable def r1abaaabbbabaaaaab : Panel := {r1abaaabbbabaaaaa with xl := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def r1abaaabbbabaaaaaba : Panel := {r1abaaabbbabaaaaab with yr := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabaa : Panel := {r1abaaabbbabaaaaaba with xr := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def r1abaaabbbabaaaaabaaa : Panel := {r1abaaabbbabaaaaabaa with yr := r1abaaabbbabaaaaabaa.yl.mid r1abaaabbbabaaaaabaa.yr}
noncomputable def hg1abaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaaa : SqPack.T5.Geo12.Sb758bf51c255d532.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb758bf51c255d532.valid
theorem cents1abaaabbbabaaaaabaaa : SqPack.T5.Geo12.Sb758bf51c255d532.fees.pass 25 5 (select hg1abaaabbbabaaaaabaaa hw) (select vg1abaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaaa hg1abaaabbbabaaaaabaaa vg1abaaabbbabaaaaabaaa cents1abaaabbbabaaaaabaaa
noncomputable def r1abaaabbbabaaaaabaab : Panel := {r1abaaabbbabaaaaabaa with yl := r1abaaabbbabaaaaabaa.yl.mid r1abaaabbbabaaaaabaa.yr}
noncomputable def r1abaaabbbabaaaaabaaba : Panel := {r1abaaabbbabaaaaabaab with xr := r1abaaabbbabaaaaabaab.xl.mid r1abaaabbbabaaaaabaab.xr}
noncomputable def hg1abaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaaba : SqPack.T5.Geo12.S88426c4b834a4d23.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88426c4b834a4d23.valid
theorem cents1abaaabbbabaaaaabaaba : SqPack.T5.Geo12.S88426c4b834a4d23.fees.pass 25 5 (select hg1abaaabbbabaaaaabaaba hw) (select vg1abaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaaba hg1abaaabbbabaaaaabaaba vg1abaaabbbabaaaaabaaba cents1abaaabbbabaaaaabaaba
noncomputable def r1abaaabbbabaaaaabaabb : Panel := {r1abaaabbbabaaaaabaab with xl := r1abaaabbbabaaaaabaab.xl.mid r1abaaabbbabaaaaabaab.xr}
noncomputable def r1abaaabbbabaaaaabaabba : Panel := {r1abaaabbbabaaaaabaabb with yr := r1abaaabbbabaaaaabaabb.yl.mid r1abaaabbbabaaaaabaabb.yr}
noncomputable def hg1abaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabba : SqPack.T5.Geo12.S3f98e955f4070663.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f98e955f4070663.valid
theorem cents1abaaabbbabaaaaabaabba : SqPack.T5.Geo12.S3f98e955f4070663.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabba hw) (select vg1abaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabba hg1abaaabbbabaaaaabaabba vg1abaaabbbabaaaaabaabba cents1abaaabbbabaaaaabaabba
noncomputable def r1abaaabbbabaaaaabaabbb : Panel := {r1abaaabbbabaaaaabaabb with yl := r1abaaabbbabaaaaabaabb.yl.mid r1abaaabbbabaaaaabaabb.yr}
noncomputable def r1abaaabbbabaaaaabaabbba : Panel := {r1abaaabbbabaaaaabaabbb with xr := r1abaaabbbabaaaaabaabbb.xl.mid r1abaaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabbba : SqPack.T5.Geo12.S38700373acae3dc2.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38700373acae3dc2.valid
theorem cents1abaaabbbabaaaaabaabbba : SqPack.T5.Geo12.S38700373acae3dc2.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabbba hw) (select vg1abaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabbba hg1abaaabbbabaaaaabaabbba vg1abaaabbbabaaaaabaabbba cents1abaaabbbabaaaaabaabbba
noncomputable def r1abaaabbbabaaaaabaabbbb : Panel := {r1abaaabbbabaaaaabaabbb with xl := r1abaaabbbabaaaaabaabbb.xl.mid r1abaaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabbbb : SqPack.T5.Geo12.Sed342f54a6823045.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed342f54a6823045.valid
theorem cents1abaaabbbabaaaaabaabbbb : SqPack.T5.Geo12.Sed342f54a6823045.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabbbb hw) (select vg1abaaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabbbb hg1abaaabbbabaaaaabaabbbb vg1abaaabbbabaaaaabaabbbb cents1abaaabbbabaaaaabaabbbb
theorem g1abaaabbbabaaaaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbb := cutX (region := r1abaaabbbabaaaaabaabbb) g1abaaabbbabaaaaabaabbba g1abaaabbbabaaaaabaabbbb
theorem g1abaaabbbabaaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabb := cutY (region := r1abaaabbbabaaaaabaabb) g1abaaabbbabaaaaabaabba g1abaaabbbabaaaaabaabbb
theorem g1abaaabbbabaaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaab := cutX (region := r1abaaabbbabaaaaabaab) g1abaaabbbabaaaaabaaba g1abaaabbbabaaaaabaabb
theorem g1abaaabbbabaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaa := cutY (region := r1abaaabbbabaaaaabaa) g1abaaabbbabaaaaabaaa g1abaaabbbabaaaaabaab
noncomputable def r1abaaabbbabaaaaabab : Panel := {r1abaaabbbabaaaaaba with xl := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def r1abaaabbbabaaaaababa : Panel := {r1abaaabbbabaaaaabab with yr := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def r1abaaabbbabaaaaababaa : Panel := {r1abaaabbbabaaaaababa with xr := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def r1abaaabbbabaaaaababaaa : Panel := {r1abaaabbbabaaaaababaa with xr := r1abaaabbbabaaaaababaa.xl.mid r1abaaabbbabaaaaababaa.xr}
noncomputable def r1abaaabbbabaaaaababaaaa : Panel := {r1abaaabbbabaaaaababaaa with xr := r1abaaabbbabaaaaababaaa.xl.mid r1abaaabbbabaaaaababaaa.xr}
noncomputable def hg1abaaabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaaaa : SqPack.T5.Geo12.S7dc7652dc033c211.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc7652dc033c211.valid
theorem cents1abaaabbbabaaaaababaaaa : SqPack.T5.Geo12.S7dc7652dc033c211.fees.pass 25 5 (select hg1abaaabbbabaaaaababaaaa hw) (select vg1abaaabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaaaa hg1abaaabbbabaaaaababaaaa vg1abaaabbbabaaaaababaaaa cents1abaaabbbabaaaaababaaaa
noncomputable def r1abaaabbbabaaaaababaaab : Panel := {r1abaaabbbabaaaaababaaa with xl := r1abaaabbbabaaaaababaaa.xl.mid r1abaaabbbabaaaaababaaa.xr}
noncomputable def hg1abaaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaaab : SqPack.T5.Geo12.S57086d0d1d2e64d9.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57086d0d1d2e64d9.valid
theorem cents1abaaabbbabaaaaababaaab : SqPack.T5.Geo12.S57086d0d1d2e64d9.fees.pass 25 5 (select hg1abaaabbbabaaaaababaaab hw) (select vg1abaaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaaab hg1abaaabbbabaaaaababaaab vg1abaaabbbabaaaaababaaab cents1abaaabbbabaaaaababaaab
theorem g1abaaabbbabaaaaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaa := cutX (region := r1abaaabbbabaaaaababaaa) g1abaaabbbabaaaaababaaaa g1abaaabbbabaaaaababaaab
noncomputable def r1abaaabbbabaaaaababaab : Panel := {r1abaaabbbabaaaaababaa with xl := r1abaaabbbabaaaaababaa.xl.mid r1abaaabbbabaaaaababaa.xr}
noncomputable def hg1abaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaab : SqPack.T5.Geo12.S43b68d43e17864a5.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b68d43e17864a5.valid
theorem cents1abaaabbbabaaaaababaab : SqPack.T5.Geo12.S43b68d43e17864a5.fees.pass 25 5 (select hg1abaaabbbabaaaaababaab hw) (select vg1abaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaab hg1abaaabbbabaaaaababaab vg1abaaabbbabaaaaababaab cents1abaaabbbabaaaaababaab
theorem g1abaaabbbabaaaaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaa := cutX (region := r1abaaabbbabaaaaababaa) g1abaaabbbabaaaaababaaa g1abaaabbbabaaaaababaab
noncomputable def r1abaaabbbabaaaaababab : Panel := {r1abaaabbbabaaaaababa with xl := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def hg1abaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababab : SqPack.T5.Geo12.Sb91ac31c2b240a9f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91ac31c2b240a9f.valid
theorem cents1abaaabbbabaaaaababab : SqPack.T5.Geo12.Sb91ac31c2b240a9f.fees.pass 25 5 (select hg1abaaabbbabaaaaababab hw) (select vg1abaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababab hg1abaaabbbabaaaaababab vg1abaaabbbabaaaaababab cents1abaaabbbabaaaaababab
theorem g1abaaabbbabaaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababa := cutX (region := r1abaaabbbabaaaaababa) g1abaaabbbabaaaaababaa g1abaaabbbabaaaaababab
noncomputable def r1abaaabbbabaaaaababb : Panel := {r1abaaabbbabaaaaabab with yl := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def hg1abaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababb : SqPack.T5.Geo12.S409ac7e38b909ceb.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409ac7e38b909ceb.valid
theorem cents1abaaabbbabaaaaababb : SqPack.T5.Geo12.S409ac7e38b909ceb.fees.pass 25 5 (select hg1abaaabbbabaaaaababb hw) (select vg1abaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababb hg1abaaabbbabaaaaababb vg1abaaabbbabaaaaababb cents1abaaabbbabaaaaababb
theorem g1abaaabbbabaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabab := cutY (region := r1abaaabbbabaaaaabab) g1abaaabbbabaaaaababa g1abaaabbbabaaaaababb
theorem g1abaaabbbabaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaba := cutX (region := r1abaaabbbabaaaaaba) g1abaaabbbabaaaaabaa g1abaaabbbabaaaaabab
noncomputable def r1abaaabbbabaaaaabb : Panel := {r1abaaabbbabaaaaab with yl := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabba : Panel := {r1abaaabbbabaaaaabb with xr := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def r1abaaabbbabaaaaabbaa : Panel := {r1abaaabbbabaaaaabba with xr := r1abaaabbbabaaaaabba.xl.mid r1abaaabbbabaaaaabba.xr}
noncomputable def hg1abaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaa : SqPack.T5.Geo12.S4fc868c1b0d958ef.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc868c1b0d958ef.valid
theorem cents1abaaabbbabaaaaabbaa : SqPack.T5.Geo12.S4fc868c1b0d958ef.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaa hw) (select vg1abaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaa hg1abaaabbbabaaaaabbaa vg1abaaabbbabaaaaabbaa cents1abaaabbbabaaaaabbaa
noncomputable def r1abaaabbbabaaaaabbab : Panel := {r1abaaabbbabaaaaabba with xl := r1abaaabbbabaaaaabba.xl.mid r1abaaabbbabaaaaabba.xr}
noncomputable def r1abaaabbbabaaaaabbaba : Panel := {r1abaaabbbabaaaaabbab with yr := r1abaaabbbabaaaaabbab.yl.mid r1abaaabbbabaaaaabbab.yr}
noncomputable def r1abaaabbbabaaaaabbabaa : Panel := {r1abaaabbbabaaaaabbaba with xr := r1abaaabbbabaaaaabbaba.xl.mid r1abaaabbbabaaaaabbaba.xr}
noncomputable def r1abaaabbbabaaaaabbabaaa : Panel := {r1abaaabbbabaaaaabbabaa with yr := r1abaaabbbabaaaaabbabaa.yl.mid r1abaaabbbabaaaaabbabaa.yr}
noncomputable def hg1abaaabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sb07ccbd987f95102.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07ccbd987f95102.valid
theorem cents1abaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sb07ccbd987f95102.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabaaa hw) (select vg1abaaabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabaaa hg1abaaabbbabaaaaabbabaaa vg1abaaabbbabaaaaabbabaaa cents1abaaabbbabaaaaabbabaaa
noncomputable def r1abaaabbbabaaaaabbabaab : Panel := {r1abaaabbbabaaaaabbabaa with yl := r1abaaabbbabaaaaabbabaa.yl.mid r1abaaabbbabaaaaabbabaa.yr}
noncomputable def r1abaaabbbabaaaaabbabaaba : Panel := {r1abaaabbbabaaaaabbabaab with yr := r1abaaabbbabaaaaabbabaab.yl.mid r1abaaabbbabaaaaabbabaab.yr}
noncomputable def hg1abaaabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S949a7284218163a4.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949a7284218163a4.valid
theorem cents1abaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S949a7284218163a4.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabaaba hw) (select vg1abaaabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabaaba hg1abaaabbbabaaaaabbabaaba vg1abaaabbbabaaaaabbabaaba cents1abaaabbbabaaaaabbabaaba
noncomputable def r1abaaabbbabaaaaabbabaabb : Panel := {r1abaaabbbabaaaaabbabaab with yl := r1abaaabbbabaaaaabbabaab.yl.mid r1abaaabbbabaaaaabbabaab.yr}
noncomputable def hg1abaaabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.S2d669b71787ec096.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d669b71787ec096.valid
theorem cents1abaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.S2d669b71787ec096.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabaabb hw) (select vg1abaaabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabaabb hg1abaaabbbabaaaaabbabaabb vg1abaaabbbabaaaaabbabaabb cents1abaaabbbabaaaaabbabaabb
theorem g1abaaabbbabaaaaabbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabaab := cutY (region := r1abaaabbbabaaaaabbabaab) g1abaaabbbabaaaaabbabaaba g1abaaabbbabaaaaabbabaabb
theorem g1abaaabbbabaaaaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabaa := cutY (region := r1abaaabbbabaaaaabbabaa) g1abaaabbbabaaaaabbabaaa g1abaaabbbabaaaaabbabaab
noncomputable def r1abaaabbbabaaaaabbabab : Panel := {r1abaaabbbabaaaaabbaba with xl := r1abaaabbbabaaaaabbaba.xl.mid r1abaaabbbabaaaaabbaba.xr}
noncomputable def hg1abaaabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabab : SqPack.T5.Geo12.S25a812d9416004f0.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a812d9416004f0.valid
theorem cents1abaaabbbabaaaaabbabab : SqPack.T5.Geo12.S25a812d9416004f0.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabab hw) (select vg1abaaabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabab hg1abaaabbbabaaaaabbabab vg1abaaabbbabaaaaabbabab cents1abaaabbbabaaaaabbabab
theorem g1abaaabbbabaaaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaba := cutX (region := r1abaaabbbabaaaaabbaba) g1abaaabbbabaaaaabbabaa g1abaaabbbabaaaaabbabab
noncomputable def r1abaaabbbabaaaaabbabb : Panel := {r1abaaabbbabaaaaabbab with yl := r1abaaabbbabaaaaabbab.yl.mid r1abaaabbbabaaaaabbab.yr}
noncomputable def hg1abaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabb : SqPack.T5.Geo12.S74e3687c3af53332.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e3687c3af53332.valid
theorem cents1abaaabbbabaaaaabbabb : SqPack.T5.Geo12.S74e3687c3af53332.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabb hw) (select vg1abaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabb hg1abaaabbbabaaaaabbabb vg1abaaabbbabaaaaabbabb cents1abaaabbbabaaaaabbabb
theorem g1abaaabbbabaaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbab := cutY (region := r1abaaabbbabaaaaabbab) g1abaaabbbabaaaaabbaba g1abaaabbbabaaaaabbabb
theorem g1abaaabbbabaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabba := cutX (region := r1abaaabbbabaaaaabba) g1abaaabbbabaaaaabbaa g1abaaabbbabaaaaabbab
noncomputable def r1abaaabbbabaaaaabbb : Panel := {r1abaaabbbabaaaaabb with xl := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbb : SqPack.T5.Geo12.Sf4bd275d8d36353b.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bd275d8d36353b.valid
theorem cents1abaaabbbabaaaaabbb : SqPack.T5.Geo12.Sf4bd275d8d36353b.fees.pass 25 5 (select hg1abaaabbbabaaaaabbb hw) (select vg1abaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbb hg1abaaabbbabaaaaabbb vg1abaaabbbabaaaaabbb cents1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabb := cutX (region := r1abaaabbbabaaaaabb) g1abaaabbbabaaaaabba g1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaab := cutY (region := r1abaaabbbabaaaaab) g1abaaabbbabaaaaaba g1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaa := cutX (region := r1abaaabbbabaaaaa) g1abaaabbbabaaaaaa g1abaaabbbabaaaaab
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabaa : Panel := {r1abaaabbbabaaaaba with yr := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sc1f91fefef993bc1.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f91fefef993bc1.valid
theorem cents1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sc1f91fefef993bc1.fees.pass 25 5 (select hg1abaaabbbabaaaabaa hw) (select vg1abaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabaa hg1abaaabbbabaaaabaa vg1abaaabbbabaaaabaa cents1abaaabbbabaaaabaa
noncomputable def r1abaaabbbabaaaabab : Panel := {r1abaaabbbabaaaaba with yl := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def r1abaaabbbabaaaababa : Panel := {r1abaaabbbabaaaabab with xr := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababa : SqPack.T5.Geo12.S4a730f83c4b80529.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a730f83c4b80529.valid
theorem cents1abaaabbbabaaaababa : SqPack.T5.Geo12.S4a730f83c4b80529.fees.pass 25 5 (select hg1abaaabbbabaaaababa hw) (select vg1abaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababa hg1abaaabbbabaaaababa vg1abaaabbbabaaaababa cents1abaaabbbabaaaababa
noncomputable def r1abaaabbbabaaaababb : Panel := {r1abaaabbbabaaaabab with xl := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def r1abaaabbbabaaaababba : Panel := {r1abaaabbbabaaaababb with xr := r1abaaabbbabaaaababb.xl.mid r1abaaabbbabaaaababb.xr}
noncomputable def hg1abaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababba : SqPack.T5.Geo12.S2df245a5c11d7905.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df245a5c11d7905.valid
theorem cents1abaaabbbabaaaababba : SqPack.T5.Geo12.S2df245a5c11d7905.fees.pass 25 5 (select hg1abaaabbbabaaaababba hw) (select vg1abaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababba hg1abaaabbbabaaaababba vg1abaaabbbabaaaababba cents1abaaabbbabaaaababba
noncomputable def r1abaaabbbabaaaababbb : Panel := {r1abaaabbbabaaaababb with xl := r1abaaabbbabaaaababb.xl.mid r1abaaabbbabaaaababb.xr}
noncomputable def r1abaaabbbabaaaababbba : Panel := {r1abaaabbbabaaaababbb with xr := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def hg1abaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbba : SqPack.T5.Geo12.S0046a5ad76359b45.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0046a5ad76359b45.valid
theorem cents1abaaabbbabaaaababbba : SqPack.T5.Geo12.S0046a5ad76359b45.fees.pass 25 5 (select hg1abaaabbbabaaaababbba hw) (select vg1abaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbba hg1abaaabbbabaaaababbba vg1abaaabbbabaaaababbba cents1abaaabbbabaaaababbba
noncomputable def r1abaaabbbabaaaababbbb : Panel := {r1abaaabbbabaaaababbb with xl := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def r1abaaabbbabaaaababbbba : Panel := {r1abaaabbbabaaaababbbb with yr := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def r1abaaabbbabaaaababbbbaa : Panel := {r1abaaabbbabaaaababbbba with xr := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S891a290593aa8c08.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891a290593aa8c08.valid
theorem cents1abaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S891a290593aa8c08.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbaa hw) (select vg1abaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbaa hg1abaaabbbabaaaababbbbaa vg1abaaabbbabaaaababbbbaa cents1abaaabbbabaaaababbbbaa
noncomputable def r1abaaabbbabaaaababbbbab : Panel := {r1abaaabbbabaaaababbbba with xl := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sfcb0b468fee1bfff.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb0b468fee1bfff.valid
theorem cents1abaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sfcb0b468fee1bfff.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbab hw) (select vg1abaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbab hg1abaaabbbabaaaababbbbab vg1abaaabbbabaaaababbbbab cents1abaaabbbabaaaababbbbab
theorem g1abaaabbbabaaaababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbba := cutX (region := r1abaaabbbabaaaababbbba) g1abaaabbbabaaaababbbbaa g1abaaabbbabaaaababbbbab
noncomputable def r1abaaabbbabaaaababbbbb : Panel := {r1abaaabbbabaaaababbbb with yl := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def hg1abaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbb : SqPack.T5.Geo12.Se945fcf8bec094f6.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se945fcf8bec094f6.valid
theorem cents1abaaabbbabaaaababbbbb : SqPack.T5.Geo12.Se945fcf8bec094f6.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbb hw) (select vg1abaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbb hg1abaaabbbabaaaababbbbb vg1abaaabbbabaaaababbbbb cents1abaaabbbabaaaababbbbb
theorem g1abaaabbbabaaaababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbb := cutY (region := r1abaaabbbabaaaababbbb) g1abaaabbbabaaaababbbba g1abaaabbbabaaaababbbbb
theorem g1abaaabbbabaaaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbb := cutX (region := r1abaaabbbabaaaababbb) g1abaaabbbabaaaababbba g1abaaabbbabaaaababbbb
theorem g1abaaabbbabaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababb := cutX (region := r1abaaabbbabaaaababb) g1abaaabbbabaaaababba g1abaaabbbabaaaababbb
theorem g1abaaabbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabab := cutX (region := r1abaaabbbabaaaabab) g1abaaabbbabaaaababa g1abaaabbbabaaaababb
theorem g1abaaabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaba := cutY (region := r1abaaabbbabaaaaba) g1abaaabbbabaaaabaa g1abaaabbbabaaaabab
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabba : Panel := {r1abaaabbbabaaaabb with yr := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def r1abaaabbbabaaaabbaa : Panel := {r1abaaabbbabaaaabba with xr := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def r1abaaabbbabaaaabbaaa : Panel := {r1abaaabbbabaaaabbaa with xr := r1abaaabbbabaaaabbaa.xl.mid r1abaaabbbabaaaabbaa.xr}
noncomputable def r1abaaabbbabaaaabbaaaa : Panel := {r1abaaabbbabaaaabbaaa with xr := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbabaaaabbaaaaa : Panel := {r1abaaabbbabaaaabbaaaa with yr := r1abaaabbbabaaaabbaaaa.yl.mid r1abaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf2547ee87e5335a8.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2547ee87e5335a8.valid
theorem cents1abaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf2547ee87e5335a8.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaa hw) (select vg1abaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaa hg1abaaabbbabaaaabbaaaaa vg1abaaabbbabaaaabbaaaaa cents1abaaabbbabaaaabbaaaaa
noncomputable def r1abaaabbbabaaaabbaaaab : Panel := {r1abaaabbbabaaaabbaaaa with yl := r1abaaabbbabaaaabbaaaa.yl.mid r1abaaabbbabaaaabbaaaa.yr}
noncomputable def r1abaaabbbabaaaabbaaaaba : Panel := {r1abaaabbbabaaaabbaaaab with xr := r1abaaabbbabaaaabbaaaab.xl.mid r1abaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S81b06c1503eae792.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b06c1503eae792.valid
theorem cents1abaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S81b06c1503eae792.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaba hw) (select vg1abaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaba hg1abaaabbbabaaaabbaaaaba vg1abaaabbbabaaaabbaaaaba cents1abaaabbbabaaaabbaaaaba
noncomputable def r1abaaabbbabaaaabbaaaabb : Panel := {r1abaaabbbabaaaabbaaaab with xl := r1abaaabbbabaaaabbaaaab.xl.mid r1abaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.S4c8b4045a1dcf360.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b4045a1dcf360.valid
theorem cents1abaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.S4c8b4045a1dcf360.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaabb hw) (select vg1abaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaabb hg1abaaabbbabaaaabbaaaabb vg1abaaabbbabaaaabbaaaabb cents1abaaabbbabaaaabbaaaabb
theorem g1abaaabbbabaaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaab := cutX (region := r1abaaabbbabaaaabbaaaab) g1abaaabbbabaaaabbaaaaba g1abaaabbbabaaaabbaaaabb
theorem g1abaaabbbabaaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaa := cutY (region := r1abaaabbbabaaaabbaaaa) g1abaaabbbabaaaabbaaaaa g1abaaabbbabaaaabbaaaab
noncomputable def r1abaaabbbabaaaabbaaab : Panel := {r1abaaabbbabaaaabbaaa with xl := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaab : SqPack.T5.Geo12.S5eafa7df3a2786ad.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eafa7df3a2786ad.valid
theorem cents1abaaabbbabaaaabbaaab : SqPack.T5.Geo12.S5eafa7df3a2786ad.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaab hw) (select vg1abaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaab hg1abaaabbbabaaaabbaaab vg1abaaabbbabaaaabbaaab cents1abaaabbbabaaaabbaaab
theorem g1abaaabbbabaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaa := cutX (region := r1abaaabbbabaaaabbaaa) g1abaaabbbabaaaabbaaaa g1abaaabbbabaaaabbaaab
noncomputable def r1abaaabbbabaaaabbaab : Panel := {r1abaaabbbabaaaabbaa with xl := r1abaaabbbabaaaabbaa.xl.mid r1abaaabbbabaaaabbaa.xr}
noncomputable def hg1abaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaab : SqPack.T5.Geo12.S7e23f1051f8be85d.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e23f1051f8be85d.valid
theorem cents1abaaabbbabaaaabbaab : SqPack.T5.Geo12.S7e23f1051f8be85d.fees.pass 25 5 (select hg1abaaabbbabaaaabbaab hw) (select vg1abaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaab hg1abaaabbbabaaaabbaab vg1abaaabbbabaaaabbaab cents1abaaabbbabaaaabbaab
theorem g1abaaabbbabaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaa := cutX (region := r1abaaabbbabaaaabbaa) g1abaaabbbabaaaabbaaa g1abaaabbbabaaaabbaab
noncomputable def r1abaaabbbabaaaabbab : Panel := {r1abaaabbbabaaaabba with xl := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def hg1abaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbab : SqPack.T5.Geo12.S9a21d4db23980893.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a21d4db23980893.valid
theorem cents1abaaabbbabaaaabbab : SqPack.T5.Geo12.S9a21d4db23980893.fees.pass 25 5 (select hg1abaaabbbabaaaabbab hw) (select vg1abaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbab hg1abaaabbbabaaaabbab vg1abaaabbbabaaaabbab cents1abaaabbbabaaaabbab
theorem g1abaaabbbabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabba := cutX (region := r1abaaabbbabaaaabba) g1abaaabbbabaaaabbaa g1abaaabbbabaaaabbab
noncomputable def r1abaaabbbabaaaabbb : Panel := {r1abaaabbbabaaaabb with yl := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def hg1abaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbb : SqPack.T5.Geo12.Se5a9c02ea9327c32.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a9c02ea9327c32.valid
theorem cents1abaaabbbabaaaabbb : SqPack.T5.Geo12.Se5a9c02ea9327c32.fees.pass 25 5 (select hg1abaaabbbabaaaabbb hw) (select vg1abaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbb hg1abaaabbbabaaaabbb vg1abaaabbbabaaaabbb cents1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabb := cutY (region := r1abaaabbbabaaaabb) g1abaaabbbabaaaabba g1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def hg1abaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaab : SqPack.T5.Geo12.S4f7c3deb6742a8cd.fees.valid (19/262144) (5/65536) r1abaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7c3deb6742a8cd.valid
theorem cents1abaaabbbabaaab : SqPack.T5.Geo12.S4f7c3deb6742a8cd.fees.pass 25 5 (select hg1abaaabbbabaaab hw) (select vg1abaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaab hg1abaaabbbabaaab vg1abaaabbbabaaab cents1abaaabbbabaaab
theorem g1abaaabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with yl := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaba : Panel := {r1abaaabbbabaab with xr := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def r1abaaabbbabaabaa : Panel := {r1abaaabbbabaaba with yr := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaabaaa : Panel := {r1abaaabbbabaabaa with xr := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def r1abaaabbbabaabaaaa : Panel := {r1abaaabbbabaabaaa with xr := r1abaaabbbabaabaaa.xl.mid r1abaaabbbabaabaaa.xr}
noncomputable def r1abaaabbbabaabaaaaa : Panel := {r1abaaabbbabaabaaaa with xr := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaaa : SqPack.T5.Geo12.S8ebb5b06f6f9b170.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb5b06f6f9b170.valid
theorem cents1abaaabbbabaabaaaaa : SqPack.T5.Geo12.S8ebb5b06f6f9b170.fees.pass 25 5 (select hg1abaaabbbabaabaaaaa hw) (select vg1abaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaaa hg1abaaabbbabaabaaaaa vg1abaaabbbabaabaaaaa cents1abaaabbbabaabaaaaa
noncomputable def r1abaaabbbabaabaaaab : Panel := {r1abaaabbbabaabaaaa with xl := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def r1abaaabbbabaabaaaaba : Panel := {r1abaaabbbabaabaaaab with xr := r1abaaabbbabaabaaaab.xl.mid r1abaaabbbabaabaaaab.xr}
noncomputable def hg1abaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc845cf2549325faa.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc845cf2549325faa.valid
theorem cents1abaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc845cf2549325faa.fees.pass 25 5 (select hg1abaaabbbabaabaaaaba hw) (select vg1abaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaaba hg1abaaabbbabaabaaaaba vg1abaaabbbabaabaaaaba cents1abaaabbbabaabaaaaba
noncomputable def r1abaaabbbabaabaaaabb : Panel := {r1abaaabbbabaabaaaab with xl := r1abaaabbbabaabaaaab.xl.mid r1abaaabbbabaabaaaab.xr}
noncomputable def r1abaaabbbabaabaaaabba : Panel := {r1abaaabbbabaabaaaabb with xr := r1abaaabbbabaabaaaabb.xl.mid r1abaaabbbabaabaaaabb.xr}
noncomputable def hg1abaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabba : SqPack.T5.Geo12.Sc9789871a40752db.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9789871a40752db.valid
theorem cents1abaaabbbabaabaaaabba : SqPack.T5.Geo12.Sc9789871a40752db.fees.pass 25 5 (select hg1abaaabbbabaabaaaabba hw) (select vg1abaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabba hg1abaaabbbabaabaaaabba vg1abaaabbbabaabaaaabba cents1abaaabbbabaabaaaabba
noncomputable def r1abaaabbbabaabaaaabbb : Panel := {r1abaaabbbabaabaaaabb with xl := r1abaaabbbabaabaaaabb.xl.mid r1abaaabbbabaabaaaabb.xr}
noncomputable def r1abaaabbbabaabaaaabbba : Panel := {r1abaaabbbabaabaaaabbb with yr := r1abaaabbbabaabaaaabbb.yl.mid r1abaaabbbabaabaaaabbb.yr}
noncomputable def hg1abaaabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbba : SqPack.T5.Geo12.S5463634e7fefc0eb.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5463634e7fefc0eb.valid
theorem cents1abaaabbbabaabaaaabbba : SqPack.T5.Geo12.S5463634e7fefc0eb.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbba hw) (select vg1abaaabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbba hg1abaaabbbabaabaaaabbba vg1abaaabbbabaabaaaabbba cents1abaaabbbabaabaaaabbba
noncomputable def r1abaaabbbabaabaaaabbbb : Panel := {r1abaaabbbabaabaaaabbb with yl := r1abaaabbbabaabaaaabbb.yl.mid r1abaaabbbabaabaaaabbb.yr}
noncomputable def r1abaaabbbabaabaaaabbbba : Panel := {r1abaaabbbabaabaaaabbbb with yr := r1abaaabbbabaabaaaabbbb.yl.mid r1abaaabbbabaabaaaabbbb.yr}
noncomputable def hg1abaaabbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbbba : SqPack.T5.Geo12.Scd3f02b22749c32b.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f02b22749c32b.valid
theorem cents1abaaabbbabaabaaaabbbba : SqPack.T5.Geo12.Scd3f02b22749c32b.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbbba hw) (select vg1abaaabbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbbba hg1abaaabbbabaabaaaabbbba vg1abaaabbbabaabaaaabbbba cents1abaaabbbabaabaaaabbbba
noncomputable def r1abaaabbbabaabaaaabbbbb : Panel := {r1abaaabbbabaabaaaabbbb with yl := r1abaaabbbabaabaaaabbbb.yl.mid r1abaaabbbabaabaaaabbbb.yr}
noncomputable def hg1abaaabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbbbb : SqPack.T5.Geo12.Sed4882420c13c5d0.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4882420c13c5d0.valid
theorem cents1abaaabbbabaabaaaabbbbb : SqPack.T5.Geo12.Sed4882420c13c5d0.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbbbb hw) (select vg1abaaabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbbbb hg1abaaabbbabaabaaaabbbbb vg1abaaabbbabaabaaaabbbbb cents1abaaabbbabaabaaaabbbbb
theorem g1abaaabbbabaabaaaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbbb := cutY (region := r1abaaabbbabaabaaaabbbb) g1abaaabbbabaabaaaabbbba g1abaaabbbabaabaaaabbbbb
theorem g1abaaabbbabaabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbb := cutY (region := r1abaaabbbabaabaaaabbb) g1abaaabbbabaabaaaabbba g1abaaabbbabaabaaaabbbb
theorem g1abaaabbbabaabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabb := cutX (region := r1abaaabbbabaabaaaabb) g1abaaabbbabaabaaaabba g1abaaabbbabaabaaaabbb
theorem g1abaaabbbabaabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaab := cutX (region := r1abaaabbbabaabaaaab) g1abaaabbbabaabaaaaba g1abaaabbbabaabaaaabb
theorem g1abaaabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaa := cutX (region := r1abaaabbbabaabaaaa) g1abaaabbbabaabaaaaa g1abaaabbbabaabaaaab
noncomputable def r1abaaabbbabaabaaab : Panel := {r1abaaabbbabaabaaa with xl := r1abaaabbbabaabaaa.xl.mid r1abaaabbbabaabaaa.xr}
noncomputable def r1abaaabbbabaabaaaba : Panel := {r1abaaabbbabaabaaab with xr := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def r1abaaabbbabaabaaabaa : Panel := {r1abaaabbbabaabaaaba with yr := r1abaaabbbabaabaaaba.yl.mid r1abaaabbbabaabaaaba.yr}
noncomputable def r1abaaabbbabaabaaabaaa : Panel := {r1abaaabbbabaabaaabaa with xr := r1abaaabbbabaabaaabaa.xl.mid r1abaaabbbabaabaaabaa.xr}
noncomputable def hg1abaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaaa : SqPack.T5.Geo12.S7c982a35570f23c0.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c982a35570f23c0.valid
theorem cents1abaaabbbabaabaaabaaa : SqPack.T5.Geo12.S7c982a35570f23c0.fees.pass 25 5 (select hg1abaaabbbabaabaaabaaa hw) (select vg1abaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaaa hg1abaaabbbabaabaaabaaa vg1abaaabbbabaabaaabaaa cents1abaaabbbabaabaaabaaa
noncomputable def r1abaaabbbabaabaaabaab : Panel := {r1abaaabbbabaabaaabaa with xl := r1abaaabbbabaabaaabaa.xl.mid r1abaaabbbabaabaaabaa.xr}
noncomputable def r1abaaabbbabaabaaabaaba : Panel := {r1abaaabbbabaabaaabaab with yr := r1abaaabbbabaabaaabaab.yl.mid r1abaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa43c90c0c80c5970.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43c90c0c80c5970.valid
theorem cents1abaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa43c90c0c80c5970.fees.pass 25 5 (select hg1abaaabbbabaabaaabaaba hw) (select vg1abaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaaba hg1abaaabbbabaabaaabaaba vg1abaaabbbabaabaaabaaba cents1abaaabbbabaabaaabaaba
noncomputable def r1abaaabbbabaabaaabaabb : Panel := {r1abaaabbbabaabaaabaab with yl := r1abaaabbbabaabaaabaab.yl.mid r1abaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaabb : SqPack.T5.Geo12.S81d1fa62f8eb400b.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d1fa62f8eb400b.valid
theorem cents1abaaabbbabaabaaabaabb : SqPack.T5.Geo12.S81d1fa62f8eb400b.fees.pass 25 5 (select hg1abaaabbbabaabaaabaabb hw) (select vg1abaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaabb hg1abaaabbbabaabaaabaabb vg1abaaabbbabaabaaabaabb cents1abaaabbbabaabaaabaabb
theorem g1abaaabbbabaabaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaab := cutY (region := r1abaaabbbabaabaaabaab) g1abaaabbbabaabaaabaaba g1abaaabbbabaabaaabaabb
theorem g1abaaabbbabaabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaa := cutX (region := r1abaaabbbabaabaaabaa) g1abaaabbbabaabaaabaaa g1abaaabbbabaabaaabaab
noncomputable def r1abaaabbbabaabaaabab : Panel := {r1abaaabbbabaabaaaba with yl := r1abaaabbbabaabaaaba.yl.mid r1abaaabbbabaabaaaba.yr}
noncomputable def r1abaaabbbabaabaaababa : Panel := {r1abaaabbbabaabaaabab with xr := r1abaaabbbabaabaaabab.xl.mid r1abaaabbbabaabaaabab.xr}
noncomputable def r1abaaabbbabaabaaababaa : Panel := {r1abaaabbbabaabaaababa with xr := r1abaaabbbabaabaaababa.xl.mid r1abaaabbbabaabaaababa.xr}
noncomputable def r1abaaabbbabaabaaababaaa : Panel := {r1abaaabbbabaabaaababaa with yr := r1abaaabbbabaabaaababaa.yl.mid r1abaaabbbabaabaaababaa.yr}
noncomputable def hg1abaaabbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaababaaa : SqPack.T5.Geo12.Sf02bd1e8bf590d0c.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02bd1e8bf590d0c.valid
theorem cents1abaaabbbabaabaaababaaa : SqPack.T5.Geo12.Sf02bd1e8bf590d0c.fees.pass 25 5 (select hg1abaaabbbabaabaaababaaa hw) (select vg1abaaabbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaababaaa hg1abaaabbbabaabaaababaaa vg1abaaabbbabaabaaababaaa cents1abaaabbbabaabaaababaaa
noncomputable def r1abaaabbbabaabaaababaab : Panel := {r1abaaabbbabaabaaababaa with yl := r1abaaabbbabaabaaababaa.yl.mid r1abaaabbbabaabaaababaa.yr}
noncomputable def hg1abaaabbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaababaab : SqPack.T5.Geo12.S79a89931f7ae5b83.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a89931f7ae5b83.valid
theorem cents1abaaabbbabaabaaababaab : SqPack.T5.Geo12.S79a89931f7ae5b83.fees.pass 25 5 (select hg1abaaabbbabaabaaababaab hw) (select vg1abaaabbbabaabaaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaababaab hg1abaaabbbabaabaaababaab vg1abaaabbbabaabaaababaab cents1abaaabbbabaabaaababaab
theorem g1abaaabbbabaabaaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababaa := cutY (region := r1abaaabbbabaabaaababaa) g1abaaabbbabaabaaababaaa g1abaaabbbabaabaaababaab
noncomputable def r1abaaabbbabaabaaababab : Panel := {r1abaaabbbabaabaaababa with xl := r1abaaabbbabaabaaababa.xl.mid r1abaaabbbabaabaaababa.xr}
noncomputable def hg1abaaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaababab : SqPack.T5.Geo12.Sd287262d6759f98e.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd287262d6759f98e.valid
theorem cents1abaaabbbabaabaaababab : SqPack.T5.Geo12.Sd287262d6759f98e.fees.pass 25 5 (select hg1abaaabbbabaabaaababab hw) (select vg1abaaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaababab hg1abaaabbbabaabaaababab vg1abaaabbbabaabaaababab cents1abaaabbbabaabaaababab
theorem g1abaaabbbabaabaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababa := cutX (region := r1abaaabbbabaabaaababa) g1abaaabbbabaabaaababaa g1abaaabbbabaabaaababab
noncomputable def r1abaaabbbabaabaaababb : Panel := {r1abaaabbbabaabaaabab with xl := r1abaaabbbabaabaaabab.xl.mid r1abaaabbbabaabaaabab.xr}
noncomputable def hg1abaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaababb : SqPack.T5.Geo12.S092671618cac7c23.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092671618cac7c23.valid
theorem cents1abaaabbbabaabaaababb : SqPack.T5.Geo12.S092671618cac7c23.fees.pass 25 5 (select hg1abaaabbbabaabaaababb hw) (select vg1abaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaababb hg1abaaabbbabaabaaababb vg1abaaabbbabaabaaababb cents1abaaabbbabaabaaababb
theorem g1abaaabbbabaabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabab := cutX (region := r1abaaabbbabaabaaabab) g1abaaabbbabaabaaababa g1abaaabbbabaabaaababb
theorem g1abaaabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaba := cutY (region := r1abaaabbbabaabaaaba) g1abaaabbbabaabaaabaa g1abaaabbbabaabaaabab
noncomputable def r1abaaabbbabaabaaabb : Panel := {r1abaaabbbabaabaaab with xl := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabb : SqPack.T5.Geo12.S67c5ea47d70d7234.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c5ea47d70d7234.valid
theorem cents1abaaabbbabaabaaabb : SqPack.T5.Geo12.S67c5ea47d70d7234.fees.pass 25 5 (select hg1abaaabbbabaabaaabb hw) (select vg1abaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabb hg1abaaabbbabaabaaabb vg1abaaabbbabaabaaabb cents1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaab := cutX (region := r1abaaabbbabaabaaab) g1abaaabbbabaabaaaba g1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaa := cutX (region := r1abaaabbbabaabaaa) g1abaaabbbabaabaaaa g1abaaabbbabaabaaab
noncomputable def r1abaaabbbabaabaab : Panel := {r1abaaabbbabaabaa with xl := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def hg1abaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaab : SqPack.T5.Geo12.Sf64be375c6fc97b6.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64be375c6fc97b6.valid
theorem cents1abaaabbbabaabaab : SqPack.T5.Geo12.Sf64be375c6fc97b6.fees.pass 25 5 (select hg1abaaabbbabaabaab hw) (select vg1abaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaab hg1abaaabbbabaabaab vg1abaaabbbabaabaab cents1abaaabbbabaabaab
theorem g1abaaabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaa := cutX (region := r1abaaabbbabaabaa) g1abaaabbbabaabaaa g1abaaabbbabaabaab
noncomputable def r1abaaabbbabaabab : Panel := {r1abaaabbbabaaba with yl := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaababa : Panel := {r1abaaabbbabaabab with xr := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def r1abaaabbbabaababaa : Panel := {r1abaaabbbabaababa with xr := r1abaaabbbabaababa.xl.mid r1abaaabbbabaababa.xr}
noncomputable def r1abaaabbbabaababaaa : Panel := {r1abaaabbbabaababaa with xr := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def r1abaaabbbabaababaaaa : Panel := {r1abaaabbbabaababaaa with yr := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def hg1abaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaa : SqPack.T5.Geo12.S1128e70ea4755034.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1128e70ea4755034.valid
theorem cents1abaaabbbabaababaaaa : SqPack.T5.Geo12.S1128e70ea4755034.fees.pass 25 5 (select hg1abaaabbbabaababaaaa hw) (select vg1abaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaa hg1abaaabbbabaababaaaa vg1abaaabbbabaababaaaa cents1abaaabbbabaababaaaa
noncomputable def r1abaaabbbabaababaaab : Panel := {r1abaaabbbabaababaaa with yl := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def r1abaaabbbabaababaaaba : Panel := {r1abaaabbbabaababaaab with xr := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def r1abaaabbbabaababaaabaa : Panel := {r1abaaabbbabaababaaaba with yr := r1abaaabbbabaababaaaba.yl.mid r1abaaabbbabaababaaaba.yr}
noncomputable def hg1abaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabaa : SqPack.T5.Geo12.S6af424990e7bfc05.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af424990e7bfc05.valid
theorem cents1abaaabbbabaababaaabaa : SqPack.T5.Geo12.S6af424990e7bfc05.fees.pass 25 5 (select hg1abaaabbbabaababaaabaa hw) (select vg1abaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabaa hg1abaaabbbabaababaaabaa vg1abaaabbbabaababaaabaa cents1abaaabbbabaababaaabaa
noncomputable def r1abaaabbbabaababaaabab : Panel := {r1abaaabbbabaababaaaba with yl := r1abaaabbbabaababaaaba.yl.mid r1abaaabbbabaababaaaba.yr}
noncomputable def hg1abaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabab : SqPack.T5.Geo12.S68c4d99428bab34b.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c4d99428bab34b.valid
theorem cents1abaaabbbabaababaaabab : SqPack.T5.Geo12.S68c4d99428bab34b.fees.pass 25 5 (select hg1abaaabbbabaababaaabab hw) (select vg1abaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabab hg1abaaabbbabaababaaabab vg1abaaabbbabaababaaabab cents1abaaabbbabaababaaabab
theorem g1abaaabbbabaababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaba := cutY (region := r1abaaabbbabaababaaaba) g1abaaabbbabaababaaabaa g1abaaabbbabaababaaabab
noncomputable def r1abaaabbbabaababaaabb : Panel := {r1abaaabbbabaababaaab with xl := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabb : SqPack.T5.Geo12.S82ba7b77bc85e43a.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ba7b77bc85e43a.valid
theorem cents1abaaabbbabaababaaabb : SqPack.T5.Geo12.S82ba7b77bc85e43a.fees.pass 25 5 (select hg1abaaabbbabaababaaabb hw) (select vg1abaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabb hg1abaaabbbabaababaaabb vg1abaaabbbabaababaaabb cents1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaab := cutX (region := r1abaaabbbabaababaaab) g1abaaabbbabaababaaaba g1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaa := cutY (region := r1abaaabbbabaababaaa) g1abaaabbbabaababaaaa g1abaaabbbabaababaaab
noncomputable def r1abaaabbbabaababaab : Panel := {r1abaaabbbabaababaa with xl := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def r1abaaabbbabaababaaba : Panel := {r1abaaabbbabaababaab with yr := r1abaaabbbabaababaab.yl.mid r1abaaabbbabaababaab.yr}
noncomputable def r1abaaabbbabaababaabaa : Panel := {r1abaaabbbabaababaaba with yr := r1abaaabbbabaababaaba.yl.mid r1abaaabbbabaababaaba.yr}
noncomputable def r1abaaabbbabaababaabaaa : Panel := {r1abaaabbbabaababaabaa with xr := r1abaaabbbabaababaabaa.xl.mid r1abaaabbbabaababaabaa.xr}
noncomputable def hg1abaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabaaa : SqPack.T5.Geo12.S30a18db19bdd6b6c.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a18db19bdd6b6c.valid
theorem cents1abaaabbbabaababaabaaa : SqPack.T5.Geo12.S30a18db19bdd6b6c.fees.pass 25 5 (select hg1abaaabbbabaababaabaaa hw) (select vg1abaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabaaa hg1abaaabbbabaababaabaaa vg1abaaabbbabaababaabaaa cents1abaaabbbabaababaabaaa
noncomputable def r1abaaabbbabaababaabaab : Panel := {r1abaaabbbabaababaabaa with xl := r1abaaabbbabaababaabaa.xl.mid r1abaaabbbabaababaabaa.xr}
noncomputable def hg1abaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabaab : SqPack.T5.Geo12.Sabefd2aac2893302.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabefd2aac2893302.valid
theorem cents1abaaabbbabaababaabaab : SqPack.T5.Geo12.Sabefd2aac2893302.fees.pass 25 5 (select hg1abaaabbbabaababaabaab hw) (select vg1abaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabaab hg1abaaabbbabaababaabaab vg1abaaabbbabaababaabaab cents1abaaabbbabaababaabaab
theorem g1abaaabbbabaababaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaa := cutX (region := r1abaaabbbabaababaabaa) g1abaaabbbabaababaabaaa g1abaaabbbabaababaabaab
noncomputable def r1abaaabbbabaababaabab : Panel := {r1abaaabbbabaababaaba with yl := r1abaaabbbabaababaaba.yl.mid r1abaaabbbabaababaaba.yr}
noncomputable def hg1abaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabab : SqPack.T5.Geo12.Scb7ad64f77734bd5.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7ad64f77734bd5.valid
theorem cents1abaaabbbabaababaabab : SqPack.T5.Geo12.Scb7ad64f77734bd5.fees.pass 25 5 (select hg1abaaabbbabaababaabab hw) (select vg1abaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabab hg1abaaabbbabaababaabab vg1abaaabbbabaababaabab cents1abaaabbbabaababaabab
theorem g1abaaabbbabaababaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaba := cutY (region := r1abaaabbbabaababaaba) g1abaaabbbabaababaabaa g1abaaabbbabaababaabab
noncomputable def r1abaaabbbabaababaabb : Panel := {r1abaaabbbabaababaab with yl := r1abaaabbbabaababaab.yl.mid r1abaaabbbabaababaab.yr}
noncomputable def hg1abaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabb : SqPack.T5.Geo12.Sd5b90048d4dd0fe0.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b90048d4dd0fe0.valid
theorem cents1abaaabbbabaababaabb : SqPack.T5.Geo12.Sd5b90048d4dd0fe0.fees.pass 25 5 (select hg1abaaabbbabaababaabb hw) (select vg1abaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabb hg1abaaabbbabaababaabb vg1abaaabbbabaababaabb cents1abaaabbbabaababaabb
theorem g1abaaabbbabaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaab := cutY (region := r1abaaabbbabaababaab) g1abaaabbbabaababaaba g1abaaabbbabaababaabb
theorem g1abaaabbbabaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaa := cutX (region := r1abaaabbbabaababaa) g1abaaabbbabaababaaa g1abaaabbbabaababaab
noncomputable def r1abaaabbbabaababab : Panel := {r1abaaabbbabaababa with xl := r1abaaabbbabaababa.xl.mid r1abaaabbbabaababa.xr}
noncomputable def hg1abaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababab : SqPack.T5.Geo12.S858f52fc991050f7.fees.valid (19/262144) (5/65536) r1abaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858f52fc991050f7.valid
theorem cents1abaaabbbabaababab : SqPack.T5.Geo12.S858f52fc991050f7.fees.pass 25 5 (select hg1abaaabbbabaababab hw) (select vg1abaaabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababab hg1abaaabbbabaababab vg1abaaabbbabaababab cents1abaaabbbabaababab
theorem g1abaaabbbabaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababa := cutX (region := r1abaaabbbabaababa) g1abaaabbbabaababaa g1abaaabbbabaababab
noncomputable def r1abaaabbbabaababb : Panel := {r1abaaabbbabaabab with xl := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def hg1abaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababb : SqPack.T5.Geo12.Sa53638e2a3352425.fees.valid (19/262144) (5/65536) r1abaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53638e2a3352425.valid
theorem cents1abaaabbbabaababb : SqPack.T5.Geo12.Sa53638e2a3352425.fees.pass 25 5 (select hg1abaaabbbabaababb hw) (select vg1abaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababb hg1abaaabbbabaababb vg1abaaabbbabaababb cents1abaaabbbabaababb
theorem g1abaaabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabab := cutX (region := r1abaaabbbabaabab) g1abaaabbbabaababa g1abaaabbbabaababb
theorem g1abaaabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaba := cutY (region := r1abaaabbbabaaba) g1abaaabbbabaabaa g1abaaabbbabaabab
noncomputable def r1abaaabbbabaabb : Panel := {r1abaaabbbabaab with xl := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def hg1abaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabb : SqPack.T5.Geo12.S5b536d30d0821dc9.fees.valid (19/262144) (5/65536) r1abaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b536d30d0821dc9.valid
theorem cents1abaaabbbabaabb : SqPack.T5.Geo12.S5b536d30d0821dc9.fees.pass 25 5 (select hg1abaaabbbabaabb hw) (select vg1abaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabb hg1abaaabbbabaabb vg1abaaabbbabaabb cents1abaaabbbabaabb
theorem g1abaaabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaab := cutX (region := r1abaaabbbabaab) g1abaaabbbabaaba g1abaaabbbabaabb
theorem g1abaaabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaa := cutY (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
#print axioms g1abaaabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
