import SqPack.T5.Geo12.P01031
import SqPack.T5.Geo12.P01032
import SqPack.T5.Geo12.P01033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with xl := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with yr := r5abbabbaababa.yl.mid r5abbabbaababa.yr}
noncomputable def hg5abbabbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaa : SqPack.T5.Geo12.Sac8385004ba2b2f2.fees.valid (11/65536) (45/262144) r5abbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8385004ba2b2f2.valid
theorem cents5abbabbaababaa : SqPack.T5.Geo12.Sac8385004ba2b2f2.fees.pass 5 14 (select hg5abbabbaababaa hw) (select vg5abbabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaa hg5abbabbaababaa vg5abbabbaababaa cents5abbabbaababaa
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with yl := r5abbabbaababa.yl.mid r5abbabbaababa.yr}
noncomputable def r5abbabbaabababa : Panel := {r5abbabbaababab with yr := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def hg5abbabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababa : SqPack.T5.Geo12.S8d0673da439684ac.fees.valid (11/65536) (45/262144) r5abbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0673da439684ac.valid
theorem cents5abbabbaabababa : SqPack.T5.Geo12.S8d0673da439684ac.fees.pass 5 14 (select hg5abbabbaabababa hw) (select vg5abbabbaabababa vw) = true := by decide +kernel
theorem g5abbabbaabababa : At table 5 14 (11/65536) (45/262144) r5abbabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababa hg5abbabbaabababa vg5abbabbaabababa cents5abbabbaabababa
noncomputable def r5abbabbaabababb : Panel := {r5abbabbaababab with yl := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def hg5abbabbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababb : SqPack.T5.Geo12.S5e1c695854b36232.fees.valid (11/65536) (45/262144) r5abbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1c695854b36232.valid
theorem cents5abbabbaabababb : SqPack.T5.Geo12.S5e1c695854b36232.fees.pass 5 14 (select hg5abbabbaabababb hw) (select vg5abbabbaabababb vw) = true := by decide +kernel
theorem g5abbabbaabababb : At table 5 14 (11/65536) (45/262144) r5abbabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababb hg5abbabbaabababb vg5abbabbaabababb cents5abbabbaabababb
theorem g5abbabbaababab : At table 5 14 (11/65536) (45/262144) r5abbabbaababab := cutY (region := r5abbabbaababab) g5abbabbaabababa g5abbabbaabababb
theorem g5abbabbaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaababa := cutY (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababba : Panel := {r5abbabbaababb with xr := r5abbabbaababb.xl.mid r5abbabbaababb.xr}
noncomputable def r5abbabbaababbaa : Panel := {r5abbabbaababba with yr := r5abbabbaababba.yl.mid r5abbabbaababba.yr}
noncomputable def r5abbabbaababbaaa : Panel := {r5abbabbaababbaa with xr := r5abbabbaababbaa.xl.mid r5abbabbaababbaa.xr}
noncomputable def r5abbabbaababbaaaa : Panel := {r5abbabbaababbaaa with yr := r5abbabbaababbaaa.yl.mid r5abbabbaababbaaa.yr}
noncomputable def hg5abbabbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaaa : SqPack.T5.Geo12.Sd59a8c36b4fb7bb3.fees.valid (11/65536) (45/262144) r5abbabbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59a8c36b4fb7bb3.valid
theorem cents5abbabbaababbaaaa : SqPack.T5.Geo12.Sd59a8c36b4fb7bb3.fees.pass 5 14 (select hg5abbabbaababbaaaa hw) (select vg5abbabbaababbaaaa vw) = true := by decide +kernel
theorem g5abbabbaababbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaaa hg5abbabbaababbaaaa vg5abbabbaababbaaaa cents5abbabbaababbaaaa
noncomputable def r5abbabbaababbaaab : Panel := {r5abbabbaababbaaa with yl := r5abbabbaababbaaa.yl.mid r5abbabbaababbaaa.yr}
noncomputable def r5abbabbaababbaaaba : Panel := {r5abbabbaababbaaab with yr := r5abbabbaababbaaab.yl.mid r5abbabbaababbaaab.yr}
noncomputable def hg5abbabbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaaba : SqPack.T5.Geo12.Sa97c2b28203a97d6.fees.valid (11/65536) (45/262144) r5abbabbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97c2b28203a97d6.valid
theorem cents5abbabbaababbaaaba : SqPack.T5.Geo12.Sa97c2b28203a97d6.fees.pass 5 14 (select hg5abbabbaababbaaaba hw) (select vg5abbabbaababbaaaba vw) = true := by decide +kernel
theorem g5abbabbaababbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaaba hg5abbabbaababbaaaba vg5abbabbaababbaaaba cents5abbabbaababbaaaba
noncomputable def r5abbabbaababbaaabb : Panel := {r5abbabbaababbaaab with yl := r5abbabbaababbaaab.yl.mid r5abbabbaababbaaab.yr}
noncomputable def r5abbabbaababbaaabba : Panel := {r5abbabbaababbaaabb with yr := r5abbabbaababbaaabb.yl.mid r5abbabbaababbaaabb.yr}
noncomputable def r5abbabbaababbaaabbaa : Panel := {r5abbabbaababbaaabba with yr := r5abbabbaababbaaabba.yl.mid r5abbabbaababbaaabba.yr}
noncomputable def hg5abbabbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbaa : SqPack.T5.Geo12.S0fede3ef89d8abdf.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fede3ef89d8abdf.valid
theorem cents5abbabbaababbaaabbaa : SqPack.T5.Geo12.S0fede3ef89d8abdf.fees.pass 5 14 (select hg5abbabbaababbaaabbaa hw) (select vg5abbabbaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbaa hg5abbabbaababbaaabbaa vg5abbabbaababbaaabbaa cents5abbabbaababbaaabbaa
noncomputable def r5abbabbaababbaaabbab : Panel := {r5abbabbaababbaaabba with yl := r5abbabbaababbaaabba.yl.mid r5abbabbaababbaaabba.yr}
noncomputable def r5abbabbaababbaaabbaba : Panel := {r5abbabbaababbaaabbab with xr := r5abbabbaababbaaabbab.xl.mid r5abbabbaababbaaabbab.xr}
noncomputable def r5abbabbaababbaaabbabaa : Panel := {r5abbabbaababbaaabbaba with yr := r5abbabbaababbaaabbaba.yl.mid r5abbabbaababbaaabbaba.yr}
noncomputable def r5abbabbaababbaaabbabaaa : Panel := {r5abbabbaababbaaabbabaa with xr := r5abbabbaababbaaabbabaa.xl.mid r5abbabbaababbaaabbabaa.xr}
noncomputable def hg5abbabbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabaaa : SqPack.T5.Geo12.S488a23b78a906efa.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488a23b78a906efa.valid
theorem cents5abbabbaababbaaabbabaaa : SqPack.T5.Geo12.S488a23b78a906efa.fees.pass 5 14 (select hg5abbabbaababbaaabbabaaa hw) (select vg5abbabbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabaaa hg5abbabbaababbaaabbabaaa vg5abbabbaababbaaabbabaaa cents5abbabbaababbaaabbabaaa
noncomputable def r5abbabbaababbaaabbabaab : Panel := {r5abbabbaababbaaabbabaa with xl := r5abbabbaababbaaabbabaa.xl.mid r5abbabbaababbaaabbabaa.xr}
noncomputable def hg5abbabbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabaab : SqPack.T5.Geo12.Sa5e2925fe84f782a.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e2925fe84f782a.valid
theorem cents5abbabbaababbaaabbabaab : SqPack.T5.Geo12.Sa5e2925fe84f782a.fees.pass 5 14 (select hg5abbabbaababbaaabbabaab hw) (select vg5abbabbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabaab hg5abbabbaababbaaabbabaab vg5abbabbaababbaaabbabaab cents5abbabbaababbaaabbabaab
theorem g5abbabbaababbaaabbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabaa := cutX (region := r5abbabbaababbaaabbabaa) g5abbabbaababbaaabbabaaa g5abbabbaababbaaabbabaab
noncomputable def r5abbabbaababbaaabbabab : Panel := {r5abbabbaababbaaabbaba with yl := r5abbabbaababbaaabbaba.yl.mid r5abbabbaababbaaabbaba.yr}
noncomputable def hg5abbabbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabab : SqPack.T5.Geo12.Sb58140591871df7f.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58140591871df7f.valid
theorem cents5abbabbaababbaaabbabab : SqPack.T5.Geo12.Sb58140591871df7f.fees.pass 5 14 (select hg5abbabbaababbaaabbabab hw) (select vg5abbabbaababbaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabab hg5abbabbaababbaaabbabab vg5abbabbaababbaaabbabab cents5abbabbaababbaaabbabab
theorem g5abbabbaababbaaabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbaba := cutY (region := r5abbabbaababbaaabbaba) g5abbabbaababbaaabbabaa g5abbabbaababbaaabbabab
noncomputable def r5abbabbaababbaaabbabb : Panel := {r5abbabbaababbaaabbab with xl := r5abbabbaababbaaabbab.xl.mid r5abbabbaababbaaabbab.xr}
noncomputable def r5abbabbaababbaaabbabba : Panel := {r5abbabbaababbaaabbabb with yr := r5abbabbaababbaaabbabb.yl.mid r5abbabbaababbaaabbabb.yr}
noncomputable def hg5abbabbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabba : SqPack.T5.Geo12.Sad757fac5f22348d.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad757fac5f22348d.valid
theorem cents5abbabbaababbaaabbabba : SqPack.T5.Geo12.Sad757fac5f22348d.fees.pass 5 14 (select hg5abbabbaababbaaabbabba hw) (select vg5abbabbaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabba hg5abbabbaababbaaabbabba vg5abbabbaababbaaabbabba cents5abbabbaababbaaabbabba
noncomputable def r5abbabbaababbaaabbabbb : Panel := {r5abbabbaababbaaabbabb with yl := r5abbabbaababbaaabbabb.yl.mid r5abbabbaababbaaabbabb.yr}
noncomputable def r5abbabbaababbaaabbabbba : Panel := {r5abbabbaababbaaabbabbb with xr := r5abbabbaababbaaabbabbb.xl.mid r5abbabbaababbaaabbabbb.xr}
noncomputable def r5abbabbaababbaaabbabbbaa : Panel := {r5abbabbaababbaaabbabbba with xr := r5abbabbaababbaaabbabbba.xl.mid r5abbabbaababbaaabbabbba.xr}
noncomputable def hg5abbabbaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabbbaa : SqPack.T5.Geo12.S428fbd695b1e58cb.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428fbd695b1e58cb.valid
theorem cents5abbabbaababbaaabbabbbaa : SqPack.T5.Geo12.S428fbd695b1e58cb.fees.pass 5 14 (select hg5abbabbaababbaaabbabbbaa hw) (select vg5abbabbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabbbaa hg5abbabbaababbaaabbabbbaa vg5abbabbaababbaaabbabbbaa cents5abbabbaababbaaabbabbbaa
noncomputable def r5abbabbaababbaaabbabbbab : Panel := {r5abbabbaababbaaabbabbba with xl := r5abbabbaababbaaabbabbba.xl.mid r5abbabbaababbaaabbabbba.xr}
noncomputable def hg5abbabbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabbbab : SqPack.T5.Geo12.Sa84d299140e6a961.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84d299140e6a961.valid
theorem cents5abbabbaababbaaabbabbbab : SqPack.T5.Geo12.Sa84d299140e6a961.fees.pass 5 14 (select hg5abbabbaababbaaabbabbbab hw) (select vg5abbabbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabbbab hg5abbabbaababbaaabbabbbab vg5abbabbaababbaaabbabbbab cents5abbabbaababbaaabbabbbab
theorem g5abbabbaababbaaabbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabbba := cutX (region := r5abbabbaababbaaabbabbba) g5abbabbaababbaaabbabbbaa g5abbabbaababbaaabbabbbab
noncomputable def r5abbabbaababbaaabbabbbb : Panel := {r5abbabbaababbaaabbabbb with xl := r5abbabbaababbaaabbabbb.xl.mid r5abbabbaababbaaabbabbb.xr}
noncomputable def hg5abbabbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbabbbb : SqPack.T5.Geo12.Sfb8824d3f5719458.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8824d3f5719458.valid
theorem cents5abbabbaababbaaabbabbbb : SqPack.T5.Geo12.Sfb8824d3f5719458.fees.pass 5 14 (select hg5abbabbaababbaaabbabbbb hw) (select vg5abbabbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbabbbb hg5abbabbaababbaaabbabbbb vg5abbabbaababbaaabbabbbb cents5abbabbaababbaaabbabbbb
theorem g5abbabbaababbaaabbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabbb := cutX (region := r5abbabbaababbaaabbabbb) g5abbabbaababbaaabbabbba g5abbabbaababbaaabbabbbb
theorem g5abbabbaababbaaabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbabb := cutY (region := r5abbabbaababbaaabbabb) g5abbabbaababbaaabbabba g5abbabbaababbaaabbabbb
theorem g5abbabbaababbaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbab := cutX (region := r5abbabbaababbaaabbab) g5abbabbaababbaaabbaba g5abbabbaababbaaabbabb
theorem g5abbabbaababbaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabba := cutY (region := r5abbabbaababbaaabba) g5abbabbaababbaaabbaa g5abbabbaababbaaabbab
noncomputable def r5abbabbaababbaaabbb : Panel := {r5abbabbaababbaaabb with yl := r5abbabbaababbaaabb.yl.mid r5abbabbaababbaaabb.yr}
noncomputable def hg5abbabbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaabbb : SqPack.T5.Geo12.Sbce735299ce017ec.fees.valid (11/65536) (45/262144) r5abbabbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce735299ce017ec.valid
theorem cents5abbabbaababbaaabbb : SqPack.T5.Geo12.Sbce735299ce017ec.fees.pass 5 14 (select hg5abbabbaababbaaabbb hw) (select vg5abbabbaababbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaababbaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaabbb hg5abbabbaababbaaabbb vg5abbabbaababbaaabbb cents5abbabbaababbaaabbb
theorem g5abbabbaababbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaabb := cutY (region := r5abbabbaababbaaabb) g5abbabbaababbaaabba g5abbabbaababbaaabbb
theorem g5abbabbaababbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaab := cutY (region := r5abbabbaababbaaab) g5abbabbaababbaaaba g5abbabbaababbaaabb
theorem g5abbabbaababbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaa := cutY (region := r5abbabbaababbaaa) g5abbabbaababbaaaa g5abbabbaababbaaab
noncomputable def r5abbabbaababbaab : Panel := {r5abbabbaababbaa with xl := r5abbabbaababbaa.xl.mid r5abbabbaababbaa.xr}
noncomputable def r5abbabbaababbaaba : Panel := {r5abbabbaababbaab with yr := r5abbabbaababbaab.yl.mid r5abbabbaababbaab.yr}
noncomputable def hg5abbabbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaaba : SqPack.T5.Geo12.S2e2c077d6c93cd3d.fees.valid (11/65536) (45/262144) r5abbabbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2c077d6c93cd3d.valid
theorem cents5abbabbaababbaaba : SqPack.T5.Geo12.S2e2c077d6c93cd3d.fees.pass 5 14 (select hg5abbabbaababbaaba hw) (select vg5abbabbaababbaaba vw) = true := by decide +kernel
theorem g5abbabbaababbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaaba hg5abbabbaababbaaba vg5abbabbaababbaaba cents5abbabbaababbaaba
noncomputable def r5abbabbaababbaabb : Panel := {r5abbabbaababbaab with yl := r5abbabbaababbaab.yl.mid r5abbabbaababbaab.yr}
noncomputable def r5abbabbaababbaabba : Panel := {r5abbabbaababbaabb with yr := r5abbabbaababbaabb.yl.mid r5abbabbaababbaabb.yr}
noncomputable def hg5abbabbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabba : SqPack.T5.Geo12.Sf285cb73efbf4c43.fees.valid (11/65536) (45/262144) r5abbabbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf285cb73efbf4c43.valid
theorem cents5abbabbaababbaabba : SqPack.T5.Geo12.Sf285cb73efbf4c43.fees.pass 5 14 (select hg5abbabbaababbaabba hw) (select vg5abbabbaababbaabba vw) = true := by decide +kernel
theorem g5abbabbaababbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabba hg5abbabbaababbaabba vg5abbabbaababbaabba cents5abbabbaababbaabba
noncomputable def r5abbabbaababbaabbb : Panel := {r5abbabbaababbaabb with yl := r5abbabbaababbaabb.yl.mid r5abbabbaababbaabb.yr}
noncomputable def r5abbabbaababbaabbba : Panel := {r5abbabbaababbaabbb with yr := r5abbabbaababbaabbb.yl.mid r5abbabbaababbaabbb.yr}
noncomputable def hg5abbabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbba : SqPack.T5.Geo12.Sb6481a0474d04b9b.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6481a0474d04b9b.valid
theorem cents5abbabbaababbaabbba : SqPack.T5.Geo12.Sb6481a0474d04b9b.fees.pass 5 14 (select hg5abbabbaababbaabbba hw) (select vg5abbabbaababbaabbba vw) = true := by decide +kernel
theorem g5abbabbaababbaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbba hg5abbabbaababbaabbba vg5abbabbaababbaabbba cents5abbabbaababbaabbba
noncomputable def r5abbabbaababbaabbbb : Panel := {r5abbabbaababbaabbb with yl := r5abbabbaababbaabbb.yl.mid r5abbabbaababbaabbb.yr}
noncomputable def r5abbabbaababbaabbbba : Panel := {r5abbabbaababbaabbbb with yr := r5abbabbaababbaabbbb.yl.mid r5abbabbaababbaabbbb.yr}
noncomputable def r5abbabbaababbaabbbbaa : Panel := {r5abbabbaababbaabbbba with xr := r5abbabbaababbaabbbba.xl.mid r5abbabbaababbaabbbba.xr}
noncomputable def r5abbabbaababbaabbbbaaa : Panel := {r5abbabbaababbaabbbbaa with yr := r5abbabbaababbaabbbbaa.yl.mid r5abbabbaababbaabbbbaa.yr}
noncomputable def hg5abbabbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbaaa : SqPack.T5.Geo12.Sd8da2112054a6d89.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8da2112054a6d89.valid
theorem cents5abbabbaababbaabbbbaaa : SqPack.T5.Geo12.Sd8da2112054a6d89.fees.pass 5 14 (select hg5abbabbaababbaabbbbaaa hw) (select vg5abbabbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbaaa hg5abbabbaababbaabbbbaaa vg5abbabbaababbaabbbbaaa cents5abbabbaababbaabbbbaaa
noncomputable def r5abbabbaababbaabbbbaab : Panel := {r5abbabbaababbaabbbbaa with yl := r5abbabbaababbaabbbbaa.yl.mid r5abbabbaababbaabbbbaa.yr}
noncomputable def r5abbabbaababbaabbbbaaba : Panel := {r5abbabbaababbaabbbbaab with xr := r5abbabbaababbaabbbbaab.xl.mid r5abbabbaababbaabbbbaab.xr}
noncomputable def hg5abbabbaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbaaba : SqPack.T5.Geo12.S5f3b194489afad18.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3b194489afad18.valid
theorem cents5abbabbaababbaabbbbaaba : SqPack.T5.Geo12.S5f3b194489afad18.fees.pass 5 14 (select hg5abbabbaababbaabbbbaaba hw) (select vg5abbabbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbaaba hg5abbabbaababbaabbbbaaba vg5abbabbaababbaabbbbaaba cents5abbabbaababbaabbbbaaba
noncomputable def r5abbabbaababbaabbbbaabb : Panel := {r5abbabbaababbaabbbbaab with xl := r5abbabbaababbaabbbbaab.xl.mid r5abbabbaababbaabbbbaab.xr}
noncomputable def hg5abbabbaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbaabb : SqPack.T5.Geo12.Sc6135de63a4de973.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6135de63a4de973.valid
theorem cents5abbabbaababbaabbbbaabb : SqPack.T5.Geo12.Sc6135de63a4de973.fees.pass 5 14 (select hg5abbabbaababbaabbbbaabb hw) (select vg5abbabbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbaabb hg5abbabbaababbaabbbbaabb vg5abbabbaababbaabbbbaabb cents5abbabbaababbaabbbbaabb
theorem g5abbabbaababbaabbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbaab := cutX (region := r5abbabbaababbaabbbbaab) g5abbabbaababbaabbbbaaba g5abbabbaababbaabbbbaabb
theorem g5abbabbaababbaabbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbaa := cutY (region := r5abbabbaababbaabbbbaa) g5abbabbaababbaabbbbaaa g5abbabbaababbaabbbbaab
noncomputable def r5abbabbaababbaabbbbab : Panel := {r5abbabbaababbaabbbba with xl := r5abbabbaababbaabbbba.xl.mid r5abbabbaababbaabbbba.xr}
noncomputable def hg5abbabbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbab : SqPack.T5.Geo12.S00c1a0726684b342.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c1a0726684b342.valid
theorem cents5abbabbaababbaabbbbab : SqPack.T5.Geo12.S00c1a0726684b342.fees.pass 5 14 (select hg5abbabbaababbaabbbbab hw) (select vg5abbabbaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbab hg5abbabbaababbaabbbbab vg5abbabbaababbaabbbbab cents5abbabbaababbaabbbbab
theorem g5abbabbaababbaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbba := cutX (region := r5abbabbaababbaabbbba) g5abbabbaababbaabbbbaa g5abbabbaababbaabbbbab
noncomputable def r5abbabbaababbaabbbbb : Panel := {r5abbabbaababbaabbbb with yl := r5abbabbaababbaabbbb.yl.mid r5abbabbaababbaabbbb.yr}
noncomputable def r5abbabbaababbaabbbbba : Panel := {r5abbabbaababbaabbbbb with xr := r5abbabbaababbaabbbbb.xl.mid r5abbabbaababbaabbbbb.xr}
noncomputable def hg5abbabbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbba : SqPack.T5.Geo12.Sa66134976af3c753.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66134976af3c753.valid
theorem cents5abbabbaababbaabbbbba : SqPack.T5.Geo12.Sa66134976af3c753.fees.pass 5 14 (select hg5abbabbaababbaabbbbba hw) (select vg5abbabbaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbba hg5abbabbaababbaabbbbba vg5abbabbaababbaabbbbba cents5abbabbaababbaabbbbba
noncomputable def r5abbabbaababbaabbbbbb : Panel := {r5abbabbaababbaabbbbb with xl := r5abbabbaababbaabbbbb.xl.mid r5abbabbaababbaabbbbb.xr}
noncomputable def r5abbabbaababbaabbbbbba : Panel := {r5abbabbaababbaabbbbbb with yr := r5abbabbaababbaabbbbbb.yl.mid r5abbabbaababbaabbbbbb.yr}
noncomputable def hg5abbabbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbbba : SqPack.T5.Geo12.Sdd95f3defb4d4ab1.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd95f3defb4d4ab1.valid
theorem cents5abbabbaababbaabbbbbba : SqPack.T5.Geo12.Sdd95f3defb4d4ab1.fees.pass 5 14 (select hg5abbabbaababbaabbbbbba hw) (select vg5abbabbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbbba hg5abbabbaababbaabbbbbba vg5abbabbaababbaabbbbbba cents5abbabbaababbaabbbbbba
noncomputable def r5abbabbaababbaabbbbbbb : Panel := {r5abbabbaababbaabbbbbb with yl := r5abbabbaababbaabbbbbb.yl.mid r5abbabbaababbaabbbbbb.yr}
noncomputable def hg5abbabbaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbaabbbbbbb : SqPack.T5.Geo12.S0fc48df44c54122c.fees.valid (11/65536) (45/262144) r5abbabbaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc48df44c54122c.valid
theorem cents5abbabbaababbaabbbbbbb : SqPack.T5.Geo12.S0fc48df44c54122c.fees.pass 5 14 (select hg5abbabbaababbaabbbbbbb hw) (select vg5abbabbaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaababbaabbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbaabbbbbbb hg5abbabbaababbaabbbbbbb vg5abbabbaababbaabbbbbbb cents5abbabbaababbaabbbbbbb
theorem g5abbabbaababbaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbbb := cutY (region := r5abbabbaababbaabbbbbb) g5abbabbaababbaabbbbbba g5abbabbaababbaabbbbbbb
theorem g5abbabbaababbaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbbb := cutX (region := r5abbabbaababbaabbbbb) g5abbabbaababbaabbbbba g5abbabbaababbaabbbbbb
theorem g5abbabbaababbaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbbb := cutY (region := r5abbabbaababbaabbbb) g5abbabbaababbaabbbba g5abbabbaababbaabbbbb
theorem g5abbabbaababbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabbb := cutY (region := r5abbabbaababbaabbb) g5abbabbaababbaabbba g5abbabbaababbaabbbb
theorem g5abbabbaababbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaabb := cutY (region := r5abbabbaababbaabb) g5abbabbaababbaabba g5abbabbaababbaabbb
theorem g5abbabbaababbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaab := cutY (region := r5abbabbaababbaab) g5abbabbaababbaaba g5abbabbaababbaabb
theorem g5abbabbaababbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbaa := cutX (region := r5abbabbaababbaa) g5abbabbaababbaaa g5abbabbaababbaab
noncomputable def r5abbabbaababbab : Panel := {r5abbabbaababba with yl := r5abbabbaababba.yl.mid r5abbabbaababba.yr}
noncomputable def hg5abbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbab : SqPack.T5.Geo12.S560ecc4ca3441e1f.fees.valid (11/65536) (45/262144) r5abbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560ecc4ca3441e1f.valid
theorem cents5abbabbaababbab : SqPack.T5.Geo12.S560ecc4ca3441e1f.fees.pass 5 14 (select hg5abbabbaababbab hw) (select vg5abbabbaababbab vw) = true := by decide +kernel
theorem g5abbabbaababbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbab hg5abbabbaababbab vg5abbabbaababbab cents5abbabbaababbab
theorem g5abbabbaababba : At table 5 14 (11/65536) (45/262144) r5abbabbaababba := cutY (region := r5abbabbaababba) g5abbabbaababbaa g5abbabbaababbab
noncomputable def r5abbabbaababbb : Panel := {r5abbabbaababb with xl := r5abbabbaababb.xl.mid r5abbabbaababb.xr}
noncomputable def r5abbabbaababbba : Panel := {r5abbabbaababbb with yr := r5abbabbaababbb.yl.mid r5abbabbaababbb.yr}
noncomputable def hg5abbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbba : SqPack.T5.Geo12.S4af37414a84e0067.fees.valid (11/65536) (45/262144) r5abbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af37414a84e0067.valid
theorem cents5abbabbaababbba : SqPack.T5.Geo12.S4af37414a84e0067.fees.pass 5 14 (select hg5abbabbaababbba hw) (select vg5abbabbaababbba vw) = true := by decide +kernel
theorem g5abbabbaababbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbba hg5abbabbaababbba vg5abbabbaababbba cents5abbabbaababbba
noncomputable def r5abbabbaababbbb : Panel := {r5abbabbaababbb with yl := r5abbabbaababbb.yl.mid r5abbabbaababbb.yr}
noncomputable def r5abbabbaababbbba : Panel := {r5abbabbaababbbb with xr := r5abbabbaababbbb.xl.mid r5abbabbaababbbb.xr}
noncomputable def r5abbabbaababbbbaa : Panel := {r5abbabbaababbbba with yr := r5abbabbaababbbba.yl.mid r5abbabbaababbbba.yr}
noncomputable def r5abbabbaababbbbaaa : Panel := {r5abbabbaababbbbaa with yr := r5abbabbaababbbbaa.yl.mid r5abbabbaababbbbaa.yr}
noncomputable def r5abbabbaababbbbaaaa : Panel := {r5abbabbaababbbbaaa with yr := r5abbabbaababbbbaaa.yl.mid r5abbabbaababbbbaaa.yr}
noncomputable def r5abbabbaababbbbaaaaa : Panel := {r5abbabbaababbbbaaaa with yr := r5abbabbaababbbbaaaa.yl.mid r5abbabbaababbbbaaaa.yr}
noncomputable def r5abbabbaababbbbaaaaaa : Panel := {r5abbabbaababbbbaaaaa with xr := r5abbabbaababbbbaaaaa.xl.mid r5abbabbaababbbbaaaaa.xr}
noncomputable def r5abbabbaababbbbaaaaaaa : Panel := {r5abbabbaababbbbaaaaaa with yr := r5abbabbaababbbbaaaaaa.yl.mid r5abbabbaababbbbaaaaaa.yr}
noncomputable def r5abbabbaababbbbaaaaaaaa : Panel := {r5abbabbaababbbbaaaaaaa with xr := r5abbabbaababbbbaaaaaaa.xl.mid r5abbabbaababbbbaaaaaaa.xr}
noncomputable def hg5abbabbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaaaaaa : SqPack.T5.Geo12.S302c08c88b76723e.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302c08c88b76723e.valid
theorem cents5abbabbaababbbbaaaaaaaa : SqPack.T5.Geo12.S302c08c88b76723e.fees.pass 5 14 (select hg5abbabbaababbbbaaaaaaaa hw) (select vg5abbabbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaaaaaa hg5abbabbaababbbbaaaaaaaa vg5abbabbaababbbbaaaaaaaa cents5abbabbaababbbbaaaaaaaa
noncomputable def r5abbabbaababbbbaaaaaaab : Panel := {r5abbabbaababbbbaaaaaaa with xl := r5abbabbaababbbbaaaaaaa.xl.mid r5abbabbaababbbbaaaaaaa.xr}
noncomputable def hg5abbabbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaaaaab : SqPack.T5.Geo12.S24f35a0b60f8965a.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f35a0b60f8965a.valid
theorem cents5abbabbaababbbbaaaaaaab : SqPack.T5.Geo12.S24f35a0b60f8965a.fees.pass 5 14 (select hg5abbabbaababbbbaaaaaaab hw) (select vg5abbabbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaaaaab hg5abbabbaababbbbaaaaaaab vg5abbabbaababbbbaaaaaaab cents5abbabbaababbbbaaaaaaab
theorem g5abbabbaababbbbaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaaaa := cutX (region := r5abbabbaababbbbaaaaaaa) g5abbabbaababbbbaaaaaaaa g5abbabbaababbbbaaaaaaab
noncomputable def r5abbabbaababbbbaaaaaab : Panel := {r5abbabbaababbbbaaaaaa with yl := r5abbabbaababbbbaaaaaa.yl.mid r5abbabbaababbbbaaaaaa.yr}
noncomputable def hg5abbabbaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaaaab : SqPack.T5.Geo12.S5a2b3e20b0d369b5.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2b3e20b0d369b5.valid
theorem cents5abbabbaababbbbaaaaaab : SqPack.T5.Geo12.S5a2b3e20b0d369b5.fees.pass 5 14 (select hg5abbabbaababbbbaaaaaab hw) (select vg5abbabbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaaaab hg5abbabbaababbbbaaaaaab vg5abbabbaababbbbaaaaaab cents5abbabbaababbbbaaaaaab
theorem g5abbabbaababbbbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaaa := cutY (region := r5abbabbaababbbbaaaaaa) g5abbabbaababbbbaaaaaaa g5abbabbaababbbbaaaaaab
noncomputable def r5abbabbaababbbbaaaaab : Panel := {r5abbabbaababbbbaaaaa with xl := r5abbabbaababbbbaaaaa.xl.mid r5abbabbaababbbbaaaaa.xr}
noncomputable def hg5abbabbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaaab : SqPack.T5.Geo12.S88eea11f269a0408.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88eea11f269a0408.valid
theorem cents5abbabbaababbbbaaaaab : SqPack.T5.Geo12.S88eea11f269a0408.fees.pass 5 14 (select hg5abbabbaababbbbaaaaab hw) (select vg5abbabbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaaab hg5abbabbaababbbbaaaaab vg5abbabbaababbbbaaaaab cents5abbabbaababbbbaaaaab
theorem g5abbabbaababbbbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaa := cutX (region := r5abbabbaababbbbaaaaa) g5abbabbaababbbbaaaaaa g5abbabbaababbbbaaaaab
noncomputable def r5abbabbaababbbbaaaab : Panel := {r5abbabbaababbbbaaaa with yl := r5abbabbaababbbbaaaa.yl.mid r5abbabbaababbbbaaaa.yr}
noncomputable def r5abbabbaababbbbaaaaba : Panel := {r5abbabbaababbbbaaaab with yr := r5abbabbaababbbbaaaab.yl.mid r5abbabbaababbbbaaaab.yr}
noncomputable def r5abbabbaababbbbaaaabaa : Panel := {r5abbabbaababbbbaaaaba with xr := r5abbabbaababbbbaaaaba.xl.mid r5abbabbaababbbbaaaaba.xr}
noncomputable def hg5abbabbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaabaa : SqPack.T5.Geo12.S70b3d17610c53ff5.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b3d17610c53ff5.valid
theorem cents5abbabbaababbbbaaaabaa : SqPack.T5.Geo12.S70b3d17610c53ff5.fees.pass 5 14 (select hg5abbabbaababbbbaaaabaa hw) (select vg5abbabbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaabaa hg5abbabbaababbbbaaaabaa vg5abbabbaababbbbaaaabaa cents5abbabbaababbbbaaaabaa
noncomputable def r5abbabbaababbbbaaaabab : Panel := {r5abbabbaababbbbaaaaba with xl := r5abbabbaababbbbaaaaba.xl.mid r5abbabbaababbbbaaaaba.xr}
noncomputable def r5abbabbaababbbbaaaababa : Panel := {r5abbabbaababbbbaaaabab with xr := r5abbabbaababbbbaaaabab.xl.mid r5abbabbaababbbbaaaabab.xr}
noncomputable def hg5abbabbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaababa : SqPack.T5.Geo12.S4afdc561201f8973.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afdc561201f8973.valid
theorem cents5abbabbaababbbbaaaababa : SqPack.T5.Geo12.S4afdc561201f8973.fees.pass 5 14 (select hg5abbabbaababbbbaaaababa hw) (select vg5abbabbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaababa hg5abbabbaababbbbaaaababa vg5abbabbaababbbbaaaababa cents5abbabbaababbbbaaaababa
noncomputable def r5abbabbaababbbbaaaababb : Panel := {r5abbabbaababbbbaaaabab with xl := r5abbabbaababbbbaaaabab.xl.mid r5abbabbaababbbbaaaabab.xr}
noncomputable def hg5abbabbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaababb : SqPack.T5.Geo12.Se1d7feeb610b06d0.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d7feeb610b06d0.valid
theorem cents5abbabbaababbbbaaaababb : SqPack.T5.Geo12.Se1d7feeb610b06d0.fees.pass 5 14 (select hg5abbabbaababbbbaaaababb hw) (select vg5abbabbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaababb hg5abbabbaababbbbaaaababb vg5abbabbaababbbbaaaababb cents5abbabbaababbbbaaaababb
theorem g5abbabbaababbbbaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaabab := cutX (region := r5abbabbaababbbbaaaabab) g5abbabbaababbbbaaaababa g5abbabbaababbbbaaaababb
theorem g5abbabbaababbbbaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaaba := cutX (region := r5abbabbaababbbbaaaaba) g5abbabbaababbbbaaaabaa g5abbabbaababbbbaaaabab
noncomputable def r5abbabbaababbbbaaaabb : Panel := {r5abbabbaababbbbaaaab with yl := r5abbabbaababbbbaaaab.yl.mid r5abbabbaababbbbaaaab.yr}
noncomputable def hg5abbabbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaaabb : SqPack.T5.Geo12.S827c34915cf0fe7c.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827c34915cf0fe7c.valid
theorem cents5abbabbaababbbbaaaabb : SqPack.T5.Geo12.S827c34915cf0fe7c.fees.pass 5 14 (select hg5abbabbaababbbbaaaabb hw) (select vg5abbabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaaabb hg5abbabbaababbbbaaaabb vg5abbabbaababbbbaaaabb cents5abbabbaababbbbaaaabb
theorem g5abbabbaababbbbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaab := cutY (region := r5abbabbaababbbbaaaab) g5abbabbaababbbbaaaaba g5abbabbaababbbbaaaabb
theorem g5abbabbaababbbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaaa := cutY (region := r5abbabbaababbbbaaaa) g5abbabbaababbbbaaaaa g5abbabbaababbbbaaaab
noncomputable def r5abbabbaababbbbaaab : Panel := {r5abbabbaababbbbaaa with yl := r5abbabbaababbbbaaa.yl.mid r5abbabbaababbbbaaa.yr}
noncomputable def hg5abbabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaaab : SqPack.T5.Geo12.Sb3a4b72742c11aea.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a4b72742c11aea.valid
theorem cents5abbabbaababbbbaaab : SqPack.T5.Geo12.Sb3a4b72742c11aea.fees.pass 5 14 (select hg5abbabbaababbbbaaab hw) (select vg5abbabbaababbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaaab hg5abbabbaababbbbaaab vg5abbabbaababbbbaaab cents5abbabbaababbbbaaab
theorem g5abbabbaababbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaaa := cutY (region := r5abbabbaababbbbaaa) g5abbabbaababbbbaaaa g5abbabbaababbbbaaab
noncomputable def r5abbabbaababbbbaab : Panel := {r5abbabbaababbbbaa with yl := r5abbabbaababbbbaa.yl.mid r5abbabbaababbbbaa.yr}
noncomputable def hg5abbabbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbaab : SqPack.T5.Geo12.S35c8d4069a8a7df0.fees.valid (11/65536) (45/262144) r5abbabbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c8d4069a8a7df0.valid
theorem cents5abbabbaababbbbaab : SqPack.T5.Geo12.S35c8d4069a8a7df0.fees.pass 5 14 (select hg5abbabbaababbbbaab hw) (select vg5abbabbaababbbbaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbaab hg5abbabbaababbbbaab vg5abbabbaababbbbaab cents5abbabbaababbbbaab
theorem g5abbabbaababbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbaa := cutY (region := r5abbabbaababbbbaa) g5abbabbaababbbbaaa g5abbabbaababbbbaab
noncomputable def r5abbabbaababbbbab : Panel := {r5abbabbaababbbba with yl := r5abbabbaababbbba.yl.mid r5abbabbaababbbba.yr}
noncomputable def hg5abbabbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbab : SqPack.T5.Geo12.S2481d44189a6cfd9.fees.valid (11/65536) (45/262144) r5abbabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2481d44189a6cfd9.valid
theorem cents5abbabbaababbbbab : SqPack.T5.Geo12.S2481d44189a6cfd9.fees.pass 5 14 (select hg5abbabbaababbbbab hw) (select vg5abbabbaababbbbab vw) = true := by decide +kernel
theorem g5abbabbaababbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbab hg5abbabbaababbbbab vg5abbabbaababbbbab cents5abbabbaababbbbab
theorem g5abbabbaababbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbba := cutY (region := r5abbabbaababbbba) g5abbabbaababbbbaa g5abbabbaababbbbab
noncomputable def r5abbabbaababbbbb : Panel := {r5abbabbaababbbb with xl := r5abbabbaababbbb.xl.mid r5abbabbaababbbb.xr}
noncomputable def r5abbabbaababbbbba : Panel := {r5abbabbaababbbbb with yr := r5abbabbaababbbbb.yl.mid r5abbabbaababbbbb.yr}
noncomputable def r5abbabbaababbbbbaa : Panel := {r5abbabbaababbbbba with yr := r5abbabbaababbbbba.yl.mid r5abbabbaababbbbba.yr}
noncomputable def r5abbabbaababbbbbaaa : Panel := {r5abbabbaababbbbbaa with yr := r5abbabbaababbbbbaa.yl.mid r5abbabbaababbbbbaa.yr}
noncomputable def r5abbabbaababbbbbaaaa : Panel := {r5abbabbaababbbbbaaa with xr := r5abbabbaababbbbbaaa.xl.mid r5abbabbaababbbbbaaa.xr}
noncomputable def r5abbabbaababbbbbaaaaa : Panel := {r5abbabbaababbbbbaaaa with xr := r5abbabbaababbbbbaaaa.xl.mid r5abbabbaababbbbbaaaa.xr}
noncomputable def r5abbabbaababbbbbaaaaaa : Panel := {r5abbabbaababbbbbaaaaa with yr := r5abbabbaababbbbbaaaaa.yl.mid r5abbabbaababbbbbaaaaa.yr}
noncomputable def hg5abbabbaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaaaaa : SqPack.T5.Geo12.Sae28c79c620dada9.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae28c79c620dada9.valid
theorem cents5abbabbaababbbbbaaaaaa : SqPack.T5.Geo12.Sae28c79c620dada9.fees.pass 5 14 (select hg5abbabbaababbbbbaaaaaa hw) (select vg5abbabbaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaaaaa hg5abbabbaababbbbbaaaaaa vg5abbabbaababbbbbaaaaaa cents5abbabbaababbbbbaaaaaa
noncomputable def r5abbabbaababbbbbaaaaab : Panel := {r5abbabbaababbbbbaaaaa with yl := r5abbabbaababbbbbaaaaa.yl.mid r5abbabbaababbbbbaaaaa.yr}
noncomputable def r5abbabbaababbbbbaaaaaba : Panel := {r5abbabbaababbbbbaaaaab with yr := r5abbabbaababbbbbaaaaab.yl.mid r5abbabbaababbbbbaaaaab.yr}
noncomputable def hg5abbabbaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaaaaba : SqPack.T5.Geo12.Sb97ee70bfcc575e3.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97ee70bfcc575e3.valid
theorem cents5abbabbaababbbbbaaaaaba : SqPack.T5.Geo12.Sb97ee70bfcc575e3.fees.pass 5 14 (select hg5abbabbaababbbbbaaaaaba hw) (select vg5abbabbaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaaaaba hg5abbabbaababbbbbaaaaaba vg5abbabbaababbbbbaaaaaba cents5abbabbaababbbbbaaaaaba
noncomputable def r5abbabbaababbbbbaaaaabb : Panel := {r5abbabbaababbbbbaaaaab with yl := r5abbabbaababbbbbaaaaab.yl.mid r5abbabbaababbbbbaaaaab.yr}
noncomputable def hg5abbabbaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaaaabb : SqPack.T5.Geo12.Sd870c25dab093b52.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd870c25dab093b52.valid
theorem cents5abbabbaababbbbbaaaaabb : SqPack.T5.Geo12.Sd870c25dab093b52.fees.pass 5 14 (select hg5abbabbaababbbbbaaaaabb hw) (select vg5abbabbaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaaaabb hg5abbabbaababbbbbaaaaabb vg5abbabbaababbbbbaaaaabb cents5abbabbaababbbbbaaaaabb
theorem g5abbabbaababbbbbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaaab := cutY (region := r5abbabbaababbbbbaaaaab) g5abbabbaababbbbbaaaaaba g5abbabbaababbbbbaaaaabb
theorem g5abbabbaababbbbbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaaa := cutY (region := r5abbabbaababbbbbaaaaa) g5abbabbaababbbbbaaaaaa g5abbabbaababbbbbaaaaab
noncomputable def r5abbabbaababbbbbaaaab : Panel := {r5abbabbaababbbbbaaaa with xl := r5abbabbaababbbbbaaaa.xl.mid r5abbabbaababbbbbaaaa.xr}
noncomputable def hg5abbabbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaaab : SqPack.T5.Geo12.S1c7659f1bfe770fe.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7659f1bfe770fe.valid
theorem cents5abbabbaababbbbbaaaab : SqPack.T5.Geo12.S1c7659f1bfe770fe.fees.pass 5 14 (select hg5abbabbaababbbbbaaaab hw) (select vg5abbabbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaaab hg5abbabbaababbbbbaaaab vg5abbabbaababbbbbaaaab cents5abbabbaababbbbbaaaab
theorem g5abbabbaababbbbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaaa := cutX (region := r5abbabbaababbbbbaaaa) g5abbabbaababbbbbaaaaa g5abbabbaababbbbbaaaab
noncomputable def r5abbabbaababbbbbaaab : Panel := {r5abbabbaababbbbbaaa with xl := r5abbabbaababbbbbaaa.xl.mid r5abbabbaababbbbbaaa.xr}
noncomputable def hg5abbabbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaab : SqPack.T5.Geo12.S6b4f4863460bb971.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4f4863460bb971.valid
theorem cents5abbabbaababbbbbaaab : SqPack.T5.Geo12.S6b4f4863460bb971.fees.pass 5 14 (select hg5abbabbaababbbbbaaab hw) (select vg5abbabbaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaab hg5abbabbaababbbbbaaab vg5abbabbaababbbbbaaab cents5abbabbaababbbbbaaab
theorem g5abbabbaababbbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaa := cutX (region := r5abbabbaababbbbbaaa) g5abbabbaababbbbbaaaa g5abbabbaababbbbbaaab
noncomputable def r5abbabbaababbbbbaab : Panel := {r5abbabbaababbbbbaa with yl := r5abbabbaababbbbbaa.yl.mid r5abbabbaababbbbbaa.yr}
noncomputable def r5abbabbaababbbbbaaba : Panel := {r5abbabbaababbbbbaab with xr := r5abbabbaababbbbbaab.xl.mid r5abbabbaababbbbbaab.xr}
noncomputable def hg5abbabbaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaaba : SqPack.T5.Geo12.S2fbd459bfe42dda8.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbd459bfe42dda8.valid
theorem cents5abbabbaababbbbbaaba : SqPack.T5.Geo12.S2fbd459bfe42dda8.fees.pass 5 14 (select hg5abbabbaababbbbbaaba hw) (select vg5abbabbaababbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaaba hg5abbabbaababbbbbaaba vg5abbabbaababbbbbaaba cents5abbabbaababbbbbaaba
noncomputable def r5abbabbaababbbbbaabb : Panel := {r5abbabbaababbbbbaab with xl := r5abbabbaababbbbbaab.xl.mid r5abbabbaababbbbbaab.xr}
noncomputable def r5abbabbaababbbbbaabba : Panel := {r5abbabbaababbbbbaabb with yr := r5abbabbaababbbbbaabb.yl.mid r5abbabbaababbbbbaabb.yr}
noncomputable def r5abbabbaababbbbbaabbaa : Panel := {r5abbabbaababbbbbaabba with yr := r5abbabbaababbbbbaabba.yl.mid r5abbabbaababbbbbaabba.yr}
noncomputable def hg5abbabbaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaabbaa : SqPack.T5.Geo12.S0a15a566f2bf9438.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15a566f2bf9438.valid
theorem cents5abbabbaababbbbbaabbaa : SqPack.T5.Geo12.S0a15a566f2bf9438.fees.pass 5 14 (select hg5abbabbaababbbbbaabbaa hw) (select vg5abbabbaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaabbaa hg5abbabbaababbbbbaabbaa vg5abbabbaababbbbbaabbaa cents5abbabbaababbbbbaabbaa
noncomputable def r5abbabbaababbbbbaabbab : Panel := {r5abbabbaababbbbbaabba with yl := r5abbabbaababbbbbaabba.yl.mid r5abbabbaababbbbbaabba.yr}
noncomputable def r5abbabbaababbbbbaabbaba : Panel := {r5abbabbaababbbbbaabbab with xr := r5abbabbaababbbbbaabbab.xl.mid r5abbabbaababbbbbaabbab.xr}
noncomputable def hg5abbabbaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaabbaba : SqPack.T5.Geo12.S7aecd5f0bc2615c9.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aecd5f0bc2615c9.valid
theorem cents5abbabbaababbbbbaabbaba : SqPack.T5.Geo12.S7aecd5f0bc2615c9.fees.pass 5 14 (select hg5abbabbaababbbbbaabbaba hw) (select vg5abbabbaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaabbaba hg5abbabbaababbbbbaabbaba vg5abbabbaababbbbbaabbaba cents5abbabbaababbbbbaabbaba
noncomputable def r5abbabbaababbbbbaabbabb : Panel := {r5abbabbaababbbbbaabbab with xl := r5abbabbaababbbbbaabbab.xl.mid r5abbabbaababbbbbaabbab.xr}
noncomputable def hg5abbabbaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaabbabb : SqPack.T5.Geo12.S4d488801bd5356ae.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d488801bd5356ae.valid
theorem cents5abbabbaababbbbbaabbabb : SqPack.T5.Geo12.S4d488801bd5356ae.fees.pass 5 14 (select hg5abbabbaababbbbbaabbabb hw) (select vg5abbabbaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaabbabb hg5abbabbaababbbbbaabbabb vg5abbabbaababbbbbaabbabb cents5abbabbaababbbbbaabbabb
theorem g5abbabbaababbbbbaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabbab := cutX (region := r5abbabbaababbbbbaabbab) g5abbabbaababbbbbaabbaba g5abbabbaababbbbbaabbabb
theorem g5abbabbaababbbbbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabba := cutY (region := r5abbabbaababbbbbaabba) g5abbabbaababbbbbaabbaa g5abbabbaababbbbbaabbab
noncomputable def r5abbabbaababbbbbaabbb : Panel := {r5abbabbaababbbbbaabb with yl := r5abbabbaababbbbbaabb.yl.mid r5abbabbaababbbbbaabb.yr}
noncomputable def hg5abbabbaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbaabbb : SqPack.T5.Geo12.Sb378b27b9f5cdb4e.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb378b27b9f5cdb4e.valid
theorem cents5abbabbaababbbbbaabbb : SqPack.T5.Geo12.Sb378b27b9f5cdb4e.fees.pass 5 14 (select hg5abbabbaababbbbbaabbb hw) (select vg5abbabbaababbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbaababbbbbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbaabbb hg5abbabbaababbbbbaabbb vg5abbabbaababbbbbaabbb cents5abbabbaababbbbbaabbb
theorem g5abbabbaababbbbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaabb := cutY (region := r5abbabbaababbbbbaabb) g5abbabbaababbbbbaabba g5abbabbaababbbbbaabbb
theorem g5abbabbaababbbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaab := cutX (region := r5abbabbaababbbbbaab) g5abbabbaababbbbbaaba g5abbabbaababbbbbaabb
theorem g5abbabbaababbbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbaa := cutY (region := r5abbabbaababbbbbaa) g5abbabbaababbbbbaaa g5abbabbaababbbbbaab
noncomputable def r5abbabbaababbbbbab : Panel := {r5abbabbaababbbbba with yl := r5abbabbaababbbbba.yl.mid r5abbabbaababbbbba.yr}
noncomputable def hg5abbabbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbab : SqPack.T5.Geo12.S0298c812e489e6d1.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0298c812e489e6d1.valid
theorem cents5abbabbaababbbbbab : SqPack.T5.Geo12.S0298c812e489e6d1.fees.pass 5 14 (select hg5abbabbaababbbbbab hw) (select vg5abbabbaababbbbbab vw) = true := by decide +kernel
theorem g5abbabbaababbbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbab hg5abbabbaababbbbbab vg5abbabbaababbbbbab cents5abbabbaababbbbbab
theorem g5abbabbaababbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbba := cutY (region := r5abbabbaababbbbba) g5abbabbaababbbbbaa g5abbabbaababbbbbab
noncomputable def r5abbabbaababbbbbb : Panel := {r5abbabbaababbbbb with yl := r5abbabbaababbbbb.yl.mid r5abbabbaababbbbb.yr}
noncomputable def hg5abbabbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababbbbbb : SqPack.T5.Geo12.S2d720341521320da.fees.valid (11/65536) (45/262144) r5abbabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d720341521320da.valid
theorem cents5abbabbaababbbbbb : SqPack.T5.Geo12.S2d720341521320da.fees.pass 5 14 (select hg5abbabbaababbbbbb hw) (select vg5abbabbaababbbbbb vw) = true := by decide +kernel
theorem g5abbabbaababbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababbbbbb hg5abbabbaababbbbbb vg5abbabbaababbbbbb cents5abbabbaababbbbbb
theorem g5abbabbaababbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbbb := cutY (region := r5abbabbaababbbbb) g5abbabbaababbbbba g5abbabbaababbbbbb
theorem g5abbabbaababbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbbb := cutX (region := r5abbabbaababbbb) g5abbabbaababbbba g5abbabbaababbbbb
theorem g5abbabbaababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaababbb := cutY (region := r5abbabbaababbb) g5abbabbaababbba g5abbabbaababbbb
theorem g5abbabbaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaababb := cutX (region := r5abbabbaababb) g5abbabbaababba g5abbabbaababbb
theorem g5abbabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
#print axioms g5abbabbaabab
end SqPack.T5.Cell20.Alt5N14B0
