import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo22.S2e794b07a61893fb.fees.valid (3/4096) (7/8192) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e794b07a61893fb.valid
theorem cents1babbaaaa : SqPack.T5.Geo22.S2e794b07a61893fb.fees.pass 25 5 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 25 5 (3/4096) (7/8192) r1babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with yr := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with xr := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo22.Se325933b8132c8bf.fees.valid (3/4096) (7/8192) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se325933b8132c8bf.valid
theorem cents1babbaaabaa : SqPack.T5.Geo22.Se325933b8132c8bf.fees.pass 25 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 25 5 (3/4096) (7/8192) r1babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with xl := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def hg1babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabab : SqPack.T5.Geo22.S7fd8a7f64ffde168.fees.valid (3/4096) (7/8192) r1babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd8a7f64ffde168.valid
theorem cents1babbaaabab : SqPack.T5.Geo22.S7fd8a7f64ffde168.fees.pass 25 5 (select hg1babbaaabab hw) (select vg1babbaaabab vw) = true := by decide +kernel
theorem g1babbaaabab : At table 25 5 (3/4096) (7/8192) r1babbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabab hg1babbaaabab vg1babbaaabab cents1babbaaabab
theorem g1babbaaaba : At table 25 5 (3/4096) (7/8192) r1babbaaaba := cutX (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with yl := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with xr := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with yr := r1babbaaabba.yl.mid r1babbaaabba.yr}
noncomputable def hg1babbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabbaa : SqPack.T5.Geo22.Sec97783a4cf5faf3.fees.valid (3/4096) (7/8192) r1babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec97783a4cf5faf3.valid
theorem cents1babbaaabbaa : SqPack.T5.Geo22.Sec97783a4cf5faf3.fees.pass 25 5 (select hg1babbaaabbaa hw) (select vg1babbaaabbaa vw) = true := by decide +kernel
theorem g1babbaaabbaa : At table 25 5 (3/4096) (7/8192) r1babbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaa hg1babbaaabbaa vg1babbaaabbaa cents1babbaaabbaa
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with yl := r1babbaaabba.yl.mid r1babbaaabba.yr}
noncomputable def hg1babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbab : SqPack.T5.Geo22.S1927aba5f19d0583.fees.valid (3/4096) (7/8192) r1babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1927aba5f19d0583.valid
theorem cents1babbaaabbab : SqPack.T5.Geo22.S1927aba5f19d0583.fees.pass 25 5 (select hg1babbaaabbab hw) (select vg1babbaaabbab vw) = true := by decide +kernel
theorem g1babbaaabbab : At table 25 5 (3/4096) (7/8192) r1babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbab hg1babbaaabbab vg1babbaaabbab cents1babbaaabbab
theorem g1babbaaabba : At table 25 5 (3/4096) (7/8192) r1babbaaabba := cutY (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with xl := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Geo22.S9a3a001de8b87c39.fees.valid (3/4096) (7/8192) r1babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3a001de8b87c39.valid
theorem cents1babbaaabbb : SqPack.T5.Geo22.S9a3a001de8b87c39.fees.pass 25 5 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 25 5 (3/4096) (7/8192) r1babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 25 5 (3/4096) (7/8192) r1babbaaabb := cutX (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 25 5 (3/4096) (7/8192) r1babbaaab := cutY (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 25 5 (3/4096) (7/8192) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaba : SqPack.T5.Geo22.Sbc7f925d2059f335.fees.valid (3/4096) (7/8192) r1babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7f925d2059f335.valid
theorem cents1babbaaba : SqPack.T5.Geo22.Sbc7f925d2059f335.fees.pass 25 5 (select hg1babbaaba hw) (select vg1babbaaba vw) = true := by decide +kernel
theorem g1babbaaba : At table 25 5 (3/4096) (7/8192) r1babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaba hg1babbaaba vg1babbaaba cents1babbaaba
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Geo22.S7570a747f96655ac.fees.valid (3/4096) (7/8192) r1babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7570a747f96655ac.valid
theorem cents1babbaabba : SqPack.T5.Geo22.S7570a747f96655ac.fees.pass 25 5 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 25 5 (3/4096) (7/8192) r1babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Geo22.S5e4e456f1a0aaa6b.fees.valid (3/4096) (7/8192) r1babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4e456f1a0aaa6b.valid
theorem cents1babbaabbba : SqPack.T5.Geo22.S5e4e456f1a0aaa6b.fees.pass 25 5 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 25 5 (3/4096) (7/8192) r1babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Geo22.Sabe009307838d1a1.fees.valid (3/4096) (7/8192) r1babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe009307838d1a1.valid
theorem cents1babbaabbbbaa : SqPack.T5.Geo22.Sabe009307838d1a1.fees.pass 25 5 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Geo22.Sd9dffd5c399defbc.fees.valid (3/4096) (7/8192) r1babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dffd5c399defbc.valid
theorem cents1babbaabbbbab : SqPack.T5.Geo22.Sd9dffd5c399defbc.fees.pass 25 5 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 25 5 (3/4096) (7/8192) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def hg1babbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbb : SqPack.T5.Geo22.Sff504da49fe6010e.fees.valid (3/4096) (7/8192) r1babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff504da49fe6010e.valid
theorem cents1babbaabbbbb : SqPack.T5.Geo22.Sff504da49fe6010e.fees.pass 25 5 (select hg1babbaabbbbb hw) (select vg1babbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbb hg1babbaabbbbb vg1babbaabbbbb cents1babbaabbbbb
theorem g1babbaabbbb : At table 25 5 (3/4096) (7/8192) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 25 5 (3/4096) (7/8192) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 25 5 (3/4096) (7/8192) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 25 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 25 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell22.Cut25N5B0
