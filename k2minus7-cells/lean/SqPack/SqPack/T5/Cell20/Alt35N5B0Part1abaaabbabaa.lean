import SqPack.T5.Geo12.P04856
import SqPack.T5.Geo12.P04857
import SqPack.T5.Geo12.P04858
import SqPack.T5.Geo12.P04859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with xr := r1abaaabbaba.xl.mid r1abaaabbaba.xr}
noncomputable def r1abaaabbabaaa : Panel := {r1abaaabbabaa with yr := r1abaaabbabaa.yl.mid r1abaaabbabaa.yr}
noncomputable def r1abaaabbabaaaa : Panel := {r1abaaabbabaaa with xr := r1abaaabbabaaa.xl.mid r1abaaabbabaaa.xr}
noncomputable def r1abaaabbabaaaaa : Panel := {r1abaaabbabaaaa with yr := r1abaaabbabaaaa.yl.mid r1abaaabbabaaaa.yr}
noncomputable def r1abaaabbabaaaaaa : Panel := {r1abaaabbabaaaaa with xr := r1abaaabbabaaaaa.xl.mid r1abaaabbabaaaaa.xr}
noncomputable def hg1abaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaaa : SqPack.T5.Geo12.Sb1bf81f28fbf640a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bf81f28fbf640a.valid
theorem cents1abaaabbabaaaaaa : SqPack.T5.Geo12.Sb1bf81f28fbf640a.fees.pass 35 5 (select hg1abaaabbabaaaaaa hw) (select vg1abaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaaa hg1abaaabbabaaaaaa vg1abaaabbabaaaaaa cents1abaaabbabaaaaaa
noncomputable def r1abaaabbabaaaaab : Panel := {r1abaaabbabaaaaa with xl := r1abaaabbabaaaaa.xl.mid r1abaaabbabaaaaa.xr}
noncomputable def r1abaaabbabaaaaaba : Panel := {r1abaaabbabaaaaab with yr := r1abaaabbabaaaaab.yl.mid r1abaaabbabaaaaab.yr}
noncomputable def r1abaaabbabaaaaabaa : Panel := {r1abaaabbabaaaaaba with xr := r1abaaabbabaaaaaba.xl.mid r1abaaabbabaaaaaba.xr}
noncomputable def r1abaaabbabaaaaabaaa : Panel := {r1abaaabbabaaaaabaa with yr := r1abaaabbabaaaaabaa.yl.mid r1abaaabbabaaaaabaa.yr}
noncomputable def hg1abaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaaa : SqPack.T5.Geo12.S40174ca46d59fd35.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40174ca46d59fd35.valid
theorem cents1abaaabbabaaaaabaaa : SqPack.T5.Geo12.S40174ca46d59fd35.fees.pass 35 5 (select hg1abaaabbabaaaaabaaa hw) (select vg1abaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaaa hg1abaaabbabaaaaabaaa vg1abaaabbabaaaaabaaa cents1abaaabbabaaaaabaaa
noncomputable def r1abaaabbabaaaaabaab : Panel := {r1abaaabbabaaaaabaa with yl := r1abaaabbabaaaaabaa.yl.mid r1abaaabbabaaaaabaa.yr}
noncomputable def r1abaaabbabaaaaabaaba : Panel := {r1abaaabbabaaaaabaab with xr := r1abaaabbabaaaaabaab.xl.mid r1abaaabbabaaaaabaab.xr}
noncomputable def hg1abaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaaba : SqPack.T5.Geo12.Sda58ac5e0332d8a3.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda58ac5e0332d8a3.valid
theorem cents1abaaabbabaaaaabaaba : SqPack.T5.Geo12.Sda58ac5e0332d8a3.fees.pass 35 5 (select hg1abaaabbabaaaaabaaba hw) (select vg1abaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaaba hg1abaaabbabaaaaabaaba vg1abaaabbabaaaaabaaba cents1abaaabbabaaaaabaaba
noncomputable def r1abaaabbabaaaaabaabb : Panel := {r1abaaabbabaaaaabaab with xl := r1abaaabbabaaaaabaab.xl.mid r1abaaabbabaaaaabaab.xr}
noncomputable def r1abaaabbabaaaaabaabba : Panel := {r1abaaabbabaaaaabaabb with xr := r1abaaabbabaaaaabaabb.xl.mid r1abaaabbabaaaaabaabb.xr}
noncomputable def hg1abaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabba : SqPack.T5.Geo12.Sa0761d987cde96f0.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0761d987cde96f0.valid
theorem cents1abaaabbabaaaaabaabba : SqPack.T5.Geo12.Sa0761d987cde96f0.fees.pass 35 5 (select hg1abaaabbabaaaaabaabba hw) (select vg1abaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabba hg1abaaabbabaaaaabaabba vg1abaaabbabaaaaabaabba cents1abaaabbabaaaaabaabba
noncomputable def r1abaaabbabaaaaabaabbb : Panel := {r1abaaabbabaaaaabaabb with xl := r1abaaabbabaaaaabaabb.xl.mid r1abaaabbabaaaaabaabb.xr}
noncomputable def r1abaaabbabaaaaabaabbba : Panel := {r1abaaabbabaaaaabaabbb with xr := r1abaaabbabaaaaabaabbb.xl.mid r1abaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbba : SqPack.T5.Geo12.S9c1993c074a3ce05.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1993c074a3ce05.valid
theorem cents1abaaabbabaaaaabaabbba : SqPack.T5.Geo12.S9c1993c074a3ce05.fees.pass 35 5 (select hg1abaaabbabaaaaabaabbba hw) (select vg1abaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbba hg1abaaabbabaaaaabaabbba vg1abaaabbabaaaaabaabbba cents1abaaabbabaaaaabaabbba
noncomputable def r1abaaabbabaaaaabaabbbb : Panel := {r1abaaabbabaaaaabaabbb with xl := r1abaaabbabaaaaabaabbb.xl.mid r1abaaabbabaaaaabaabbb.xr}
noncomputable def r1abaaabbabaaaaabaabbbba : Panel := {r1abaaabbabaaaaabaabbbb with yr := r1abaaabbabaaaaabaabbbb.yl.mid r1abaaabbabaaaaabaabbbb.yr}
noncomputable def r1abaaabbabaaaaabaabbbbaa : Panel := {r1abaaabbabaaaaabaabbbba with yr := r1abaaabbabaaaaabaabbbba.yl.mid r1abaaabbabaaaaabaabbbba.yr}
noncomputable def hg1abaaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S90922c3422c5adc9.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90922c3422c5adc9.valid
theorem cents1abaaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S90922c3422c5adc9.fees.pass 35 5 (select hg1abaaabbabaaaaabaabbbbaa hw) (select vg1abaaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbbbaa hg1abaaabbabaaaaabaabbbbaa vg1abaaabbabaaaaabaabbbbaa cents1abaaabbabaaaaabaabbbbaa
noncomputable def r1abaaabbabaaaaabaabbbbab : Panel := {r1abaaabbabaaaaabaabbbba with yl := r1abaaabbabaaaaabaabbbba.yl.mid r1abaaabbabaaaaabaabbbba.yr}
noncomputable def hg1abaaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbbbab : SqPack.T5.Geo12.Scb46625b40bd6a3e.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb46625b40bd6a3e.valid
theorem cents1abaaabbabaaaaabaabbbbab : SqPack.T5.Geo12.Scb46625b40bd6a3e.fees.pass 35 5 (select hg1abaaabbabaaaaabaabbbbab hw) (select vg1abaaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbbbab hg1abaaabbabaaaaabaabbbbab vg1abaaabbabaaaaabaabbbbab cents1abaaabbabaaaaabaabbbbab
theorem g1abaaabbabaaaaabaabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbba := cutY (region := r1abaaabbabaaaaabaabbbba) g1abaaabbabaaaaabaabbbbaa g1abaaabbabaaaaabaabbbbab
noncomputable def r1abaaabbabaaaaabaabbbbb : Panel := {r1abaaabbabaaaaabaabbbb with yl := r1abaaabbabaaaaabaabbbb.yl.mid r1abaaabbabaaaaabaabbbb.yr}
noncomputable def hg1abaaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbbbb : SqPack.T5.Geo12.S4f120cea924179b2.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f120cea924179b2.valid
theorem cents1abaaabbabaaaaabaabbbbb : SqPack.T5.Geo12.S4f120cea924179b2.fees.pass 35 5 (select hg1abaaabbabaaaaabaabbbbb hw) (select vg1abaaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbbbb hg1abaaabbabaaaaabaabbbbb vg1abaaabbabaaaaabaabbbbb cents1abaaabbabaaaaabaabbbbb
theorem g1abaaabbabaaaaabaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbb := cutY (region := r1abaaabbabaaaaabaabbbb) g1abaaabbabaaaaabaabbbba g1abaaabbabaaaaabaabbbbb
theorem g1abaaabbabaaaaabaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbb := cutX (region := r1abaaabbabaaaaabaabbb) g1abaaabbabaaaaabaabbba g1abaaabbabaaaaabaabbbb
theorem g1abaaabbabaaaaabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabb := cutX (region := r1abaaabbabaaaaabaabb) g1abaaabbabaaaaabaabba g1abaaabbabaaaaabaabbb
theorem g1abaaabbabaaaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaab := cutX (region := r1abaaabbabaaaaabaab) g1abaaabbabaaaaabaaba g1abaaabbabaaaaabaabb
theorem g1abaaabbabaaaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabaa := cutY (region := r1abaaabbabaaaaabaa) g1abaaabbabaaaaabaaa g1abaaabbabaaaaabaab
noncomputable def r1abaaabbabaaaaabab : Panel := {r1abaaabbabaaaaaba with xl := r1abaaabbabaaaaaba.xl.mid r1abaaabbabaaaaaba.xr}
noncomputable def r1abaaabbabaaaaababa : Panel := {r1abaaabbabaaaaabab with yr := r1abaaabbabaaaaabab.yl.mid r1abaaabbabaaaaabab.yr}
noncomputable def r1abaaabbabaaaaababaa : Panel := {r1abaaabbabaaaaababa with xr := r1abaaabbabaaaaababa.xl.mid r1abaaabbabaaaaababa.xr}
noncomputable def r1abaaabbabaaaaababaaa : Panel := {r1abaaabbabaaaaababaa with xr := r1abaaabbabaaaaababaa.xl.mid r1abaaabbabaaaaababaa.xr}
noncomputable def r1abaaabbabaaaaababaaaa : Panel := {r1abaaabbabaaaaababaaa with xr := r1abaaabbabaaaaababaaa.xl.mid r1abaaabbabaaaaababaaa.xr}
noncomputable def r1abaaabbabaaaaababaaaaa : Panel := {r1abaaabbabaaaaababaaaa with yr := r1abaaabbabaaaaababaaaa.yl.mid r1abaaabbabaaaaababaaaa.yr}
noncomputable def hg1abaaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaaaa : SqPack.T5.Geo12.Scc36d9bced9d4235.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc36d9bced9d4235.valid
theorem cents1abaaabbabaaaaababaaaaa : SqPack.T5.Geo12.Scc36d9bced9d4235.fees.pass 35 5 (select hg1abaaabbabaaaaababaaaaa hw) (select vg1abaaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaaaa hg1abaaabbabaaaaababaaaaa vg1abaaabbabaaaaababaaaaa cents1abaaabbabaaaaababaaaaa
noncomputable def r1abaaabbabaaaaababaaaab : Panel := {r1abaaabbabaaaaababaaaa with yl := r1abaaabbabaaaaababaaaa.yl.mid r1abaaabbabaaaaababaaaa.yr}
noncomputable def r1abaaabbabaaaaababaaaaba : Panel := {r1abaaabbabaaaaababaaaab with xr := r1abaaabbabaaaaababaaaab.xl.mid r1abaaabbabaaaaababaaaab.xr}
noncomputable def hg1abaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaaaba : SqPack.T5.Geo12.Se87d77ba4d617709.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87d77ba4d617709.valid
theorem cents1abaaabbabaaaaababaaaaba : SqPack.T5.Geo12.Se87d77ba4d617709.fees.pass 35 5 (select hg1abaaabbabaaaaababaaaaba hw) (select vg1abaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaaaba hg1abaaabbabaaaaababaaaaba vg1abaaabbabaaaaababaaaaba cents1abaaabbabaaaaababaaaaba
noncomputable def r1abaaabbabaaaaababaaaabb : Panel := {r1abaaabbabaaaaababaaaab with xl := r1abaaabbabaaaaababaaaab.xl.mid r1abaaabbabaaaaababaaaab.xr}
noncomputable def hg1abaaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaaabb : SqPack.T5.Geo12.S6b36fd22b5aad260.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b36fd22b5aad260.valid
theorem cents1abaaabbabaaaaababaaaabb : SqPack.T5.Geo12.S6b36fd22b5aad260.fees.pass 35 5 (select hg1abaaabbabaaaaababaaaabb hw) (select vg1abaaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaaabb hg1abaaabbabaaaaababaaaabb vg1abaaabbabaaaaababaaaabb cents1abaaabbabaaaaababaaaabb
theorem g1abaaabbabaaaaababaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaab := cutX (region := r1abaaabbabaaaaababaaaab) g1abaaabbabaaaaababaaaaba g1abaaabbabaaaaababaaaabb
theorem g1abaaabbabaaaaababaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaa := cutY (region := r1abaaabbabaaaaababaaaa) g1abaaabbabaaaaababaaaaa g1abaaabbabaaaaababaaaab
noncomputable def r1abaaabbabaaaaababaaab : Panel := {r1abaaabbabaaaaababaaa with xl := r1abaaabbabaaaaababaaa.xl.mid r1abaaabbabaaaaababaaa.xr}
noncomputable def r1abaaabbabaaaaababaaaba : Panel := {r1abaaabbabaaaaababaaab with yr := r1abaaabbabaaaaababaaab.yl.mid r1abaaabbabaaaaababaaab.yr}
noncomputable def r1abaaabbabaaaaababaaabaa : Panel := {r1abaaabbabaaaaababaaaba with yr := r1abaaabbabaaaaababaaaba.yl.mid r1abaaabbabaaaaababaaaba.yr}
noncomputable def r1abaaabbabaaaaababaaabaaa : Panel := {r1abaaabbabaaaaababaaabaa with xr := r1abaaabbabaaaaababaaabaa.xl.mid r1abaaabbabaaaaababaaabaa.xr}
noncomputable def hg1abaaabbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaabaaa : SqPack.T5.Geo12.S010703f2069dd518.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010703f2069dd518.valid
theorem cents1abaaabbabaaaaababaaabaaa : SqPack.T5.Geo12.S010703f2069dd518.fees.pass 35 5 (select hg1abaaabbabaaaaababaaabaaa hw) (select vg1abaaabbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaabaaa hg1abaaabbabaaaaababaaabaaa vg1abaaabbabaaaaababaaabaaa cents1abaaabbabaaaaababaaabaaa
noncomputable def r1abaaabbabaaaaababaaabaab : Panel := {r1abaaabbabaaaaababaaabaa with xl := r1abaaabbabaaaaababaaabaa.xl.mid r1abaaabbabaaaaababaaabaa.xr}
noncomputable def hg1abaaabbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaabaab : SqPack.T5.Geo12.S380af2544cfbe3b8.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380af2544cfbe3b8.valid
theorem cents1abaaabbabaaaaababaaabaab : SqPack.T5.Geo12.S380af2544cfbe3b8.fees.pass 35 5 (select hg1abaaabbabaaaaababaaabaab hw) (select vg1abaaabbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaabaab hg1abaaabbabaaaaababaaabaab vg1abaaabbabaaaaababaaabaab cents1abaaabbabaaaaababaaabaab
theorem g1abaaabbabaaaaababaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaabaa := cutX (region := r1abaaabbabaaaaababaaabaa) g1abaaabbabaaaaababaaabaaa g1abaaabbabaaaaababaaabaab
noncomputable def r1abaaabbabaaaaababaaabab : Panel := {r1abaaabbabaaaaababaaaba with yl := r1abaaabbabaaaaababaaaba.yl.mid r1abaaabbabaaaaababaaaba.yr}
noncomputable def hg1abaaabbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaabab : SqPack.T5.Geo12.Sa2926d3871d5f94c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2926d3871d5f94c.valid
theorem cents1abaaabbabaaaaababaaabab : SqPack.T5.Geo12.Sa2926d3871d5f94c.fees.pass 35 5 (select hg1abaaabbabaaaaababaaabab hw) (select vg1abaaabbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaabab hg1abaaabbabaaaaababaaabab vg1abaaabbabaaaaababaaabab cents1abaaabbabaaaaababaaabab
theorem g1abaaabbabaaaaababaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaba := cutY (region := r1abaaabbabaaaaababaaaba) g1abaaabbabaaaaababaaabaa g1abaaabbabaaaaababaaabab
noncomputable def r1abaaabbabaaaaababaaabb : Panel := {r1abaaabbabaaaaababaaab with yl := r1abaaabbabaaaaababaaab.yl.mid r1abaaabbabaaaaababaaab.yr}
noncomputable def hg1abaaabbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaabb : SqPack.T5.Geo12.Sf1f458d1e451287c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f458d1e451287c.valid
theorem cents1abaaabbabaaaaababaaabb : SqPack.T5.Geo12.Sf1f458d1e451287c.fees.pass 35 5 (select hg1abaaabbabaaaaababaaabb hw) (select vg1abaaabbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaabb hg1abaaabbabaaaaababaaabb vg1abaaabbabaaaaababaaabb cents1abaaabbabaaaaababaaabb
theorem g1abaaabbabaaaaababaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaab := cutY (region := r1abaaabbabaaaaababaaab) g1abaaabbabaaaaababaaaba g1abaaabbabaaaaababaaabb
theorem g1abaaabbabaaaaababaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaa := cutX (region := r1abaaabbabaaaaababaaa) g1abaaabbabaaaaababaaaa g1abaaabbabaaaaababaaab
noncomputable def r1abaaabbabaaaaababaab : Panel := {r1abaaabbabaaaaababaa with xl := r1abaaabbabaaaaababaa.xl.mid r1abaaabbabaaaaababaa.xr}
noncomputable def hg1abaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaab : SqPack.T5.Geo12.S9c21c3c4acd31c6c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c21c3c4acd31c6c.valid
theorem cents1abaaabbabaaaaababaab : SqPack.T5.Geo12.S9c21c3c4acd31c6c.fees.pass 35 5 (select hg1abaaabbabaaaaababaab hw) (select vg1abaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaab hg1abaaabbabaaaaababaab vg1abaaabbabaaaaababaab cents1abaaabbabaaaaababaab
theorem g1abaaabbabaaaaababaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababaa := cutX (region := r1abaaabbabaaaaababaa) g1abaaabbabaaaaababaaa g1abaaabbabaaaaababaab
noncomputable def r1abaaabbabaaaaababab : Panel := {r1abaaabbabaaaaababa with xl := r1abaaabbabaaaaababa.xl.mid r1abaaabbabaaaaababa.xr}
noncomputable def hg1abaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababab : SqPack.T5.Geo12.S03c4833e36a28ae6.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4833e36a28ae6.valid
theorem cents1abaaabbabaaaaababab : SqPack.T5.Geo12.S03c4833e36a28ae6.fees.pass 35 5 (select hg1abaaabbabaaaaababab hw) (select vg1abaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababab hg1abaaabbabaaaaababab vg1abaaabbabaaaaababab cents1abaaabbabaaaaababab
theorem g1abaaabbabaaaaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababa := cutX (region := r1abaaabbabaaaaababa) g1abaaabbabaaaaababaa g1abaaabbabaaaaababab
noncomputable def r1abaaabbabaaaaababb : Panel := {r1abaaabbabaaaaabab with yl := r1abaaabbabaaaaabab.yl.mid r1abaaabbabaaaaabab.yr}
noncomputable def hg1abaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababb : SqPack.T5.Geo12.S1553c5ca139323dd.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1553c5ca139323dd.valid
theorem cents1abaaabbabaaaaababb : SqPack.T5.Geo12.S1553c5ca139323dd.fees.pass 35 5 (select hg1abaaabbabaaaaababb hw) (select vg1abaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababb hg1abaaabbabaaaaababb vg1abaaabbabaaaaababb cents1abaaabbabaaaaababb
theorem g1abaaabbabaaaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabab := cutY (region := r1abaaabbabaaaaabab) g1abaaabbabaaaaababa g1abaaabbabaaaaababb
theorem g1abaaabbabaaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaaba := cutX (region := r1abaaabbabaaaaaba) g1abaaabbabaaaaabaa g1abaaabbabaaaaabab
noncomputable def r1abaaabbabaaaaabb : Panel := {r1abaaabbabaaaaab with yl := r1abaaabbabaaaaab.yl.mid r1abaaabbabaaaaab.yr}
noncomputable def r1abaaabbabaaaaabba : Panel := {r1abaaabbabaaaaabb with xr := r1abaaabbabaaaaabb.xl.mid r1abaaabbabaaaaabb.xr}
noncomputable def r1abaaabbabaaaaabbaa : Panel := {r1abaaabbabaaaaabba with xr := r1abaaabbabaaaaabba.xl.mid r1abaaabbabaaaaabba.xr}
noncomputable def hg1abaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaa : SqPack.T5.Geo12.Sa87b4cf54676fff8.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87b4cf54676fff8.valid
theorem cents1abaaabbabaaaaabbaa : SqPack.T5.Geo12.Sa87b4cf54676fff8.fees.pass 35 5 (select hg1abaaabbabaaaaabbaa hw) (select vg1abaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaa hg1abaaabbabaaaaabbaa vg1abaaabbabaaaaabbaa cents1abaaabbabaaaaabbaa
noncomputable def r1abaaabbabaaaaabbab : Panel := {r1abaaabbabaaaaabba with xl := r1abaaabbabaaaaabba.xl.mid r1abaaabbabaaaaabba.xr}
noncomputable def r1abaaabbabaaaaabbaba : Panel := {r1abaaabbabaaaaabbab with xr := r1abaaabbabaaaaabbab.xl.mid r1abaaabbabaaaaabbab.xr}
noncomputable def r1abaaabbabaaaaabbabaa : Panel := {r1abaaabbabaaaaabbaba with yr := r1abaaabbabaaaaabbaba.yl.mid r1abaaabbabaaaaabbaba.yr}
noncomputable def r1abaaabbabaaaaabbabaaa : Panel := {r1abaaabbabaaaaabbabaa with xr := r1abaaabbabaaaaabbabaa.xl.mid r1abaaabbabaaaaabbabaa.xr}
noncomputable def hg1abaaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabaaa : SqPack.T5.Geo12.S5847ce208472fe95.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5847ce208472fe95.valid
theorem cents1abaaabbabaaaaabbabaaa : SqPack.T5.Geo12.S5847ce208472fe95.fees.pass 35 5 (select hg1abaaabbabaaaaabbabaaa hw) (select vg1abaaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabaaa hg1abaaabbabaaaaabbabaaa vg1abaaabbabaaaaabbabaaa cents1abaaabbabaaaaabbabaaa
noncomputable def r1abaaabbabaaaaabbabaab : Panel := {r1abaaabbabaaaaabbabaa with xl := r1abaaabbabaaaaabbabaa.xl.mid r1abaaabbabaaaaabbabaa.xr}
noncomputable def r1abaaabbabaaaaabbabaaba : Panel := {r1abaaabbabaaaaabbabaab with yr := r1abaaabbabaaaaabbabaab.yl.mid r1abaaabbabaaaaabbabaab.yr}
noncomputable def hg1abaaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sf4527e086c00f67c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4527e086c00f67c.valid
theorem cents1abaaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sf4527e086c00f67c.fees.pass 35 5 (select hg1abaaabbabaaaaabbabaaba hw) (select vg1abaaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabaaba hg1abaaabbabaaaaabbabaaba vg1abaaabbabaaaaabbabaaba cents1abaaabbabaaaaabbabaaba
noncomputable def r1abaaabbabaaaaabbabaabb : Panel := {r1abaaabbabaaaaabbabaab with yl := r1abaaabbabaaaaabbabaab.yl.mid r1abaaabbabaaaaabbabaab.yr}
noncomputable def hg1abaaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S137016cb08311ee5.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137016cb08311ee5.valid
theorem cents1abaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S137016cb08311ee5.fees.pass 35 5 (select hg1abaaabbabaaaaabbabaabb hw) (select vg1abaaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabaabb hg1abaaabbabaaaaabbabaabb vg1abaaabbabaaaaabbabaabb cents1abaaabbabaaaaabbabaabb
theorem g1abaaabbabaaaaabbabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabaab := cutY (region := r1abaaabbabaaaaabbabaab) g1abaaabbabaaaaabbabaaba g1abaaabbabaaaaabbabaabb
theorem g1abaaabbabaaaaabbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabaa := cutX (region := r1abaaabbabaaaaabbabaa) g1abaaabbabaaaaabbabaaa g1abaaabbabaaaaabbabaab
noncomputable def r1abaaabbabaaaaabbabab : Panel := {r1abaaabbabaaaaabbaba with yl := r1abaaabbabaaaaabbaba.yl.mid r1abaaabbabaaaaabbaba.yr}
noncomputable def hg1abaaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabab : SqPack.T5.Geo12.Scf81cac2e4895658.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf81cac2e4895658.valid
theorem cents1abaaabbabaaaaabbabab : SqPack.T5.Geo12.Scf81cac2e4895658.fees.pass 35 5 (select hg1abaaabbabaaaaabbabab hw) (select vg1abaaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabab hg1abaaabbabaaaaabbabab vg1abaaabbabaaaaabbabab cents1abaaabbabaaaaabbabab
theorem g1abaaabbabaaaaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaba := cutY (region := r1abaaabbabaaaaabbaba) g1abaaabbabaaaaabbabaa g1abaaabbabaaaaabbabab
noncomputable def r1abaaabbabaaaaabbabb : Panel := {r1abaaabbabaaaaabbab with xl := r1abaaabbabaaaaabbab.xl.mid r1abaaabbabaaaaabbab.xr}
noncomputable def hg1abaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabb : SqPack.T5.Geo12.Sd489f3af98d0671a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd489f3af98d0671a.valid
theorem cents1abaaabbabaaaaabbabb : SqPack.T5.Geo12.Sd489f3af98d0671a.fees.pass 35 5 (select hg1abaaabbabaaaaabbabb hw) (select vg1abaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabb hg1abaaabbabaaaaabbabb vg1abaaabbabaaaaabbabb cents1abaaabbabaaaaabbabb
theorem g1abaaabbabaaaaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbab := cutX (region := r1abaaabbabaaaaabbab) g1abaaabbabaaaaabbaba g1abaaabbabaaaaabbabb
theorem g1abaaabbabaaaaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabba := cutX (region := r1abaaabbabaaaaabba) g1abaaabbabaaaaabbaa g1abaaabbabaaaaabbab
noncomputable def r1abaaabbabaaaaabbb : Panel := {r1abaaabbabaaaaabb with xl := r1abaaabbabaaaaabb.xl.mid r1abaaabbabaaaaabb.xr}
noncomputable def hg1abaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbb : SqPack.T5.Geo12.Sd15b2671c7e94fa7.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15b2671c7e94fa7.valid
theorem cents1abaaabbabaaaaabbb : SqPack.T5.Geo12.Sd15b2671c7e94fa7.fees.pass 35 5 (select hg1abaaabbabaaaaabbb hw) (select vg1abaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbb hg1abaaabbabaaaaabbb vg1abaaabbabaaaaabbb cents1abaaabbabaaaaabbb
theorem g1abaaabbabaaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaabb := cutX (region := r1abaaabbabaaaaabb) g1abaaabbabaaaaabba g1abaaabbabaaaaabbb
theorem g1abaaabbabaaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaab := cutY (region := r1abaaabbabaaaaab) g1abaaabbabaaaaaba g1abaaabbabaaaaabb
theorem g1abaaabbabaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaa := cutX (region := r1abaaabbabaaaaa) g1abaaabbabaaaaaa g1abaaabbabaaaaab
noncomputable def r1abaaabbabaaaab : Panel := {r1abaaabbabaaaa with yl := r1abaaabbabaaaa.yl.mid r1abaaabbabaaaa.yr}
noncomputable def r1abaaabbabaaaaba : Panel := {r1abaaabbabaaaab with xr := r1abaaabbabaaaab.xl.mid r1abaaabbabaaaab.xr}
noncomputable def r1abaaabbabaaaabaa : Panel := {r1abaaabbabaaaaba with yr := r1abaaabbabaaaaba.yl.mid r1abaaabbabaaaaba.yr}
noncomputable def hg1abaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabaa : SqPack.T5.Geo12.S44308f6c7399d384.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44308f6c7399d384.valid
theorem cents1abaaabbabaaaabaa : SqPack.T5.Geo12.S44308f6c7399d384.fees.pass 35 5 (select hg1abaaabbabaaaabaa hw) (select vg1abaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabaa hg1abaaabbabaaaabaa vg1abaaabbabaaaabaa cents1abaaabbabaaaabaa
noncomputable def r1abaaabbabaaaabab : Panel := {r1abaaabbabaaaaba with yl := r1abaaabbabaaaaba.yl.mid r1abaaabbabaaaaba.yr}
noncomputable def r1abaaabbabaaaababa : Panel := {r1abaaabbabaaaabab with xr := r1abaaabbabaaaabab.xl.mid r1abaaabbabaaaabab.xr}
noncomputable def hg1abaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababa : SqPack.T5.Geo12.S22929193ac1f9181.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22929193ac1f9181.valid
theorem cents1abaaabbabaaaababa : SqPack.T5.Geo12.S22929193ac1f9181.fees.pass 35 5 (select hg1abaaabbabaaaababa hw) (select vg1abaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbabaaaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababa hg1abaaabbabaaaababa vg1abaaabbabaaaababa cents1abaaabbabaaaababa
noncomputable def r1abaaabbabaaaababb : Panel := {r1abaaabbabaaaabab with xl := r1abaaabbabaaaabab.xl.mid r1abaaabbabaaaabab.xr}
noncomputable def r1abaaabbabaaaababba : Panel := {r1abaaabbabaaaababb with xr := r1abaaabbabaaaababb.xl.mid r1abaaabbabaaaababb.xr}
noncomputable def hg1abaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababba : SqPack.T5.Geo12.S5fe622adf99bf93f.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe622adf99bf93f.valid
theorem cents1abaaabbabaaaababba : SqPack.T5.Geo12.S5fe622adf99bf93f.fees.pass 35 5 (select hg1abaaabbabaaaababba hw) (select vg1abaaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbabaaaababba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababba hg1abaaabbabaaaababba vg1abaaabbabaaaababba cents1abaaabbabaaaababba
noncomputable def r1abaaabbabaaaababbb : Panel := {r1abaaabbabaaaababb with xl := r1abaaabbabaaaababb.xl.mid r1abaaabbabaaaababb.xr}
noncomputable def r1abaaabbabaaaababbba : Panel := {r1abaaabbabaaaababbb with xr := r1abaaabbabaaaababbb.xl.mid r1abaaabbabaaaababbb.xr}
noncomputable def hg1abaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbba : SqPack.T5.Geo12.S919c223560c56c86.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919c223560c56c86.valid
theorem cents1abaaabbabaaaababbba : SqPack.T5.Geo12.S919c223560c56c86.fees.pass 35 5 (select hg1abaaabbabaaaababbba hw) (select vg1abaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbba hg1abaaabbabaaaababbba vg1abaaabbabaaaababbba cents1abaaabbabaaaababbba
noncomputable def r1abaaabbabaaaababbbb : Panel := {r1abaaabbabaaaababbb with xl := r1abaaabbabaaaababbb.xl.mid r1abaaabbabaaaababbb.xr}
noncomputable def r1abaaabbabaaaababbbba : Panel := {r1abaaabbabaaaababbbb with yr := r1abaaabbabaaaababbbb.yl.mid r1abaaabbabaaaababbbb.yr}
noncomputable def r1abaaabbabaaaababbbbaa : Panel := {r1abaaabbabaaaababbbba with yr := r1abaaabbabaaaababbbba.yl.mid r1abaaabbabaaaababbbba.yr}
noncomputable def hg1abaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbaa : SqPack.T5.Geo12.S42915ba8ade8d2f1.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42915ba8ade8d2f1.valid
theorem cents1abaaabbabaaaababbbbaa : SqPack.T5.Geo12.S42915ba8ade8d2f1.fees.pass 35 5 (select hg1abaaabbabaaaababbbbaa hw) (select vg1abaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbaa hg1abaaabbabaaaababbbbaa vg1abaaabbabaaaababbbbaa cents1abaaabbabaaaababbbbaa
noncomputable def r1abaaabbabaaaababbbbab : Panel := {r1abaaabbabaaaababbbba with yl := r1abaaabbabaaaababbbba.yl.mid r1abaaabbabaaaababbbba.yr}
noncomputable def hg1abaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbab : SqPack.T5.Geo12.Sd11d81cf00a72d4a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11d81cf00a72d4a.valid
theorem cents1abaaabbabaaaababbbbab : SqPack.T5.Geo12.Sd11d81cf00a72d4a.fees.pass 35 5 (select hg1abaaabbabaaaababbbbab hw) (select vg1abaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbab hg1abaaabbabaaaababbbbab vg1abaaabbabaaaababbbbab cents1abaaabbabaaaababbbbab
theorem g1abaaabbabaaaababbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbbba := cutY (region := r1abaaabbabaaaababbbba) g1abaaabbabaaaababbbbaa g1abaaabbabaaaababbbbab
noncomputable def r1abaaabbabaaaababbbbb : Panel := {r1abaaabbabaaaababbbb with yl := r1abaaabbabaaaababbbb.yl.mid r1abaaabbabaaaababbbb.yr}
noncomputable def hg1abaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbb : SqPack.T5.Geo12.S705c3bab488ff2cf.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705c3bab488ff2cf.valid
theorem cents1abaaabbabaaaababbbbb : SqPack.T5.Geo12.S705c3bab488ff2cf.fees.pass 35 5 (select hg1abaaabbabaaaababbbbb hw) (select vg1abaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbb hg1abaaabbabaaaababbbbb vg1abaaabbabaaaababbbbb cents1abaaabbabaaaababbbbb
theorem g1abaaabbabaaaababbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbbb := cutY (region := r1abaaabbabaaaababbbb) g1abaaabbabaaaababbbba g1abaaabbabaaaababbbbb
theorem g1abaaabbabaaaababbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababbb := cutX (region := r1abaaabbabaaaababbb) g1abaaabbabaaaababbba g1abaaabbabaaaababbbb
theorem g1abaaabbabaaaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaababb := cutX (region := r1abaaabbabaaaababb) g1abaaabbabaaaababba g1abaaabbabaaaababbb
theorem g1abaaabbabaaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabab := cutX (region := r1abaaabbabaaaabab) g1abaaabbabaaaababa g1abaaabbabaaaababb
theorem g1abaaabbabaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaaba := cutY (region := r1abaaabbabaaaaba) g1abaaabbabaaaabaa g1abaaabbabaaaabab
noncomputable def r1abaaabbabaaaabb : Panel := {r1abaaabbabaaaab with xl := r1abaaabbabaaaab.xl.mid r1abaaabbabaaaab.xr}
noncomputable def r1abaaabbabaaaabba : Panel := {r1abaaabbabaaaabb with yr := r1abaaabbabaaaabb.yl.mid r1abaaabbabaaaabb.yr}
noncomputable def r1abaaabbabaaaabbaa : Panel := {r1abaaabbabaaaabba with xr := r1abaaabbabaaaabba.xl.mid r1abaaabbabaaaabba.xr}
noncomputable def r1abaaabbabaaaabbaaa : Panel := {r1abaaabbabaaaabbaa with xr := r1abaaabbabaaaabbaa.xl.mid r1abaaabbabaaaabbaa.xr}
noncomputable def r1abaaabbabaaaabbaaaa : Panel := {r1abaaabbabaaaabbaaa with xr := r1abaaabbabaaaabbaaa.xl.mid r1abaaabbabaaaabbaaa.xr}
noncomputable def r1abaaabbabaaaabbaaaaa : Panel := {r1abaaabbabaaaabbaaaa with yr := r1abaaabbabaaaabbaaaa.yl.mid r1abaaabbabaaaabbaaaa.yr}
noncomputable def hg1abaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S1acc11f62cb4eab8.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acc11f62cb4eab8.valid
theorem cents1abaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S1acc11f62cb4eab8.fees.pass 35 5 (select hg1abaaabbabaaaabbaaaaa hw) (select vg1abaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaaa hg1abaaabbabaaaabbaaaaa vg1abaaabbabaaaabbaaaaa cents1abaaabbabaaaabbaaaaa
noncomputable def r1abaaabbabaaaabbaaaab : Panel := {r1abaaabbabaaaabbaaaa with yl := r1abaaabbabaaaabbaaaa.yl.mid r1abaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaabbabaaaabbaaaaba : Panel := {r1abaaabbabaaaabbaaaab with xr := r1abaaabbabaaaabbaaaab.xl.mid r1abaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sc5cf6995e16a2dbd.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf6995e16a2dbd.valid
theorem cents1abaaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sc5cf6995e16a2dbd.fees.pass 35 5 (select hg1abaaabbabaaaabbaaaaba hw) (select vg1abaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaaba hg1abaaabbabaaaabbaaaaba vg1abaaabbabaaaabbaaaaba cents1abaaabbabaaaabbaaaaba
noncomputable def r1abaaabbabaaaabbaaaabb : Panel := {r1abaaabbabaaaabbaaaab with xl := r1abaaabbabaaaabbaaaab.xl.mid r1abaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sdcb88601bca0f207.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb88601bca0f207.valid
theorem cents1abaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sdcb88601bca0f207.fees.pass 35 5 (select hg1abaaabbabaaaabbaaaabb hw) (select vg1abaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaabb hg1abaaabbabaaaabbaaaabb vg1abaaabbabaaaabbaaaabb cents1abaaabbabaaaabbaaaabb
theorem g1abaaabbabaaaabbaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaab := cutX (region := r1abaaabbabaaaabbaaaab) g1abaaabbabaaaabbaaaaba g1abaaabbabaaaabbaaaabb
theorem g1abaaabbabaaaabbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaa := cutY (region := r1abaaabbabaaaabbaaaa) g1abaaabbabaaaabbaaaaa g1abaaabbabaaaabbaaaab
noncomputable def r1abaaabbabaaaabbaaab : Panel := {r1abaaabbabaaaabbaaa with xl := r1abaaabbabaaaabbaaa.xl.mid r1abaaabbabaaaabbaaa.xr}
noncomputable def r1abaaabbabaaaabbaaaba : Panel := {r1abaaabbabaaaabbaaab with yr := r1abaaabbabaaaabbaaab.yl.mid r1abaaabbabaaaabbaaab.yr}
noncomputable def r1abaaabbabaaaabbaaabaa : Panel := {r1abaaabbabaaaabbaaaba with xr := r1abaaabbabaaaabbaaaba.xl.mid r1abaaabbabaaaabbaaaba.xr}
noncomputable def r1abaaabbabaaaabbaaabaaa : Panel := {r1abaaabbabaaaabbaaabaa with yr := r1abaaabbabaaaabbaaabaa.yl.mid r1abaaabbabaaaabbaaabaa.yr}
noncomputable def hg1abaaabbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S5c8c7106a3e6e3fd.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8c7106a3e6e3fd.valid
theorem cents1abaaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S5c8c7106a3e6e3fd.fees.pass 35 5 (select hg1abaaabbabaaaabbaaabaaa hw) (select vg1abaaabbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaabaaa hg1abaaabbabaaaabbaaabaaa vg1abaaabbabaaaabbaaabaaa cents1abaaabbabaaaabbaaabaaa
noncomputable def r1abaaabbabaaaabbaaabaab : Panel := {r1abaaabbabaaaabbaaabaa with yl := r1abaaabbabaaaabbaaabaa.yl.mid r1abaaabbabaaaabbaaabaa.yr}
noncomputable def hg1abaaabbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaabaab : SqPack.T5.Geo12.Sf043126fa1619645.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf043126fa1619645.valid
theorem cents1abaaabbabaaaabbaaabaab : SqPack.T5.Geo12.Sf043126fa1619645.fees.pass 35 5 (select hg1abaaabbabaaaabbaaabaab hw) (select vg1abaaabbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaabaab hg1abaaabbabaaaabbaaabaab vg1abaaabbabaaaabbaaabaab cents1abaaabbabaaaabbaaabaab
theorem g1abaaabbabaaaabbaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaabaa := cutY (region := r1abaaabbabaaaabbaaabaa) g1abaaabbabaaaabbaaabaaa g1abaaabbabaaaabbaaabaab
noncomputable def r1abaaabbabaaaabbaaabab : Panel := {r1abaaabbabaaaabbaaaba with xl := r1abaaabbabaaaabbaaaba.xl.mid r1abaaabbabaaaabbaaaba.xr}
noncomputable def hg1abaaabbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaabab : SqPack.T5.Geo12.S9ed663ffd657ef9a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed663ffd657ef9a.valid
theorem cents1abaaabbabaaaabbaaabab : SqPack.T5.Geo12.S9ed663ffd657ef9a.fees.pass 35 5 (select hg1abaaabbabaaaabbaaabab hw) (select vg1abaaabbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaabab hg1abaaabbabaaaabbaaabab vg1abaaabbabaaaabbaaabab cents1abaaabbabaaaabbaaabab
theorem g1abaaabbabaaaabbaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaba := cutX (region := r1abaaabbabaaaabbaaaba) g1abaaabbabaaaabbaaabaa g1abaaabbabaaaabbaaabab
noncomputable def r1abaaabbabaaaabbaaabb : Panel := {r1abaaabbabaaaabbaaab with yl := r1abaaabbabaaaabbaaab.yl.mid r1abaaabbabaaaabbaaab.yr}
noncomputable def hg1abaaabbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaabb : SqPack.T5.Geo12.S1d049c645c12cd11.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d049c645c12cd11.valid
theorem cents1abaaabbabaaaabbaaabb : SqPack.T5.Geo12.S1d049c645c12cd11.fees.pass 35 5 (select hg1abaaabbabaaaabbaaabb hw) (select vg1abaaabbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaabb hg1abaaabbabaaaabbaaabb vg1abaaabbabaaaabbaaabb cents1abaaabbabaaaabbaaabb
theorem g1abaaabbabaaaabbaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaab := cutY (region := r1abaaabbabaaaabbaaab) g1abaaabbabaaaabbaaaba g1abaaabbabaaaabbaaabb
theorem g1abaaabbabaaaabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaa := cutX (region := r1abaaabbabaaaabbaaa) g1abaaabbabaaaabbaaaa g1abaaabbabaaaabbaaab
noncomputable def r1abaaabbabaaaabbaab : Panel := {r1abaaabbabaaaabbaa with xl := r1abaaabbabaaaabbaa.xl.mid r1abaaabbabaaaabbaa.xr}
noncomputable def hg1abaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaab : SqPack.T5.Geo12.Scff9291381511245.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9291381511245.valid
theorem cents1abaaabbabaaaabbaab : SqPack.T5.Geo12.Scff9291381511245.fees.pass 35 5 (select hg1abaaabbabaaaabbaab hw) (select vg1abaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaab hg1abaaabbabaaaabbaab vg1abaaabbabaaaabbaab cents1abaaabbabaaaabbaab
theorem g1abaaabbabaaaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbaa := cutX (region := r1abaaabbabaaaabbaa) g1abaaabbabaaaabbaaa g1abaaabbabaaaabbaab
noncomputable def r1abaaabbabaaaabbab : Panel := {r1abaaabbabaaaabba with xl := r1abaaabbabaaaabba.xl.mid r1abaaabbabaaaabba.xr}
noncomputable def hg1abaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbab : SqPack.T5.Geo12.S5d6c4ef58c772a73.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6c4ef58c772a73.valid
theorem cents1abaaabbabaaaabbab : SqPack.T5.Geo12.S5d6c4ef58c772a73.fees.pass 35 5 (select hg1abaaabbabaaaabbab hw) (select vg1abaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbab hg1abaaabbabaaaabbab vg1abaaabbabaaaabbab cents1abaaabbabaaaabbab
theorem g1abaaabbabaaaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabba := cutX (region := r1abaaabbabaaaabba) g1abaaabbabaaaabbaa g1abaaabbabaaaabbab
noncomputable def r1abaaabbabaaaabbb : Panel := {r1abaaabbabaaaabb with yl := r1abaaabbabaaaabb.yl.mid r1abaaabbabaaaabb.yr}
noncomputable def hg1abaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbb : SqPack.T5.Geo12.S6a3ff0aebe6225a0.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3ff0aebe6225a0.valid
theorem cents1abaaabbabaaaabbb : SqPack.T5.Geo12.S6a3ff0aebe6225a0.fees.pass 35 5 (select hg1abaaabbabaaaabbb hw) (select vg1abaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbb hg1abaaabbabaaaabbb vg1abaaabbabaaaabbb cents1abaaabbabaaaabbb
theorem g1abaaabbabaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaabb := cutY (region := r1abaaabbabaaaabb) g1abaaabbabaaaabba g1abaaabbabaaaabbb
theorem g1abaaabbabaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaab := cutX (region := r1abaaabbabaaaab) g1abaaabbabaaaaba g1abaaabbabaaaabb
theorem g1abaaabbabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaaa := cutY (region := r1abaaabbabaaaa) g1abaaabbabaaaaa g1abaaabbabaaaab
noncomputable def r1abaaabbabaaab : Panel := {r1abaaabbabaaa with xl := r1abaaabbabaaa.xl.mid r1abaaabbabaaa.xr}
noncomputable def hg1abaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaab : SqPack.T5.Geo12.S0f89e352987cda4b.fees.valid (9/131072) (5/65536) r1abaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f89e352987cda4b.valid
theorem cents1abaaabbabaaab : SqPack.T5.Geo12.S0f89e352987cda4b.fees.pass 35 5 (select hg1abaaabbabaaab hw) (select vg1abaaabbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaab hg1abaaabbabaaab vg1abaaabbabaaab cents1abaaabbabaaab
theorem g1abaaabbabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaa := cutX (region := r1abaaabbabaaa) g1abaaabbabaaaa g1abaaabbabaaab
noncomputable def r1abaaabbabaab : Panel := {r1abaaabbabaa with yl := r1abaaabbabaa.yl.mid r1abaaabbabaa.yr}
noncomputable def r1abaaabbabaaba : Panel := {r1abaaabbabaab with xr := r1abaaabbabaab.xl.mid r1abaaabbabaab.xr}
noncomputable def r1abaaabbabaabaa : Panel := {r1abaaabbabaaba with xr := r1abaaabbabaaba.xl.mid r1abaaabbabaaba.xr}
noncomputable def r1abaaabbabaabaaa : Panel := {r1abaaabbabaabaa with xr := r1abaaabbabaabaa.xl.mid r1abaaabbabaabaa.xr}
noncomputable def r1abaaabbabaabaaaa : Panel := {r1abaaabbabaabaaa with yr := r1abaaabbabaabaaa.yl.mid r1abaaabbabaabaaa.yr}
noncomputable def hg1abaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaa : SqPack.T5.Geo12.S3c9bd7fa256efe77.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9bd7fa256efe77.valid
theorem cents1abaaabbabaabaaaa : SqPack.T5.Geo12.S3c9bd7fa256efe77.fees.pass 35 5 (select hg1abaaabbabaabaaaa hw) (select vg1abaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaa hg1abaaabbabaabaaaa vg1abaaabbabaabaaaa cents1abaaabbabaabaaaa
noncomputable def r1abaaabbabaabaaab : Panel := {r1abaaabbabaabaaa with yl := r1abaaabbabaabaaa.yl.mid r1abaaabbabaabaaa.yr}
noncomputable def r1abaaabbabaabaaaba : Panel := {r1abaaabbabaabaaab with xr := r1abaaabbabaabaaab.xl.mid r1abaaabbabaabaaab.xr}
noncomputable def r1abaaabbabaabaaabaa : Panel := {r1abaaabbabaabaaaba with yr := r1abaaabbabaabaaaba.yl.mid r1abaaabbabaabaaaba.yr}
noncomputable def hg1abaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabaa : SqPack.T5.Geo12.S9e8121dc112e2d75.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8121dc112e2d75.valid
theorem cents1abaaabbabaabaaabaa : SqPack.T5.Geo12.S9e8121dc112e2d75.fees.pass 35 5 (select hg1abaaabbabaabaaabaa hw) (select vg1abaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabaa hg1abaaabbabaabaaabaa vg1abaaabbabaabaaabaa cents1abaaabbabaabaaabaa
noncomputable def r1abaaabbabaabaaabab : Panel := {r1abaaabbabaabaaaba with yl := r1abaaabbabaabaaaba.yl.mid r1abaaabbabaabaaaba.yr}
noncomputable def r1abaaabbabaabaaababa : Panel := {r1abaaabbabaabaaabab with xr := r1abaaabbabaabaaabab.xl.mid r1abaaabbabaabaaabab.xr}
noncomputable def hg1abaaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaababa : SqPack.T5.Geo12.S52e48d0017dd0459.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e48d0017dd0459.valid
theorem cents1abaaabbabaabaaababa : SqPack.T5.Geo12.S52e48d0017dd0459.fees.pass 35 5 (select hg1abaaabbabaabaaababa hw) (select vg1abaaabbabaabaaababa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaababa hg1abaaabbabaabaaababa vg1abaaabbabaabaaababa cents1abaaabbabaabaaababa
noncomputable def r1abaaabbabaabaaababb : Panel := {r1abaaabbabaabaaabab with xl := r1abaaabbabaabaaabab.xl.mid r1abaaabbabaabaaabab.xr}
noncomputable def hg1abaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaababb : SqPack.T5.Geo12.S5822e286bf11b773.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5822e286bf11b773.valid
theorem cents1abaaabbabaabaaababb : SqPack.T5.Geo12.S5822e286bf11b773.fees.pass 35 5 (select hg1abaaabbabaabaaababb hw) (select vg1abaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaabbabaabaaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaababb hg1abaaabbabaabaaababb vg1abaaabbabaabaaababb cents1abaaabbabaabaaababb
theorem g1abaaabbabaabaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabab := cutX (region := r1abaaabbabaabaaabab) g1abaaabbabaabaaababa g1abaaabbabaabaaababb
theorem g1abaaabbabaabaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaaba := cutY (region := r1abaaabbabaabaaaba) g1abaaabbabaabaaabaa g1abaaabbabaabaaabab
noncomputable def r1abaaabbabaabaaabb : Panel := {r1abaaabbabaabaaab with xl := r1abaaabbabaabaaab.xl.mid r1abaaabbabaabaaab.xr}
noncomputable def r1abaaabbabaabaaabba : Panel := {r1abaaabbabaabaaabb with yr := r1abaaabbabaabaaabb.yl.mid r1abaaabbabaabaaabb.yr}
noncomputable def r1abaaabbabaabaaabbaa : Panel := {r1abaaabbabaabaaabba with xr := r1abaaabbabaabaaabba.xl.mid r1abaaabbabaabaaabba.xr}
noncomputable def r1abaaabbabaabaaabbaaa : Panel := {r1abaaabbabaabaaabbaa with yr := r1abaaabbabaabaaabbaa.yl.mid r1abaaabbabaabaaabbaa.yr}
noncomputable def hg1abaaabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabbaaa : SqPack.T5.Geo12.S58f47c52355b67e4.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f47c52355b67e4.valid
theorem cents1abaaabbabaabaaabbaaa : SqPack.T5.Geo12.S58f47c52355b67e4.fees.pass 35 5 (select hg1abaaabbabaabaaabbaaa hw) (select vg1abaaabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabbaaa hg1abaaabbabaabaaabbaaa vg1abaaabbabaabaaabbaaa cents1abaaabbabaabaaabbaaa
noncomputable def r1abaaabbabaabaaabbaab : Panel := {r1abaaabbabaabaaabbaa with yl := r1abaaabbabaabaaabbaa.yl.mid r1abaaabbabaabaaabbaa.yr}
noncomputable def hg1abaaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabbaab : SqPack.T5.Geo12.Seba4903cfd056c0b.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba4903cfd056c0b.valid
theorem cents1abaaabbabaabaaabbaab : SqPack.T5.Geo12.Seba4903cfd056c0b.fees.pass 35 5 (select hg1abaaabbabaabaaabbaab hw) (select vg1abaaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabbaab hg1abaaabbabaabaaabbaab vg1abaaabbabaabaaabbaab cents1abaaabbabaabaaabbaab
theorem g1abaaabbabaabaaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabbaa := cutY (region := r1abaaabbabaabaaabbaa) g1abaaabbabaabaaabbaaa g1abaaabbabaabaaabbaab
noncomputable def r1abaaabbabaabaaabbab : Panel := {r1abaaabbabaabaaabba with xl := r1abaaabbabaabaaabba.xl.mid r1abaaabbabaabaaabba.xr}
noncomputable def hg1abaaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabbab : SqPack.T5.Geo12.Secce49f67384ffd1.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secce49f67384ffd1.valid
theorem cents1abaaabbabaabaaabbab : SqPack.T5.Geo12.Secce49f67384ffd1.fees.pass 35 5 (select hg1abaaabbabaabaaabbab hw) (select vg1abaaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabbab hg1abaaabbabaabaaabbab vg1abaaabbabaabaaabbab cents1abaaabbabaabaaabbab
theorem g1abaaabbabaabaaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabba := cutX (region := r1abaaabbabaabaaabba) g1abaaabbabaabaaabbaa g1abaaabbabaabaaabbab
noncomputable def r1abaaabbabaabaaabbb : Panel := {r1abaaabbabaabaaabb with yl := r1abaaabbabaabaaabb.yl.mid r1abaaabbabaabaaabb.yr}
noncomputable def hg1abaaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabbb : SqPack.T5.Geo12.S58cb73f87ade1e66.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cb73f87ade1e66.valid
theorem cents1abaaabbabaabaaabbb : SqPack.T5.Geo12.S58cb73f87ade1e66.fees.pass 35 5 (select hg1abaaabbabaabaaabbb hw) (select vg1abaaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabbb hg1abaaabbabaabaaabbb vg1abaaabbabaabaaabbb cents1abaaabbabaabaaabbb
theorem g1abaaabbabaabaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaabb := cutY (region := r1abaaabbabaabaaabb) g1abaaabbabaabaaabba g1abaaabbabaabaaabbb
theorem g1abaaabbabaabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaab := cutX (region := r1abaaabbabaabaaab) g1abaaabbabaabaaaba g1abaaabbabaabaaabb
theorem g1abaaabbabaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaa := cutY (region := r1abaaabbabaabaaa) g1abaaabbabaabaaaa g1abaaabbabaabaaab
noncomputable def r1abaaabbabaabaab : Panel := {r1abaaabbabaabaa with xl := r1abaaabbabaabaa.xl.mid r1abaaabbabaabaa.xr}
noncomputable def r1abaaabbabaabaaba : Panel := {r1abaaabbabaabaab with xr := r1abaaabbabaabaab.xl.mid r1abaaabbabaabaab.xr}
noncomputable def r1abaaabbabaabaabaa : Panel := {r1abaaabbabaabaaba with yr := r1abaaabbabaabaaba.yl.mid r1abaaabbabaabaaba.yr}
noncomputable def r1abaaabbabaabaabaaa : Panel := {r1abaaabbabaabaabaa with yr := r1abaaabbabaabaabaa.yl.mid r1abaaabbabaabaabaa.yr}
noncomputable def r1abaaabbabaabaabaaaa : Panel := {r1abaaabbabaabaabaaa with yr := r1abaaabbabaabaabaaa.yl.mid r1abaaabbabaabaabaaa.yr}
noncomputable def hg1abaaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabaaaa : SqPack.T5.Geo12.S7c48ae223515ba31.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c48ae223515ba31.valid
theorem cents1abaaabbabaabaabaaaa : SqPack.T5.Geo12.S7c48ae223515ba31.fees.pass 35 5 (select hg1abaaabbabaabaabaaaa hw) (select vg1abaaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabaaaa hg1abaaabbabaabaabaaaa vg1abaaabbabaabaabaaaa cents1abaaabbabaabaabaaaa
noncomputable def r1abaaabbabaabaabaaab : Panel := {r1abaaabbabaabaabaaa with yl := r1abaaabbabaabaabaaa.yl.mid r1abaaabbabaabaabaaa.yr}
noncomputable def r1abaaabbabaabaabaaaba : Panel := {r1abaaabbabaabaabaaab with xr := r1abaaabbabaabaabaaab.xl.mid r1abaaabbabaabaabaaab.xr}
noncomputable def hg1abaaabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabaaaba : SqPack.T5.Geo12.S8322a2018fc663e5.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8322a2018fc663e5.valid
theorem cents1abaaabbabaabaabaaaba : SqPack.T5.Geo12.S8322a2018fc663e5.fees.pass 35 5 (select hg1abaaabbabaabaabaaaba hw) (select vg1abaaabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaabaabaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabaaaba hg1abaaabbabaabaabaaaba vg1abaaabbabaabaabaaaba cents1abaaabbabaabaabaaaba
noncomputable def r1abaaabbabaabaabaaabb : Panel := {r1abaaabbabaabaabaaab with xl := r1abaaabbabaabaabaaab.xl.mid r1abaaabbabaabaabaaab.xr}
noncomputable def hg1abaaabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabaaabb : SqPack.T5.Geo12.S809031986d9022bc.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809031986d9022bc.valid
theorem cents1abaaabbabaabaabaaabb : SqPack.T5.Geo12.S809031986d9022bc.fees.pass 35 5 (select hg1abaaabbabaabaabaaabb hw) (select vg1abaaabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabaabaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabaaabb hg1abaaabbabaabaabaaabb vg1abaaabbabaabaabaaabb cents1abaaabbabaabaabaaabb
theorem g1abaaabbabaabaabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaaab := cutX (region := r1abaaabbabaabaabaaab) g1abaaabbabaabaabaaaba g1abaaabbabaabaabaaabb
theorem g1abaaabbabaabaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaaa := cutY (region := r1abaaabbabaabaabaaa) g1abaaabbabaabaabaaaa g1abaaabbabaabaabaaab
noncomputable def r1abaaabbabaabaabaab : Panel := {r1abaaabbabaabaabaa with yl := r1abaaabbabaabaabaa.yl.mid r1abaaabbabaabaabaa.yr}
noncomputable def hg1abaaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabaab : SqPack.T5.Geo12.Sb8458229e502d10f.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8458229e502d10f.valid
theorem cents1abaaabbabaabaabaab : SqPack.T5.Geo12.Sb8458229e502d10f.fees.pass 35 5 (select hg1abaaabbabaabaabaab hw) (select vg1abaaabbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabaabaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabaab hg1abaaabbabaabaabaab vg1abaaabbabaabaabaab cents1abaaabbabaabaabaab
theorem g1abaaabbabaabaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabaa := cutY (region := r1abaaabbabaabaabaa) g1abaaabbabaabaabaaa g1abaaabbabaabaabaab
noncomputable def r1abaaabbabaabaabab : Panel := {r1abaaabbabaabaaba with yl := r1abaaabbabaabaaba.yl.mid r1abaaabbabaabaaba.yr}
noncomputable def hg1abaaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabab : SqPack.T5.Geo12.S65a209c5973f8571.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a209c5973f8571.valid
theorem cents1abaaabbabaabaabab : SqPack.T5.Geo12.S65a209c5973f8571.fees.pass 35 5 (select hg1abaaabbabaabaabab hw) (select vg1abaaabbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbabaabaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabab hg1abaaabbabaabaabab vg1abaaabbabaabaabab cents1abaaabbabaabaabab
theorem g1abaaabbabaabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaaba := cutY (region := r1abaaabbabaabaaba) g1abaaabbabaabaabaa g1abaaabbabaabaabab
noncomputable def r1abaaabbabaabaabb : Panel := {r1abaaabbabaabaab with xl := r1abaaabbabaabaab.xl.mid r1abaaabbabaabaab.xr}
noncomputable def hg1abaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaabb : SqPack.T5.Geo12.S6b581d7c4244a6ae.fees.valid (9/131072) (5/65536) r1abaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b581d7c4244a6ae.valid
theorem cents1abaaabbabaabaabb : SqPack.T5.Geo12.S6b581d7c4244a6ae.fees.pass 35 5 (select hg1abaaabbabaabaabb hw) (select vg1abaaabbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaabb hg1abaaabbabaabaabb vg1abaaabbabaabaabb cents1abaaabbabaabaabb
theorem g1abaaabbabaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaab := cutX (region := r1abaaabbabaabaab) g1abaaabbabaabaaba g1abaaabbabaabaabb
theorem g1abaaabbabaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabaa := cutX (region := r1abaaabbabaabaa) g1abaaabbabaabaaa g1abaaabbabaabaab
noncomputable def r1abaaabbabaabab : Panel := {r1abaaabbabaaba with xl := r1abaaabbabaaba.xl.mid r1abaaabbabaaba.xr}
noncomputable def hg1abaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabab : SqPack.T5.Geo12.Sdadc2b80753c8b14.fees.valid (9/131072) (5/65536) r1abaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadc2b80753c8b14.valid
theorem cents1abaaabbabaabab : SqPack.T5.Geo12.Sdadc2b80753c8b14.fees.pass 35 5 (select hg1abaaabbabaabab hw) (select vg1abaaabbabaabab vw) = true := by decide +kernel
theorem g1abaaabbabaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabab hg1abaaabbabaabab vg1abaaabbabaabab cents1abaaabbabaabab
theorem g1abaaabbabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabaaba := cutX (region := r1abaaabbabaaba) g1abaaabbabaabaa g1abaaabbabaabab
noncomputable def r1abaaabbabaabb : Panel := {r1abaaabbabaab with xl := r1abaaabbabaab.xl.mid r1abaaabbabaab.xr}
noncomputable def hg1abaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabb : SqPack.T5.Geo12.S2a2bb462da358858.fees.valid (9/131072) (5/65536) r1abaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2bb462da358858.valid
theorem cents1abaaabbabaabb : SqPack.T5.Geo12.S2a2bb462da358858.fees.pass 35 5 (select hg1abaaabbabaabb hw) (select vg1abaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabb hg1abaaabbabaabb vg1abaaabbabaabb cents1abaaabbabaabb
theorem g1abaaabbabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabaab := cutX (region := r1abaaabbabaab) g1abaaabbabaaba g1abaaabbabaabb
theorem g1abaaabbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabaa := cutY (region := r1abaaabbabaa) g1abaaabbabaaa g1abaaabbabaab
#print axioms g1abaaabbabaa
end SqPack.T5.Cell20.Alt35N5B0
