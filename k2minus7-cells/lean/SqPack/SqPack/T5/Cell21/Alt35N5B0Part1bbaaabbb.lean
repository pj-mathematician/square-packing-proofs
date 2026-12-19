import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02819
import SqPack.T5.Geo12.P02820
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02822
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P05036
import SqPack.T5.Geo12.P06141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with yr := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.pass 35 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.pass 35 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with xr := r1bbaaabbbaabb.xl.mid r1bbaaabbbaabb.xr}
noncomputable def hg1bbaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabba : SqPack.T5.Geo12.S79d59491908fd01f.fees.valid (1/1024) (5/4096) r1bbaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d59491908fd01f.valid
theorem cents1bbaaabbbaabba : SqPack.T5.Geo12.S79d59491908fd01f.fees.pass 35 5 (select hg1bbaaabbbaabba hw) (select vg1bbaaabbbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabba hg1bbaaabbbaabba vg1bbaaabbbaabba cents1bbaaabbbaabba
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with xl := r1bbaaabbbaabb.xl.mid r1bbaaabbbaabb.xr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbaa : Panel := {r1bbaaabbbaabbba with yr := r1bbaaabbbaabbba.yl.mid r1bbaaabbbaabbba.yr}
noncomputable def hg1bbaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbaa : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f7401aa048f3ac.valid
theorem cents1bbaaabbbaabbbaa : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.pass 35 5 (select hg1bbaaabbbaabbbaa hw) (select vg1bbaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbaa hg1bbaaabbbaabbbaa vg1bbaaabbbaabbbaa cents1bbaaabbbaabbbaa
noncomputable def r1bbaaabbbaabbbab : Panel := {r1bbaaabbbaabbba with yl := r1bbaaabbbaabbba.yl.mid r1bbaaabbbaabbba.yr}
noncomputable def r1bbaaabbbaabbbaba : Panel := {r1bbaaabbbaabbbab with yr := r1bbaaabbbaabbbab.yl.mid r1bbaaabbbaabbbab.yr}
noncomputable def hg1bbaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbaba : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbaba : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.pass 35 5 (select hg1bbaaabbbaabbbaba hw) (select vg1bbaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbaba hg1bbaaabbbaabbbaba vg1bbaaabbbaabbbaba cents1bbaaabbbaabbbaba
noncomputable def r1bbaaabbbaabbbabb : Panel := {r1bbaaabbbaabbbab with yl := r1bbaaabbbaabbbab.yl.mid r1bbaaabbbaabbbab.yr}
noncomputable def r1bbaaabbbaabbbabba : Panel := {r1bbaaabbbaabbbabb with xr := r1bbaaabbbaabbbabb.xl.mid r1bbaaabbbaabbbabb.xr}
noncomputable def hg1bbaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbabba : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d45fec5eb61b1b.valid
theorem cents1bbaaabbbaabbbabba : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.pass 35 5 (select hg1bbaaabbbaabbbabba hw) (select vg1bbaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbabba hg1bbaaabbbaabbbabba vg1bbaaabbbaabbbabba cents1bbaaabbbaabbbabba
noncomputable def r1bbaaabbbaabbbabbb : Panel := {r1bbaaabbbaabbbabb with xl := r1bbaaabbbaabbbabb.xl.mid r1bbaaabbbaabbbabb.xr}
noncomputable def hg1bbaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbabbb : SqPack.T5.Geo12.S4a7fdfafccfc62e3.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7fdfafccfc62e3.valid
theorem cents1bbaaabbbaabbbabbb : SqPack.T5.Geo12.S4a7fdfafccfc62e3.fees.pass 35 5 (select hg1bbaaabbbaabbbabbb hw) (select vg1bbaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbabbb hg1bbaaabbbaabbbabbb vg1bbaaabbbaabbbabbb cents1bbaaabbbaabbbabbb
theorem g1bbaaabbbaabbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbabb := cutX (region := r1bbaaabbbaabbbabb) g1bbaaabbbaabbbabba g1bbaaabbbaabbbabbb
theorem g1bbaaabbbaabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbab := cutY (region := r1bbaaabbbaabbbab) g1bbaaabbbaabbbaba g1bbaaabbbaabbbabb
theorem g1bbaaabbbaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbba := cutY (region := r1bbaaabbbaabbba) g1bbaaabbbaabbbaa g1bbaaabbbaabbbab
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S2054e900accfd380.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2054e900accfd380.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S2054e900accfd380.fees.pass 35 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def r1bbaaabbbaabbbbaba : Panel := {r1bbaaabbbaabbbbab with yr := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def hg1bbaaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaba : SqPack.T5.Geo12.S693068206752b808.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693068206752b808.valid
theorem cents1bbaaabbbaabbbbaba : SqPack.T5.Geo12.S693068206752b808.fees.pass 35 5 (select hg1bbaaabbbaabbbbaba hw) (select vg1bbaaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaba hg1bbaaabbbaabbbbaba vg1bbaaabbbaabbbbaba cents1bbaaabbbaabbbbaba
noncomputable def r1bbaaabbbaabbbbabb : Panel := {r1bbaaabbbaabbbbab with yl := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def hg1bbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc155bd0f78d5fb4.valid
theorem cents1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.pass 35 5 (select hg1bbaaabbbaabbbbabb hw) (select vg1bbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabb hg1bbaaabbbaabbbbabb vg1bbaaabbbaabbbbabb cents1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := cutY (region := r1bbaaabbbaabbbbab) g1bbaaabbbaabbbbaba g1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def hg1bbaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbb : SqPack.T5.Geo12.Se859bc218f16ee34.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se859bc218f16ee34.valid
theorem cents1bbaaabbbaabbbbb : SqPack.T5.Geo12.Se859bc218f16ee34.fees.pass 35 5 (select hg1bbaaabbbaabbbbb hw) (select vg1bbaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbb hg1bbaaabbbaabbbbb vg1bbaaabbbaabbbbb cents1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutX (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with xr := r1bbaaabbbabaa.xl.mid r1bbaaabbbabaa.xr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with yr := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def hg1bbaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaa : SqPack.T5.Geo12.S8bf3bbdfe020bbd5.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf3bbdfe020bbd5.valid
theorem cents1bbaaabbbabaaaaa : SqPack.T5.Geo12.S8bf3bbdfe020bbd5.fees.pass 35 5 (select hg1bbaaabbbabaaaaa hw) (select vg1bbaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaa hg1bbaaabbbabaaaaa vg1bbaaabbbabaaaaa cents1bbaaabbbabaaaaa
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with yl := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabaa : Panel := {r1bbaaabbbabaaaaba with yr := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def hg1bbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.valid
theorem cents1bbaaabbbabaaaabaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.pass 35 5 (select hg1bbaaabbbabaaaabaa hw) (select vg1bbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaa hg1bbaaabbbabaaaabaa vg1bbaaabbbabaaaabaa cents1bbaaabbbabaaaabaa
noncomputable def r1bbaaabbbabaaaabab : Panel := {r1bbaaabbbabaaaaba with yl := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def r1bbaaabbbabaaaababa : Panel := {r1bbaaabbbabaaaabab with xr := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def hg1bbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababa : SqPack.T5.Geo12.S02b0388434b56c52.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b0388434b56c52.valid
theorem cents1bbaaabbbabaaaababa : SqPack.T5.Geo12.S02b0388434b56c52.fees.pass 35 5 (select hg1bbaaabbbabaaaababa hw) (select vg1bbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababa hg1bbaaabbbabaaaababa vg1bbaaabbbabaaaababa cents1bbaaabbbabaaaababa
noncomputable def r1bbaaabbbabaaaababb : Panel := {r1bbaaabbbabaaaabab with xl := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def hg1bbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21227e20f4c71d30.valid
theorem cents1bbaaabbbabaaaababb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.pass 35 5 (select hg1bbaaabbbabaaaababb hw) (select vg1bbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababb hg1bbaaabbbabaaaababb vg1bbaaabbbabaaaababb cents1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaabab := cutX (region := r1bbaaabbbabaaaabab) g1bbaaabbbabaaaababa g1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := cutY (region := r1bbaaabbbabaaaaba) g1bbaaabbbabaaaabaa g1bbaaabbbabaaaabab
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabb : SqPack.T5.Geo12.S21b92a15d59afd83.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b92a15d59afd83.valid
theorem cents1bbaaabbbabaaaabb : SqPack.T5.Geo12.S21b92a15d59afd83.fees.pass 35 5 (select hg1bbaaabbbabaaaabb hw) (select vg1bbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabb hg1bbaaabbbabaaaabb vg1bbaaabbbabaaaabb cents1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutY (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaba : Panel := {r1bbaaabbbabaaab with yr := r1bbaaabbbabaaab.yl.mid r1bbaaabbbabaaab.yr}
noncomputable def r1bbaaabbbabaaabaa : Panel := {r1bbaaabbbabaaaba with yr := r1bbaaabbbabaaaba.yl.mid r1bbaaabbbabaaaba.yr}
noncomputable def r1bbaaabbbabaaabaaa : Panel := {r1bbaaabbbabaaabaa with xr := r1bbaaabbbabaaabaa.xl.mid r1bbaaabbbabaaabaa.xr}
noncomputable def hg1bbaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaaa : SqPack.T5.Geo12.S2eae972d69f5664c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eae972d69f5664c.valid
theorem cents1bbaaabbbabaaabaaa : SqPack.T5.Geo12.S2eae972d69f5664c.fees.pass 35 5 (select hg1bbaaabbbabaaabaaa hw) (select vg1bbaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaaa hg1bbaaabbbabaaabaaa vg1bbaaabbbabaaabaaa cents1bbaaabbbabaaabaaa
noncomputable def r1bbaaabbbabaaabaab : Panel := {r1bbaaabbbabaaabaa with xl := r1bbaaabbbabaaabaa.xl.mid r1bbaaabbbabaaabaa.xr}
noncomputable def hg1bbaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaab : SqPack.T5.Geo12.S3cef68f74a9232ba.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cef68f74a9232ba.valid
theorem cents1bbaaabbbabaaabaab : SqPack.T5.Geo12.S3cef68f74a9232ba.fees.pass 35 5 (select hg1bbaaabbbabaaabaab hw) (select vg1bbaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaab hg1bbaaabbbabaaabaab vg1bbaaabbbabaaabaab cents1bbaaabbbabaaabaab
theorem g1bbaaabbbabaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaabaa := cutX (region := r1bbaaabbbabaaabaa) g1bbaaabbbabaaabaaa g1bbaaabbbabaaabaab
noncomputable def r1bbaaabbbabaaabab : Panel := {r1bbaaabbbabaaaba with yl := r1bbaaabbbabaaaba.yl.mid r1bbaaabbbabaaaba.yr}
noncomputable def hg1bbaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabab : SqPack.T5.Geo12.S81396e646f664fde.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81396e646f664fde.valid
theorem cents1bbaaabbbabaaabab : SqPack.T5.Geo12.S81396e646f664fde.fees.pass 35 5 (select hg1bbaaabbbabaaabab hw) (select vg1bbaaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabab hg1bbaaabbbabaaabab vg1bbaaabbbabaaabab cents1bbaaabbbabaaabab
theorem g1bbaaabbbabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaba := cutY (region := r1bbaaabbbabaaaba) g1bbaaabbbabaaabaa g1bbaaabbbabaaabab
noncomputable def r1bbaaabbbabaaabb : Panel := {r1bbaaabbbabaaab with yl := r1bbaaabbbabaaab.yl.mid r1bbaaabbbabaaab.yr}
noncomputable def hg1bbaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabb : SqPack.T5.Geo12.S1a89bec11efd5217.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a89bec11efd5217.valid
theorem cents1bbaaabbbabaaabb : SqPack.T5.Geo12.S1a89bec11efd5217.fees.pass 35 5 (select hg1bbaaabbbabaaabb hw) (select vg1bbaaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabb hg1bbaaabbbabaaabb vg1bbaaabbbabaaabb cents1bbaaabbbabaaabb
theorem g1bbaaabbbabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaab := cutY (region := r1bbaaabbbabaaab) g1bbaaabbbabaaaba g1bbaaabbbabaaabb
theorem g1bbaaabbbabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with xl := r1bbaaabbbabaa.xl.mid r1bbaaabbbabaa.xr}
noncomputable def hg1bbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaab : SqPack.T5.Geo12.S0c574907567f54d3.fees.valid (1/1024) (5/4096) r1bbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c574907567f54d3.valid
theorem cents1bbaaabbbabaab : SqPack.T5.Geo12.S0c574907567f54d3.fees.pass 35 5 (select hg1bbaaabbbabaab hw) (select vg1bbaaabbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaab hg1bbaaabbbabaab vg1bbaaabbbabaab cents1bbaaabbbabaab
theorem g1bbaaabbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutX (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.pass 35 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.pass 35 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbba := cutX (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with yl := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with xr := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with yr := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaaa : Panel := {r1bbaaabbbbaa with xr := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def hg1bbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaa : SqPack.T5.Geo12.S7827fab3b632ddb8.fees.valid (1/1024) (5/4096) r1bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7827fab3b632ddb8.valid
theorem cents1bbaaabbbbaaa : SqPack.T5.Geo12.S7827fab3b632ddb8.fees.pass 35 5 (select hg1bbaaabbbbaaa hw) (select vg1bbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaa hg1bbaaabbbbaaa vg1bbaaabbbbaaa cents1bbaaabbbbaaa
noncomputable def r1bbaaabbbbaab : Panel := {r1bbaaabbbbaa with xl := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def r1bbaaabbbbaaba : Panel := {r1bbaaabbbbaab with yr := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabaa : Panel := {r1bbaaabbbbaaba with xr := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def hg1bbaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaa : SqPack.T5.Geo12.S6b26d1adc5a8f139.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b26d1adc5a8f139.valid
theorem cents1bbaaabbbbaabaa : SqPack.T5.Geo12.S6b26d1adc5a8f139.fees.pass 35 5 (select hg1bbaaabbbbaabaa hw) (select vg1bbaaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaa hg1bbaaabbbbaabaa vg1bbaaabbbbaabaa cents1bbaaabbbbaabaa
noncomputable def r1bbaaabbbbaabab : Panel := {r1bbaaabbbbaaba with xl := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def r1bbaaabbbbaababa : Panel := {r1bbaaabbbbaabab with yr := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def r1bbaaabbbbaababaa : Panel := {r1bbaaabbbbaababa with xr := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def r1bbaaabbbbaababaaa : Panel := {r1bbaaabbbbaababaa with xr := r1bbaaabbbbaababaa.xl.mid r1bbaaabbbbaababaa.xr}
noncomputable def hg1bbaaabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaa : SqPack.T5.Geo12.S84c4118ecdcdbf27.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c4118ecdcdbf27.valid
theorem cents1bbaaabbbbaababaaa : SqPack.T5.Geo12.S84c4118ecdcdbf27.fees.pass 35 5 (select hg1bbaaabbbbaababaaa hw) (select vg1bbaaabbbbaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaa hg1bbaaabbbbaababaaa vg1bbaaabbbbaababaaa cents1bbaaabbbbaababaaa
noncomputable def r1bbaaabbbbaababaab : Panel := {r1bbaaabbbbaababaa with xl := r1bbaaabbbbaababaa.xl.mid r1bbaaabbbbaababaa.xr}
noncomputable def hg1bbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaab : SqPack.T5.Geo12.S46c4fac8816b1093.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c4fac8816b1093.valid
theorem cents1bbaaabbbbaababaab : SqPack.T5.Geo12.S46c4fac8816b1093.fees.pass 35 5 (select hg1bbaaabbbbaababaab hw) (select vg1bbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaab hg1bbaaabbbbaababaab vg1bbaaabbbbaababaab cents1bbaaabbbbaababaab
theorem g1bbaaabbbbaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababaa := cutX (region := r1bbaaabbbbaababaa) g1bbaaabbbbaababaaa g1bbaaabbbbaababaab
noncomputable def r1bbaaabbbbaababab : Panel := {r1bbaaabbbbaababa with xl := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def hg1bbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababab : SqPack.T5.Geo12.Sc6359903d95c59b2.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6359903d95c59b2.valid
theorem cents1bbaaabbbbaababab : SqPack.T5.Geo12.Sc6359903d95c59b2.fees.pass 35 5 (select hg1bbaaabbbbaababab hw) (select vg1bbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababab hg1bbaaabbbbaababab vg1bbaaabbbbaababab cents1bbaaabbbbaababab
theorem g1bbaaabbbbaababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababa := cutX (region := r1bbaaabbbbaababa) g1bbaaabbbbaababaa g1bbaaabbbbaababab
noncomputable def r1bbaaabbbbaababb : Panel := {r1bbaaabbbbaabab with yl := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def hg1bbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababb : SqPack.T5.Geo12.Saef7a42f25b330ad.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef7a42f25b330ad.valid
theorem cents1bbaaabbbbaababb : SqPack.T5.Geo12.Saef7a42f25b330ad.fees.pass 35 5 (select hg1bbaaabbbbaababb hw) (select vg1bbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbaababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababb hg1bbaaabbbbaababb vg1bbaaabbbbaababb cents1bbaaabbbbaababb
theorem g1bbaaabbbbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabab := cutY (region := r1bbaaabbbbaabab) g1bbaaabbbbaababa g1bbaaabbbbaababb
theorem g1bbaaabbbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaaba := cutX (region := r1bbaaabbbbaaba) g1bbaaabbbbaabaa g1bbaaabbbbaabab
noncomputable def r1bbaaabbbbaabb : Panel := {r1bbaaabbbbaab with yl := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabba : Panel := {r1bbaaabbbbaabb with xr := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def r1bbaaabbbbaabbaa : Panel := {r1bbaaabbbbaabba with xr := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def hg1bbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaa : SqPack.T5.Geo12.S62b6b5bd0bb9a00b.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6b5bd0bb9a00b.valid
theorem cents1bbaaabbbbaabbaa : SqPack.T5.Geo12.S62b6b5bd0bb9a00b.fees.pass 35 5 (select hg1bbaaabbbbaabbaa hw) (select vg1bbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaa hg1bbaaabbbbaabbaa vg1bbaaabbbbaabbaa cents1bbaaabbbbaabbaa
noncomputable def r1bbaaabbbbaabbab : Panel := {r1bbaaabbbbaabba with xl := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def r1bbaaabbbbaabbaba : Panel := {r1bbaaabbbbaabbab with xr := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def r1bbaaabbbbaabbabaa : Panel := {r1bbaaabbbbaabbaba with yr := r1bbaaabbbbaabbaba.yl.mid r1bbaaabbbbaabbaba.yr}
noncomputable def hg1bbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabaa : SqPack.T5.Geo12.S8f9a73d8b8bb05e0.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a73d8b8bb05e0.valid
theorem cents1bbaaabbbbaabbabaa : SqPack.T5.Geo12.S8f9a73d8b8bb05e0.fees.pass 35 5 (select hg1bbaaabbbbaabbabaa hw) (select vg1bbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabaa hg1bbaaabbbbaabbabaa vg1bbaaabbbbaabbabaa cents1bbaaabbbbaabbabaa
noncomputable def r1bbaaabbbbaabbabab : Panel := {r1bbaaabbbbaabbaba with yl := r1bbaaabbbbaabbaba.yl.mid r1bbaaabbbbaabbaba.yr}
noncomputable def hg1bbaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabab : SqPack.T5.Geo12.S3aca7df3991a7872.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aca7df3991a7872.valid
theorem cents1bbaaabbbbaabbabab : SqPack.T5.Geo12.S3aca7df3991a7872.fees.pass 35 5 (select hg1bbaaabbbbaabbabab hw) (select vg1bbaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabab hg1bbaaabbbbaabbabab vg1bbaaabbbbaabbabab cents1bbaaabbbbaabbabab
theorem g1bbaaabbbbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaba := cutY (region := r1bbaaabbbbaabbaba) g1bbaaabbbbaabbabaa g1bbaaabbbbaabbabab
noncomputable def r1bbaaabbbbaabbabb : Panel := {r1bbaaabbbbaabbab with xl := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabb : SqPack.T5.Geo12.Se84828488d9afe99.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84828488d9afe99.valid
theorem cents1bbaaabbbbaabbabb : SqPack.T5.Geo12.Se84828488d9afe99.fees.pass 35 5 (select hg1bbaaabbbbaabbabb hw) (select vg1bbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabb hg1bbaaabbbbaabbabb vg1bbaaabbbbaabbabb cents1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbab := cutX (region := r1bbaaabbbbaabbab) g1bbaaabbbbaabbaba g1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabba := cutX (region := r1bbaaabbbbaabba) g1bbaaabbbbaabbaa g1bbaaabbbbaabbab
noncomputable def r1bbaaabbbbaabbb : Panel := {r1bbaaabbbbaabb with xl := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbb : SqPack.T5.Geo12.S52276ceb988a3b87.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52276ceb988a3b87.valid
theorem cents1bbaaabbbbaabbb : SqPack.T5.Geo12.S52276ceb988a3b87.fees.pass 35 5 (select hg1bbaaabbbbaabbb hw) (select vg1bbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbb hg1bbaaabbbbaabbb vg1bbaaabbbbaabbb cents1bbaaabbbbaabbb
theorem g1bbaaabbbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabb := cutX (region := r1bbaaabbbbaabb) g1bbaaabbbbaabba g1bbaaabbbbaabbb
theorem g1bbaaabbbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaab := cutY (region := r1bbaaabbbbaab) g1bbaaabbbbaaba g1bbaaabbbbaabb
theorem g1bbaaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaa := cutX (region := r1bbaaabbbbaa) g1bbaaabbbbaaa g1bbaaabbbbaab
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with yl := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaba : Panel := {r1bbaaabbbbab with xr := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabaa : Panel := {r1bbaaabbbbaba with yr := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def hg1bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaa : SqPack.T5.Geo12.S03dd88b7d87d6674.fees.valid (1/1024) (5/4096) r1bbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dd88b7d87d6674.valid
theorem cents1bbaaabbbbabaa : SqPack.T5.Geo12.S03dd88b7d87d6674.fees.pass 35 5 (select hg1bbaaabbbbabaa hw) (select vg1bbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaa hg1bbaaabbbbabaa vg1bbaaabbbbabaa cents1bbaaabbbbabaa
noncomputable def r1bbaaabbbbabab : Panel := {r1bbaaabbbbaba with yl := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def r1bbaaabbbbababa : Panel := {r1bbaaabbbbabab with xr := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def hg1bbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababa : SqPack.T5.Geo12.S23e4c43879e17845.fees.valid (1/1024) (5/4096) r1bbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e4c43879e17845.valid
theorem cents1bbaaabbbbababa : SqPack.T5.Geo12.S23e4c43879e17845.fees.pass 35 5 (select hg1bbaaabbbbababa hw) (select vg1bbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababa hg1bbaaabbbbababa vg1bbaaabbbbababa cents1bbaaabbbbababa
noncomputable def r1bbaaabbbbababb : Panel := {r1bbaaabbbbabab with xl := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def r1bbaaabbbbababba : Panel := {r1bbaaabbbbababb with yr := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def hg1bbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababba : SqPack.T5.Geo12.S0f12c1c750ce4533.fees.valid (1/1024) (5/4096) r1bbaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f12c1c750ce4533.valid
theorem cents1bbaaabbbbababba : SqPack.T5.Geo12.S0f12c1c750ce4533.fees.pass 35 5 (select hg1bbaaabbbbababba hw) (select vg1bbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbaaabbbbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababba hg1bbaaabbbbababba vg1bbaaabbbbababba cents1bbaaabbbbababba
noncomputable def r1bbaaabbbbababbb : Panel := {r1bbaaabbbbababb with yl := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def r1bbaaabbbbababbba : Panel := {r1bbaaabbbbababbb with xr := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def hg1bbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbba : SqPack.T5.Geo12.S1c72e449e33542a1.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c72e449e33542a1.valid
theorem cents1bbaaabbbbababbba : SqPack.T5.Geo12.S1c72e449e33542a1.fees.pass 35 5 (select hg1bbaaabbbbababbba hw) (select vg1bbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbba hg1bbaaabbbbababbba vg1bbaaabbbbababbba cents1bbaaabbbbababbba
noncomputable def r1bbaaabbbbababbbb : Panel := {r1bbaaabbbbababbb with xl := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def r1bbaaabbbbababbbba : Panel := {r1bbaaabbbbababbbb with yr := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def hg1bbaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbba : SqPack.T5.Geo12.S78784dae8b5c4b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78784dae8b5c4b9b.valid
theorem cents1bbaaabbbbababbbba : SqPack.T5.Geo12.S78784dae8b5c4b9b.fees.pass 35 5 (select hg1bbaaabbbbababbbba hw) (select vg1bbaaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbba hg1bbaaabbbbababbbba vg1bbaaabbbbababbbba cents1bbaaabbbbababbbba
noncomputable def r1bbaaabbbbababbbbb : Panel := {r1bbaaabbbbababbbb with yl := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def hg1bbaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbb : SqPack.T5.Geo12.S29f9643dbacef702.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f9643dbacef702.valid
theorem cents1bbaaabbbbababbbbb : SqPack.T5.Geo12.S29f9643dbacef702.fees.pass 35 5 (select hg1bbaaabbbbababbbbb hw) (select vg1bbaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbb hg1bbaaabbbbababbbbb vg1bbaaabbbbababbbbb cents1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbb := cutY (region := r1bbaaabbbbababbbb) g1bbaaabbbbababbbba g1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbb := cutX (region := r1bbaaabbbbababbb) g1bbaaabbbbababbba g1bbaaabbbbababbbb
theorem g1bbaaabbbbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababb := cutY (region := r1bbaaabbbbababb) g1bbaaabbbbababba g1bbaaabbbbababbb
theorem g1bbaaabbbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabab := cutX (region := r1bbaaabbbbabab) g1bbaaabbbbababa g1bbaaabbbbababb
theorem g1bbaaabbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaba := cutY (region := r1bbaaabbbbaba) g1bbaaabbbbabaa g1bbaaabbbbabab
noncomputable def r1bbaaabbbbabb : Panel := {r1bbaaabbbbab with xl := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabba : Panel := {r1bbaaabbbbabb with yr := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def r1bbaaabbbbabbaa : Panel := {r1bbaaabbbbabba with xr := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def r1bbaaabbbbabbaaa : Panel := {r1bbaaabbbbabbaa with yr := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def r1bbaaabbbbabbaaaa : Panel := {r1bbaaabbbbabbaaa with xr := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaa : SqPack.T5.Geo12.S59a73a33d1b89eeb.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a73a33d1b89eeb.valid
theorem cents1bbaaabbbbabbaaaa : SqPack.T5.Geo12.S59a73a33d1b89eeb.fees.pass 35 5 (select hg1bbaaabbbbabbaaaa hw) (select vg1bbaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaa hg1bbaaabbbbabbaaaa vg1bbaaabbbbabbaaaa cents1bbaaabbbbabbaaaa
noncomputable def r1bbaaabbbbabbaaab : Panel := {r1bbaaabbbbabbaaa with xl := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaab : SqPack.T5.Geo12.S8d5a970c8ae62593.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5a970c8ae62593.valid
theorem cents1bbaaabbbbabbaaab : SqPack.T5.Geo12.S8d5a970c8ae62593.fees.pass 35 5 (select hg1bbaaabbbbabbaaab hw) (select vg1bbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaab hg1bbaaabbbbabbaaab vg1bbaaabbbbabbaaab cents1bbaaabbbbabbaaab
theorem g1bbaaabbbbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaa := cutX (region := r1bbaaabbbbabbaaa) g1bbaaabbbbabbaaaa g1bbaaabbbbabbaaab
noncomputable def r1bbaaabbbbabbaab : Panel := {r1bbaaabbbbabbaa with yl := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def hg1bbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaab : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaab : SqPack.T5.Geo12.S9b1914a2606c3342.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1914a2606c3342.valid
theorem cents1bbaaabbbbabbaab : SqPack.T5.Geo12.S9b1914a2606c3342.fees.pass 35 5 (select hg1bbaaabbbbabbaab hw) (select vg1bbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaab hg1bbaaabbbbabbaab vg1bbaaabbbbabbaab cents1bbaaabbbbabbaab
theorem g1bbaaabbbbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaa := cutY (region := r1bbaaabbbbabbaa) g1bbaaabbbbabbaaa g1bbaaabbbbabbaab
noncomputable def r1bbaaabbbbabbab : Panel := {r1bbaaabbbbabba with xl := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def hg1bbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbab : SqPack.T5.Geo12.Sbab65b406aa548b9.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab65b406aa548b9.valid
theorem cents1bbaaabbbbabbab : SqPack.T5.Geo12.Sbab65b406aa548b9.fees.pass 35 5 (select hg1bbaaabbbbabbab hw) (select vg1bbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbab hg1bbaaabbbbabbab vg1bbaaabbbbabbab cents1bbaaabbbbabbab
theorem g1bbaaabbbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabba := cutX (region := r1bbaaabbbbabba) g1bbaaabbbbabbaa g1bbaaabbbbabbab
noncomputable def r1bbaaabbbbabbb : Panel := {r1bbaaabbbbabb with yl := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def hg1bbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbb : SqPack.T5.Geo12.S66f00dd13acc09d1.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f00dd13acc09d1.valid
theorem cents1bbaaabbbbabbb : SqPack.T5.Geo12.S66f00dd13acc09d1.fees.pass 35 5 (select hg1bbaaabbbbabbb hw) (select vg1bbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbb hg1bbaaabbbbabbb vg1bbaaabbbbabbb cents1bbaaabbbbabbb
theorem g1bbaaabbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabb := cutY (region := r1bbaaabbbbabb) g1bbaaabbbbabba g1bbaaabbbbabbb
theorem g1bbaaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbab := cutX (region := r1bbaaabbbbab) g1bbaaabbbbaba g1bbaaabbbbabb
theorem g1bbaaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbba := cutY (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with xl := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Geo12.Sa154ebdd8379ba20.fees.valid (1/1024) (5/4096) r1bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa154ebdd8379ba20.valid
theorem cents1bbaaabbbbb : SqPack.T5.Geo12.Sa154ebdd8379ba20.fees.pass 35 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbb := cutX (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
theorem g1bbaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbb := cutY (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
#print axioms g1bbaaabbb
end SqPack.T5.Cell21.Alt35N5B0
