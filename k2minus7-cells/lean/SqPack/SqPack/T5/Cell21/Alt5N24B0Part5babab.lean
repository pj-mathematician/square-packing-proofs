import SqPack.T5.Geo12.P08057
import SqPack.T5.Geo12.P08123
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P11678
import SqPack.T5.Geo12.P11694
import SqPack.T5.Geo12.P11695
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with xr := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with yr := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with xr := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with yr := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def hg5bababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaaa : SqPack.T5.Geo12.Sa9e929bf6b194a48.fees.valid (1/2048) (3/4096) r5bababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e929bf6b194a48.valid
theorem cents5bababaaaaaaa : SqPack.T5.Geo12.Sa9e929bf6b194a48.fees.pass 5 24 (select hg5bababaaaaaaa hw) (select vg5bababaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaa hg5bababaaaaaaa vg5bababaaaaaaa cents5bababaaaaaaa
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with yl := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with yr := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def hg5bababaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaaba : SqPack.T5.Geo12.Sc1b634fff2b7d60b.fees.valid (1/2048) (3/4096) r5bababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b634fff2b7d60b.valid
theorem cents5bababaaaaaaba : SqPack.T5.Geo12.Sc1b634fff2b7d60b.fees.pass 5 24 (select hg5bababaaaaaaba hw) (select vg5bababaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaba : At table 5 24 (1/2048) (3/4096) r5bababaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaba hg5bababaaaaaaba vg5bababaaaaaaba cents5bababaaaaaaba
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with yl := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def r5bababaaaaaabba : Panel := {r5bababaaaaaabb with yr := r5bababaaaaaabb.yl.mid r5bababaaaaaabb.yr}
noncomputable def hg5bababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5bababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabba : SqPack.T5.Geo12.S941943103dcfebd4.fees.valid (1/2048) (3/4096) r5bababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941943103dcfebd4.valid
theorem cents5bababaaaaaabba : SqPack.T5.Geo12.S941943103dcfebd4.fees.pass 5 24 (select hg5bababaaaaaabba hw) (select vg5bababaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaaabba : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabba hg5bababaaaaaabba vg5bababaaaaaabba cents5bababaaaaaabba
noncomputable def r5bababaaaaaabbb : Panel := {r5bababaaaaaabb with yl := r5bababaaaaaabb.yl.mid r5bababaaaaaabb.yr}
noncomputable def hg5bababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5bababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabbb : SqPack.T5.Geo12.S66f47e46cb87693e.fees.valid (1/2048) (3/4096) r5bababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f47e46cb87693e.valid
theorem cents5bababaaaaaabbb : SqPack.T5.Geo12.S66f47e46cb87693e.fees.pass 5 24 (select hg5bababaaaaaabbb hw) (select vg5bababaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaabbb : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabbb hg5bababaaaaaabbb vg5bababaaaaaabbb cents5bababaaaaaabbb
theorem g5bababaaaaaabb : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabb := cutY (region := r5bababaaaaaabb) g5bababaaaaaabba g5bababaaaaaabbb
theorem g5bababaaaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaaaab := cutY (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaaa := cutY (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with xl := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def hg5bababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5bababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaab : SqPack.T5.Geo12.See97b62869d488f3.fees.valid (1/2048) (3/4096) r5bababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See97b62869d488f3.valid
theorem cents5bababaaaaab : SqPack.T5.Geo12.See97b62869d488f3.fees.pass 5 24 (select hg5bababaaaaab hw) (select vg5bababaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaab hg5bababaaaaab vg5bababaaaaab cents5bababaaaaab
theorem g5bababaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaa := cutX (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with yl := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5bababaaaab : SqPack.T5.Geo12.Sc8bf33db08c9fca2.fees.valid (1/2048) (3/4096) r5bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bf33db08c9fca2.valid
theorem cents5bababaaaab : SqPack.T5.Geo12.Sc8bf33db08c9fca2.fees.pass 5 24 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaa := cutY (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo12.Sf5281e2a59ef1390.fees.valid (1/2048) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5281e2a59ef1390.valid
theorem cents5bababaaaba : SqPack.T5.Geo12.Sf5281e2a59ef1390.fees.pass 5 24 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 5 24 (1/2048) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with xr := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def hg5bababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bababaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabba : SqPack.T5.Geo12.Sd6296e389b07f226.fees.valid (1/2048) (3/4096) r5bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6296e389b07f226.valid
theorem cents5bababaaabba : SqPack.T5.Geo12.Sd6296e389b07f226.fees.pass 5 24 (select hg5bababaaabba hw) (select vg5bababaaabba vw) = true := by decide +kernel
theorem g5bababaaabba : At table 5 24 (1/2048) (3/4096) r5bababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabba hg5bababaaabba vg5bababaaabba cents5bababaaabba
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with xl := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def r5bababaaabbba : Panel := {r5bababaaabbb with yr := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def r5bababaaabbbaa : Panel := {r5bababaaabbba with yr := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def r5bababaaabbbaaa : Panel := {r5bababaaabbbaa with yr := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def hg5bababaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bababaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaa : SqPack.T5.Geo12.S137948e1f8fcf87e.fees.valid (1/2048) (3/4096) r5bababaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137948e1f8fcf87e.valid
theorem cents5bababaaabbbaaa : SqPack.T5.Geo12.S137948e1f8fcf87e.fees.pass 5 24 (select hg5bababaaabbbaaa hw) (select vg5bababaaabbbaaa vw) = true := by decide +kernel
theorem g5bababaaabbbaaa : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaa hg5bababaaabbbaaa vg5bababaaabbbaaa cents5bababaaabbbaaa
noncomputable def r5bababaaabbbaab : Panel := {r5bababaaabbbaa with yl := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def hg5bababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,5,0]]
noncomputable def vg5bababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaab : SqPack.T5.Geo12.Sb8925e70416045f2.fees.valid (1/2048) (3/4096) r5bababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8925e70416045f2.valid
theorem cents5bababaaabbbaab : SqPack.T5.Geo12.Sb8925e70416045f2.fees.pass 5 24 (select hg5bababaaabbbaab hw) (select vg5bababaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaabbbaab : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaab hg5bababaaabbbaab vg5bababaaabbbaab cents5bababaaabbbaab
theorem g5bababaaabbbaa : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaa := cutY (region := r5bababaaabbbaa) g5bababaaabbbaaa g5bababaaabbbaab
noncomputable def r5bababaaabbbab : Panel := {r5bababaaabbba with yl := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def hg5bababaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5bababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbab : SqPack.T5.Geo12.Sfeed4a180a7f5c27.fees.valid (1/2048) (3/4096) r5bababaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeed4a180a7f5c27.valid
theorem cents5bababaaabbbab : SqPack.T5.Geo12.Sfeed4a180a7f5c27.fees.pass 5 24 (select hg5bababaaabbbab hw) (select vg5bababaaabbbab vw) = true := by decide +kernel
theorem g5bababaaabbbab : At table 5 24 (1/2048) (3/4096) r5bababaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbab hg5bababaaabbbab vg5bababaaabbbab cents5bababaaabbbab
theorem g5bababaaabbba : At table 5 24 (1/2048) (3/4096) r5bababaaabbba := cutY (region := r5bababaaabbba) g5bababaaabbbaa g5bababaaabbbab
noncomputable def r5bababaaabbbb : Panel := {r5bababaaabbb with yl := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def hg5bababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5bababaaabbbb : SqPack.T5.Geo12.S6e40ebb02203aac3.fees.valid (1/2048) (3/4096) r5bababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e40ebb02203aac3.valid
theorem cents5bababaaabbbb : SqPack.T5.Geo12.S6e40ebb02203aac3.fees.pass 5 24 (select hg5bababaaabbbb hw) (select vg5bababaaabbbb vw) = true := by decide +kernel
theorem g5bababaaabbbb : At table 5 24 (1/2048) (3/4096) r5bababaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbb hg5bababaaabbbb vg5bababaaabbbb cents5bababaaabbbb
theorem g5bababaaabbb : At table 5 24 (1/2048) (3/4096) r5bababaaabbb := cutY (region := r5bababaaabbb) g5bababaaabbba g5bababaaabbbb
theorem g5bababaaabb : At table 5 24 (1/2048) (3/4096) r5bababaaabb := cutX (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 24 (1/2048) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 5 24 (1/2048) (3/4096) r5bababaaa := cutX (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with yr := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def hg5bababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaa : SqPack.T5.Geo12.S0502768936090dd2.fees.valid (1/2048) (3/4096) r5bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0502768936090dd2.valid
theorem cents5bababaabaa : SqPack.T5.Geo12.S0502768936090dd2.fees.pass 5 24 (select hg5bababaabaa hw) (select vg5bababaabaa vw) = true := by decide +kernel
theorem g5bababaabaa : At table 5 24 (1/2048) (3/4096) r5bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaa hg5bababaabaa vg5bababaabaa cents5bababaabaa
noncomputable def r5bababaabab : Panel := {r5bababaaba with yl := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with xr := r5bababaabab.xl.mid r5bababaabab.xr}
noncomputable def hg5bababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababa : SqPack.T5.Geo12.Sf1c10aba5783a1ef.fees.valid (1/2048) (3/4096) r5bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c10aba5783a1ef.valid
theorem cents5bababaababa : SqPack.T5.Geo12.Sf1c10aba5783a1ef.fees.pass 5 24 (select hg5bababaababa hw) (select vg5bababaababa vw) = true := by decide +kernel
theorem g5bababaababa : At table 5 24 (1/2048) (3/4096) r5bababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababa hg5bababaababa vg5bababaababa cents5bababaababa
noncomputable def r5bababaababb : Panel := {r5bababaabab with xl := r5bababaabab.xl.mid r5bababaabab.xr}
noncomputable def r5bababaababba : Panel := {r5bababaababb with yr := r5bababaababb.yl.mid r5bababaababb.yr}
noncomputable def hg5bababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababba : SqPack.T5.Geo12.S5192555eb26fb55e.fees.valid (1/2048) (3/4096) r5bababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5192555eb26fb55e.valid
theorem cents5bababaababba : SqPack.T5.Geo12.S5192555eb26fb55e.fees.pass 5 24 (select hg5bababaababba hw) (select vg5bababaababba vw) = true := by decide +kernel
theorem g5bababaababba : At table 5 24 (1/2048) (3/4096) r5bababaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababba hg5bababaababba vg5bababaababba cents5bababaababba
noncomputable def r5bababaababbb : Panel := {r5bababaababb with yl := r5bababaababb.yl.mid r5bababaababb.yr}
noncomputable def hg5bababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaababbb : SqPack.T5.Geo12.S38ab390a67554d49.fees.valid (1/2048) (3/4096) r5bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ab390a67554d49.valid
theorem cents5bababaababbb : SqPack.T5.Geo12.S38ab390a67554d49.fees.pass 5 24 (select hg5bababaababbb hw) (select vg5bababaababbb vw) = true := by decide +kernel
theorem g5bababaababbb : At table 5 24 (1/2048) (3/4096) r5bababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababbb hg5bababaababbb vg5bababaababbb cents5bababaababbb
theorem g5bababaababb : At table 5 24 (1/2048) (3/4096) r5bababaababb := cutY (region := r5bababaababb) g5bababaababba g5bababaababbb
theorem g5bababaabab : At table 5 24 (1/2048) (3/4096) r5bababaabab := cutX (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 24 (1/2048) (3/4096) r5bababaaba := cutY (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabb : SqPack.T5.Geo12.Sed6b35ee75a8f666.fees.valid (1/2048) (3/4096) r5bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b35ee75a8f666.valid
theorem cents5bababaabb : SqPack.T5.Geo12.Sed6b35ee75a8f666.fees.pass 5 24 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 5 24 (1/2048) (3/4096) r5bababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 5 24 (1/2048) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 5 24 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaa : SqPack.T5.Geo12.Sc5b15fc138d3acbd.fees.valid (1/2048) (3/4096) r5babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b15fc138d3acbd.valid
theorem cents5babababaa : SqPack.T5.Geo12.Sc5b15fc138d3acbd.fees.pass 5 24 (select hg5babababaa hw) (select vg5babababaa vw) = true := by decide +kernel
theorem g5babababaa : At table 5 24 (1/2048) (3/4096) r5babababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaa hg5babababaa vg5babababaa cents5babababaa
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababaa : Panel := {r5bababababa with xr := r5bababababa.xl.mid r5bababababa.xr}
noncomputable def r5bababababaaa : Panel := {r5bababababaa with yr := r5bababababaa.yl.mid r5bababababaa.yr}
noncomputable def hg5bababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5bababababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaaa : SqPack.T5.Geo12.S49c477474a398832.fees.valid (1/2048) (3/4096) r5bababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c477474a398832.valid
theorem cents5bababababaaa : SqPack.T5.Geo12.S49c477474a398832.fees.pass 5 24 (select hg5bababababaaa hw) (select vg5bababababaaa vw) = true := by decide +kernel
theorem g5bababababaaa : At table 5 24 (1/2048) (3/4096) r5bababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaaa hg5bababababaaa vg5bababababaaa cents5bababababaaa
noncomputable def r5bababababaab : Panel := {r5bababababaa with yl := r5bababababaa.yl.mid r5bababababaa.yr}
noncomputable def r5bababababaaba : Panel := {r5bababababaab with yr := r5bababababaab.yl.mid r5bababababaab.yr}
noncomputable def r5bababababaabaa : Panel := {r5bababababaaba with xr := r5bababababaaba.xl.mid r5bababababaaba.xr}
noncomputable def hg5bababababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5bababababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaabaa : SqPack.T5.Geo12.Sf747ef12e2d0bba7.fees.valid (1/2048) (3/4096) r5bababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf747ef12e2d0bba7.valid
theorem cents5bababababaabaa : SqPack.T5.Geo12.Sf747ef12e2d0bba7.fees.pass 5 24 (select hg5bababababaabaa hw) (select vg5bababababaabaa vw) = true := by decide +kernel
theorem g5bababababaabaa : At table 5 24 (1/2048) (3/4096) r5bababababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaabaa hg5bababababaabaa vg5bababababaabaa cents5bababababaabaa
noncomputable def r5bababababaabab : Panel := {r5bababababaaba with xl := r5bababababaaba.xl.mid r5bababababaaba.xr}
noncomputable def hg5bababababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2]]
noncomputable def vg5bababababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaabab : SqPack.T5.Geo12.Scbb36f3bd61d4b7c.fees.valid (1/2048) (3/4096) r5bababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb36f3bd61d4b7c.valid
theorem cents5bababababaabab : SqPack.T5.Geo12.Scbb36f3bd61d4b7c.fees.pass 5 24 (select hg5bababababaabab hw) (select vg5bababababaabab vw) = true := by decide +kernel
theorem g5bababababaabab : At table 5 24 (1/2048) (3/4096) r5bababababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaabab hg5bababababaabab vg5bababababaabab cents5bababababaabab
theorem g5bababababaaba : At table 5 24 (1/2048) (3/4096) r5bababababaaba := cutX (region := r5bababababaaba) g5bababababaabaa g5bababababaabab
noncomputable def r5bababababaabb : Panel := {r5bababababaab with yl := r5bababababaab.yl.mid r5bababababaab.yr}
noncomputable def hg5bababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5bababababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaabb : SqPack.T5.Geo12.S36e8fa6583b54ce6.fees.valid (1/2048) (3/4096) r5bababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e8fa6583b54ce6.valid
theorem cents5bababababaabb : SqPack.T5.Geo12.S36e8fa6583b54ce6.fees.pass 5 24 (select hg5bababababaabb hw) (select vg5bababababaabb vw) = true := by decide +kernel
theorem g5bababababaabb : At table 5 24 (1/2048) (3/4096) r5bababababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaabb hg5bababababaabb vg5bababababaabb cents5bababababaabb
theorem g5bababababaab : At table 5 24 (1/2048) (3/4096) r5bababababaab := cutY (region := r5bababababaab) g5bababababaaba g5bababababaabb
theorem g5bababababaa : At table 5 24 (1/2048) (3/4096) r5bababababaa := cutY (region := r5bababababaa) g5bababababaaa g5bababababaab
noncomputable def r5bababababab : Panel := {r5bababababa with xl := r5bababababa.xl.mid r5bababababa.xr}
noncomputable def hg5bababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5bababababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababab : SqPack.T5.Geo12.S4e37f23b91dcb9da.fees.valid (1/2048) (3/4096) r5bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e37f23b91dcb9da.valid
theorem cents5bababababab : SqPack.T5.Geo12.S4e37f23b91dcb9da.fees.pass 5 24 (select hg5bababababab hw) (select vg5bababababab vw) = true := by decide +kernel
theorem g5bababababab : At table 5 24 (1/2048) (3/4096) r5bababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababab hg5bababababab vg5bababababab cents5bababababab
theorem g5bababababa : At table 5 24 (1/2048) (3/4096) r5bababababa := cutX (region := r5bababababa) g5bababababaa g5bababababab
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def hg5bababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bababababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababb : SqPack.T5.Geo12.Sed298a32f7ad4403.fees.valid (1/2048) (3/4096) r5bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed298a32f7ad4403.valid
theorem cents5bababababb : SqPack.T5.Geo12.Sed298a32f7ad4403.fees.pass 5 24 (select hg5bababababb hw) (select vg5bababababb vw) = true := by decide +kernel
theorem g5bababababb : At table 5 24 (1/2048) (3/4096) r5bababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababb hg5bababababb vg5bababababb cents5bababababb
theorem g5babababab : At table 5 24 (1/2048) (3/4096) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 5 24 (1/2048) (3/4096) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababba : SqPack.T5.Geo12.S3d16914512086c78.fees.valid (1/2048) (3/4096) r5babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d16914512086c78.valid
theorem cents5babababba : SqPack.T5.Geo12.S3d16914512086c78.fees.pass 5 24 (select hg5babababba hw) (select vg5babababba vw) = true := by decide +kernel
theorem g5babababba : At table 5 24 (1/2048) (3/4096) r5babababba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababba hg5babababba vg5babababba cents5babababba
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Geo12.Sc8ad2c5e2bde4ca0.fees.valid (1/2048) (3/4096) r5babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ad2c5e2bde4ca0.valid
theorem cents5babababbb : SqPack.T5.Geo12.Sc8ad2c5e2bde4ca0.fees.pass 5 24 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 5 24 (1/2048) (3/4096) r5babababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 5 24 (1/2048) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 24 (1/2048) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 5 24 (1/2048) (3/4096) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with xr := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaa : SqPack.T5.Geo12.Sd2edda97bebbcf68.fees.valid (1/2048) (3/4096) r5bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2edda97bebbcf68.valid
theorem cents5bababbaaa : SqPack.T5.Geo12.Sd2edda97bebbcf68.fees.pass 5 24 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 5 24 (1/2048) (3/4096) r5bababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def hg5bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaab : SqPack.T5.Geo12.S96fc0a807cd9414e.fees.valid (1/2048) (3/4096) r5bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fc0a807cd9414e.valid
theorem cents5bababbaab : SqPack.T5.Geo12.S96fc0a807cd9414e.fees.pass 5 24 (select hg5bababbaab hw) (select vg5bababbaab vw) = true := by decide +kernel
theorem g5bababbaab : At table 5 24 (1/2048) (3/4096) r5bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaab hg5bababbaab vg5bababbaab cents5bababbaab
theorem g5bababbaa : At table 5 24 (1/2048) (3/4096) r5bababbaa := cutX (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbab : SqPack.T5.Geo12.Sf4b42eb500b673d2.fees.valid (1/2048) (3/4096) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b42eb500b673d2.valid
theorem cents5bababbab : SqPack.T5.Geo12.Sf4b42eb500b673d2.fees.pass 5 24 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 5 24 (1/2048) (3/4096) r5bababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 5 24 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbba : SqPack.T5.Geo12.S9d4383939b8c69e2.fees.valid (1/2048) (3/4096) r5bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4383939b8c69e2.valid
theorem cents5bababbba : SqPack.T5.Geo12.S9d4383939b8c69e2.fees.pass 5 24 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 5 24 (1/2048) (3/4096) r5bababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with xr := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with yr := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaa : SqPack.T5.Geo12.Se8d1ff577058ff37.fees.valid (1/2048) (3/4096) r5bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d1ff577058ff37.valid
theorem cents5bababbbbaaa : SqPack.T5.Geo12.Se8d1ff577058ff37.fees.pass 5 24 (select hg5bababbbbaaa hw) (select vg5bababbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbaaa : At table 5 24 (1/2048) (3/4096) r5bababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaa hg5bababbbbaaa vg5bababbbbaaa cents5bababbbbaaa
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with yl := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaab : SqPack.T5.Geo12.S77e094ba2d0d67b8.fees.valid (1/2048) (3/4096) r5bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e094ba2d0d67b8.valid
theorem cents5bababbbbaab : SqPack.T5.Geo12.S77e094ba2d0d67b8.fees.pass 5 24 (select hg5bababbbbaab hw) (select vg5bababbbbaab vw) = true := by decide +kernel
theorem g5bababbbbaab : At table 5 24 (1/2048) (3/4096) r5bababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaab hg5bababbbbaab vg5bababbbbaab cents5bababbbbaab
theorem g5bababbbbaa : At table 5 24 (1/2048) (3/4096) r5bababbbbaa := cutY (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with xl := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def hg5bababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbab : SqPack.T5.Geo12.S0e5ee1e0c90ec861.fees.valid (1/2048) (3/4096) r5bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5ee1e0c90ec861.valid
theorem cents5bababbbbab : SqPack.T5.Geo12.S0e5ee1e0c90ec861.fees.pass 5 24 (select hg5bababbbbab hw) (select vg5bababbbbab vw) = true := by decide +kernel
theorem g5bababbbbab : At table 5 24 (1/2048) (3/4096) r5bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbab hg5bababbbbab vg5bababbbbab cents5bababbbbab
theorem g5bababbbba : At table 5 24 (1/2048) (3/4096) r5bababbbba := cutX (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with xr := r5bababbbbb.xl.mid r5bababbbbb.xr}
noncomputable def hg5bababbbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbba : SqPack.T5.Geo12.S688b7ad84b06d871.fees.valid (1/2048) (3/4096) r5bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688b7ad84b06d871.valid
theorem cents5bababbbbba : SqPack.T5.Geo12.S688b7ad84b06d871.fees.pass 5 24 (select hg5bababbbbba hw) (select vg5bababbbbba vw) = true := by decide +kernel
theorem g5bababbbbba : At table 5 24 (1/2048) (3/4096) r5bababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbba hg5bababbbbba vg5bababbbbba cents5bababbbbba
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with xl := r5bababbbbb.xl.mid r5bababbbbb.xr}
noncomputable def r5bababbbbbba : Panel := {r5bababbbbbb with yr := r5bababbbbbb.yl.mid r5bababbbbbb.yr}
noncomputable def hg5bababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbba : SqPack.T5.Geo12.Se3e40277fe9c978a.fees.valid (1/2048) (3/4096) r5bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e40277fe9c978a.valid
theorem cents5bababbbbbba : SqPack.T5.Geo12.Se3e40277fe9c978a.fees.pass 5 24 (select hg5bababbbbbba hw) (select vg5bababbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbba : At table 5 24 (1/2048) (3/4096) r5bababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbba hg5bababbbbbba vg5bababbbbbba cents5bababbbbbba
noncomputable def r5bababbbbbbb : Panel := {r5bababbbbbb with yl := r5bababbbbbb.yl.mid r5bababbbbbb.yr}
noncomputable def hg5bababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbb : SqPack.T5.Geo12.S0aa5a84ddb549326.fees.valid (1/2048) (3/4096) r5bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa5a84ddb549326.valid
theorem cents5bababbbbbbb : SqPack.T5.Geo12.S0aa5a84ddb549326.fees.pass 5 24 (select hg5bababbbbbbb hw) (select vg5bababbbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbb hg5bababbbbbbb vg5bababbbbbbb cents5bababbbbbbb
theorem g5bababbbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbbb := cutY (region := r5bababbbbbb) g5bababbbbbba g5bababbbbbbb
theorem g5bababbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbb := cutX (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 5 24 (1/2048) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 24 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 24 (1/2048) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 24 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell21.Alt5N24B0
