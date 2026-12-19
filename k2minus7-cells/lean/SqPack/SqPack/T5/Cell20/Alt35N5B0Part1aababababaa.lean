import SqPack.T5.Geo12.P04785
import SqPack.T5.Geo12.P04786
import SqPack.T5.Geo12.P04787
import SqPack.T5.Geo12.P04788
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
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aababababaaa : Panel := {r1aababababaa with yr := r1aababababaa.yl.mid r1aababababaa.yr}
noncomputable def r1aababababaaaa : Panel := {r1aababababaaa with xr := r1aababababaaa.xl.mid r1aababababaaa.xr}
noncomputable def r1aababababaaaaa : Panel := {r1aababababaaaa with yr := r1aababababaaaa.yl.mid r1aababababaaaa.yr}
noncomputable def r1aababababaaaaaa : Panel := {r1aababababaaaaa with xr := r1aababababaaaaa.xl.mid r1aababababaaaaa.xr}
noncomputable def hg1aababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaaa : SqPack.T5.Geo12.S9a97b2b6e1779406.fees.valid (5/131072) (11/262144) r1aababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a97b2b6e1779406.valid
theorem cents1aababababaaaaaa : SqPack.T5.Geo12.S9a97b2b6e1779406.fees.pass 35 5 (select hg1aababababaaaaaa hw) (select vg1aababababaaaaaa vw) = true := by decide +kernel
theorem g1aababababaaaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaaa hg1aababababaaaaaa vg1aababababaaaaaa cents1aababababaaaaaa
noncomputable def r1aababababaaaaab : Panel := {r1aababababaaaaa with xl := r1aababababaaaaa.xl.mid r1aababababaaaaa.xr}
noncomputable def r1aababababaaaaaba : Panel := {r1aababababaaaaab with yr := r1aababababaaaaab.yl.mid r1aababababaaaaab.yr}
noncomputable def r1aababababaaaaabaa : Panel := {r1aababababaaaaaba with xr := r1aababababaaaaaba.xl.mid r1aababababaaaaaba.xr}
noncomputable def r1aababababaaaaabaaa : Panel := {r1aababababaaaaabaa with yr := r1aababababaaaaabaa.yl.mid r1aababababaaaaabaa.yr}
noncomputable def hg1aababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaaa : SqPack.T5.Geo12.S999c04e0730e7066.fees.valid (5/131072) (11/262144) r1aababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999c04e0730e7066.valid
theorem cents1aababababaaaaabaaa : SqPack.T5.Geo12.S999c04e0730e7066.fees.pass 35 5 (select hg1aababababaaaaabaaa hw) (select vg1aababababaaaaabaaa vw) = true := by decide +kernel
theorem g1aababababaaaaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaaa hg1aababababaaaaabaaa vg1aababababaaaaabaaa cents1aababababaaaaabaaa
noncomputable def r1aababababaaaaabaab : Panel := {r1aababababaaaaabaa with yl := r1aababababaaaaabaa.yl.mid r1aababababaaaaabaa.yr}
noncomputable def r1aababababaaaaabaaba : Panel := {r1aababababaaaaabaab with xr := r1aababababaaaaabaab.xl.mid r1aababababaaaaabaab.xr}
noncomputable def hg1aababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaaba : SqPack.T5.Geo12.Sfd15bc032ff8b1b1.fees.valid (5/131072) (11/262144) r1aababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd15bc032ff8b1b1.valid
theorem cents1aababababaaaaabaaba : SqPack.T5.Geo12.Sfd15bc032ff8b1b1.fees.pass 35 5 (select hg1aababababaaaaabaaba hw) (select vg1aababababaaaaabaaba vw) = true := by decide +kernel
theorem g1aababababaaaaabaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaaba hg1aababababaaaaabaaba vg1aababababaaaaabaaba cents1aababababaaaaabaaba
noncomputable def r1aababababaaaaabaabb : Panel := {r1aababababaaaaabaab with xl := r1aababababaaaaabaab.xl.mid r1aababababaaaaabaab.xr}
noncomputable def r1aababababaaaaabaabba : Panel := {r1aababababaaaaabaabb with xr := r1aababababaaaaabaabb.xl.mid r1aababababaaaaabaabb.xr}
noncomputable def hg1aababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabba : SqPack.T5.Geo12.Sac99ed1ad5ea8aab.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac99ed1ad5ea8aab.valid
theorem cents1aababababaaaaabaabba : SqPack.T5.Geo12.Sac99ed1ad5ea8aab.fees.pass 35 5 (select hg1aababababaaaaabaabba hw) (select vg1aababababaaaaabaabba vw) = true := by decide +kernel
theorem g1aababababaaaaabaabba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabba hg1aababababaaaaabaabba vg1aababababaaaaabaabba cents1aababababaaaaabaabba
noncomputable def r1aababababaaaaabaabbb : Panel := {r1aababababaaaaabaabb with xl := r1aababababaaaaabaabb.xl.mid r1aababababaaaaabaabb.xr}
noncomputable def r1aababababaaaaabaabbba : Panel := {r1aababababaaaaabaabbb with xr := r1aababababaaaaabaabbb.xl.mid r1aababababaaaaabaabbb.xr}
noncomputable def hg1aababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbba : SqPack.T5.Geo12.S175ca127c6ad1df5.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175ca127c6ad1df5.valid
theorem cents1aababababaaaaabaabbba : SqPack.T5.Geo12.S175ca127c6ad1df5.fees.pass 35 5 (select hg1aababababaaaaabaabbba hw) (select vg1aababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbba hg1aababababaaaaabaabbba vg1aababababaaaaabaabbba cents1aababababaaaaabaabbba
noncomputable def r1aababababaaaaabaabbbb : Panel := {r1aababababaaaaabaabbb with xl := r1aababababaaaaabaabbb.xl.mid r1aababababaaaaabaabbb.xr}
noncomputable def r1aababababaaaaabaabbbba : Panel := {r1aababababaaaaabaabbbb with yr := r1aababababaaaaabaabbbb.yl.mid r1aababababaaaaabaabbbb.yr}
noncomputable def r1aababababaaaaabaabbbbaa : Panel := {r1aababababaaaaabaabbbba with xr := r1aababababaaaaabaabbbba.xl.mid r1aababababaaaaabaabbbba.xr}
noncomputable def hg1aababababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbbbaa : SqPack.T5.Geo12.S716f6b5bcf12e2ac.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f6b5bcf12e2ac.valid
theorem cents1aababababaaaaabaabbbbaa : SqPack.T5.Geo12.S716f6b5bcf12e2ac.fees.pass 35 5 (select hg1aababababaaaaabaabbbbaa hw) (select vg1aababababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbbbaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbbbaa hg1aababababaaaaabaabbbbaa vg1aababababaaaaabaabbbbaa cents1aababababaaaaabaabbbbaa
noncomputable def r1aababababaaaaabaabbbbab : Panel := {r1aababababaaaaabaabbbba with xl := r1aababababaaaaabaabbbba.xl.mid r1aababababaaaaabaabbbba.xr}
noncomputable def hg1aababababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbbbab : SqPack.T5.Geo12.Sbb71ce88795a2d43.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb71ce88795a2d43.valid
theorem cents1aababababaaaaabaabbbbab : SqPack.T5.Geo12.Sbb71ce88795a2d43.fees.pass 35 5 (select hg1aababababaaaaabaabbbbab hw) (select vg1aababababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbbbab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbbbab hg1aababababaaaaabaabbbbab vg1aababababaaaaabaabbbbab cents1aababababaaaaabaabbbbab
theorem g1aababababaaaaabaabbbba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbbba := cutX (region := r1aababababaaaaabaabbbba) g1aababababaaaaabaabbbbaa g1aababababaaaaabaabbbbab
noncomputable def r1aababababaaaaabaabbbbb : Panel := {r1aababababaaaaabaabbbb with yl := r1aababababaaaaabaabbbb.yl.mid r1aababababaaaaabaabbbb.yr}
noncomputable def hg1aababababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbbbb : SqPack.T5.Geo12.S7835c03c5866ffe9.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835c03c5866ffe9.valid
theorem cents1aababababaaaaabaabbbbb : SqPack.T5.Geo12.S7835c03c5866ffe9.fees.pass 35 5 (select hg1aababababaaaaabaabbbbb hw) (select vg1aababababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbbbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbbbb hg1aababababaaaaabaabbbbb vg1aababababaaaaabaabbbbb cents1aababababaaaaabaabbbbb
theorem g1aababababaaaaabaabbbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbbb := cutY (region := r1aababababaaaaabaabbbb) g1aababababaaaaabaabbbba g1aababababaaaaabaabbbbb
theorem g1aababababaaaaabaabbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabbb := cutX (region := r1aababababaaaaabaabbb) g1aababababaaaaabaabbba g1aababababaaaaabaabbbb
theorem g1aababababaaaaabaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaabb := cutX (region := r1aababababaaaaabaabb) g1aababababaaaaabaabba g1aababababaaaaabaabbb
theorem g1aababababaaaaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaab := cutX (region := r1aababababaaaaabaab) g1aababababaaaaabaaba g1aababababaaaaabaabb
theorem g1aababababaaaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabaa := cutY (region := r1aababababaaaaabaa) g1aababababaaaaabaaa g1aababababaaaaabaab
noncomputable def r1aababababaaaaabab : Panel := {r1aababababaaaaaba with xl := r1aababababaaaaaba.xl.mid r1aababababaaaaaba.xr}
noncomputable def r1aababababaaaaababa : Panel := {r1aababababaaaaabab with yr := r1aababababaaaaabab.yl.mid r1aababababaaaaabab.yr}
noncomputable def r1aababababaaaaababaa : Panel := {r1aababababaaaaababa with xr := r1aababababaaaaababa.xl.mid r1aababababaaaaababa.xr}
noncomputable def r1aababababaaaaababaaa : Panel := {r1aababababaaaaababaa with xr := r1aababababaaaaababaa.xl.mid r1aababababaaaaababaa.xr}
noncomputable def r1aababababaaaaababaaaa : Panel := {r1aababababaaaaababaaa with xr := r1aababababaaaaababaaa.xl.mid r1aababababaaaaababaaa.xr}
noncomputable def r1aababababaaaaababaaaaa : Panel := {r1aababababaaaaababaaaa with yr := r1aababababaaaaababaaaa.yl.mid r1aababababaaaaababaaaa.yr}
noncomputable def hg1aababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaaaa : SqPack.T5.Geo12.S67579edf4ef9f94d.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67579edf4ef9f94d.valid
theorem cents1aababababaaaaababaaaaa : SqPack.T5.Geo12.S67579edf4ef9f94d.fees.pass 35 5 (select hg1aababababaaaaababaaaaa hw) (select vg1aababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababababaaaaababaaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaaaa hg1aababababaaaaababaaaaa vg1aababababaaaaababaaaaa cents1aababababaaaaababaaaaa
noncomputable def r1aababababaaaaababaaaab : Panel := {r1aababababaaaaababaaaa with yl := r1aababababaaaaababaaaa.yl.mid r1aababababaaaaababaaaa.yr}
noncomputable def r1aababababaaaaababaaaaba : Panel := {r1aababababaaaaababaaaab with xr := r1aababababaaaaababaaaab.xl.mid r1aababababaaaaababaaaab.xr}
noncomputable def hg1aababababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaaaba : SqPack.T5.Geo12.S935b144f66a43320.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935b144f66a43320.valid
theorem cents1aababababaaaaababaaaaba : SqPack.T5.Geo12.S935b144f66a43320.fees.pass 35 5 (select hg1aababababaaaaababaaaaba hw) (select vg1aababababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababababaaaaababaaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaaaba hg1aababababaaaaababaaaaba vg1aababababaaaaababaaaaba cents1aababababaaaaababaaaaba
noncomputable def r1aababababaaaaababaaaabb : Panel := {r1aababababaaaaababaaaab with xl := r1aababababaaaaababaaaab.xl.mid r1aababababaaaaababaaaab.xr}
noncomputable def hg1aababababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaaabb : SqPack.T5.Geo12.Sf0a235c2aa3f534e.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a235c2aa3f534e.valid
theorem cents1aababababaaaaababaaaabb : SqPack.T5.Geo12.Sf0a235c2aa3f534e.fees.pass 35 5 (select hg1aababababaaaaababaaaabb hw) (select vg1aababababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababababaaaaababaaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaaabb hg1aababababaaaaababaaaabb vg1aababababaaaaababaaaabb cents1aababababaaaaababaaaabb
theorem g1aababababaaaaababaaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaab := cutX (region := r1aababababaaaaababaaaab) g1aababababaaaaababaaaaba g1aababababaaaaababaaaabb
theorem g1aababababaaaaababaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaa := cutY (region := r1aababababaaaaababaaaa) g1aababababaaaaababaaaaa g1aababababaaaaababaaaab
noncomputable def r1aababababaaaaababaaab : Panel := {r1aababababaaaaababaaa with xl := r1aababababaaaaababaaa.xl.mid r1aababababaaaaababaaa.xr}
noncomputable def r1aababababaaaaababaaaba : Panel := {r1aababababaaaaababaaab with xr := r1aababababaaaaababaaab.xl.mid r1aababababaaaaababaaab.xr}
noncomputable def r1aababababaaaaababaaabaa : Panel := {r1aababababaaaaababaaaba with yr := r1aababababaaaaababaaaba.yl.mid r1aababababaaaaababaaaba.yr}
noncomputable def r1aababababaaaaababaaabaaa : Panel := {r1aababababaaaaababaaabaa with xr := r1aababababaaaaababaaabaa.xl.mid r1aababababaaaaababaaabaa.xr}
noncomputable def hg1aababababaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaabaaa : SqPack.T5.Geo12.S7adf6788537f4380.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adf6788537f4380.valid
theorem cents1aababababaaaaababaaabaaa : SqPack.T5.Geo12.S7adf6788537f4380.fees.pass 35 5 (select hg1aababababaaaaababaaabaaa hw) (select vg1aababababaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aababababaaaaababaaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaabaaa hg1aababababaaaaababaaabaaa vg1aababababaaaaababaaabaaa cents1aababababaaaaababaaabaaa
noncomputable def r1aababababaaaaababaaabaab : Panel := {r1aababababaaaaababaaabaa with xl := r1aababababaaaaababaaabaa.xl.mid r1aababababaaaaababaaabaa.xr}
noncomputable def hg1aababababaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaabaab : SqPack.T5.Geo12.Sf317adb677694bc9.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf317adb677694bc9.valid
theorem cents1aababababaaaaababaaabaab : SqPack.T5.Geo12.Sf317adb677694bc9.fees.pass 35 5 (select hg1aababababaaaaababaaabaab hw) (select vg1aababababaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aababababaaaaababaaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaabaab hg1aababababaaaaababaaabaab vg1aababababaaaaababaaabaab cents1aababababaaaaababaaabaab
theorem g1aababababaaaaababaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaabaa := cutX (region := r1aababababaaaaababaaabaa) g1aababababaaaaababaaabaaa g1aababababaaaaababaaabaab
noncomputable def r1aababababaaaaababaaabab : Panel := {r1aababababaaaaababaaaba with yl := r1aababababaaaaababaaaba.yl.mid r1aababababaaaaababaaaba.yr}
noncomputable def hg1aababababaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaabab : SqPack.T5.Geo12.Sbd1e3fd252570647.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1e3fd252570647.valid
theorem cents1aababababaaaaababaaabab : SqPack.T5.Geo12.Sbd1e3fd252570647.fees.pass 35 5 (select hg1aababababaaaaababaaabab hw) (select vg1aababababaaaaababaaabab vw) = true := by decide +kernel
theorem g1aababababaaaaababaaabab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaabab hg1aababababaaaaababaaabab vg1aababababaaaaababaaabab cents1aababababaaaaababaaabab
theorem g1aababababaaaaababaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaaba := cutY (region := r1aababababaaaaababaaaba) g1aababababaaaaababaaabaa g1aababababaaaaababaaabab
noncomputable def r1aababababaaaaababaaabb : Panel := {r1aababababaaaaababaaab with xl := r1aababababaaaaababaaab.xl.mid r1aababababaaaaababaaab.xr}
noncomputable def hg1aababababaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaabb : SqPack.T5.Geo12.S574538a6d3f18362.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574538a6d3f18362.valid
theorem cents1aababababaaaaababaaabb : SqPack.T5.Geo12.S574538a6d3f18362.fees.pass 35 5 (select hg1aababababaaaaababaaabb hw) (select vg1aababababaaaaababaaabb vw) = true := by decide +kernel
theorem g1aababababaaaaababaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaabb hg1aababababaaaaababaaabb vg1aababababaaaaababaaabb cents1aababababaaaaababaaabb
theorem g1aababababaaaaababaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaab := cutX (region := r1aababababaaaaababaaab) g1aababababaaaaababaaaba g1aababababaaaaababaaabb
theorem g1aababababaaaaababaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaaa := cutX (region := r1aababababaaaaababaaa) g1aababababaaaaababaaaa g1aababababaaaaababaaab
noncomputable def r1aababababaaaaababaab : Panel := {r1aababababaaaaababaa with xl := r1aababababaaaaababaa.xl.mid r1aababababaaaaababaa.xr}
noncomputable def hg1aababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaab : SqPack.T5.Geo12.S968f21ee1a618ee2.fees.valid (5/131072) (11/262144) r1aababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968f21ee1a618ee2.valid
theorem cents1aababababaaaaababaab : SqPack.T5.Geo12.S968f21ee1a618ee2.fees.pass 35 5 (select hg1aababababaaaaababaab hw) (select vg1aababababaaaaababaab vw) = true := by decide +kernel
theorem g1aababababaaaaababaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaab hg1aababababaaaaababaab vg1aababababaaaaababaab cents1aababababaaaaababaab
theorem g1aababababaaaaababaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababaa := cutX (region := r1aababababaaaaababaa) g1aababababaaaaababaaa g1aababababaaaaababaab
noncomputable def r1aababababaaaaababab : Panel := {r1aababababaaaaababa with xl := r1aababababaaaaababa.xl.mid r1aababababaaaaababa.xr}
noncomputable def hg1aababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababab : SqPack.T5.Geo12.Sddb1c771d9291dd0.fees.valid (5/131072) (11/262144) r1aababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb1c771d9291dd0.valid
theorem cents1aababababaaaaababab : SqPack.T5.Geo12.Sddb1c771d9291dd0.fees.pass 35 5 (select hg1aababababaaaaababab hw) (select vg1aababababaaaaababab vw) = true := by decide +kernel
theorem g1aababababaaaaababab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababab hg1aababababaaaaababab vg1aababababaaaaababab cents1aababababaaaaababab
theorem g1aababababaaaaababa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababa := cutX (region := r1aababababaaaaababa) g1aababababaaaaababaa g1aababababaaaaababab
noncomputable def r1aababababaaaaababb : Panel := {r1aababababaaaaabab with yl := r1aababababaaaaabab.yl.mid r1aababababaaaaabab.yr}
noncomputable def hg1aababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababb : SqPack.T5.Geo12.S840e0595764d34fe.fees.valid (5/131072) (11/262144) r1aababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840e0595764d34fe.valid
theorem cents1aababababaaaaababb : SqPack.T5.Geo12.S840e0595764d34fe.fees.pass 35 5 (select hg1aababababaaaaababb hw) (select vg1aababababaaaaababb vw) = true := by decide +kernel
theorem g1aababababaaaaababb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababb hg1aababababaaaaababb vg1aababababaaaaababb cents1aababababaaaaababb
theorem g1aababababaaaaabab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabab := cutY (region := r1aababababaaaaabab) g1aababababaaaaababa g1aababababaaaaababb
theorem g1aababababaaaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaaba := cutX (region := r1aababababaaaaaba) g1aababababaaaaabaa g1aababababaaaaabab
noncomputable def r1aababababaaaaabb : Panel := {r1aababababaaaaab with yl := r1aababababaaaaab.yl.mid r1aababababaaaaab.yr}
noncomputable def r1aababababaaaaabba : Panel := {r1aababababaaaaabb with xr := r1aababababaaaaabb.xl.mid r1aababababaaaaabb.xr}
noncomputable def r1aababababaaaaabbaa : Panel := {r1aababababaaaaabba with xr := r1aababababaaaaabba.xl.mid r1aababababaaaaabba.xr}
noncomputable def hg1aababababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaa : SqPack.T5.Geo12.S78564ec7dd3110a7.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78564ec7dd3110a7.valid
theorem cents1aababababaaaaabbaa : SqPack.T5.Geo12.S78564ec7dd3110a7.fees.pass 35 5 (select hg1aababababaaaaabbaa hw) (select vg1aababababaaaaabbaa vw) = true := by decide +kernel
theorem g1aababababaaaaabbaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaa hg1aababababaaaaabbaa vg1aababababaaaaabbaa cents1aababababaaaaabbaa
noncomputable def r1aababababaaaaabbab : Panel := {r1aababababaaaaabba with xl := r1aababababaaaaabba.xl.mid r1aababababaaaaabba.xr}
noncomputable def r1aababababaaaaabbaba : Panel := {r1aababababaaaaabbab with xr := r1aababababaaaaabbab.xl.mid r1aababababaaaaabbab.xr}
noncomputable def r1aababababaaaaabbabaa : Panel := {r1aababababaaaaabbaba with yr := r1aababababaaaaabbaba.yl.mid r1aababababaaaaabbaba.yr}
noncomputable def r1aababababaaaaabbabaaa : Panel := {r1aababababaaaaabbabaa with xr := r1aababababaaaaabbabaa.xl.mid r1aababababaaaaabbabaa.xr}
noncomputable def hg1aababababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabaaa : SqPack.T5.Geo12.S1a08a15681ce82cd.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a08a15681ce82cd.valid
theorem cents1aababababaaaaabbabaaa : SqPack.T5.Geo12.S1a08a15681ce82cd.fees.pass 35 5 (select hg1aababababaaaaabbabaaa hw) (select vg1aababababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aababababaaaaabbabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabaaa hg1aababababaaaaabbabaaa vg1aababababaaaaabbabaaa cents1aababababaaaaabbabaaa
noncomputable def r1aababababaaaaabbabaab : Panel := {r1aababababaaaaabbabaa with xl := r1aababababaaaaabbabaa.xl.mid r1aababababaaaaabbabaa.xr}
noncomputable def r1aababababaaaaabbabaaba : Panel := {r1aababababaaaaabbabaab with yr := r1aababababaaaaabbabaab.yl.mid r1aababababaaaaabbabaab.yr}
noncomputable def hg1aababababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabaaba : SqPack.T5.Geo12.Sc763956b788bf354.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc763956b788bf354.valid
theorem cents1aababababaaaaabbabaaba : SqPack.T5.Geo12.Sc763956b788bf354.fees.pass 35 5 (select hg1aababababaaaaabbabaaba hw) (select vg1aababababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aababababaaaaabbabaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabaaba hg1aababababaaaaabbabaaba vg1aababababaaaaabbabaaba cents1aababababaaaaabbabaaba
noncomputable def r1aababababaaaaabbabaabb : Panel := {r1aababababaaaaabbabaab with yl := r1aababababaaaaabbabaab.yl.mid r1aababababaaaaabbabaab.yr}
noncomputable def hg1aababababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabaabb : SqPack.T5.Geo12.Se353a1cd3bde7ad4.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se353a1cd3bde7ad4.valid
theorem cents1aababababaaaaabbabaabb : SqPack.T5.Geo12.Se353a1cd3bde7ad4.fees.pass 35 5 (select hg1aababababaaaaabbabaabb hw) (select vg1aababababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aababababaaaaabbabaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabaabb hg1aababababaaaaabbabaabb vg1aababababaaaaabbabaabb cents1aababababaaaaabbabaabb
theorem g1aababababaaaaabbabaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabaab := cutY (region := r1aababababaaaaabbabaab) g1aababababaaaaabbabaaba g1aababababaaaaabbabaabb
theorem g1aababababaaaaabbabaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabaa := cutX (region := r1aababababaaaaabbabaa) g1aababababaaaaabbabaaa g1aababababaaaaabbabaab
noncomputable def r1aababababaaaaabbabab : Panel := {r1aababababaaaaabbaba with yl := r1aababababaaaaabbaba.yl.mid r1aababababaaaaabbaba.yr}
noncomputable def hg1aababababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabab : SqPack.T5.Geo12.S3732ac69caf0b086.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3732ac69caf0b086.valid
theorem cents1aababababaaaaabbabab : SqPack.T5.Geo12.S3732ac69caf0b086.fees.pass 35 5 (select hg1aababababaaaaabbabab hw) (select vg1aababababaaaaabbabab vw) = true := by decide +kernel
theorem g1aababababaaaaabbabab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabab hg1aababababaaaaabbabab vg1aababababaaaaabbabab cents1aababababaaaaabbabab
theorem g1aababababaaaaabbaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbaba := cutY (region := r1aababababaaaaabbaba) g1aababababaaaaabbabaa g1aababababaaaaabbabab
noncomputable def r1aababababaaaaabbabb : Panel := {r1aababababaaaaabbab with xl := r1aababababaaaaabbab.xl.mid r1aababababaaaaabbab.xr}
noncomputable def hg1aababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabb : SqPack.T5.Geo12.S97730cbf59f16bec.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97730cbf59f16bec.valid
theorem cents1aababababaaaaabbabb : SqPack.T5.Geo12.S97730cbf59f16bec.fees.pass 35 5 (select hg1aababababaaaaabbabb hw) (select vg1aababababaaaaabbabb vw) = true := by decide +kernel
theorem g1aababababaaaaabbabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabb hg1aababababaaaaabbabb vg1aababababaaaaabbabb cents1aababababaaaaabbabb
theorem g1aababababaaaaabbab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbab := cutX (region := r1aababababaaaaabbab) g1aababababaaaaabbaba g1aababababaaaaabbabb
theorem g1aababababaaaaabba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabba := cutX (region := r1aababababaaaaabba) g1aababababaaaaabbaa g1aababababaaaaabbab
noncomputable def r1aababababaaaaabbb : Panel := {r1aababababaaaaabb with xl := r1aababababaaaaabb.xl.mid r1aababababaaaaabb.xr}
noncomputable def hg1aababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbb : SqPack.T5.Geo12.S8c595e0e23f5f808.fees.valid (5/131072) (11/262144) r1aababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c595e0e23f5f808.valid
theorem cents1aababababaaaaabbb : SqPack.T5.Geo12.S8c595e0e23f5f808.fees.pass 35 5 (select hg1aababababaaaaabbb hw) (select vg1aababababaaaaabbb vw) = true := by decide +kernel
theorem g1aababababaaaaabbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbb hg1aababababaaaaabbb vg1aababababaaaaabbb cents1aababababaaaaabbb
theorem g1aababababaaaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaaabb := cutX (region := r1aababababaaaaabb) g1aababababaaaaabba g1aababababaaaaabbb
theorem g1aababababaaaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaaab := cutY (region := r1aababababaaaaab) g1aababababaaaaaba g1aababababaaaaabb
theorem g1aababababaaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaaa := cutX (region := r1aababababaaaaa) g1aababababaaaaaa g1aababababaaaaab
noncomputable def r1aababababaaaab : Panel := {r1aababababaaaa with yl := r1aababababaaaa.yl.mid r1aababababaaaa.yr}
noncomputable def r1aababababaaaaba : Panel := {r1aababababaaaab with xr := r1aababababaaaab.xl.mid r1aababababaaaab.xr}
noncomputable def r1aababababaaaabaa : Panel := {r1aababababaaaaba with yr := r1aababababaaaaba.yl.mid r1aababababaaaaba.yr}
noncomputable def hg1aababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabaa : SqPack.T5.Geo12.S5baacea1126afd76.fees.valid (5/131072) (11/262144) r1aababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baacea1126afd76.valid
theorem cents1aababababaaaabaa : SqPack.T5.Geo12.S5baacea1126afd76.fees.pass 35 5 (select hg1aababababaaaabaa hw) (select vg1aababababaaaabaa vw) = true := by decide +kernel
theorem g1aababababaaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabaa hg1aababababaaaabaa vg1aababababaaaabaa cents1aababababaaaabaa
noncomputable def r1aababababaaaabab : Panel := {r1aababababaaaaba with yl := r1aababababaaaaba.yl.mid r1aababababaaaaba.yr}
noncomputable def r1aababababaaaababa : Panel := {r1aababababaaaabab with xr := r1aababababaaaabab.xl.mid r1aababababaaaabab.xr}
noncomputable def hg1aababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababa : SqPack.T5.Geo12.S2b5a01510b3b0eb7.fees.valid (5/131072) (11/262144) r1aababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5a01510b3b0eb7.valid
theorem cents1aababababaaaababa : SqPack.T5.Geo12.S2b5a01510b3b0eb7.fees.pass 35 5 (select hg1aababababaaaababa hw) (select vg1aababababaaaababa vw) = true := by decide +kernel
theorem g1aababababaaaababa : At table 35 5 (5/131072) (11/262144) r1aababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababa hg1aababababaaaababa vg1aababababaaaababa cents1aababababaaaababa
noncomputable def r1aababababaaaababb : Panel := {r1aababababaaaabab with xl := r1aababababaaaabab.xl.mid r1aababababaaaabab.xr}
noncomputable def r1aababababaaaababba : Panel := {r1aababababaaaababb with xr := r1aababababaaaababb.xl.mid r1aababababaaaababb.xr}
noncomputable def hg1aababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababba : SqPack.T5.Geo12.S3cc34107f6cc2500.fees.valid (5/131072) (11/262144) r1aababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc34107f6cc2500.valid
theorem cents1aababababaaaababba : SqPack.T5.Geo12.S3cc34107f6cc2500.fees.pass 35 5 (select hg1aababababaaaababba hw) (select vg1aababababaaaababba vw) = true := by decide +kernel
theorem g1aababababaaaababba : At table 35 5 (5/131072) (11/262144) r1aababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababba hg1aababababaaaababba vg1aababababaaaababba cents1aababababaaaababba
noncomputable def r1aababababaaaababbb : Panel := {r1aababababaaaababb with xl := r1aababababaaaababb.xl.mid r1aababababaaaababb.xr}
noncomputable def r1aababababaaaababbba : Panel := {r1aababababaaaababbb with xr := r1aababababaaaababbb.xl.mid r1aababababaaaababbb.xr}
noncomputable def hg1aababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbba : SqPack.T5.Geo12.S969c38ff3c29206a.fees.valid (5/131072) (11/262144) r1aababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969c38ff3c29206a.valid
theorem cents1aababababaaaababbba : SqPack.T5.Geo12.S969c38ff3c29206a.fees.pass 35 5 (select hg1aababababaaaababbba hw) (select vg1aababababaaaababbba vw) = true := by decide +kernel
theorem g1aababababaaaababbba : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbba hg1aababababaaaababbba vg1aababababaaaababbba cents1aababababaaaababbba
noncomputable def r1aababababaaaababbbb : Panel := {r1aababababaaaababbb with xl := r1aababababaaaababbb.xl.mid r1aababababaaaababbb.xr}
noncomputable def r1aababababaaaababbbba : Panel := {r1aababababaaaababbbb with yr := r1aababababaaaababbbb.yl.mid r1aababababaaaababbbb.yr}
noncomputable def r1aababababaaaababbbbaa : Panel := {r1aababababaaaababbbba with xr := r1aababababaaaababbbba.xl.mid r1aababababaaaababbbba.xr}
noncomputable def hg1aababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbaa : SqPack.T5.Geo12.S2c179b5a0d6a4927.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c179b5a0d6a4927.valid
theorem cents1aababababaaaababbbbaa : SqPack.T5.Geo12.S2c179b5a0d6a4927.fees.pass 35 5 (select hg1aababababaaaababbbbaa hw) (select vg1aababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababababaaaababbbbaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbaa hg1aababababaaaababbbbaa vg1aababababaaaababbbbaa cents1aababababaaaababbbbaa
noncomputable def r1aababababaaaababbbbab : Panel := {r1aababababaaaababbbba with xl := r1aababababaaaababbbba.xl.mid r1aababababaaaababbbba.xr}
noncomputable def hg1aababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbab : SqPack.T5.Geo12.S262b8764cd8c2ea8.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262b8764cd8c2ea8.valid
theorem cents1aababababaaaababbbbab : SqPack.T5.Geo12.S262b8764cd8c2ea8.fees.pass 35 5 (select hg1aababababaaaababbbbab hw) (select vg1aababababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababababaaaababbbbab : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbab hg1aababababaaaababbbbab vg1aababababaaaababbbbab cents1aababababaaaababbbbab
theorem g1aababababaaaababbbba : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbbba := cutX (region := r1aababababaaaababbbba) g1aababababaaaababbbbaa g1aababababaaaababbbbab
noncomputable def r1aababababaaaababbbbb : Panel := {r1aababababaaaababbbb with yl := r1aababababaaaababbbb.yl.mid r1aababababaaaababbbb.yr}
noncomputable def hg1aababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbb : SqPack.T5.Geo12.S342af6d5e6b6085c.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342af6d5e6b6085c.valid
theorem cents1aababababaaaababbbbb : SqPack.T5.Geo12.S342af6d5e6b6085c.fees.pass 35 5 (select hg1aababababaaaababbbbb hw) (select vg1aababababaaaababbbbb vw) = true := by decide +kernel
theorem g1aababababaaaababbbbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbb hg1aababababaaaababbbbb vg1aababababaaaababbbbb cents1aababababaaaababbbbb
theorem g1aababababaaaababbbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbbb := cutY (region := r1aababababaaaababbbb) g1aababababaaaababbbba g1aababababaaaababbbbb
theorem g1aababababaaaababbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaababbb := cutX (region := r1aababababaaaababbb) g1aababababaaaababbba g1aababababaaaababbbb
theorem g1aababababaaaababb : At table 35 5 (5/131072) (11/262144) r1aababababaaaababb := cutX (region := r1aababababaaaababb) g1aababababaaaababba g1aababababaaaababbb
theorem g1aababababaaaabab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabab := cutX (region := r1aababababaaaabab) g1aababababaaaababa g1aababababaaaababb
theorem g1aababababaaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaaba := cutY (region := r1aababababaaaaba) g1aababababaaaabaa g1aababababaaaabab
noncomputable def r1aababababaaaabb : Panel := {r1aababababaaaab with xl := r1aababababaaaab.xl.mid r1aababababaaaab.xr}
noncomputable def r1aababababaaaabba : Panel := {r1aababababaaaabb with yr := r1aababababaaaabb.yl.mid r1aababababaaaabb.yr}
noncomputable def r1aababababaaaabbaa : Panel := {r1aababababaaaabba with xr := r1aababababaaaabba.xl.mid r1aababababaaaabba.xr}
noncomputable def r1aababababaaaabbaaa : Panel := {r1aababababaaaabbaa with xr := r1aababababaaaabbaa.xl.mid r1aababababaaaabbaa.xr}
noncomputable def r1aababababaaaabbaaaa : Panel := {r1aababababaaaabbaaa with xr := r1aababababaaaabbaaa.xl.mid r1aababababaaaabbaaa.xr}
noncomputable def r1aababababaaaabbaaaaa : Panel := {r1aababababaaaabbaaaa with yr := r1aababababaaaabbaaaa.yl.mid r1aababababaaaabbaaaa.yr}
noncomputable def hg1aababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaaa : SqPack.T5.Geo12.Sc1f624a5e2d4b823.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f624a5e2d4b823.valid
theorem cents1aababababaaaabbaaaaa : SqPack.T5.Geo12.Sc1f624a5e2d4b823.fees.pass 35 5 (select hg1aababababaaaabbaaaaa hw) (select vg1aababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaaa hg1aababababaaaabbaaaaa vg1aababababaaaabbaaaaa cents1aababababaaaabbaaaaa
noncomputable def r1aababababaaaabbaaaab : Panel := {r1aababababaaaabbaaaa with yl := r1aababababaaaabbaaaa.yl.mid r1aababababaaaabbaaaa.yr}
noncomputable def r1aababababaaaabbaaaaba : Panel := {r1aababababaaaabbaaaab with xr := r1aababababaaaabbaaaab.xl.mid r1aababababaaaabbaaaab.xr}
noncomputable def hg1aababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaaba : SqPack.T5.Geo12.S74ff019a4a422089.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ff019a4a422089.valid
theorem cents1aababababaaaabbaaaaba : SqPack.T5.Geo12.S74ff019a4a422089.fees.pass 35 5 (select hg1aababababaaaabbaaaaba hw) (select vg1aababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaaba hg1aababababaaaabbaaaaba vg1aababababaaaabbaaaaba cents1aababababaaaabbaaaaba
noncomputable def r1aababababaaaabbaaaabb : Panel := {r1aababababaaaabbaaaab with xl := r1aababababaaaabbaaaab.xl.mid r1aababababaaaabbaaaab.xr}
noncomputable def hg1aababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaabb : SqPack.T5.Geo12.S8dd998acee3ae3ca.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd998acee3ae3ca.valid
theorem cents1aababababaaaabbaaaabb : SqPack.T5.Geo12.S8dd998acee3ae3ca.fees.pass 35 5 (select hg1aababababaaaabbaaaabb hw) (select vg1aababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaabb hg1aababababaaaabbaaaabb vg1aababababaaaabbaaaabb cents1aababababaaaabbaaaabb
theorem g1aababababaaaabbaaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaab := cutX (region := r1aababababaaaabbaaaab) g1aababababaaaabbaaaaba g1aababababaaaabbaaaabb
theorem g1aababababaaaabbaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaa := cutY (region := r1aababababaaaabbaaaa) g1aababababaaaabbaaaaa g1aababababaaaabbaaaab
noncomputable def r1aababababaaaabbaaab : Panel := {r1aababababaaaabbaaa with xl := r1aababababaaaabbaaa.xl.mid r1aababababaaaabbaaa.xr}
noncomputable def r1aababababaaaabbaaaba : Panel := {r1aababababaaaabbaaab with yr := r1aababababaaaabbaaab.yl.mid r1aababababaaaabbaaab.yr}
noncomputable def r1aababababaaaabbaaabaa : Panel := {r1aababababaaaabbaaaba with yr := r1aababababaaaabbaaaba.yl.mid r1aababababaaaabbaaaba.yr}
noncomputable def r1aababababaaaabbaaabaaa : Panel := {r1aababababaaaabbaaabaa with xr := r1aababababaaaabbaaabaa.xl.mid r1aababababaaaabbaaabaa.xr}
noncomputable def hg1aababababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaabaaa : SqPack.T5.Geo12.Se96b7ad4c5c70ef7.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96b7ad4c5c70ef7.valid
theorem cents1aababababaaaabbaaabaaa : SqPack.T5.Geo12.Se96b7ad4c5c70ef7.fees.pass 35 5 (select hg1aababababaaaabbaaabaaa hw) (select vg1aababababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aababababaaaabbaaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaabaaa hg1aababababaaaabbaaabaaa vg1aababababaaaabbaaabaaa cents1aababababaaaabbaaabaaa
noncomputable def r1aababababaaaabbaaabaab : Panel := {r1aababababaaaabbaaabaa with xl := r1aababababaaaabbaaabaa.xl.mid r1aababababaaaabbaaabaa.xr}
noncomputable def hg1aababababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaabaab : SqPack.T5.Geo12.S7226a6edf63d2dae.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7226a6edf63d2dae.valid
theorem cents1aababababaaaabbaaabaab : SqPack.T5.Geo12.S7226a6edf63d2dae.fees.pass 35 5 (select hg1aababababaaaabbaaabaab hw) (select vg1aababababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aababababaaaabbaaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaabaab hg1aababababaaaabbaaabaab vg1aababababaaaabbaaabaab cents1aababababaaaabbaaabaab
theorem g1aababababaaaabbaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaabaa := cutX (region := r1aababababaaaabbaaabaa) g1aababababaaaabbaaabaaa g1aababababaaaabbaaabaab
noncomputable def r1aababababaaaabbaaabab : Panel := {r1aababababaaaabbaaaba with yl := r1aababababaaaabbaaaba.yl.mid r1aababababaaaabbaaaba.yr}
noncomputable def hg1aababababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaabab : SqPack.T5.Geo12.Se8bd5b5dbcb5feb9.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bd5b5dbcb5feb9.valid
theorem cents1aababababaaaabbaaabab : SqPack.T5.Geo12.Se8bd5b5dbcb5feb9.fees.pass 35 5 (select hg1aababababaaaabbaaabab hw) (select vg1aababababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aababababaaaabbaaabab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaabab hg1aababababaaaabbaaabab vg1aababababaaaabbaaabab cents1aababababaaaabbaaabab
theorem g1aababababaaaabbaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaaba := cutY (region := r1aababababaaaabbaaaba) g1aababababaaaabbaaabaa g1aababababaaaabbaaabab
noncomputable def r1aababababaaaabbaaabb : Panel := {r1aababababaaaabbaaab with yl := r1aababababaaaabbaaab.yl.mid r1aababababaaaabbaaab.yr}
noncomputable def hg1aababababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaabb : SqPack.T5.Geo12.S49b0e3897e1b1328.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b0e3897e1b1328.valid
theorem cents1aababababaaaabbaaabb : SqPack.T5.Geo12.S49b0e3897e1b1328.fees.pass 35 5 (select hg1aababababaaaabbaaabb hw) (select vg1aababababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aababababaaaabbaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaabb hg1aababababaaaabbaaabb vg1aababababaaaabbaaabb cents1aababababaaaabbaaabb
theorem g1aababababaaaabbaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaab := cutY (region := r1aababababaaaabbaaab) g1aababababaaaabbaaaba g1aababababaaaabbaaabb
theorem g1aababababaaaabbaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaaa := cutX (region := r1aababababaaaabbaaa) g1aababababaaaabbaaaa g1aababababaaaabbaaab
noncomputable def r1aababababaaaabbaab : Panel := {r1aababababaaaabbaa with xl := r1aababababaaaabbaa.xl.mid r1aababababaaaabbaa.xr}
noncomputable def hg1aababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaab : SqPack.T5.Geo12.Sb9667d48e7255255.fees.valid (5/131072) (11/262144) r1aababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9667d48e7255255.valid
theorem cents1aababababaaaabbaab : SqPack.T5.Geo12.Sb9667d48e7255255.fees.pass 35 5 (select hg1aababababaaaabbaab hw) (select vg1aababababaaaabbaab vw) = true := by decide +kernel
theorem g1aababababaaaabbaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaab hg1aababababaaaabbaab vg1aababababaaaabbaab cents1aababababaaaabbaab
theorem g1aababababaaaabbaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbaa := cutX (region := r1aababababaaaabbaa) g1aababababaaaabbaaa g1aababababaaaabbaab
noncomputable def r1aababababaaaabbab : Panel := {r1aababababaaaabba with xl := r1aababababaaaabba.xl.mid r1aababababaaaabba.xr}
noncomputable def hg1aababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbab : SqPack.T5.Geo12.Sd8b17b607d16ebd9.fees.valid (5/131072) (11/262144) r1aababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b17b607d16ebd9.valid
theorem cents1aababababaaaabbab : SqPack.T5.Geo12.Sd8b17b607d16ebd9.fees.pass 35 5 (select hg1aababababaaaabbab hw) (select vg1aababababaaaabbab vw) = true := by decide +kernel
theorem g1aababababaaaabbab : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbab hg1aababababaaaabbab vg1aababababaaaabbab cents1aababababaaaabbab
theorem g1aababababaaaabba : At table 35 5 (5/131072) (11/262144) r1aababababaaaabba := cutX (region := r1aababababaaaabba) g1aababababaaaabbaa g1aababababaaaabbab
noncomputable def r1aababababaaaabbb : Panel := {r1aababababaaaabb with yl := r1aababababaaaabb.yl.mid r1aababababaaaabb.yr}
noncomputable def hg1aababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbb : SqPack.T5.Geo12.S7fa67e9e8dbac755.fees.valid (5/131072) (11/262144) r1aababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa67e9e8dbac755.valid
theorem cents1aababababaaaabbb : SqPack.T5.Geo12.S7fa67e9e8dbac755.fees.pass 35 5 (select hg1aababababaaaabbb hw) (select vg1aababababaaaabbb vw) = true := by decide +kernel
theorem g1aababababaaaabbb : At table 35 5 (5/131072) (11/262144) r1aababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbb hg1aababababaaaabbb vg1aababababaaaabbb cents1aababababaaaabbb
theorem g1aababababaaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaaaabb := cutY (region := r1aababababaaaabb) g1aababababaaaabba g1aababababaaaabbb
theorem g1aababababaaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaaab := cutX (region := r1aababababaaaab) g1aababababaaaaba g1aababababaaaabb
theorem g1aababababaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaaa := cutY (region := r1aababababaaaa) g1aababababaaaaa g1aababababaaaab
noncomputable def r1aababababaaab : Panel := {r1aababababaaa with xl := r1aababababaaa.xl.mid r1aababababaaa.xr}
noncomputable def hg1aababababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaab : SqPack.T5.Geo12.Sed19eba9e2f5945f.fees.valid (5/131072) (11/262144) r1aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed19eba9e2f5945f.valid
theorem cents1aababababaaab : SqPack.T5.Geo12.Sed19eba9e2f5945f.fees.pass 35 5 (select hg1aababababaaab hw) (select vg1aababababaaab vw) = true := by decide +kernel
theorem g1aababababaaab : At table 35 5 (5/131072) (11/262144) r1aababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaab hg1aababababaaab vg1aababababaaab cents1aababababaaab
theorem g1aababababaaa : At table 35 5 (5/131072) (11/262144) r1aababababaaa := cutX (region := r1aababababaaa) g1aababababaaaa g1aababababaaab
noncomputable def r1aababababaab : Panel := {r1aababababaa with yl := r1aababababaa.yl.mid r1aababababaa.yr}
noncomputable def r1aababababaaba : Panel := {r1aababababaab with xr := r1aababababaab.xl.mid r1aababababaab.xr}
noncomputable def r1aababababaabaa : Panel := {r1aababababaaba with yr := r1aababababaaba.yl.mid r1aababababaaba.yr}
noncomputable def r1aababababaabaaa : Panel := {r1aababababaabaa with xr := r1aababababaabaa.xl.mid r1aababababaabaa.xr}
noncomputable def r1aababababaabaaaa : Panel := {r1aababababaabaaa with xr := r1aababababaabaaa.xl.mid r1aababababaabaaa.xr}
noncomputable def hg1aababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaa : SqPack.T5.Geo12.Saac0a319538beaf3.fees.valid (5/131072) (11/262144) r1aababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac0a319538beaf3.valid
theorem cents1aababababaabaaaa : SqPack.T5.Geo12.Saac0a319538beaf3.fees.pass 35 5 (select hg1aababababaabaaaa hw) (select vg1aababababaabaaaa vw) = true := by decide +kernel
theorem g1aababababaabaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaa hg1aababababaabaaaa vg1aababababaabaaaa cents1aababababaabaaaa
noncomputable def r1aababababaabaaab : Panel := {r1aababababaabaaa with xl := r1aababababaabaaa.xl.mid r1aababababaabaaa.xr}
noncomputable def r1aababababaabaaaba : Panel := {r1aababababaabaaab with xr := r1aababababaabaaab.xl.mid r1aababababaabaaab.xr}
noncomputable def r1aababababaabaaabaa : Panel := {r1aababababaabaaaba with yr := r1aababababaabaaaba.yl.mid r1aababababaabaaaba.yr}
noncomputable def r1aababababaabaaabaaa : Panel := {r1aababababaabaaabaa with xr := r1aababababaabaaabaa.xl.mid r1aababababaabaaabaa.xr}
noncomputable def hg1aababababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaabaaa : SqPack.T5.Geo12.S76aa67d71c6b5518.fees.valid (5/131072) (11/262144) r1aababababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76aa67d71c6b5518.valid
theorem cents1aababababaabaaabaaa : SqPack.T5.Geo12.S76aa67d71c6b5518.fees.pass 35 5 (select hg1aababababaabaaabaaa hw) (select vg1aababababaabaaabaaa vw) = true := by decide +kernel
theorem g1aababababaabaaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaabaaa hg1aababababaabaaabaaa vg1aababababaabaaabaaa cents1aababababaabaaabaaa
noncomputable def r1aababababaabaaabaab : Panel := {r1aababababaabaaabaa with xl := r1aababababaabaaabaa.xl.mid r1aababababaabaaabaa.xr}
noncomputable def r1aababababaabaaabaaba : Panel := {r1aababababaabaaabaab with yr := r1aababababaabaaabaab.yl.mid r1aababababaabaaabaab.yr}
noncomputable def hg1aababababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaabaaba : SqPack.T5.Geo12.Scf5ec1c4ecc48a49.fees.valid (5/131072) (11/262144) r1aababababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5ec1c4ecc48a49.valid
theorem cents1aababababaabaaabaaba : SqPack.T5.Geo12.Scf5ec1c4ecc48a49.fees.pass 35 5 (select hg1aababababaabaaabaaba hw) (select vg1aababababaabaaabaaba vw) = true := by decide +kernel
theorem g1aababababaabaaabaaba : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaabaaba hg1aababababaabaaabaaba vg1aababababaabaaabaaba cents1aababababaabaaabaaba
noncomputable def r1aababababaabaaabaabb : Panel := {r1aababababaabaaabaab with yl := r1aababababaabaaabaab.yl.mid r1aababababaabaaabaab.yr}
noncomputable def hg1aababababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaabaabb : SqPack.T5.Geo12.Sd3c41109dfcd7ef3.fees.valid (5/131072) (11/262144) r1aababababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c41109dfcd7ef3.valid
theorem cents1aababababaabaaabaabb : SqPack.T5.Geo12.Sd3c41109dfcd7ef3.fees.pass 35 5 (select hg1aababababaabaaabaabb hw) (select vg1aababababaabaaabaabb vw) = true := by decide +kernel
theorem g1aababababaabaaabaabb : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaabaabb hg1aababababaabaaabaabb vg1aababababaabaaabaabb cents1aababababaabaaabaabb
theorem g1aababababaabaaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabaab := cutY (region := r1aababababaabaaabaab) g1aababababaabaaabaaba g1aababababaabaaabaabb
theorem g1aababababaabaaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabaa := cutX (region := r1aababababaabaaabaa) g1aababababaabaaabaaa g1aababababaabaaabaab
noncomputable def r1aababababaabaaabab : Panel := {r1aababababaabaaaba with yl := r1aababababaabaaaba.yl.mid r1aababababaabaaaba.yr}
noncomputable def r1aababababaabaaababa : Panel := {r1aababababaabaaabab with yr := r1aababababaabaaabab.yl.mid r1aababababaabaaabab.yr}
noncomputable def r1aababababaabaaababaa : Panel := {r1aababababaabaaababa with xr := r1aababababaabaaababa.xl.mid r1aababababaabaaababa.xr}
noncomputable def r1aababababaabaaababaaa : Panel := {r1aababababaabaaababaa with xr := r1aababababaabaaababaa.xl.mid r1aababababaabaaababaa.xr}
noncomputable def hg1aababababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaababaaa : SqPack.T5.Geo12.S97f9161515a90b4c.fees.valid (5/131072) (11/262144) r1aababababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f9161515a90b4c.valid
theorem cents1aababababaabaaababaaa : SqPack.T5.Geo12.S97f9161515a90b4c.fees.pass 35 5 (select hg1aababababaabaaababaaa hw) (select vg1aababababaabaaababaaa vw) = true := by decide +kernel
theorem g1aababababaabaaababaaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaababaaa hg1aababababaabaaababaaa vg1aababababaabaaababaaa cents1aababababaabaaababaaa
noncomputable def r1aababababaabaaababaab : Panel := {r1aababababaabaaababaa with xl := r1aababababaabaaababaa.xl.mid r1aababababaabaaababaa.xr}
noncomputable def hg1aababababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaababaab : SqPack.T5.Geo12.Sf6e821d54af6cb30.fees.valid (5/131072) (11/262144) r1aababababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e821d54af6cb30.valid
theorem cents1aababababaabaaababaab : SqPack.T5.Geo12.Sf6e821d54af6cb30.fees.pass 35 5 (select hg1aababababaabaaababaab hw) (select vg1aababababaabaaababaab vw) = true := by decide +kernel
theorem g1aababababaabaaababaab : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaababaab hg1aababababaabaaababaab vg1aababababaabaaababaab cents1aababababaabaaababaab
theorem g1aababababaabaaababaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababaa := cutX (region := r1aababababaabaaababaa) g1aababababaabaaababaaa g1aababababaabaaababaab
noncomputable def r1aababababaabaaababab : Panel := {r1aababababaabaaababa with xl := r1aababababaabaaababa.xl.mid r1aababababaabaaababa.xr}
noncomputable def hg1aababababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaababab : SqPack.T5.Geo12.S0625d4f777987cd3.fees.valid (5/131072) (11/262144) r1aababababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0625d4f777987cd3.valid
theorem cents1aababababaabaaababab : SqPack.T5.Geo12.S0625d4f777987cd3.fees.pass 35 5 (select hg1aababababaabaaababab hw) (select vg1aababababaabaaababab vw) = true := by decide +kernel
theorem g1aababababaabaaababab : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaababab hg1aababababaabaaababab vg1aababababaabaaababab cents1aababababaabaaababab
theorem g1aababababaabaaababa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababa := cutX (region := r1aababababaabaaababa) g1aababababaabaaababaa g1aababababaabaaababab
noncomputable def r1aababababaabaaababb : Panel := {r1aababababaabaaabab with yl := r1aababababaabaaabab.yl.mid r1aababababaabaaabab.yr}
noncomputable def hg1aababababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaababb : SqPack.T5.Geo12.S8a0048244f7f4c34.fees.valid (5/131072) (11/262144) r1aababababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0048244f7f4c34.valid
theorem cents1aababababaabaaababb : SqPack.T5.Geo12.S8a0048244f7f4c34.fees.pass 35 5 (select hg1aababababaabaaababb hw) (select vg1aababababaabaaababb vw) = true := by decide +kernel
theorem g1aababababaabaaababb : At table 35 5 (5/131072) (11/262144) r1aababababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaababb hg1aababababaabaaababb vg1aababababaabaaababb cents1aababababaabaaababb
theorem g1aababababaabaaabab : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabab := cutY (region := r1aababababaabaaabab) g1aababababaabaaababa g1aababababaabaaababb
theorem g1aababababaabaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaabaaaba := cutY (region := r1aababababaabaaaba) g1aababababaabaaabaa g1aababababaabaaabab
noncomputable def r1aababababaabaaabb : Panel := {r1aababababaabaaab with xl := r1aababababaabaaab.xl.mid r1aababababaabaaab.xr}
noncomputable def hg1aababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaabb : SqPack.T5.Geo12.S53cf321b9c3609ae.fees.valid (5/131072) (11/262144) r1aababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cf321b9c3609ae.valid
theorem cents1aababababaabaaabb : SqPack.T5.Geo12.S53cf321b9c3609ae.fees.pass 35 5 (select hg1aababababaabaaabb hw) (select vg1aababababaabaaabb vw) = true := by decide +kernel
theorem g1aababababaabaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaabb hg1aababababaabaaabb vg1aababababaabaaabb cents1aababababaabaaabb
theorem g1aababababaabaaab : At table 35 5 (5/131072) (11/262144) r1aababababaabaaab := cutX (region := r1aababababaabaaab) g1aababababaabaaaba g1aababababaabaaabb
theorem g1aababababaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaaa := cutX (region := r1aababababaabaaa) g1aababababaabaaaa g1aababababaabaaab
noncomputable def r1aababababaabaab : Panel := {r1aababababaabaa with xl := r1aababababaabaa.xl.mid r1aababababaabaa.xr}
noncomputable def hg1aababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaab : SqPack.T5.Geo12.S4b3ec2af06000a3e.fees.valid (5/131072) (11/262144) r1aababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3ec2af06000a3e.valid
theorem cents1aababababaabaab : SqPack.T5.Geo12.S4b3ec2af06000a3e.fees.pass 35 5 (select hg1aababababaabaab hw) (select vg1aababababaabaab vw) = true := by decide +kernel
theorem g1aababababaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaab hg1aababababaabaab vg1aababababaabaab cents1aababababaabaab
theorem g1aababababaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaabaa := cutX (region := r1aababababaabaa) g1aababababaabaaa g1aababababaabaab
noncomputable def r1aababababaabab : Panel := {r1aababababaaba with yl := r1aababababaaba.yl.mid r1aababababaaba.yr}
noncomputable def r1aababababaababa : Panel := {r1aababababaabab with xr := r1aababababaabab.xl.mid r1aababababaabab.xr}
noncomputable def r1aababababaababaa : Panel := {r1aababababaababa with xr := r1aababababaababa.xl.mid r1aababababaababa.xr}
noncomputable def r1aababababaababaaa : Panel := {r1aababababaababaa with xr := r1aababababaababaa.xl.mid r1aababababaababaa.xr}
noncomputable def r1aababababaababaaaa : Panel := {r1aababababaababaaa with yr := r1aababababaababaaa.yl.mid r1aababababaababaaa.yr}
noncomputable def hg1aababababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaa : SqPack.T5.Geo12.S9471086f8d6a8257.fees.valid (5/131072) (11/262144) r1aababababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9471086f8d6a8257.valid
theorem cents1aababababaababaaaa : SqPack.T5.Geo12.S9471086f8d6a8257.fees.pass 35 5 (select hg1aababababaababaaaa hw) (select vg1aababababaababaaaa vw) = true := by decide +kernel
theorem g1aababababaababaaaa : At table 35 5 (5/131072) (11/262144) r1aababababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaa hg1aababababaababaaaa vg1aababababaababaaaa cents1aababababaababaaaa
noncomputable def r1aababababaababaaab : Panel := {r1aababababaababaaa with yl := r1aababababaababaaa.yl.mid r1aababababaababaaa.yr}
noncomputable def r1aababababaababaaaba : Panel := {r1aababababaababaaab with xr := r1aababababaababaaab.xl.mid r1aababababaababaaab.xr}
noncomputable def hg1aababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaba : SqPack.T5.Geo12.S3f62c465bb8bb33b.fees.valid (5/131072) (11/262144) r1aababababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f62c465bb8bb33b.valid
theorem cents1aababababaababaaaba : SqPack.T5.Geo12.S3f62c465bb8bb33b.fees.pass 35 5 (select hg1aababababaababaaaba hw) (select vg1aababababaababaaaba vw) = true := by decide +kernel
theorem g1aababababaababaaaba : At table 35 5 (5/131072) (11/262144) r1aababababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaba hg1aababababaababaaaba vg1aababababaababaaaba cents1aababababaababaaaba
noncomputable def r1aababababaababaaabb : Panel := {r1aababababaababaaab with xl := r1aababababaababaaab.xl.mid r1aababababaababaaab.xr}
noncomputable def hg1aababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaabb : SqPack.T5.Geo12.S4aa219c351a7ce64.fees.valid (5/131072) (11/262144) r1aababababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa219c351a7ce64.valid
theorem cents1aababababaababaaabb : SqPack.T5.Geo12.S4aa219c351a7ce64.fees.pass 35 5 (select hg1aababababaababaaabb hw) (select vg1aababababaababaaabb vw) = true := by decide +kernel
theorem g1aababababaababaaabb : At table 35 5 (5/131072) (11/262144) r1aababababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaabb hg1aababababaababaaabb vg1aababababaababaaabb cents1aababababaababaaabb
theorem g1aababababaababaaab : At table 35 5 (5/131072) (11/262144) r1aababababaababaaab := cutX (region := r1aababababaababaaab) g1aababababaababaaaba g1aababababaababaaabb
theorem g1aababababaababaaa : At table 35 5 (5/131072) (11/262144) r1aababababaababaaa := cutY (region := r1aababababaababaaa) g1aababababaababaaaa g1aababababaababaaab
noncomputable def r1aababababaababaab : Panel := {r1aababababaababaa with xl := r1aababababaababaa.xl.mid r1aababababaababaa.xr}
noncomputable def r1aababababaababaaba : Panel := {r1aababababaababaab with yr := r1aababababaababaab.yl.mid r1aababababaababaab.yr}
noncomputable def r1aababababaababaabaa : Panel := {r1aababababaababaaba with yr := r1aababababaababaaba.yl.mid r1aababababaababaaba.yr}
noncomputable def r1aababababaababaabaaa : Panel := {r1aababababaababaabaa with xr := r1aababababaababaabaa.xl.mid r1aababababaababaabaa.xr}
noncomputable def hg1aababababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaabaaa : SqPack.T5.Geo12.S74bb9eee20c2ec84.fees.valid (5/131072) (11/262144) r1aababababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bb9eee20c2ec84.valid
theorem cents1aababababaababaabaaa : SqPack.T5.Geo12.S74bb9eee20c2ec84.fees.pass 35 5 (select hg1aababababaababaabaaa hw) (select vg1aababababaababaabaaa vw) = true := by decide +kernel
theorem g1aababababaababaabaaa : At table 35 5 (5/131072) (11/262144) r1aababababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaabaaa hg1aababababaababaabaaa vg1aababababaababaabaaa cents1aababababaababaabaaa
noncomputable def r1aababababaababaabaab : Panel := {r1aababababaababaabaa with xl := r1aababababaababaabaa.xl.mid r1aababababaababaabaa.xr}
noncomputable def hg1aababababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaabaab : SqPack.T5.Geo12.S7ceac96d16edc86e.fees.valid (5/131072) (11/262144) r1aababababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ceac96d16edc86e.valid
theorem cents1aababababaababaabaab : SqPack.T5.Geo12.S7ceac96d16edc86e.fees.pass 35 5 (select hg1aababababaababaabaab hw) (select vg1aababababaababaabaab vw) = true := by decide +kernel
theorem g1aababababaababaabaab : At table 35 5 (5/131072) (11/262144) r1aababababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaabaab hg1aababababaababaabaab vg1aababababaababaabaab cents1aababababaababaabaab
theorem g1aababababaababaabaa : At table 35 5 (5/131072) (11/262144) r1aababababaababaabaa := cutX (region := r1aababababaababaabaa) g1aababababaababaabaaa g1aababababaababaabaab
noncomputable def r1aababababaababaabab : Panel := {r1aababababaababaaba with yl := r1aababababaababaaba.yl.mid r1aababababaababaaba.yr}
noncomputable def hg1aababababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaabab : SqPack.T5.Geo12.S606c72959e357ac8.fees.valid (5/131072) (11/262144) r1aababababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606c72959e357ac8.valid
theorem cents1aababababaababaabab : SqPack.T5.Geo12.S606c72959e357ac8.fees.pass 35 5 (select hg1aababababaababaabab hw) (select vg1aababababaababaabab vw) = true := by decide +kernel
theorem g1aababababaababaabab : At table 35 5 (5/131072) (11/262144) r1aababababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaabab hg1aababababaababaabab vg1aababababaababaabab cents1aababababaababaabab
theorem g1aababababaababaaba : At table 35 5 (5/131072) (11/262144) r1aababababaababaaba := cutY (region := r1aababababaababaaba) g1aababababaababaabaa g1aababababaababaabab
noncomputable def r1aababababaababaabb : Panel := {r1aababababaababaab with yl := r1aababababaababaab.yl.mid r1aababababaababaab.yr}
noncomputable def hg1aababababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaabb : SqPack.T5.Geo12.S66a6c6cecb643631.fees.valid (5/131072) (11/262144) r1aababababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a6c6cecb643631.valid
theorem cents1aababababaababaabb : SqPack.T5.Geo12.S66a6c6cecb643631.fees.pass 35 5 (select hg1aababababaababaabb hw) (select vg1aababababaababaabb vw) = true := by decide +kernel
theorem g1aababababaababaabb : At table 35 5 (5/131072) (11/262144) r1aababababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaabb hg1aababababaababaabb vg1aababababaababaabb cents1aababababaababaabb
theorem g1aababababaababaab : At table 35 5 (5/131072) (11/262144) r1aababababaababaab := cutY (region := r1aababababaababaab) g1aababababaababaaba g1aababababaababaabb
theorem g1aababababaababaa : At table 35 5 (5/131072) (11/262144) r1aababababaababaa := cutX (region := r1aababababaababaa) g1aababababaababaaa g1aababababaababaab
noncomputable def r1aababababaababab : Panel := {r1aababababaababa with xl := r1aababababaababa.xl.mid r1aababababaababa.xr}
noncomputable def hg1aababababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababab : SqPack.T5.Geo12.Scfc75f9940a55c9f.fees.valid (5/131072) (11/262144) r1aababababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc75f9940a55c9f.valid
theorem cents1aababababaababab : SqPack.T5.Geo12.Scfc75f9940a55c9f.fees.pass 35 5 (select hg1aababababaababab hw) (select vg1aababababaababab vw) = true := by decide +kernel
theorem g1aababababaababab : At table 35 5 (5/131072) (11/262144) r1aababababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababab hg1aababababaababab vg1aababababaababab cents1aababababaababab
theorem g1aababababaababa : At table 35 5 (5/131072) (11/262144) r1aababababaababa := cutX (region := r1aababababaababa) g1aababababaababaa g1aababababaababab
noncomputable def r1aababababaababb : Panel := {r1aababababaabab with xl := r1aababababaabab.xl.mid r1aababababaabab.xr}
noncomputable def hg1aababababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababb : SqPack.T5.Geo12.S8b5a0dd4886543a2.fees.valid (5/131072) (11/262144) r1aababababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5a0dd4886543a2.valid
theorem cents1aababababaababb : SqPack.T5.Geo12.S8b5a0dd4886543a2.fees.pass 35 5 (select hg1aababababaababb hw) (select vg1aababababaababb vw) = true := by decide +kernel
theorem g1aababababaababb : At table 35 5 (5/131072) (11/262144) r1aababababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababb hg1aababababaababb vg1aababababaababb cents1aababababaababb
theorem g1aababababaabab : At table 35 5 (5/131072) (11/262144) r1aababababaabab := cutX (region := r1aababababaabab) g1aababababaababa g1aababababaababb
theorem g1aababababaaba : At table 35 5 (5/131072) (11/262144) r1aababababaaba := cutY (region := r1aababababaaba) g1aababababaabaa g1aababababaabab
noncomputable def r1aababababaabb : Panel := {r1aababababaab with xl := r1aababababaab.xl.mid r1aababababaab.xr}
noncomputable def hg1aababababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabb : SqPack.T5.Geo12.Sf359b645d63acdc3.fees.valid (5/131072) (11/262144) r1aababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf359b645d63acdc3.valid
theorem cents1aababababaabb : SqPack.T5.Geo12.Sf359b645d63acdc3.fees.pass 35 5 (select hg1aababababaabb hw) (select vg1aababababaabb vw) = true := by decide +kernel
theorem g1aababababaabb : At table 35 5 (5/131072) (11/262144) r1aababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabb hg1aababababaabb vg1aababababaabb cents1aababababaabb
theorem g1aababababaab : At table 35 5 (5/131072) (11/262144) r1aababababaab := cutX (region := r1aababababaab) g1aababababaaba g1aababababaabb
theorem g1aababababaa : At table 35 5 (5/131072) (11/262144) r1aababababaa := cutY (region := r1aababababaa) g1aababababaaa g1aababababaab
#print axioms g1aababababaa
end SqPack.T5.Cell20.Alt35N5B0
