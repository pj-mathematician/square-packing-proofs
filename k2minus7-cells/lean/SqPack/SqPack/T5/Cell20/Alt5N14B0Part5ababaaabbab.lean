import SqPack.T5.Geo12.P00555
import SqPack.T5.Geo12.P00556
import SqPack.T5.Geo12.P00559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with xl := r5ababaaabba.xl.mid r5ababaaabba.xr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with yr := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def r5ababaaabbabaa : Panel := {r5ababaaabbaba with yr := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def hg5ababaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabaa : SqPack.T5.Geo12.Sdfb920194a744308.fees.valid (49/524288) (25/262144) r5ababaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb920194a744308.valid
theorem cents5ababaaabbabaa : SqPack.T5.Geo12.Sdfb920194a744308.fees.pass 5 14 (select hg5ababaaabbabaa hw) (select vg5ababaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabaa hg5ababaaabbabaa vg5ababaaabbabaa cents5ababaaabbabaa
noncomputable def r5ababaaabbabab : Panel := {r5ababaaabbaba with yl := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def r5ababaaabbababa : Panel := {r5ababaaabbabab with yr := r5ababaaabbabab.yl.mid r5ababaaabbabab.yr}
noncomputable def hg5ababaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababa : SqPack.T5.Geo12.S8659c46a5777a61f.fees.valid (49/524288) (25/262144) r5ababaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8659c46a5777a61f.valid
theorem cents5ababaaabbababa : SqPack.T5.Geo12.S8659c46a5777a61f.fees.pass 5 14 (select hg5ababaaabbababa hw) (select vg5ababaaabbababa vw) = true := by decide +kernel
theorem g5ababaaabbababa : At table 5 14 (49/524288) (25/262144) r5ababaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababa hg5ababaaabbababa vg5ababaaabbababa cents5ababaaabbababa
noncomputable def r5ababaaabbababb : Panel := {r5ababaaabbabab with yl := r5ababaaabbabab.yl.mid r5ababaaabbabab.yr}
noncomputable def hg5ababaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababb : SqPack.T5.Geo12.S2d62356eba1d9c09.fees.valid (49/524288) (25/262144) r5ababaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d62356eba1d9c09.valid
theorem cents5ababaaabbababb : SqPack.T5.Geo12.S2d62356eba1d9c09.fees.pass 5 14 (select hg5ababaaabbababb hw) (select vg5ababaaabbababb vw) = true := by decide +kernel
theorem g5ababaaabbababb : At table 5 14 (49/524288) (25/262144) r5ababaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababb hg5ababaaabbababb vg5ababaaabbababb cents5ababaaabbababb
theorem g5ababaaabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabab := cutY (region := r5ababaaabbabab) g5ababaaabbababa g5ababaaabbababb
theorem g5ababaaabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbaba := cutY (region := r5ababaaabbaba) g5ababaaabbabaa g5ababaaabbabab
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with yl := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def r5ababaaabbabba : Panel := {r5ababaaabbabb with xr := r5ababaaabbabb.xl.mid r5ababaaabbabb.xr}
noncomputable def r5ababaaabbabbaa : Panel := {r5ababaaabbabba with yr := r5ababaaabbabba.yl.mid r5ababaaabbabba.yr}
noncomputable def r5ababaaabbabbaaa : Panel := {r5ababaaabbabbaa with xr := r5ababaaabbabbaa.xl.mid r5ababaaabbabbaa.xr}
noncomputable def r5ababaaabbabbaaaa : Panel := {r5ababaaabbabbaaa with yr := r5ababaaabbabbaaa.yl.mid r5ababaaabbabbaaa.yr}
noncomputable def hg5ababaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaaa : SqPack.T5.Geo12.Sbc5c8bc1f7caa1e8.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5c8bc1f7caa1e8.valid
theorem cents5ababaaabbabbaaaa : SqPack.T5.Geo12.Sbc5c8bc1f7caa1e8.fees.pass 5 14 (select hg5ababaaabbabbaaaa hw) (select vg5ababaaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababaaabbabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaaa hg5ababaaabbabbaaaa vg5ababaaabbabbaaaa cents5ababaaabbabbaaaa
noncomputable def r5ababaaabbabbaaab : Panel := {r5ababaaabbabbaaa with yl := r5ababaaabbabbaaa.yl.mid r5ababaaabbabbaaa.yr}
noncomputable def r5ababaaabbabbaaaba : Panel := {r5ababaaabbabbaaab with yr := r5ababaaabbabbaaab.yl.mid r5ababaaabbabbaaab.yr}
noncomputable def hg5ababaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaaba : SqPack.T5.Geo12.Sa4e5984dd0f303c7.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e5984dd0f303c7.valid
theorem cents5ababaaabbabbaaaba : SqPack.T5.Geo12.Sa4e5984dd0f303c7.fees.pass 5 14 (select hg5ababaaabbabbaaaba hw) (select vg5ababaaabbabbaaaba vw) = true := by decide +kernel
theorem g5ababaaabbabbaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaaba hg5ababaaabbabbaaaba vg5ababaaabbabbaaaba cents5ababaaabbabbaaaba
noncomputable def r5ababaaabbabbaaabb : Panel := {r5ababaaabbabbaaab with yl := r5ababaaabbabbaaab.yl.mid r5ababaaabbabbaaab.yr}
noncomputable def r5ababaaabbabbaaabba : Panel := {r5ababaaabbabbaaabb with yr := r5ababaaabbabbaaabb.yl.mid r5ababaaabbabbaaabb.yr}
noncomputable def r5ababaaabbabbaaabbaa : Panel := {r5ababaaabbabbaaabba with yr := r5ababaaabbabbaaabba.yl.mid r5ababaaabbabbaaabba.yr}
noncomputable def hg5ababaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbaa : SqPack.T5.Geo12.Sfc75286bf3a178c5.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc75286bf3a178c5.valid
theorem cents5ababaaabbabbaaabbaa : SqPack.T5.Geo12.Sfc75286bf3a178c5.fees.pass 5 14 (select hg5ababaaabbabbaaabbaa hw) (select vg5ababaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbaa hg5ababaaabbabbaaabbaa vg5ababaaabbabbaaabbaa cents5ababaaabbabbaaabbaa
noncomputable def r5ababaaabbabbaaabbab : Panel := {r5ababaaabbabbaaabba with yl := r5ababaaabbabbaaabba.yl.mid r5ababaaabbabbaaabba.yr}
noncomputable def r5ababaaabbabbaaabbaba : Panel := {r5ababaaabbabbaaabbab with xr := r5ababaaabbabbaaabbab.xl.mid r5ababaaabbabbaaabbab.xr}
noncomputable def r5ababaaabbabbaaabbabaa : Panel := {r5ababaaabbabbaaabbaba with yr := r5ababaaabbabbaaabbaba.yl.mid r5ababaaabbabbaaabbaba.yr}
noncomputable def r5ababaaabbabbaaabbabaaa : Panel := {r5ababaaabbabbaaabbabaa with xr := r5ababaaabbabbaaabbabaa.xl.mid r5ababaaabbabbaaabbabaa.xr}
noncomputable def hg5ababaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabaaa : SqPack.T5.Geo12.S1664b4914dbaca52.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1664b4914dbaca52.valid
theorem cents5ababaaabbabbaaabbabaaa : SqPack.T5.Geo12.S1664b4914dbaca52.fees.pass 5 14 (select hg5ababaaabbabbaaabbabaaa hw) (select vg5ababaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabaaa hg5ababaaabbabbaaabbabaaa vg5ababaaabbabbaaabbabaaa cents5ababaaabbabbaaabbabaaa
noncomputable def r5ababaaabbabbaaabbabaab : Panel := {r5ababaaabbabbaaabbabaa with xl := r5ababaaabbabbaaabbabaa.xl.mid r5ababaaabbabbaaabbabaa.xr}
noncomputable def hg5ababaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabaab : SqPack.T5.Geo12.S40668534ca9ca3dc.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40668534ca9ca3dc.valid
theorem cents5ababaaabbabbaaabbabaab : SqPack.T5.Geo12.S40668534ca9ca3dc.fees.pass 5 14 (select hg5ababaaabbabbaaabbabaab hw) (select vg5ababaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabaab hg5ababaaabbabbaaabbabaab vg5ababaaabbabbaaabbabaab cents5ababaaabbabbaaabbabaab
theorem g5ababaaabbabbaaabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabaa := cutX (region := r5ababaaabbabbaaabbabaa) g5ababaaabbabbaaabbabaaa g5ababaaabbabbaaabbabaab
noncomputable def r5ababaaabbabbaaabbabab : Panel := {r5ababaaabbabbaaabbaba with yl := r5ababaaabbabbaaabbaba.yl.mid r5ababaaabbabbaaabbaba.yr}
noncomputable def hg5ababaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabab : SqPack.T5.Geo12.Safd059fe39011950.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd059fe39011950.valid
theorem cents5ababaaabbabbaaabbabab : SqPack.T5.Geo12.Safd059fe39011950.fees.pass 5 14 (select hg5ababaaabbabbaaabbabab hw) (select vg5ababaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabab hg5ababaaabbabbaaabbabab vg5ababaaabbabbaaabbabab cents5ababaaabbabbaaabbabab
theorem g5ababaaabbabbaaabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbaba := cutY (region := r5ababaaabbabbaaabbaba) g5ababaaabbabbaaabbabaa g5ababaaabbabbaaabbabab
noncomputable def r5ababaaabbabbaaabbabb : Panel := {r5ababaaabbabbaaabbab with xl := r5ababaaabbabbaaabbab.xl.mid r5ababaaabbabbaaabbab.xr}
noncomputable def r5ababaaabbabbaaabbabba : Panel := {r5ababaaabbabbaaabbabb with yr := r5ababaaabbabbaaabbabb.yl.mid r5ababaaabbabbaaabbabb.yr}
noncomputable def hg5ababaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabba : SqPack.T5.Geo12.S1da1352a2488fb8f.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da1352a2488fb8f.valid
theorem cents5ababaaabbabbaaabbabba : SqPack.T5.Geo12.S1da1352a2488fb8f.fees.pass 5 14 (select hg5ababaaabbabbaaabbabba hw) (select vg5ababaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabba hg5ababaaabbabbaaabbabba vg5ababaaabbabbaaabbabba cents5ababaaabbabbaaabbabba
noncomputable def r5ababaaabbabbaaabbabbb : Panel := {r5ababaaabbabbaaabbabb with yl := r5ababaaabbabbaaabbabb.yl.mid r5ababaaabbabbaaabbabb.yr}
noncomputable def r5ababaaabbabbaaabbabbba : Panel := {r5ababaaabbabbaaabbabbb with xr := r5ababaaabbabbaaabbabbb.xl.mid r5ababaaabbabbaaabbabbb.xr}
noncomputable def r5ababaaabbabbaaabbabbbaa : Panel := {r5ababaaabbabbaaabbabbba with xr := r5ababaaabbabbaaabbabbba.xl.mid r5ababaaabbabbaaabbabbba.xr}
noncomputable def hg5ababaaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S38bc85ff57f1d79b.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bc85ff57f1d79b.valid
theorem cents5ababaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S38bc85ff57f1d79b.fees.pass 5 14 (select hg5ababaaabbabbaaabbabbbaa hw) (select vg5ababaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabbbaa hg5ababaaabbabbaaabbabbbaa vg5ababaaabbabbaaabbabbbaa cents5ababaaabbabbaaabbabbbaa
noncomputable def r5ababaaabbabbaaabbabbbab : Panel := {r5ababaaabbabbaaabbabbba with xl := r5ababaaabbabbaaabbabbba.xl.mid r5ababaaabbabbaaabbabbba.xr}
noncomputable def hg5ababaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabbbab : SqPack.T5.Geo12.S6dea45e427967b85.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dea45e427967b85.valid
theorem cents5ababaaabbabbaaabbabbbab : SqPack.T5.Geo12.S6dea45e427967b85.fees.pass 5 14 (select hg5ababaaabbabbaaabbabbbab hw) (select vg5ababaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabbbab hg5ababaaabbabbaaabbabbbab vg5ababaaabbabbaaabbabbbab cents5ababaaabbabbaaabbabbbab
theorem g5ababaaabbabbaaabbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabbba := cutX (region := r5ababaaabbabbaaabbabbba) g5ababaaabbabbaaabbabbbaa g5ababaaabbabbaaabbabbbab
noncomputable def r5ababaaabbabbaaabbabbbb : Panel := {r5ababaaabbabbaaabbabbb with xl := r5ababaaabbabbaaabbabbb.xl.mid r5ababaaabbabbaaabbabbb.xr}
noncomputable def hg5ababaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbabbbb : SqPack.T5.Geo12.S121ffbe4d2d43e65.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121ffbe4d2d43e65.valid
theorem cents5ababaaabbabbaaabbabbbb : SqPack.T5.Geo12.S121ffbe4d2d43e65.fees.pass 5 14 (select hg5ababaaabbabbaaabbabbbb hw) (select vg5ababaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbabbbb hg5ababaaabbabbaaabbabbbb vg5ababaaabbabbaaabbabbbb cents5ababaaabbabbaaabbabbbb
theorem g5ababaaabbabbaaabbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabbb := cutX (region := r5ababaaabbabbaaabbabbb) g5ababaaabbabbaaabbabbba g5ababaaabbabbaaabbabbbb
theorem g5ababaaabbabbaaabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbabb := cutY (region := r5ababaaabbabbaaabbabb) g5ababaaabbabbaaabbabba g5ababaaabbabbaaabbabbb
theorem g5ababaaabbabbaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbab := cutX (region := r5ababaaabbabbaaabbab) g5ababaaabbabbaaabbaba g5ababaaabbabbaaabbabb
theorem g5ababaaabbabbaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabba := cutY (region := r5ababaaabbabbaaabba) g5ababaaabbabbaaabbaa g5ababaaabbabbaaabbab
noncomputable def r5ababaaabbabbaaabbb : Panel := {r5ababaaabbabbaaabb with yl := r5ababaaabbabbaaabb.yl.mid r5ababaaabbabbaaabb.yr}
noncomputable def hg5ababaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaabbb : SqPack.T5.Geo12.Sc900a3fe5530baaa.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc900a3fe5530baaa.valid
theorem cents5ababaaabbabbaaabbb : SqPack.T5.Geo12.Sc900a3fe5530baaa.fees.pass 5 14 (select hg5ababaaabbabbaaabbb hw) (select vg5ababaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbabbaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaabbb hg5ababaaabbabbaaabbb vg5ababaaabbabbaaabbb cents5ababaaabbabbaaabbb
theorem g5ababaaabbabbaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaabb := cutY (region := r5ababaaabbabbaaabb) g5ababaaabbabbaaabba g5ababaaabbabbaaabbb
theorem g5ababaaabbabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaab := cutY (region := r5ababaaabbabbaaab) g5ababaaabbabbaaaba g5ababaaabbabbaaabb
theorem g5ababaaabbabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaa := cutY (region := r5ababaaabbabbaaa) g5ababaaabbabbaaaa g5ababaaabbabbaaab
noncomputable def r5ababaaabbabbaab : Panel := {r5ababaaabbabbaa with xl := r5ababaaabbabbaa.xl.mid r5ababaaabbabbaa.xr}
noncomputable def r5ababaaabbabbaaba : Panel := {r5ababaaabbabbaab with yr := r5ababaaabbabbaab.yl.mid r5ababaaabbabbaab.yr}
noncomputable def hg5ababaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaaba : SqPack.T5.Geo12.S6752b705aa6edd9e.fees.valid (49/524288) (25/262144) r5ababaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6752b705aa6edd9e.valid
theorem cents5ababaaabbabbaaba : SqPack.T5.Geo12.S6752b705aa6edd9e.fees.pass 5 14 (select hg5ababaaabbabbaaba hw) (select vg5ababaaabbabbaaba vw) = true := by decide +kernel
theorem g5ababaaabbabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaaba hg5ababaaabbabbaaba vg5ababaaabbabbaaba cents5ababaaabbabbaaba
noncomputable def r5ababaaabbabbaabb : Panel := {r5ababaaabbabbaab with yl := r5ababaaabbabbaab.yl.mid r5ababaaabbabbaab.yr}
noncomputable def r5ababaaabbabbaabba : Panel := {r5ababaaabbabbaabb with yr := r5ababaaabbabbaabb.yl.mid r5ababaaabbabbaabb.yr}
noncomputable def hg5ababaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabba : SqPack.T5.Geo12.Sb1761268f4213557.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1761268f4213557.valid
theorem cents5ababaaabbabbaabba : SqPack.T5.Geo12.Sb1761268f4213557.fees.pass 5 14 (select hg5ababaaabbabbaabba hw) (select vg5ababaaabbabbaabba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabba hg5ababaaabbabbaabba vg5ababaaabbabbaabba cents5ababaaabbabbaabba
noncomputable def r5ababaaabbabbaabbb : Panel := {r5ababaaabbabbaabb with yl := r5ababaaabbabbaabb.yl.mid r5ababaaabbabbaabb.yr}
noncomputable def r5ababaaabbabbaabbba : Panel := {r5ababaaabbabbaabbb with yr := r5ababaaabbabbaabbb.yl.mid r5ababaaabbabbaabbb.yr}
noncomputable def hg5ababaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbba : SqPack.T5.Geo12.S867c93a96ca230c7.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867c93a96ca230c7.valid
theorem cents5ababaaabbabbaabbba : SqPack.T5.Geo12.S867c93a96ca230c7.fees.pass 5 14 (select hg5ababaaabbabbaabbba hw) (select vg5ababaaabbabbaabbba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbba hg5ababaaabbabbaabbba vg5ababaaabbabbaabbba cents5ababaaabbabbaabbba
noncomputable def r5ababaaabbabbaabbbb : Panel := {r5ababaaabbabbaabbb with yl := r5ababaaabbabbaabbb.yl.mid r5ababaaabbabbaabbb.yr}
noncomputable def r5ababaaabbabbaabbbba : Panel := {r5ababaaabbabbaabbbb with yr := r5ababaaabbabbaabbbb.yl.mid r5ababaaabbabbaabbbb.yr}
noncomputable def r5ababaaabbabbaabbbbaa : Panel := {r5ababaaabbabbaabbbba with xr := r5ababaaabbabbaabbbba.xl.mid r5ababaaabbabbaabbbba.xr}
noncomputable def r5ababaaabbabbaabbbbaaa : Panel := {r5ababaaabbabbaabbbbaa with yr := r5ababaaabbabbaabbbbaa.yl.mid r5ababaaabbabbaabbbbaa.yr}
noncomputable def hg5ababaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbaaa : SqPack.T5.Geo12.S7df9b7d631077e8b.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df9b7d631077e8b.valid
theorem cents5ababaaabbabbaabbbbaaa : SqPack.T5.Geo12.S7df9b7d631077e8b.fees.pass 5 14 (select hg5ababaaabbabbaabbbbaaa hw) (select vg5ababaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbaaa hg5ababaaabbabbaabbbbaaa vg5ababaaabbabbaabbbbaaa cents5ababaaabbabbaabbbbaaa
noncomputable def r5ababaaabbabbaabbbbaab : Panel := {r5ababaaabbabbaabbbbaa with yl := r5ababaaabbabbaabbbbaa.yl.mid r5ababaaabbabbaabbbbaa.yr}
noncomputable def r5ababaaabbabbaabbbbaaba : Panel := {r5ababaaabbabbaabbbbaab with xr := r5ababaaabbabbaabbbbaab.xl.mid r5ababaaabbabbaabbbbaab.xr}
noncomputable def hg5ababaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbaaba : SqPack.T5.Geo12.S8bb202dacfaae653.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb202dacfaae653.valid
theorem cents5ababaaabbabbaabbbbaaba : SqPack.T5.Geo12.S8bb202dacfaae653.fees.pass 5 14 (select hg5ababaaabbabbaabbbbaaba hw) (select vg5ababaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbaaba hg5ababaaabbabbaabbbbaaba vg5ababaaabbabbaabbbbaaba cents5ababaaabbabbaabbbbaaba
noncomputable def r5ababaaabbabbaabbbbaabb : Panel := {r5ababaaabbabbaabbbbaab with xl := r5ababaaabbabbaabbbbaab.xl.mid r5ababaaabbabbaabbbbaab.xr}
noncomputable def hg5ababaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbaabb : SqPack.T5.Geo12.Sbd9fecb9885549bf.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9fecb9885549bf.valid
theorem cents5ababaaabbabbaabbbbaabb : SqPack.T5.Geo12.Sbd9fecb9885549bf.fees.pass 5 14 (select hg5ababaaabbabbaabbbbaabb hw) (select vg5ababaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbaabb hg5ababaaabbabbaabbbbaabb vg5ababaaabbabbaabbbbaabb cents5ababaaabbabbaabbbbaabb
theorem g5ababaaabbabbaabbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbaab := cutX (region := r5ababaaabbabbaabbbbaab) g5ababaaabbabbaabbbbaaba g5ababaaabbabbaabbbbaabb
theorem g5ababaaabbabbaabbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbaa := cutY (region := r5ababaaabbabbaabbbbaa) g5ababaaabbabbaabbbbaaa g5ababaaabbabbaabbbbaab
noncomputable def r5ababaaabbabbaabbbbab : Panel := {r5ababaaabbabbaabbbba with xl := r5ababaaabbabbaabbbba.xl.mid r5ababaaabbabbaabbbba.xr}
noncomputable def hg5ababaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbab : SqPack.T5.Geo12.S49537ab29ae3b0c2.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49537ab29ae3b0c2.valid
theorem cents5ababaaabbabbaabbbbab : SqPack.T5.Geo12.S49537ab29ae3b0c2.fees.pass 5 14 (select hg5ababaaabbabbaabbbbab hw) (select vg5ababaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbab hg5ababaaabbabbaabbbbab vg5ababaaabbabbaabbbbab cents5ababaaabbabbaabbbbab
theorem g5ababaaabbabbaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbba := cutX (region := r5ababaaabbabbaabbbba) g5ababaaabbabbaabbbbaa g5ababaaabbabbaabbbbab
noncomputable def r5ababaaabbabbaabbbbb : Panel := {r5ababaaabbabbaabbbb with yl := r5ababaaabbabbaabbbb.yl.mid r5ababaaabbabbaabbbb.yr}
noncomputable def r5ababaaabbabbaabbbbba : Panel := {r5ababaaabbabbaabbbbb with xr := r5ababaaabbabbaabbbbb.xl.mid r5ababaaabbabbaabbbbb.xr}
noncomputable def hg5ababaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbba : SqPack.T5.Geo12.Sdfd65d3ef8827c85.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd65d3ef8827c85.valid
theorem cents5ababaaabbabbaabbbbba : SqPack.T5.Geo12.Sdfd65d3ef8827c85.fees.pass 5 14 (select hg5ababaaabbabbaabbbbba hw) (select vg5ababaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbba hg5ababaaabbabbaabbbbba vg5ababaaabbabbaabbbbba cents5ababaaabbabbaabbbbba
noncomputable def r5ababaaabbabbaabbbbbb : Panel := {r5ababaaabbabbaabbbbb with xl := r5ababaaabbabbaabbbbb.xl.mid r5ababaaabbabbaabbbbb.xr}
noncomputable def r5ababaaabbabbaabbbbbba : Panel := {r5ababaaabbabbaabbbbbb with yr := r5ababaaabbabbaabbbbbb.yl.mid r5ababaaabbabbaabbbbbb.yr}
noncomputable def hg5ababaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbbba : SqPack.T5.Geo12.S610d995021efa473.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610d995021efa473.valid
theorem cents5ababaaabbabbaabbbbbba : SqPack.T5.Geo12.S610d995021efa473.fees.pass 5 14 (select hg5ababaaabbabbaabbbbbba hw) (select vg5ababaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbbba hg5ababaaabbabbaabbbbbba vg5ababaaabbabbaabbbbbba cents5ababaaabbabbaabbbbbba
noncomputable def r5ababaaabbabbaabbbbbbb : Panel := {r5ababaaabbabbaabbbbbb with yl := r5ababaaabbabbaabbbbbb.yl.mid r5ababaaabbabbaabbbbbb.yr}
noncomputable def r5ababaaabbabbaabbbbbbba : Panel := {r5ababaaabbabbaabbbbbbb with xr := r5ababaaabbabbaabbbbbbb.xl.mid r5ababaaabbabbaabbbbbbb.xr}
noncomputable def hg5ababaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbbbba : SqPack.T5.Geo12.S84a8c46ef7bc6190.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a8c46ef7bc6190.valid
theorem cents5ababaaabbabbaabbbbbbba : SqPack.T5.Geo12.S84a8c46ef7bc6190.fees.pass 5 14 (select hg5ababaaabbabbaabbbbbbba hw) (select vg5ababaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbbbba hg5ababaaabbabbaabbbbbbba vg5ababaaabbabbaabbbbbbba cents5ababaaabbabbaabbbbbbba
noncomputable def r5ababaaabbabbaabbbbbbbb : Panel := {r5ababaaabbabbaabbbbbbb with xl := r5ababaaabbabbaabbbbbbb.xl.mid r5ababaaabbabbaabbbbbbb.xr}
noncomputable def r5ababaaabbabbaabbbbbbbba : Panel := {r5ababaaabbabbaabbbbbbbb with yr := r5ababaaabbabbaabbbbbbbb.yl.mid r5ababaaabbabbaabbbbbbbb.yr}
noncomputable def hg5ababaaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbbbbba : SqPack.T5.Geo12.Scffdf1abd73f8412.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffdf1abd73f8412.valid
theorem cents5ababaaabbabbaabbbbbbbba : SqPack.T5.Geo12.Scffdf1abd73f8412.fees.pass 5 14 (select hg5ababaaabbabbaabbbbbbbba hw) (select vg5ababaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbbbbba hg5ababaaabbabbaabbbbbbbba vg5ababaaabbabbaabbbbbbbba cents5ababaaabbabbaabbbbbbbba
noncomputable def r5ababaaabbabbaabbbbbbbbb : Panel := {r5ababaaabbabbaabbbbbbbb with yl := r5ababaaabbabbaabbbbbbbb.yl.mid r5ababaaabbabbaabbbbbbbb.yr}
noncomputable def hg5ababaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S75be547ed054ba09.fees.valid (49/524288) (25/262144) r5ababaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75be547ed054ba09.valid
theorem cents5ababaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S75be547ed054ba09.fees.pass 5 14 (select hg5ababaaabbabbaabbbbbbbbb hw) (select vg5ababaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbaabbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbaabbbbbbbbb hg5ababaaabbabbaabbbbbbbbb vg5ababaaabbabbaabbbbbbbbb cents5ababaaabbabbaabbbbbbbbb
theorem g5ababaaabbabbaabbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbbbb := cutY (region := r5ababaaabbabbaabbbbbbbb) g5ababaaabbabbaabbbbbbbba g5ababaaabbabbaabbbbbbbbb
theorem g5ababaaabbabbaabbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbbb := cutX (region := r5ababaaabbabbaabbbbbbb) g5ababaaabbabbaabbbbbbba g5ababaaabbabbaabbbbbbbb
theorem g5ababaaabbabbaabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbbb := cutY (region := r5ababaaabbabbaabbbbbb) g5ababaaabbabbaabbbbbba g5ababaaabbabbaabbbbbbb
theorem g5ababaaabbabbaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbbb := cutX (region := r5ababaaabbabbaabbbbb) g5ababaaabbabbaabbbbba g5ababaaabbabbaabbbbbb
theorem g5ababaaabbabbaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbbb := cutY (region := r5ababaaabbabbaabbbb) g5ababaaabbabbaabbbba g5ababaaabbabbaabbbbb
theorem g5ababaaabbabbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabbb := cutY (region := r5ababaaabbabbaabbb) g5ababaaabbabbaabbba g5ababaaabbabbaabbbb
theorem g5ababaaabbabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaabb := cutY (region := r5ababaaabbabbaabb) g5ababaaabbabbaabba g5ababaaabbabbaabbb
theorem g5ababaaabbabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaab := cutY (region := r5ababaaabbabbaab) g5ababaaabbabbaaba g5ababaaabbabbaabb
theorem g5ababaaabbabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbaa := cutX (region := r5ababaaabbabbaa) g5ababaaabbabbaaa g5ababaaabbabbaab
noncomputable def r5ababaaabbabbab : Panel := {r5ababaaabbabba with yl := r5ababaaabbabba.yl.mid r5ababaaabbabba.yr}
noncomputable def hg5ababaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbab : SqPack.T5.Geo12.Sdd2086065dc8a003.fees.valid (49/524288) (25/262144) r5ababaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2086065dc8a003.valid
theorem cents5ababaaabbabbab : SqPack.T5.Geo12.Sdd2086065dc8a003.fees.pass 5 14 (select hg5ababaaabbabbab hw) (select vg5ababaaabbabbab vw) = true := by decide +kernel
theorem g5ababaaabbabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbab hg5ababaaabbabbab vg5ababaaabbabbab cents5ababaaabbabbab
theorem g5ababaaabbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabba := cutY (region := r5ababaaabbabba) g5ababaaabbabbaa g5ababaaabbabbab
noncomputable def r5ababaaabbabbb : Panel := {r5ababaaabbabb with xl := r5ababaaabbabb.xl.mid r5ababaaabbabb.xr}
noncomputable def r5ababaaabbabbba : Panel := {r5ababaaabbabbb with yr := r5ababaaabbabbb.yl.mid r5ababaaabbabbb.yr}
noncomputable def hg5ababaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbba : SqPack.T5.Geo12.Sba7fb014ebd02fe7.fees.valid (49/524288) (25/262144) r5ababaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7fb014ebd02fe7.valid
theorem cents5ababaaabbabbba : SqPack.T5.Geo12.Sba7fb014ebd02fe7.fees.pass 5 14 (select hg5ababaaabbabbba hw) (select vg5ababaaabbabbba vw) = true := by decide +kernel
theorem g5ababaaabbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbba hg5ababaaabbabbba vg5ababaaabbabbba cents5ababaaabbabbba
noncomputable def r5ababaaabbabbbb : Panel := {r5ababaaabbabbb with yl := r5ababaaabbabbb.yl.mid r5ababaaabbabbb.yr}
noncomputable def r5ababaaabbabbbba : Panel := {r5ababaaabbabbbb with xr := r5ababaaabbabbbb.xl.mid r5ababaaabbabbbb.xr}
noncomputable def r5ababaaabbabbbbaa : Panel := {r5ababaaabbabbbba with yr := r5ababaaabbabbbba.yl.mid r5ababaaabbabbbba.yr}
noncomputable def r5ababaaabbabbbbaaa : Panel := {r5ababaaabbabbbbaa with yr := r5ababaaabbabbbbaa.yl.mid r5ababaaabbabbbbaa.yr}
noncomputable def r5ababaaabbabbbbaaaa : Panel := {r5ababaaabbabbbbaaa with yr := r5ababaaabbabbbbaaa.yl.mid r5ababaaabbabbbbaaa.yr}
noncomputable def r5ababaaabbabbbbaaaaa : Panel := {r5ababaaabbabbbbaaaa with yr := r5ababaaabbabbbbaaaa.yl.mid r5ababaaabbabbbbaaaa.yr}
noncomputable def r5ababaaabbabbbbaaaaaa : Panel := {r5ababaaabbabbbbaaaaa with xr := r5ababaaabbabbbbaaaaa.xl.mid r5ababaaabbabbbbaaaaa.xr}
noncomputable def r5ababaaabbabbbbaaaaaaa : Panel := {r5ababaaabbabbbbaaaaaa with yr := r5ababaaabbabbbbaaaaaa.yl.mid r5ababaaabbabbbbaaaaaa.yr}
noncomputable def r5ababaaabbabbbbaaaaaaaa : Panel := {r5ababaaabbabbbbaaaaaaa with xr := r5ababaaabbabbbbaaaaaaa.xl.mid r5ababaaabbabbbbaaaaaaa.xr}
noncomputable def hg5ababaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8f8f99b3fcaccf40.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8f99b3fcaccf40.valid
theorem cents5ababaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8f8f99b3fcaccf40.fees.pass 5 14 (select hg5ababaaabbabbbbaaaaaaaa hw) (select vg5ababaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaaaaaa hg5ababaaabbabbbbaaaaaaaa vg5ababaaabbabbbbaaaaaaaa cents5ababaaabbabbbbaaaaaaaa
noncomputable def r5ababaaabbabbbbaaaaaaab : Panel := {r5ababaaabbabbbbaaaaaaa with xl := r5ababaaabbabbbbaaaaaaa.xl.mid r5ababaaabbabbbbaaaaaaa.xr}
noncomputable def hg5ababaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sea72722ba97ca4dd.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea72722ba97ca4dd.valid
theorem cents5ababaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sea72722ba97ca4dd.fees.pass 5 14 (select hg5ababaaabbabbbbaaaaaaab hw) (select vg5ababaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaaaaab hg5ababaaabbabbbbaaaaaaab vg5ababaaabbabbbbaaaaaaab cents5ababaaabbabbbbaaaaaaab
theorem g5ababaaabbabbbbaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaaaa := cutX (region := r5ababaaabbabbbbaaaaaaa) g5ababaaabbabbbbaaaaaaaa g5ababaaabbabbbbaaaaaaab
noncomputable def r5ababaaabbabbbbaaaaaab : Panel := {r5ababaaabbabbbbaaaaaa with yl := r5ababaaabbabbbbaaaaaa.yl.mid r5ababaaabbabbbbaaaaaa.yr}
noncomputable def hg5ababaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sf67580030a372fb8.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67580030a372fb8.valid
theorem cents5ababaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sf67580030a372fb8.fees.pass 5 14 (select hg5ababaaabbabbbbaaaaaab hw) (select vg5ababaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaaaab hg5ababaaabbabbbbaaaaaab vg5ababaaabbabbbbaaaaaab cents5ababaaabbabbbbaaaaaab
theorem g5ababaaabbabbbbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaaa := cutY (region := r5ababaaabbabbbbaaaaaa) g5ababaaabbabbbbaaaaaaa g5ababaaabbabbbbaaaaaab
noncomputable def r5ababaaabbabbbbaaaaab : Panel := {r5ababaaabbabbbbaaaaa with xl := r5ababaaabbabbbbaaaaa.xl.mid r5ababaaabbabbbbaaaaa.xr}
noncomputable def hg5ababaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaaab : SqPack.T5.Geo12.S87d07f33b5bfa0fa.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d07f33b5bfa0fa.valid
theorem cents5ababaaabbabbbbaaaaab : SqPack.T5.Geo12.S87d07f33b5bfa0fa.fees.pass 5 14 (select hg5ababaaabbabbbbaaaaab hw) (select vg5ababaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaaab hg5ababaaabbabbbbaaaaab vg5ababaaabbabbbbaaaaab cents5ababaaabbabbbbaaaaab
theorem g5ababaaabbabbbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaa := cutX (region := r5ababaaabbabbbbaaaaa) g5ababaaabbabbbbaaaaaa g5ababaaabbabbbbaaaaab
noncomputable def r5ababaaabbabbbbaaaab : Panel := {r5ababaaabbabbbbaaaa with yl := r5ababaaabbabbbbaaaa.yl.mid r5ababaaabbabbbbaaaa.yr}
noncomputable def r5ababaaabbabbbbaaaaba : Panel := {r5ababaaabbabbbbaaaab with yr := r5ababaaabbabbbbaaaab.yl.mid r5ababaaabbabbbbaaaab.yr}
noncomputable def r5ababaaabbabbbbaaaabaa : Panel := {r5ababaaabbabbbbaaaaba with xr := r5ababaaabbabbbbaaaaba.xl.mid r5ababaaabbabbbbaaaaba.xr}
noncomputable def hg5ababaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaabaa : SqPack.T5.Geo12.Sadbb8f372b9bf8c5.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbb8f372b9bf8c5.valid
theorem cents5ababaaabbabbbbaaaabaa : SqPack.T5.Geo12.Sadbb8f372b9bf8c5.fees.pass 5 14 (select hg5ababaaabbabbbbaaaabaa hw) (select vg5ababaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaabaa hg5ababaaabbabbbbaaaabaa vg5ababaaabbabbbbaaaabaa cents5ababaaabbabbbbaaaabaa
noncomputable def r5ababaaabbabbbbaaaabab : Panel := {r5ababaaabbabbbbaaaaba with xl := r5ababaaabbabbbbaaaaba.xl.mid r5ababaaabbabbbbaaaaba.xr}
noncomputable def r5ababaaabbabbbbaaaababa : Panel := {r5ababaaabbabbbbaaaabab with xr := r5ababaaabbabbbbaaaabab.xl.mid r5ababaaabbabbbbaaaabab.xr}
noncomputable def hg5ababaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaababa : SqPack.T5.Geo12.S4e472e8c5eef25bc.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e472e8c5eef25bc.valid
theorem cents5ababaaabbabbbbaaaababa : SqPack.T5.Geo12.S4e472e8c5eef25bc.fees.pass 5 14 (select hg5ababaaabbabbbbaaaababa hw) (select vg5ababaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaababa hg5ababaaabbabbbbaaaababa vg5ababaaabbabbbbaaaababa cents5ababaaabbabbbbaaaababa
noncomputable def r5ababaaabbabbbbaaaababb : Panel := {r5ababaaabbabbbbaaaabab with xl := r5ababaaabbabbbbaaaabab.xl.mid r5ababaaabbabbbbaaaabab.xr}
noncomputable def hg5ababaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaababb : SqPack.T5.Geo12.Sf12fec0893753d20.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12fec0893753d20.valid
theorem cents5ababaaabbabbbbaaaababb : SqPack.T5.Geo12.Sf12fec0893753d20.fees.pass 5 14 (select hg5ababaaabbabbbbaaaababb hw) (select vg5ababaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaababb hg5ababaaabbabbbbaaaababb vg5ababaaabbabbbbaaaababb cents5ababaaabbabbbbaaaababb
theorem g5ababaaabbabbbbaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaabab := cutX (region := r5ababaaabbabbbbaaaabab) g5ababaaabbabbbbaaaababa g5ababaaabbabbbbaaaababb
theorem g5ababaaabbabbbbaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaaba := cutX (region := r5ababaaabbabbbbaaaaba) g5ababaaabbabbbbaaaabaa g5ababaaabbabbbbaaaabab
noncomputable def r5ababaaabbabbbbaaaabb : Panel := {r5ababaaabbabbbbaaaab with yl := r5ababaaabbabbbbaaaab.yl.mid r5ababaaabbabbbbaaaab.yr}
noncomputable def hg5ababaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaaabb : SqPack.T5.Geo12.S7e215459eb37f3ac.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e215459eb37f3ac.valid
theorem cents5ababaaabbabbbbaaaabb : SqPack.T5.Geo12.S7e215459eb37f3ac.fees.pass 5 14 (select hg5ababaaabbabbbbaaaabb hw) (select vg5ababaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaaabb hg5ababaaabbabbbbaaaabb vg5ababaaabbabbbbaaaabb cents5ababaaabbabbbbaaaabb
theorem g5ababaaabbabbbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaab := cutY (region := r5ababaaabbabbbbaaaab) g5ababaaabbabbbbaaaaba g5ababaaabbabbbbaaaabb
theorem g5ababaaabbabbbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaaa := cutY (region := r5ababaaabbabbbbaaaa) g5ababaaabbabbbbaaaaa g5ababaaabbabbbbaaaab
noncomputable def r5ababaaabbabbbbaaab : Panel := {r5ababaaabbabbbbaaa with yl := r5ababaaabbabbbbaaa.yl.mid r5ababaaabbabbbbaaa.yr}
noncomputable def hg5ababaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaaab : SqPack.T5.Geo12.S2e48d68659307594.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e48d68659307594.valid
theorem cents5ababaaabbabbbbaaab : SqPack.T5.Geo12.S2e48d68659307594.fees.pass 5 14 (select hg5ababaaabbabbbbaaab hw) (select vg5ababaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaaab hg5ababaaabbabbbbaaab vg5ababaaabbabbbbaaab cents5ababaaabbabbbbaaab
theorem g5ababaaabbabbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaaa := cutY (region := r5ababaaabbabbbbaaa) g5ababaaabbabbbbaaaa g5ababaaabbabbbbaaab
noncomputable def r5ababaaabbabbbbaab : Panel := {r5ababaaabbabbbbaa with yl := r5ababaaabbabbbbaa.yl.mid r5ababaaabbabbbbaa.yr}
noncomputable def hg5ababaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbaab : SqPack.T5.Geo12.Sf9fc2c4789018ce5.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fc2c4789018ce5.valid
theorem cents5ababaaabbabbbbaab : SqPack.T5.Geo12.Sf9fc2c4789018ce5.fees.pass 5 14 (select hg5ababaaabbabbbbaab hw) (select vg5ababaaabbabbbbaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbaab hg5ababaaabbabbbbaab vg5ababaaabbabbbbaab cents5ababaaabbabbbbaab
theorem g5ababaaabbabbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbaa := cutY (region := r5ababaaabbabbbbaa) g5ababaaabbabbbbaaa g5ababaaabbabbbbaab
noncomputable def r5ababaaabbabbbbab : Panel := {r5ababaaabbabbbba with yl := r5ababaaabbabbbba.yl.mid r5ababaaabbabbbba.yr}
noncomputable def hg5ababaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbab : SqPack.T5.Geo12.S488cd0c802bb9cdd.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488cd0c802bb9cdd.valid
theorem cents5ababaaabbabbbbab : SqPack.T5.Geo12.S488cd0c802bb9cdd.fees.pass 5 14 (select hg5ababaaabbabbbbab hw) (select vg5ababaaabbabbbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbab hg5ababaaabbabbbbab vg5ababaaabbabbbbab cents5ababaaabbabbbbab
theorem g5ababaaabbabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbba := cutY (region := r5ababaaabbabbbba) g5ababaaabbabbbbaa g5ababaaabbabbbbab
noncomputable def r5ababaaabbabbbbb : Panel := {r5ababaaabbabbbb with xl := r5ababaaabbabbbb.xl.mid r5ababaaabbabbbb.xr}
noncomputable def r5ababaaabbabbbbba : Panel := {r5ababaaabbabbbbb with yr := r5ababaaabbabbbbb.yl.mid r5ababaaabbabbbbb.yr}
noncomputable def r5ababaaabbabbbbbaa : Panel := {r5ababaaabbabbbbba with yr := r5ababaaabbabbbbba.yl.mid r5ababaaabbabbbbba.yr}
noncomputable def r5ababaaabbabbbbbaaa : Panel := {r5ababaaabbabbbbbaa with yr := r5ababaaabbabbbbbaa.yl.mid r5ababaaabbabbbbbaa.yr}
noncomputable def r5ababaaabbabbbbbaaaa : Panel := {r5ababaaabbabbbbbaaa with xr := r5ababaaabbabbbbbaaa.xl.mid r5ababaaabbabbbbbaaa.xr}
noncomputable def r5ababaaabbabbbbbaaaaa : Panel := {r5ababaaabbabbbbbaaaa with xr := r5ababaaabbabbbbbaaaa.xl.mid r5ababaaabbabbbbbaaaa.xr}
noncomputable def r5ababaaabbabbbbbaaaaaa : Panel := {r5ababaaabbabbbbbaaaaa with yr := r5ababaaabbabbbbbaaaaa.yl.mid r5ababaaabbabbbbbaaaaa.yr}
noncomputable def hg5ababaaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S856ee438d3e0fabc.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856ee438d3e0fabc.valid
theorem cents5ababaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S856ee438d3e0fabc.fees.pass 5 14 (select hg5ababaaabbabbbbbaaaaaa hw) (select vg5ababaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaaaaaa hg5ababaaabbabbbbbaaaaaa vg5ababaaabbabbbbbaaaaaa cents5ababaaabbabbbbbaaaaaa
noncomputable def r5ababaaabbabbbbbaaaaab : Panel := {r5ababaaabbabbbbbaaaaa with yl := r5ababaaabbabbbbbaaaaa.yl.mid r5ababaaabbabbbbbaaaaa.yr}
noncomputable def r5ababaaabbabbbbbaaaaaba : Panel := {r5ababaaabbabbbbbaaaaab with yr := r5ababaaabbabbbbbaaaaab.yl.mid r5ababaaabbabbbbbaaaaab.yr}
noncomputable def hg5ababaaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaaaaaba : SqPack.T5.Geo12.S87d42d2699ac692a.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d42d2699ac692a.valid
theorem cents5ababaaabbabbbbbaaaaaba : SqPack.T5.Geo12.S87d42d2699ac692a.fees.pass 5 14 (select hg5ababaaabbabbbbbaaaaaba hw) (select vg5ababaaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaaaaaba hg5ababaaabbabbbbbaaaaaba vg5ababaaabbabbbbbaaaaaba cents5ababaaabbabbbbbaaaaaba
noncomputable def r5ababaaabbabbbbbaaaaabb : Panel := {r5ababaaabbabbbbbaaaaab with yl := r5ababaaabbabbbbbaaaaab.yl.mid r5ababaaabbabbbbbaaaaab.yr}
noncomputable def hg5ababaaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaaaaabb : SqPack.T5.Geo12.S9554249bce1f99db.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9554249bce1f99db.valid
theorem cents5ababaaabbabbbbbaaaaabb : SqPack.T5.Geo12.S9554249bce1f99db.fees.pass 5 14 (select hg5ababaaabbabbbbbaaaaabb hw) (select vg5ababaaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaaaaabb hg5ababaaabbabbbbbaaaaabb vg5ababaaabbabbbbbaaaaabb cents5ababaaabbabbbbbaaaaabb
theorem g5ababaaabbabbbbbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaaab := cutY (region := r5ababaaabbabbbbbaaaaab) g5ababaaabbabbbbbaaaaaba g5ababaaabbabbbbbaaaaabb
theorem g5ababaaabbabbbbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaaa := cutY (region := r5ababaaabbabbbbbaaaaa) g5ababaaabbabbbbbaaaaaa g5ababaaabbabbbbbaaaaab
noncomputable def r5ababaaabbabbbbbaaaab : Panel := {r5ababaaabbabbbbbaaaa with xl := r5ababaaabbabbbbbaaaa.xl.mid r5ababaaabbabbbbbaaaa.xr}
noncomputable def hg5ababaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaaaab : SqPack.T5.Geo12.S2936ac61ee61eda6.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2936ac61ee61eda6.valid
theorem cents5ababaaabbabbbbbaaaab : SqPack.T5.Geo12.S2936ac61ee61eda6.fees.pass 5 14 (select hg5ababaaabbabbbbbaaaab hw) (select vg5ababaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaaaab hg5ababaaabbabbbbbaaaab vg5ababaaabbabbbbbaaaab cents5ababaaabbabbbbbaaaab
theorem g5ababaaabbabbbbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaaa := cutX (region := r5ababaaabbabbbbbaaaa) g5ababaaabbabbbbbaaaaa g5ababaaabbabbbbbaaaab
noncomputable def r5ababaaabbabbbbbaaab : Panel := {r5ababaaabbabbbbbaaa with xl := r5ababaaabbabbbbbaaa.xl.mid r5ababaaabbabbbbbaaa.xr}
noncomputable def hg5ababaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaaab : SqPack.T5.Geo12.S83af22a2c109ceb8.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83af22a2c109ceb8.valid
theorem cents5ababaaabbabbbbbaaab : SqPack.T5.Geo12.S83af22a2c109ceb8.fees.pass 5 14 (select hg5ababaaabbabbbbbaaab hw) (select vg5ababaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaaab hg5ababaaabbabbbbbaaab vg5ababaaabbabbbbbaaab cents5ababaaabbabbbbbaaab
theorem g5ababaaabbabbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaa := cutX (region := r5ababaaabbabbbbbaaa) g5ababaaabbabbbbbaaaa g5ababaaabbabbbbbaaab
noncomputable def r5ababaaabbabbbbbaab : Panel := {r5ababaaabbabbbbbaa with yl := r5ababaaabbabbbbbaa.yl.mid r5ababaaabbabbbbbaa.yr}
noncomputable def r5ababaaabbabbbbbaaba : Panel := {r5ababaaabbabbbbbaab with yr := r5ababaaabbabbbbbaab.yl.mid r5ababaaabbabbbbbaab.yr}
noncomputable def r5ababaaabbabbbbbaabaa : Panel := {r5ababaaabbabbbbbaaba with xr := r5ababaaabbabbbbbaaba.xl.mid r5ababaaabbabbbbbaaba.xr}
noncomputable def hg5ababaaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaabaa : SqPack.T5.Geo12.S6ff11ea5ab15f0fb.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff11ea5ab15f0fb.valid
theorem cents5ababaaabbabbbbbaabaa : SqPack.T5.Geo12.S6ff11ea5ab15f0fb.fees.pass 5 14 (select hg5ababaaabbabbbbbaabaa hw) (select vg5ababaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaabaa hg5ababaaabbabbbbbaabaa vg5ababaaabbabbbbbaabaa cents5ababaaabbabbbbbaabaa
noncomputable def r5ababaaabbabbbbbaabab : Panel := {r5ababaaabbabbbbbaaba with xl := r5ababaaabbabbbbbaaba.xl.mid r5ababaaabbabbbbbaaba.xr}
noncomputable def r5ababaaabbabbbbbaababa : Panel := {r5ababaaabbabbbbbaabab with yr := r5ababaaabbabbbbbaabab.yl.mid r5ababaaabbabbbbbaabab.yr}
noncomputable def hg5ababaaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaababa : SqPack.T5.Geo12.S893a88064ab4a9d6.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893a88064ab4a9d6.valid
theorem cents5ababaaabbabbbbbaababa : SqPack.T5.Geo12.S893a88064ab4a9d6.fees.pass 5 14 (select hg5ababaaabbabbbbbaababa hw) (select vg5ababaaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaababa hg5ababaaabbabbbbbaababa vg5ababaaabbabbbbbaababa cents5ababaaabbabbbbbaababa
noncomputable def r5ababaaabbabbbbbaababb : Panel := {r5ababaaabbabbbbbaabab with yl := r5ababaaabbabbbbbaabab.yl.mid r5ababaaabbabbbbbaabab.yr}
noncomputable def r5ababaaabbabbbbbaababba : Panel := {r5ababaaabbabbbbbaababb with xr := r5ababaaabbabbbbbaababb.xl.mid r5ababaaabbabbbbbaababb.xr}
noncomputable def hg5ababaaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaababba : SqPack.T5.Geo12.S0d74b840bea3f1d3.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d74b840bea3f1d3.valid
theorem cents5ababaaabbabbbbbaababba : SqPack.T5.Geo12.S0d74b840bea3f1d3.fees.pass 5 14 (select hg5ababaaabbabbbbbaababba hw) (select vg5ababaaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaababba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaababba hg5ababaaabbabbbbbaababba vg5ababaaabbabbbbbaababba cents5ababaaabbabbbbbaababba
noncomputable def r5ababaaabbabbbbbaababbb : Panel := {r5ababaaabbabbbbbaababb with xl := r5ababaaabbabbbbbaababb.xl.mid r5ababaaabbabbbbbaababb.xr}
noncomputable def hg5ababaaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaababbb : SqPack.T5.Geo12.Sa7b5bf21b3c778bf.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b5bf21b3c778bf.valid
theorem cents5ababaaabbabbbbbaababbb : SqPack.T5.Geo12.Sa7b5bf21b3c778bf.fees.pass 5 14 (select hg5ababaaabbabbbbbaababbb hw) (select vg5ababaaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaababbb hg5ababaaabbabbbbbaababbb vg5ababaaabbabbbbbaababbb cents5ababaaabbabbbbbaababbb
theorem g5ababaaabbabbbbbaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaababb := cutX (region := r5ababaaabbabbbbbaababb) g5ababaaabbabbbbbaababba g5ababaaabbabbbbbaababbb
theorem g5ababaaabbabbbbbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaabab := cutY (region := r5ababaaabbabbbbbaabab) g5ababaaabbabbbbbaababa g5ababaaabbabbbbbaababb
theorem g5ababaaabbabbbbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaaba := cutX (region := r5ababaaabbabbbbbaaba) g5ababaaabbabbbbbaabaa g5ababaaabbabbbbbaabab
noncomputable def r5ababaaabbabbbbbaabb : Panel := {r5ababaaabbabbbbbaab with yl := r5ababaaabbabbbbbaab.yl.mid r5ababaaabbabbbbbaab.yr}
noncomputable def hg5ababaaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbaabb : SqPack.T5.Geo12.S000dd4123d2ceb5c.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000dd4123d2ceb5c.valid
theorem cents5ababaaabbabbbbbaabb : SqPack.T5.Geo12.S000dd4123d2ceb5c.fees.pass 5 14 (select hg5ababaaabbabbbbbaabb hw) (select vg5ababaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbaabb hg5ababaaabbabbbbbaabb vg5ababaaabbabbbbbaabb cents5ababaaabbabbbbbaabb
theorem g5ababaaabbabbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaab := cutY (region := r5ababaaabbabbbbbaab) g5ababaaabbabbbbbaaba g5ababaaabbabbbbbaabb
theorem g5ababaaabbabbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbaa := cutY (region := r5ababaaabbabbbbbaa) g5ababaaabbabbbbbaaa g5ababaaabbabbbbbaab
noncomputable def r5ababaaabbabbbbbab : Panel := {r5ababaaabbabbbbba with yl := r5ababaaabbabbbbba.yl.mid r5ababaaabbabbbbba.yr}
noncomputable def hg5ababaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbab : SqPack.T5.Geo12.Se99e3ac43ff45548.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99e3ac43ff45548.valid
theorem cents5ababaaabbabbbbbab : SqPack.T5.Geo12.Se99e3ac43ff45548.fees.pass 5 14 (select hg5ababaaabbabbbbbab hw) (select vg5ababaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbab hg5ababaaabbabbbbbab vg5ababaaabbabbbbbab cents5ababaaabbabbbbbab
theorem g5ababaaabbabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbba := cutY (region := r5ababaaabbabbbbba) g5ababaaabbabbbbbaa g5ababaaabbabbbbbab
noncomputable def r5ababaaabbabbbbbb : Panel := {r5ababaaabbabbbbb with yl := r5ababaaabbabbbbb.yl.mid r5ababaaabbabbbbb.yr}
noncomputable def hg5ababaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbbb : SqPack.T5.Geo12.S9a8bb792c97d0e26.fees.valid (49/524288) (25/262144) r5ababaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8bb792c97d0e26.valid
theorem cents5ababaaabbabbbbbb : SqPack.T5.Geo12.S9a8bb792c97d0e26.fees.pass 5 14 (select hg5ababaaabbabbbbbb hw) (select vg5ababaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbbb hg5ababaaabbabbbbbb vg5ababaaabbabbbbbb cents5ababaaabbabbbbbb
theorem g5ababaaabbabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbbb := cutY (region := r5ababaaabbabbbbb) g5ababaaabbabbbbba g5ababaaabbabbbbbb
theorem g5ababaaabbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbbb := cutX (region := r5ababaaabbabbbb) g5ababaaabbabbbba g5ababaaabbabbbbb
theorem g5ababaaabbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabbb := cutY (region := r5ababaaabbabbb) g5ababaaabbabbba g5ababaaabbabbbb
theorem g5ababaaabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabbabb := cutX (region := r5ababaaabbabb) g5ababaaabbabba g5ababaaabbabbb
theorem g5ababaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabbab := cutY (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
#print axioms g5ababaaabbab
end SqPack.T5.Cell20.Alt5N14B0
