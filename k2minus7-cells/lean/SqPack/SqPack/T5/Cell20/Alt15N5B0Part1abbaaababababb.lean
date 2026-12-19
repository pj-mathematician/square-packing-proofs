import SqPack.T5.Geo12.P04193
import SqPack.T5.Geo12.P04195
import SqPack.T5.Geo12.P04196
import SqPack.T5.Geo12.P04197
import SqPack.T5.Geo12.P04547
import SqPack.T5.Geo12.P04548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaaababababb : Panel := {r1abbaaabababab with yl := r1abbaaabababab.yl.mid r1abbaaabababab.yr}
noncomputable def r1abbaaababababba : Panel := {r1abbaaababababb with xr := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def hg1abbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababba : SqPack.T5.Geo12.S538574b673a17e8f.fees.valid (1/8192) (9/65536) r1abbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538574b673a17e8f.valid
theorem cents1abbaaababababba : SqPack.T5.Geo12.S538574b673a17e8f.fees.pass 15 5 (select hg1abbaaababababba hw) (select vg1abbaaababababba vw) = true := by decide +kernel
theorem g1abbaaababababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababba hg1abbaaababababba vg1abbaaababababba cents1abbaaababababba
noncomputable def r1abbaaababababbb : Panel := {r1abbaaababababb with xl := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def r1abbaaababababbba : Panel := {r1abbaaababababbb with yr := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbaa : Panel := {r1abbaaababababbba with xr := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaaa : Panel := {r1abbaaababababbbaa with yr := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def hg1abbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaa : SqPack.T5.Geo12.S23fd8b5eceffd874.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fd8b5eceffd874.valid
theorem cents1abbaaababababbbaaa : SqPack.T5.Geo12.S23fd8b5eceffd874.fees.pass 15 5 (select hg1abbaaababababbbaaa hw) (select vg1abbaaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaa hg1abbaaababababbbaaa vg1abbaaababababbbaaa cents1abbaaababababbbaaa
noncomputable def r1abbaaababababbbaab : Panel := {r1abbaaababababbbaa with yl := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def r1abbaaababababbbaaba : Panel := {r1abbaaababababbbaab with xr := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def hg1abbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaba : SqPack.T5.Geo12.Sa48bb8611e084827.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48bb8611e084827.valid
theorem cents1abbaaababababbbaaba : SqPack.T5.Geo12.Sa48bb8611e084827.fees.pass 15 5 (select hg1abbaaababababbbaaba hw) (select vg1abbaaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaba hg1abbaaababababbbaaba vg1abbaaababababbbaaba cents1abbaaababababbbaaba
noncomputable def r1abbaaababababbbaabb : Panel := {r1abbaaababababbbaab with xl := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def r1abbaaababababbbaabba : Panel := {r1abbaaababababbbaabb with xr := r1abbaaababababbbaabb.xl.mid r1abbaaababababbbaabb.xr}
noncomputable def hg1abbaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabba : SqPack.T5.Geo12.S8fea7509497e0c3e.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fea7509497e0c3e.valid
theorem cents1abbaaababababbbaabba : SqPack.T5.Geo12.S8fea7509497e0c3e.fees.pass 15 5 (select hg1abbaaababababbbaabba hw) (select vg1abbaaababababbbaabba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabba hg1abbaaababababbbaabba vg1abbaaababababbbaabba cents1abbaaababababbbaabba
noncomputable def r1abbaaababababbbaabbb : Panel := {r1abbaaababababbbaabb with xl := r1abbaaababababbbaabb.xl.mid r1abbaaababababbbaabb.xr}
noncomputable def r1abbaaababababbbaabbba : Panel := {r1abbaaababababbbaabbb with xr := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def r1abbaaababababbbaabbbaa : Panel := {r1abbaaababababbbaabbba with xr := r1abbaaababababbbaabbba.xl.mid r1abbaaababababbbaabbba.xr}
noncomputable def hg1abbaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbaa : SqPack.T5.Geo12.Sbdff1d52d8681419.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdff1d52d8681419.valid
theorem cents1abbaaababababbbaabbbaa : SqPack.T5.Geo12.Sbdff1d52d8681419.fees.pass 15 5 (select hg1abbaaababababbbaabbbaa hw) (select vg1abbaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbaa hg1abbaaababababbbaabbbaa vg1abbaaababababbbaabbbaa cents1abbaaababababbbaabbbaa
noncomputable def r1abbaaababababbbaabbbab : Panel := {r1abbaaababababbbaabbba with xl := r1abbaaababababbbaabbba.xl.mid r1abbaaababababbbaabbba.xr}
noncomputable def r1abbaaababababbbaabbbaba : Panel := {r1abbaaababababbbaabbbab with yr := r1abbaaababababbbaabbbab.yl.mid r1abbaaababababbbaabbbab.yr}
noncomputable def hg1abbaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbaba : SqPack.T5.Geo12.S2a70527e22dccb13.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a70527e22dccb13.valid
theorem cents1abbaaababababbbaabbbaba : SqPack.T5.Geo12.S2a70527e22dccb13.fees.pass 15 5 (select hg1abbaaababababbbaabbbaba hw) (select vg1abbaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbaba hg1abbaaababababbbaabbbaba vg1abbaaababababbbaabbbaba cents1abbaaababababbbaabbbaba
noncomputable def r1abbaaababababbbaabbbabb : Panel := {r1abbaaababababbbaabbbab with yl := r1abbaaababababbbaabbbab.yl.mid r1abbaaababababbbaabbbab.yr}
noncomputable def hg1abbaaababababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbabb : SqPack.T5.Geo12.S8e8356fbd72d45ec.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8356fbd72d45ec.valid
theorem cents1abbaaababababbbaabbbabb : SqPack.T5.Geo12.S8e8356fbd72d45ec.fees.pass 15 5 (select hg1abbaaababababbbaabbbabb hw) (select vg1abbaaababababbbaabbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbabb hg1abbaaababababbbaabbbabb vg1abbaaababababbbaabbbabb cents1abbaaababababbbaabbbabb
theorem g1abbaaababababbbaabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbab := cutY (region := r1abbaaababababbbaabbbab) g1abbaaababababbbaabbbaba g1abbaaababababbbaabbbabb
theorem g1abbaaababababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbba := cutX (region := r1abbaaababababbbaabbba) g1abbaaababababbbaabbbaa g1abbaaababababbbaabbbab
noncomputable def r1abbaaababababbbaabbbb : Panel := {r1abbaaababababbbaabbb with xl := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def r1abbaaababababbbaabbbba : Panel := {r1abbaaababababbbaabbbb with yr := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def r1abbaaababababbbaabbbbaa : Panel := {r1abbaaababababbbaabbbba with xr := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbaa : SqPack.T5.Geo12.Sbb29022be8ac0c92.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb29022be8ac0c92.valid
theorem cents1abbaaababababbbaabbbbaa : SqPack.T5.Geo12.Sbb29022be8ac0c92.fees.pass 15 5 (select hg1abbaaababababbbaabbbbaa hw) (select vg1abbaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbaa hg1abbaaababababbbaabbbbaa vg1abbaaababababbbaabbbbaa cents1abbaaababababbbaabbbbaa
noncomputable def r1abbaaababababbbaabbbbab : Panel := {r1abbaaababababbbaabbbba with xl := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbab : SqPack.T5.Geo12.S28f7325060ede7b2.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f7325060ede7b2.valid
theorem cents1abbaaababababbbaabbbbab : SqPack.T5.Geo12.S28f7325060ede7b2.fees.pass 15 5 (select hg1abbaaababababbbaabbbbab hw) (select vg1abbaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbab hg1abbaaababababbbaabbbbab vg1abbaaababababbbaabbbbab cents1abbaaababababbbaabbbbab
theorem g1abbaaababababbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbba := cutX (region := r1abbaaababababbbaabbbba) g1abbaaababababbbaabbbbaa g1abbaaababababbbaabbbbab
noncomputable def r1abbaaababababbbaabbbbb : Panel := {r1abbaaababababbbaabbbb with yl := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def hg1abbaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbb : SqPack.T5.Geo12.S1de947c82e9c4bd6.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de947c82e9c4bd6.valid
theorem cents1abbaaababababbbaabbbbb : SqPack.T5.Geo12.S1de947c82e9c4bd6.fees.pass 15 5 (select hg1abbaaababababbbaabbbbb hw) (select vg1abbaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbb hg1abbaaababababbbaabbbbb vg1abbaaababababbbaabbbbb cents1abbaaababababbbaabbbbb
theorem g1abbaaababababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbb := cutY (region := r1abbaaababababbbaabbbb) g1abbaaababababbbaabbbba g1abbaaababababbbaabbbbb
theorem g1abbaaababababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbb := cutX (region := r1abbaaababababbbaabbb) g1abbaaababababbbaabbba g1abbaaababababbbaabbbb
theorem g1abbaaababababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabb := cutX (region := r1abbaaababababbbaabb) g1abbaaababababbbaabba g1abbaaababababbbaabbb
theorem g1abbaaababababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaab := cutX (region := r1abbaaababababbbaab) g1abbaaababababbbaaba g1abbaaababababbbaabb
theorem g1abbaaababababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaa := cutY (region := r1abbaaababababbbaa) g1abbaaababababbbaaa g1abbaaababababbbaab
noncomputable def r1abbaaababababbbab : Panel := {r1abbaaababababbba with xl := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaba : Panel := {r1abbaaababababbbab with yr := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def r1abbaaababababbbabaa : Panel := {r1abbaaababababbbaba with xr := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def r1abbaaababababbbabaaa : Panel := {r1abbaaababababbbabaa with xr := r1abbaaababababbbabaa.xl.mid r1abbaaababababbbabaa.xr}
noncomputable def r1abbaaababababbbabaaaa : Panel := {r1abbaaababababbbabaaa with xr := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def r1abbaaababababbbabaaaaa : Panel := {r1abbaaababababbbabaaaa with yr := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def hg1abbaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaa : SqPack.T5.Geo12.S9df8bef5d6ccc139.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df8bef5d6ccc139.valid
theorem cents1abbaaababababbbabaaaaa : SqPack.T5.Geo12.S9df8bef5d6ccc139.fees.pass 15 5 (select hg1abbaaababababbbabaaaaa hw) (select vg1abbaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaa hg1abbaaababababbbabaaaaa vg1abbaaababababbbabaaaaa cents1abbaaababababbbabaaaaa
noncomputable def r1abbaaababababbbabaaaab : Panel := {r1abbaaababababbbabaaaa with yl := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def r1abbaaababababbbabaaaaba : Panel := {r1abbaaababababbbabaaaab with yr := r1abbaaababababbbabaaaab.yl.mid r1abbaaababababbbabaaaab.yr}
noncomputable def r1abbaaababababbbabaaaabaa : Panel := {r1abbaaababababbbabaaaaba with xr := r1abbaaababababbbabaaaaba.xl.mid r1abbaaababababbbabaaaaba.xr}
noncomputable def hg1abbaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaabaa : SqPack.T5.Geo12.S1647dfbe54086712.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1647dfbe54086712.valid
theorem cents1abbaaababababbbabaaaabaa : SqPack.T5.Geo12.S1647dfbe54086712.fees.pass 15 5 (select hg1abbaaababababbbabaaaabaa hw) (select vg1abbaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaabaa hg1abbaaababababbbabaaaabaa vg1abbaaababababbbabaaaabaa cents1abbaaababababbbabaaaabaa
noncomputable def r1abbaaababababbbabaaaabab : Panel := {r1abbaaababababbbabaaaaba with xl := r1abbaaababababbbabaaaaba.xl.mid r1abbaaababababbbabaaaaba.xr}
noncomputable def hg1abbaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaabab : SqPack.T5.Geo12.Sf2ab8fc686b6420b.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ab8fc686b6420b.valid
theorem cents1abbaaababababbbabaaaabab : SqPack.T5.Geo12.Sf2ab8fc686b6420b.fees.pass 15 5 (select hg1abbaaababababbbabaaaabab hw) (select vg1abbaaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaabab hg1abbaaababababbbabaaaabab vg1abbaaababababbbabaaaabab cents1abbaaababababbbabaaaabab
theorem g1abbaaababababbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaba := cutX (region := r1abbaaababababbbabaaaaba) g1abbaaababababbbabaaaabaa g1abbaaababababbbabaaaabab
noncomputable def r1abbaaababababbbabaaaabb : Panel := {r1abbaaababababbbabaaaab with yl := r1abbaaababababbbabaaaab.yl.mid r1abbaaababababbbabaaaab.yr}
noncomputable def hg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaabb : SqPack.T5.Geo12.Sd0e8736ff35d2e6a.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e8736ff35d2e6a.valid
theorem cents1abbaaababababbbabaaaabb : SqPack.T5.Geo12.Sd0e8736ff35d2e6a.fees.pass 15 5 (select hg1abbaaababababbbabaaaabb hw) (select vg1abbaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaabb hg1abbaaababababbbabaaaabb vg1abbaaababababbbabaaaabb cents1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaab := cutY (region := r1abbaaababababbbabaaaab) g1abbaaababababbbabaaaaba g1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaa := cutY (region := r1abbaaababababbbabaaaa) g1abbaaababababbbabaaaaa g1abbaaababababbbabaaaab
noncomputable def r1abbaaababababbbabaaab : Panel := {r1abbaaababababbbabaaa with xl := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def hg1abbaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaab : SqPack.T5.Geo12.S755bbd6192805181.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755bbd6192805181.valid
theorem cents1abbaaababababbbabaaab : SqPack.T5.Geo12.S755bbd6192805181.fees.pass 15 5 (select hg1abbaaababababbbabaaab hw) (select vg1abbaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaab hg1abbaaababababbbabaaab vg1abbaaababababbbabaaab cents1abbaaababababbbabaaab
theorem g1abbaaababababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaa := cutX (region := r1abbaaababababbbabaaa) g1abbaaababababbbabaaaa g1abbaaababababbbabaaab
noncomputable def r1abbaaababababbbabaab : Panel := {r1abbaaababababbbabaa with xl := r1abbaaababababbbabaa.xl.mid r1abbaaababababbbabaa.xr}
noncomputable def hg1abbaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaab : SqPack.T5.Geo12.S73b3c11f19135a83.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b3c11f19135a83.valid
theorem cents1abbaaababababbbabaab : SqPack.T5.Geo12.S73b3c11f19135a83.fees.pass 15 5 (select hg1abbaaababababbbabaab hw) (select vg1abbaaababababbbabaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaab hg1abbaaababababbbabaab vg1abbaaababababbbabaab cents1abbaaababababbbabaab
theorem g1abbaaababababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaa := cutX (region := r1abbaaababababbbabaa) g1abbaaababababbbabaaa g1abbaaababababbbabaab
noncomputable def r1abbaaababababbbabab : Panel := {r1abbaaababababbbaba with xl := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def hg1abbaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabab : SqPack.T5.Geo12.S495b15d66573359e.fees.valid (1/8192) (9/65536) r1abbaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495b15d66573359e.valid
theorem cents1abbaaababababbbabab : SqPack.T5.Geo12.S495b15d66573359e.fees.pass 15 5 (select hg1abbaaababababbbabab hw) (select vg1abbaaababababbbabab vw) = true := by decide +kernel
theorem g1abbaaababababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabab hg1abbaaababababbbabab vg1abbaaababababbbabab cents1abbaaababababbbabab
theorem g1abbaaababababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaba := cutX (region := r1abbaaababababbbaba) g1abbaaababababbbabaa g1abbaaababababbbabab
noncomputable def r1abbaaababababbbabb : Panel := {r1abbaaababababbbab with yl := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def hg1abbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabb : SqPack.T5.Geo12.S0b39041fa4407fa2.fees.valid (1/8192) (9/65536) r1abbaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b39041fa4407fa2.valid
theorem cents1abbaaababababbbabb : SqPack.T5.Geo12.S0b39041fa4407fa2.fees.pass 15 5 (select hg1abbaaababababbbabb hw) (select vg1abbaaababababbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabb hg1abbaaababababbbabb vg1abbaaababababbbabb cents1abbaaababababbbabb
theorem g1abbaaababababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbab := cutY (region := r1abbaaababababbbab) g1abbaaababababbbaba g1abbaaababababbbabb
theorem g1abbaaababababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbba := cutX (region := r1abbaaababababbba) g1abbaaababababbbaa g1abbaaababababbbab
noncomputable def r1abbaaababababbbb : Panel := {r1abbaaababababbb with yl := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbba : Panel := {r1abbaaababababbbb with xr := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def r1abbaaababababbbbaa : Panel := {r1abbaaababababbbba with xr := r1abbaaababababbbba.xl.mid r1abbaaababababbbba.xr}
noncomputable def r1abbaaababababbbbaaa : Panel := {r1abbaaababababbbbaa with yr := r1abbaaababababbbbaa.yl.mid r1abbaaababababbbbaa.yr}
noncomputable def hg1abbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaaa : SqPack.T5.Geo12.S870645f50090321d.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870645f50090321d.valid
theorem cents1abbaaababababbbbaaa : SqPack.T5.Geo12.S870645f50090321d.fees.pass 15 5 (select hg1abbaaababababbbbaaa hw) (select vg1abbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaaa hg1abbaaababababbbbaaa vg1abbaaababababbbbaaa cents1abbaaababababbbbaaa
noncomputable def r1abbaaababababbbbaab : Panel := {r1abbaaababababbbbaa with yl := r1abbaaababababbbbaa.yl.mid r1abbaaababababbbbaa.yr}
noncomputable def r1abbaaababababbbbaaba : Panel := {r1abbaaababababbbbaab with yr := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def hg1abbaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaaba : SqPack.T5.Geo12.Safff82974e3489f4.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safff82974e3489f4.valid
theorem cents1abbaaababababbbbaaba : SqPack.T5.Geo12.Safff82974e3489f4.fees.pass 15 5 (select hg1abbaaababababbbbaaba hw) (select vg1abbaaababababbbbaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaaba hg1abbaaababababbbbaaba vg1abbaaababababbbbaaba cents1abbaaababababbbbaaba
noncomputable def r1abbaaababababbbbaabb : Panel := {r1abbaaababababbbbaab with yl := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def r1abbaaababababbbbaabba : Panel := {r1abbaaababababbbbaabb with yr := r1abbaaababababbbbaabb.yl.mid r1abbaaababababbbbaabb.yr}
noncomputable def hg1abbaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabba : SqPack.T5.Geo12.S0ef25f3d49303341.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef25f3d49303341.valid
theorem cents1abbaaababababbbbaabba : SqPack.T5.Geo12.S0ef25f3d49303341.fees.pass 15 5 (select hg1abbaaababababbbbaabba hw) (select vg1abbaaababababbbbaabba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabba hg1abbaaababababbbbaabba vg1abbaaababababbbbaabba cents1abbaaababababbbbaabba
noncomputable def r1abbaaababababbbbaabbb : Panel := {r1abbaaababababbbbaabb with yl := r1abbaaababababbbbaabb.yl.mid r1abbaaababababbbbaabb.yr}
noncomputable def r1abbaaababababbbbaabbba : Panel := {r1abbaaababababbbbaabbb with xr := r1abbaaababababbbbaabbb.xl.mid r1abbaaababababbbbaabbb.xr}
noncomputable def hg1abbaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbba : SqPack.T5.Geo12.S286c31e04e284ed0.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286c31e04e284ed0.valid
theorem cents1abbaaababababbbbaabbba : SqPack.T5.Geo12.S286c31e04e284ed0.fees.pass 15 5 (select hg1abbaaababababbbbaabbba hw) (select vg1abbaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbba hg1abbaaababababbbbaabbba vg1abbaaababababbbbaabbba cents1abbaaababababbbbaabbba
noncomputable def r1abbaaababababbbbaabbbb : Panel := {r1abbaaababababbbbaabbb with xl := r1abbaaababababbbbaabbb.xl.mid r1abbaaababababbbbaabbb.xr}
noncomputable def r1abbaaababababbbbaabbbba : Panel := {r1abbaaababababbbbaabbbb with xr := r1abbaaababababbbbaabbbb.xl.mid r1abbaaababababbbbaabbbb.xr}
noncomputable def hg1abbaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbbba : SqPack.T5.Geo12.See62cbc5f07c8a95.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See62cbc5f07c8a95.valid
theorem cents1abbaaababababbbbaabbbba : SqPack.T5.Geo12.See62cbc5f07c8a95.fees.pass 15 5 (select hg1abbaaababababbbbaabbbba hw) (select vg1abbaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbbba hg1abbaaababababbbbaabbbba vg1abbaaababababbbbaabbbba cents1abbaaababababbbbaabbbba
noncomputable def r1abbaaababababbbbaabbbbb : Panel := {r1abbaaababababbbbaabbbb with xl := r1abbaaababababbbbaabbbb.xl.mid r1abbaaababababbbbaabbbb.xr}
noncomputable def hg1abbaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbbbb : SqPack.T5.Geo12.Scab39e3ca6b43d0c.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab39e3ca6b43d0c.valid
theorem cents1abbaaababababbbbaabbbbb : SqPack.T5.Geo12.Scab39e3ca6b43d0c.fees.pass 15 5 (select hg1abbaaababababbbbaabbbbb hw) (select vg1abbaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbbbb hg1abbaaababababbbbaabbbbb vg1abbaaababababbbbaabbbbb cents1abbaaababababbbbaabbbbb
theorem g1abbaaababababbbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbbb := cutX (region := r1abbaaababababbbbaabbbb) g1abbaaababababbbbaabbbba g1abbaaababababbbbaabbbbb
theorem g1abbaaababababbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbb := cutX (region := r1abbaaababababbbbaabbb) g1abbaaababababbbbaabbba g1abbaaababababbbbaabbbb
theorem g1abbaaababababbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabb := cutY (region := r1abbaaababababbbbaabb) g1abbaaababababbbbaabba g1abbaaababababbbbaabbb
theorem g1abbaaababababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaab := cutY (region := r1abbaaababababbbbaab) g1abbaaababababbbbaaba g1abbaaababababbbbaabb
theorem g1abbaaababababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaa := cutY (region := r1abbaaababababbbbaa) g1abbaaababababbbbaaa g1abbaaababababbbbaab
noncomputable def r1abbaaababababbbbab : Panel := {r1abbaaababababbbba with xl := r1abbaaababababbbba.xl.mid r1abbaaababababbbba.xr}
noncomputable def r1abbaaababababbbbaba : Panel := {r1abbaaababababbbbab with xr := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def r1abbaaababababbbbabaa : Panel := {r1abbaaababababbbbaba with yr := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def r1abbaaababababbbbabaaa : Panel := {r1abbaaababababbbbabaa with xr := r1abbaaababababbbbabaa.xl.mid r1abbaaababababbbbabaa.xr}
noncomputable def hg1abbaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabaaa : SqPack.T5.Geo12.S5608d6b872ce774d.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5608d6b872ce774d.valid
theorem cents1abbaaababababbbbabaaa : SqPack.T5.Geo12.S5608d6b872ce774d.fees.pass 15 5 (select hg1abbaaababababbbbabaaa hw) (select vg1abbaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabaaa hg1abbaaababababbbbabaaa vg1abbaaababababbbbabaaa cents1abbaaababababbbbabaaa
noncomputable def r1abbaaababababbbbabaab : Panel := {r1abbaaababababbbbabaa with xl := r1abbaaababababbbbabaa.xl.mid r1abbaaababababbbbabaa.xr}
noncomputable def r1abbaaababababbbbabaaba : Panel := {r1abbaaababababbbbabaab with yr := r1abbaaababababbbbabaab.yl.mid r1abbaaababababbbbabaab.yr}
noncomputable def hg1abbaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabaaba : SqPack.T5.Geo12.Scba0064ea3382d3c.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba0064ea3382d3c.valid
theorem cents1abbaaababababbbbabaaba : SqPack.T5.Geo12.Scba0064ea3382d3c.fees.pass 15 5 (select hg1abbaaababababbbbabaaba hw) (select vg1abbaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabaaba hg1abbaaababababbbbabaaba vg1abbaaababababbbbabaaba cents1abbaaababababbbbabaaba
noncomputable def r1abbaaababababbbbabaabb : Panel := {r1abbaaababababbbbabaab with yl := r1abbaaababababbbbabaab.yl.mid r1abbaaababababbbbabaab.yr}
noncomputable def hg1abbaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabaabb : SqPack.T5.Geo12.Sc4afde7875dc5135.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4afde7875dc5135.valid
theorem cents1abbaaababababbbbabaabb : SqPack.T5.Geo12.Sc4afde7875dc5135.fees.pass 15 5 (select hg1abbaaababababbbbabaabb hw) (select vg1abbaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababababbbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabaabb hg1abbaaababababbbbabaabb vg1abbaaababababbbbabaabb cents1abbaaababababbbbabaabb
theorem g1abbaaababababbbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaab := cutY (region := r1abbaaababababbbbabaab) g1abbaaababababbbbabaaba g1abbaaababababbbbabaabb
theorem g1abbaaababababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaa := cutX (region := r1abbaaababababbbbabaa) g1abbaaababababbbbabaaa g1abbaaababababbbbabaab
noncomputable def r1abbaaababababbbbabab : Panel := {r1abbaaababababbbbaba with yl := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def r1abbaaababababbbbababa : Panel := {r1abbaaababababbbbabab with xr := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def r1abbaaababababbbbababaa : Panel := {r1abbaaababababbbbababa with yr := r1abbaaababababbbbababa.yl.mid r1abbaaababababbbbababa.yr}
noncomputable def r1abbaaababababbbbababaaa : Panel := {r1abbaaababababbbbababaa with yr := r1abbaaababababbbbababaa.yl.mid r1abbaaababababbbbababaa.yr}
noncomputable def r1abbaaababababbbbababaaaa : Panel := {r1abbaaababababbbbababaaa with yr := r1abbaaababababbbbababaaa.yl.mid r1abbaaababababbbbababaaa.yr}
noncomputable def hg1abbaaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababaaaa : SqPack.T5.Geo12.Sc5c813afc6bc7852.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c813afc6bc7852.valid
theorem cents1abbaaababababbbbababaaaa : SqPack.T5.Geo12.Sc5c813afc6bc7852.fees.pass 15 5 (select hg1abbaaababababbbbababaaaa hw) (select vg1abbaaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababaaaa hg1abbaaababababbbbababaaaa vg1abbaaababababbbbababaaaa cents1abbaaababababbbbababaaaa
noncomputable def r1abbaaababababbbbababaaab : Panel := {r1abbaaababababbbbababaaa with yl := r1abbaaababababbbbababaaa.yl.mid r1abbaaababababbbbababaaa.yr}
noncomputable def hg1abbaaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababaaab : SqPack.T5.Geo12.S208afbb6dfd24d63.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208afbb6dfd24d63.valid
theorem cents1abbaaababababbbbababaaab : SqPack.T5.Geo12.S208afbb6dfd24d63.fees.pass 15 5 (select hg1abbaaababababbbbababaaab hw) (select vg1abbaaababababbbbababaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababaaab hg1abbaaababababbbbababaaab vg1abbaaababababbbbababaaab cents1abbaaababababbbbababaaab
theorem g1abbaaababababbbbababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababaaa := cutY (region := r1abbaaababababbbbababaaa) g1abbaaababababbbbababaaaa g1abbaaababababbbbababaaab
noncomputable def r1abbaaababababbbbababaab : Panel := {r1abbaaababababbbbababaa with yl := r1abbaaababababbbbababaa.yl.mid r1abbaaababababbbbababaa.yr}
noncomputable def hg1abbaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababaab : SqPack.T5.Geo12.S7eab87d9c391c895.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eab87d9c391c895.valid
theorem cents1abbaaababababbbbababaab : SqPack.T5.Geo12.S7eab87d9c391c895.fees.pass 15 5 (select hg1abbaaababababbbbababaab hw) (select vg1abbaaababababbbbababaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbababaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababaab hg1abbaaababababbbbababaab vg1abbaaababababbbbababaab cents1abbaaababababbbbababaab
theorem g1abbaaababababbbbababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababaa := cutY (region := r1abbaaababababbbbababaa) g1abbaaababababbbbababaaa g1abbaaababababbbbababaab
noncomputable def r1abbaaababababbbbababab : Panel := {r1abbaaababababbbbababa with yl := r1abbaaababababbbbababa.yl.mid r1abbaaababababbbbababa.yr}
noncomputable def hg1abbaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababab : SqPack.T5.Geo12.S538c80cb9011f9dc.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538c80cb9011f9dc.valid
theorem cents1abbaaababababbbbababab : SqPack.T5.Geo12.S538c80cb9011f9dc.fees.pass 15 5 (select hg1abbaaababababbbbababab hw) (select vg1abbaaababababbbbababab vw) = true := by decide +kernel
theorem g1abbaaababababbbbababab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababab hg1abbaaababababbbbababab vg1abbaaababababbbbababab cents1abbaaababababbbbababab
theorem g1abbaaababababbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababa := cutY (region := r1abbaaababababbbbababa) g1abbaaababababbbbababaa g1abbaaababababbbbababab
noncomputable def r1abbaaababababbbbababb : Panel := {r1abbaaababababbbbabab with xl := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def hg1abbaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababb : SqPack.T5.Geo12.Se1d967d049fd6d7f.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d967d049fd6d7f.valid
theorem cents1abbaaababababbbbababb : SqPack.T5.Geo12.Se1d967d049fd6d7f.fees.pass 15 5 (select hg1abbaaababababbbbababb hw) (select vg1abbaaababababbbbababb vw) = true := by decide +kernel
theorem g1abbaaababababbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababb hg1abbaaababababbbbababb vg1abbaaababababbbbababb cents1abbaaababababbbbababb
theorem g1abbaaababababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabab := cutX (region := r1abbaaababababbbbabab) g1abbaaababababbbbababa g1abbaaababababbbbababb
theorem g1abbaaababababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaba := cutY (region := r1abbaaababababbbbaba) g1abbaaababababbbbabaa g1abbaaababababbbbabab
noncomputable def r1abbaaababababbbbabb : Panel := {r1abbaaababababbbbab with xl := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def hg1abbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabb : SqPack.T5.Geo12.S05e5d888666a1e7f.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e5d888666a1e7f.valid
theorem cents1abbaaababababbbbabb : SqPack.T5.Geo12.S05e5d888666a1e7f.fees.pass 15 5 (select hg1abbaaababababbbbabb hw) (select vg1abbaaababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabb hg1abbaaababababbbbabb vg1abbaaababababbbbabb cents1abbaaababababbbbabb
theorem g1abbaaababababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbab := cutX (region := r1abbaaababababbbbab) g1abbaaababababbbbaba g1abbaaababababbbbabb
theorem g1abbaaababababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbba := cutX (region := r1abbaaababababbbba) g1abbaaababababbbbaa g1abbaaababababbbbab
noncomputable def r1abbaaababababbbbb : Panel := {r1abbaaababababbbb with xl := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def hg1abbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbb : SqPack.T5.Geo12.Seb054873e4816593.fees.valid (1/8192) (9/65536) r1abbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb054873e4816593.valid
theorem cents1abbaaababababbbbb : SqPack.T5.Geo12.Seb054873e4816593.fees.pass 15 5 (select hg1abbaaababababbbbb hw) (select vg1abbaaababababbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbb hg1abbaaababababbbbb vg1abbaaababababbbbb cents1abbaaababababbbbb
theorem g1abbaaababababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbb := cutX (region := r1abbaaababababbbb) g1abbaaababababbbba g1abbaaababababbbbb
theorem g1abbaaababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbb := cutY (region := r1abbaaababababbb) g1abbaaababababbba g1abbaaababababbbb
theorem g1abbaaababababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababb := cutX (region := r1abbaaababababb) g1abbaaababababba g1abbaaababababbb
#print axioms g1abbaaababababb
end SqPack.T5.Cell20.Alt15N5B0
