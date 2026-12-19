import SqPack.T5.Geo12.P02338
import SqPack.T5.Geo12.P02339
import SqPack.T5.Geo12.P02340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with yr := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def hg5aabbaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaa : SqPack.T5.Geo12.S473d92f9750eabca.fees.valid (3/65536) (49/1048576) r5aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473d92f9750eabca.valid
theorem cents5aabbaaaababaa : SqPack.T5.Geo12.S473d92f9750eabca.fees.pass 5 14 (select hg5aabbaaaababaa hw) (select vg5aabbaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaa hg5aabbaaaababaa vg5aabbaaaababaa cents5aabbaaaababaa
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with yl := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def r5aabbaaaabababa : Panel := {r5aabbaaaababab with yr := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababa : SqPack.T5.Geo12.S4526fbd88f5e55f4.fees.valid (3/65536) (49/1048576) r5aabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4526fbd88f5e55f4.valid
theorem cents5aabbaaaabababa : SqPack.T5.Geo12.S4526fbd88f5e55f4.fees.pass 5 14 (select hg5aabbaaaabababa hw) (select vg5aabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababa hg5aabbaaaabababa vg5aabbaaaabababa cents5aabbaaaabababa
noncomputable def r5aabbaaaabababb : Panel := {r5aabbaaaababab with yl := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababb : SqPack.T5.Geo12.Sd067ce813451d39d.fees.valid (3/65536) (49/1048576) r5aabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd067ce813451d39d.valid
theorem cents5aabbaaaabababb : SqPack.T5.Geo12.Sd067ce813451d39d.fees.pass 5 14 (select hg5aabbaaaabababb hw) (select vg5aabbaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababb hg5aabbaaaabababb vg5aabbaaaabababb cents5aabbaaaabababb
theorem g5aabbaaaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababab := cutY (region := r5aabbaaaababab) g5aabbaaaabababa g5aabbaaaabababb
theorem g5aabbaaaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababa := cutY (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababba : Panel := {r5aabbaaaababb with xr := r5aabbaaaababb.xl.mid r5aabbaaaababb.xr}
noncomputable def r5aabbaaaababbaa : Panel := {r5aabbaaaababba with yr := r5aabbaaaababba.yl.mid r5aabbaaaababba.yr}
noncomputable def r5aabbaaaababbaaa : Panel := {r5aabbaaaababbaa with xr := r5aabbaaaababbaa.xl.mid r5aabbaaaababbaa.xr}
noncomputable def r5aabbaaaababbaaaa : Panel := {r5aabbaaaababbaaa with yr := r5aabbaaaababbaaa.yl.mid r5aabbaaaababbaaa.yr}
noncomputable def hg5aabbaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaaa : SqPack.T5.Geo12.S6157a257362cae94.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6157a257362cae94.valid
theorem cents5aabbaaaababbaaaa : SqPack.T5.Geo12.S6157a257362cae94.fees.pass 5 14 (select hg5aabbaaaababbaaaa hw) (select vg5aabbaaaababbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaaa hg5aabbaaaababbaaaa vg5aabbaaaababbaaaa cents5aabbaaaababbaaaa
noncomputable def r5aabbaaaababbaaab : Panel := {r5aabbaaaababbaaa with yl := r5aabbaaaababbaaa.yl.mid r5aabbaaaababbaaa.yr}
noncomputable def r5aabbaaaababbaaaba : Panel := {r5aabbaaaababbaaab with yr := r5aabbaaaababbaaab.yl.mid r5aabbaaaababbaaab.yr}
noncomputable def hg5aabbaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaaba : SqPack.T5.Geo12.Saec8c62750b1958e.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec8c62750b1958e.valid
theorem cents5aabbaaaababbaaaba : SqPack.T5.Geo12.Saec8c62750b1958e.fees.pass 5 14 (select hg5aabbaaaababbaaaba hw) (select vg5aabbaaaababbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaaba hg5aabbaaaababbaaaba vg5aabbaaaababbaaaba cents5aabbaaaababbaaaba
noncomputable def r5aabbaaaababbaaabb : Panel := {r5aabbaaaababbaaab with yl := r5aabbaaaababbaaab.yl.mid r5aabbaaaababbaaab.yr}
noncomputable def r5aabbaaaababbaaabba : Panel := {r5aabbaaaababbaaabb with yr := r5aabbaaaababbaaabb.yl.mid r5aabbaaaababbaaabb.yr}
noncomputable def r5aabbaaaababbaaabbaa : Panel := {r5aabbaaaababbaaabba with yr := r5aabbaaaababbaaabba.yl.mid r5aabbaaaababbaaabba.yr}
noncomputable def hg5aabbaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbaa : SqPack.T5.Geo12.Sfeaf1dc8c802878e.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeaf1dc8c802878e.valid
theorem cents5aabbaaaababbaaabbaa : SqPack.T5.Geo12.Sfeaf1dc8c802878e.fees.pass 5 14 (select hg5aabbaaaababbaaabbaa hw) (select vg5aabbaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbaa hg5aabbaaaababbaaabbaa vg5aabbaaaababbaaabbaa cents5aabbaaaababbaaabbaa
noncomputable def r5aabbaaaababbaaabbab : Panel := {r5aabbaaaababbaaabba with yl := r5aabbaaaababbaaabba.yl.mid r5aabbaaaababbaaabba.yr}
noncomputable def r5aabbaaaababbaaabbaba : Panel := {r5aabbaaaababbaaabbab with xr := r5aabbaaaababbaaabbab.xl.mid r5aabbaaaababbaaabbab.xr}
noncomputable def r5aabbaaaababbaaabbabaa : Panel := {r5aabbaaaababbaaabbaba with yr := r5aabbaaaababbaaabbaba.yl.mid r5aabbaaaababbaaabbaba.yr}
noncomputable def r5aabbaaaababbaaabbabaaa : Panel := {r5aabbaaaababbaaabbabaa with xr := r5aabbaaaababbaaabbabaa.xl.mid r5aabbaaaababbaaabbabaa.xr}
noncomputable def hg5aabbaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabaaa : SqPack.T5.Geo12.Sd7d2f0ab6d09de86.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d2f0ab6d09de86.valid
theorem cents5aabbaaaababbaaabbabaaa : SqPack.T5.Geo12.Sd7d2f0ab6d09de86.fees.pass 5 14 (select hg5aabbaaaababbaaabbabaaa hw) (select vg5aabbaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabaaa hg5aabbaaaababbaaabbabaaa vg5aabbaaaababbaaabbabaaa cents5aabbaaaababbaaabbabaaa
noncomputable def r5aabbaaaababbaaabbabaab : Panel := {r5aabbaaaababbaaabbabaa with xl := r5aabbaaaababbaaabbabaa.xl.mid r5aabbaaaababbaaabbabaa.xr}
noncomputable def hg5aabbaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabaab : SqPack.T5.Geo12.Sb3cac4a8f0881c2f.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cac4a8f0881c2f.valid
theorem cents5aabbaaaababbaaabbabaab : SqPack.T5.Geo12.Sb3cac4a8f0881c2f.fees.pass 5 14 (select hg5aabbaaaababbaaabbabaab hw) (select vg5aabbaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabaab hg5aabbaaaababbaaabbabaab vg5aabbaaaababbaaabbabaab cents5aabbaaaababbaaabbabaab
theorem g5aabbaaaababbaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabaa := cutX (region := r5aabbaaaababbaaabbabaa) g5aabbaaaababbaaabbabaaa g5aabbaaaababbaaabbabaab
noncomputable def r5aabbaaaababbaaabbabab : Panel := {r5aabbaaaababbaaabbaba with yl := r5aabbaaaababbaaabbaba.yl.mid r5aabbaaaababbaaabbaba.yr}
noncomputable def hg5aabbaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabab : SqPack.T5.Geo12.S5c8a34cb78b85e99.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8a34cb78b85e99.valid
theorem cents5aabbaaaababbaaabbabab : SqPack.T5.Geo12.S5c8a34cb78b85e99.fees.pass 5 14 (select hg5aabbaaaababbaaabbabab hw) (select vg5aabbaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabab hg5aabbaaaababbaaabbabab vg5aabbaaaababbaaabbabab cents5aabbaaaababbaaabbabab
theorem g5aabbaaaababbaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbaba := cutY (region := r5aabbaaaababbaaabbaba) g5aabbaaaababbaaabbabaa g5aabbaaaababbaaabbabab
noncomputable def r5aabbaaaababbaaabbabb : Panel := {r5aabbaaaababbaaabbab with xl := r5aabbaaaababbaaabbab.xl.mid r5aabbaaaababbaaabbab.xr}
noncomputable def r5aabbaaaababbaaabbabba : Panel := {r5aabbaaaababbaaabbabb with yr := r5aabbaaaababbaaabbabb.yl.mid r5aabbaaaababbaaabbabb.yr}
noncomputable def hg5aabbaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabba : SqPack.T5.Geo12.Sca8e94c64536ba37.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8e94c64536ba37.valid
theorem cents5aabbaaaababbaaabbabba : SqPack.T5.Geo12.Sca8e94c64536ba37.fees.pass 5 14 (select hg5aabbaaaababbaaabbabba hw) (select vg5aabbaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabba hg5aabbaaaababbaaabbabba vg5aabbaaaababbaaabbabba cents5aabbaaaababbaaabbabba
noncomputable def r5aabbaaaababbaaabbabbb : Panel := {r5aabbaaaababbaaabbabb with yl := r5aabbaaaababbaaabbabb.yl.mid r5aabbaaaababbaaabbabb.yr}
noncomputable def r5aabbaaaababbaaabbabbba : Panel := {r5aabbaaaababbaaabbabbb with xr := r5aabbaaaababbaaabbabbb.xl.mid r5aabbaaaababbaaabbabbb.xr}
noncomputable def r5aabbaaaababbaaabbabbbaa : Panel := {r5aabbaaaababbaaabbabbba with yr := r5aabbaaaababbaaabbabbba.yl.mid r5aabbaaaababbaaabbabbba.yr}
noncomputable def hg5aabbaaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabbbaa : SqPack.T5.Geo12.S457f12c9b6ec24f1.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457f12c9b6ec24f1.valid
theorem cents5aabbaaaababbaaabbabbbaa : SqPack.T5.Geo12.S457f12c9b6ec24f1.fees.pass 5 14 (select hg5aabbaaaababbaaabbabbbaa hw) (select vg5aabbaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabbbaa hg5aabbaaaababbaaabbabbbaa vg5aabbaaaababbaaabbabbbaa cents5aabbaaaababbaaabbabbbaa
noncomputable def r5aabbaaaababbaaabbabbbab : Panel := {r5aabbaaaababbaaabbabbba with yl := r5aabbaaaababbaaabbabbba.yl.mid r5aabbaaaababbaaabbabbba.yr}
noncomputable def hg5aabbaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabbbab : SqPack.T5.Geo12.S82d85072c4a0c480.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d85072c4a0c480.valid
theorem cents5aabbaaaababbaaabbabbbab : SqPack.T5.Geo12.S82d85072c4a0c480.fees.pass 5 14 (select hg5aabbaaaababbaaabbabbbab hw) (select vg5aabbaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabbbab hg5aabbaaaababbaaabbabbbab vg5aabbaaaababbaaabbabbbab cents5aabbaaaababbaaabbabbbab
theorem g5aabbaaaababbaaabbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabbba := cutY (region := r5aabbaaaababbaaabbabbba) g5aabbaaaababbaaabbabbbaa g5aabbaaaababbaaabbabbbab
noncomputable def r5aabbaaaababbaaabbabbbb : Panel := {r5aabbaaaababbaaabbabbb with xl := r5aabbaaaababbaaabbabbb.xl.mid r5aabbaaaababbaaabbabbb.xr}
noncomputable def hg5aabbaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbabbbb : SqPack.T5.Geo12.Sf793af6777630fd4.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf793af6777630fd4.valid
theorem cents5aabbaaaababbaaabbabbbb : SqPack.T5.Geo12.Sf793af6777630fd4.fees.pass 5 14 (select hg5aabbaaaababbaaabbabbbb hw) (select vg5aabbaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbabbbb hg5aabbaaaababbaaabbabbbb vg5aabbaaaababbaaabbabbbb cents5aabbaaaababbaaabbabbbb
theorem g5aabbaaaababbaaabbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabbb := cutX (region := r5aabbaaaababbaaabbabbb) g5aabbaaaababbaaabbabbba g5aabbaaaababbaaabbabbbb
theorem g5aabbaaaababbaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbabb := cutY (region := r5aabbaaaababbaaabbabb) g5aabbaaaababbaaabbabba g5aabbaaaababbaaabbabbb
theorem g5aabbaaaababbaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbab := cutX (region := r5aabbaaaababbaaabbab) g5aabbaaaababbaaabbaba g5aabbaaaababbaaabbabb
theorem g5aabbaaaababbaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabba := cutY (region := r5aabbaaaababbaaabba) g5aabbaaaababbaaabbaa g5aabbaaaababbaaabbab
noncomputable def r5aabbaaaababbaaabbb : Panel := {r5aabbaaaababbaaabb with yl := r5aabbaaaababbaaabb.yl.mid r5aabbaaaababbaaabb.yr}
noncomputable def hg5aabbaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaabbb : SqPack.T5.Geo12.Sc3f9d82809d2e236.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f9d82809d2e236.valid
theorem cents5aabbaaaababbaaabbb : SqPack.T5.Geo12.Sc3f9d82809d2e236.fees.pass 5 14 (select hg5aabbaaaababbaaabbb hw) (select vg5aabbaaaababbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababbaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaabbb hg5aabbaaaababbaaabbb vg5aabbaaaababbaaabbb cents5aabbaaaababbaaabbb
theorem g5aabbaaaababbaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaabb := cutY (region := r5aabbaaaababbaaabb) g5aabbaaaababbaaabba g5aabbaaaababbaaabbb
theorem g5aabbaaaababbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaab := cutY (region := r5aabbaaaababbaaab) g5aabbaaaababbaaaba g5aabbaaaababbaaabb
theorem g5aabbaaaababbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaa := cutY (region := r5aabbaaaababbaaa) g5aabbaaaababbaaaa g5aabbaaaababbaaab
noncomputable def r5aabbaaaababbaab : Panel := {r5aabbaaaababbaa with xl := r5aabbaaaababbaa.xl.mid r5aabbaaaababbaa.xr}
noncomputable def r5aabbaaaababbaaba : Panel := {r5aabbaaaababbaab with yr := r5aabbaaaababbaab.yl.mid r5aabbaaaababbaab.yr}
noncomputable def hg5aabbaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaba : SqPack.T5.Geo12.S7906c0d24cc4b4f4.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7906c0d24cc4b4f4.valid
theorem cents5aabbaaaababbaaba : SqPack.T5.Geo12.S7906c0d24cc4b4f4.fees.pass 5 14 (select hg5aabbaaaababbaaba hw) (select vg5aabbaaaababbaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaba hg5aabbaaaababbaaba vg5aabbaaaababbaaba cents5aabbaaaababbaaba
noncomputable def r5aabbaaaababbaabb : Panel := {r5aabbaaaababbaab with yl := r5aabbaaaababbaab.yl.mid r5aabbaaaababbaab.yr}
noncomputable def r5aabbaaaababbaabba : Panel := {r5aabbaaaababbaabb with yr := r5aabbaaaababbaabb.yl.mid r5aabbaaaababbaabb.yr}
noncomputable def hg5aabbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabba : SqPack.T5.Geo12.S318ed00a3e664ea3.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318ed00a3e664ea3.valid
theorem cents5aabbaaaababbaabba : SqPack.T5.Geo12.S318ed00a3e664ea3.fees.pass 5 14 (select hg5aabbaaaababbaabba hw) (select vg5aabbaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabba hg5aabbaaaababbaabba vg5aabbaaaababbaabba cents5aabbaaaababbaabba
noncomputable def r5aabbaaaababbaabbb : Panel := {r5aabbaaaababbaabb with yl := r5aabbaaaababbaabb.yl.mid r5aabbaaaababbaabb.yr}
noncomputable def r5aabbaaaababbaabbba : Panel := {r5aabbaaaababbaabbb with yr := r5aabbaaaababbaabbb.yl.mid r5aabbaaaababbaabbb.yr}
noncomputable def hg5aabbaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbba : SqPack.T5.Geo12.S527865b7dd7c5997.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527865b7dd7c5997.valid
theorem cents5aabbaaaababbaabbba : SqPack.T5.Geo12.S527865b7dd7c5997.fees.pass 5 14 (select hg5aabbaaaababbaabbba hw) (select vg5aabbaaaababbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbba hg5aabbaaaababbaabbba vg5aabbaaaababbaabbba cents5aabbaaaababbaabbba
noncomputable def r5aabbaaaababbaabbbb : Panel := {r5aabbaaaababbaabbb with yl := r5aabbaaaababbaabbb.yl.mid r5aabbaaaababbaabbb.yr}
noncomputable def r5aabbaaaababbaabbbba : Panel := {r5aabbaaaababbaabbbb with yr := r5aabbaaaababbaabbbb.yl.mid r5aabbaaaababbaabbbb.yr}
noncomputable def r5aabbaaaababbaabbbbaa : Panel := {r5aabbaaaababbaabbbba with xr := r5aabbaaaababbaabbbba.xl.mid r5aabbaaaababbaabbbba.xr}
noncomputable def r5aabbaaaababbaabbbbaaa : Panel := {r5aabbaaaababbaabbbbaa with yr := r5aabbaaaababbaabbbbaa.yl.mid r5aabbaaaababbaabbbbaa.yr}
noncomputable def hg5aabbaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbaaa : SqPack.T5.Geo12.S01f01671a006a114.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f01671a006a114.valid
theorem cents5aabbaaaababbaabbbbaaa : SqPack.T5.Geo12.S01f01671a006a114.fees.pass 5 14 (select hg5aabbaaaababbaabbbbaaa hw) (select vg5aabbaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbaaa hg5aabbaaaababbaabbbbaaa vg5aabbaaaababbaabbbbaaa cents5aabbaaaababbaabbbbaaa
noncomputable def r5aabbaaaababbaabbbbaab : Panel := {r5aabbaaaababbaabbbbaa with yl := r5aabbaaaababbaabbbbaa.yl.mid r5aabbaaaababbaabbbbaa.yr}
noncomputable def r5aabbaaaababbaabbbbaaba : Panel := {r5aabbaaaababbaabbbbaab with xr := r5aabbaaaababbaabbbbaab.xl.mid r5aabbaaaababbaabbbbaab.xr}
noncomputable def hg5aabbaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbaaba : SqPack.T5.Geo12.S7835d30496f778af.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835d30496f778af.valid
theorem cents5aabbaaaababbaabbbbaaba : SqPack.T5.Geo12.S7835d30496f778af.fees.pass 5 14 (select hg5aabbaaaababbaabbbbaaba hw) (select vg5aabbaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbaaba hg5aabbaaaababbaabbbbaaba vg5aabbaaaababbaabbbbaaba cents5aabbaaaababbaabbbbaaba
noncomputable def r5aabbaaaababbaabbbbaabb : Panel := {r5aabbaaaababbaabbbbaab with xl := r5aabbaaaababbaabbbbaab.xl.mid r5aabbaaaababbaabbbbaab.xr}
noncomputable def hg5aabbaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbaabb : SqPack.T5.Geo12.Se18a3bbfd02ebe62.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18a3bbfd02ebe62.valid
theorem cents5aabbaaaababbaabbbbaabb : SqPack.T5.Geo12.Se18a3bbfd02ebe62.fees.pass 5 14 (select hg5aabbaaaababbaabbbbaabb hw) (select vg5aabbaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbaabb hg5aabbaaaababbaabbbbaabb vg5aabbaaaababbaabbbbaabb cents5aabbaaaababbaabbbbaabb
theorem g5aabbaaaababbaabbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbaab := cutX (region := r5aabbaaaababbaabbbbaab) g5aabbaaaababbaabbbbaaba g5aabbaaaababbaabbbbaabb
theorem g5aabbaaaababbaabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbaa := cutY (region := r5aabbaaaababbaabbbbaa) g5aabbaaaababbaabbbbaaa g5aabbaaaababbaabbbbaab
noncomputable def r5aabbaaaababbaabbbbab : Panel := {r5aabbaaaababbaabbbba with xl := r5aabbaaaababbaabbbba.xl.mid r5aabbaaaababbaabbbba.xr}
noncomputable def hg5aabbaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbab : SqPack.T5.Geo12.Sc588daba2e68ec0d.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc588daba2e68ec0d.valid
theorem cents5aabbaaaababbaabbbbab : SqPack.T5.Geo12.Sc588daba2e68ec0d.fees.pass 5 14 (select hg5aabbaaaababbaabbbbab hw) (select vg5aabbaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbab hg5aabbaaaababbaabbbbab vg5aabbaaaababbaabbbbab cents5aabbaaaababbaabbbbab
theorem g5aabbaaaababbaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbba := cutX (region := r5aabbaaaababbaabbbba) g5aabbaaaababbaabbbbaa g5aabbaaaababbaabbbbab
noncomputable def r5aabbaaaababbaabbbbb : Panel := {r5aabbaaaababbaabbbb with yl := r5aabbaaaababbaabbbb.yl.mid r5aabbaaaababbaabbbb.yr}
noncomputable def r5aabbaaaababbaabbbbba : Panel := {r5aabbaaaababbaabbbbb with xr := r5aabbaaaababbaabbbbb.xl.mid r5aabbaaaababbaabbbbb.xr}
noncomputable def hg5aabbaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbba : SqPack.T5.Geo12.S9bd5b5f7c97c668d.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd5b5f7c97c668d.valid
theorem cents5aabbaaaababbaabbbbba : SqPack.T5.Geo12.S9bd5b5f7c97c668d.fees.pass 5 14 (select hg5aabbaaaababbaabbbbba hw) (select vg5aabbaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbba hg5aabbaaaababbaabbbbba vg5aabbaaaababbaabbbbba cents5aabbaaaababbaabbbbba
noncomputable def r5aabbaaaababbaabbbbbb : Panel := {r5aabbaaaababbaabbbbb with xl := r5aabbaaaababbaabbbbb.xl.mid r5aabbaaaababbaabbbbb.xr}
noncomputable def r5aabbaaaababbaabbbbbba : Panel := {r5aabbaaaababbaabbbbbb with yr := r5aabbaaaababbaabbbbbb.yl.mid r5aabbaaaababbaabbbbbb.yr}
noncomputable def hg5aabbaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbbba : SqPack.T5.Geo12.Sd5734b6a21ded4f0.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5734b6a21ded4f0.valid
theorem cents5aabbaaaababbaabbbbbba : SqPack.T5.Geo12.Sd5734b6a21ded4f0.fees.pass 5 14 (select hg5aabbaaaababbaabbbbbba hw) (select vg5aabbaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbbba hg5aabbaaaababbaabbbbbba vg5aabbaaaababbaabbbbbba cents5aabbaaaababbaabbbbbba
noncomputable def r5aabbaaaababbaabbbbbbb : Panel := {r5aabbaaaababbaabbbbbb with yl := r5aabbaaaababbaabbbbbb.yl.mid r5aabbaaaababbaabbbbbb.yr}
noncomputable def r5aabbaaaababbaabbbbbbba : Panel := {r5aabbaaaababbaabbbbbbb with xr := r5aabbaaaababbaabbbbbbb.xl.mid r5aabbaaaababbaabbbbbbb.xr}
noncomputable def hg5aabbaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbbbba : SqPack.T5.Geo12.S10735df602158c04.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10735df602158c04.valid
theorem cents5aabbaaaababbaabbbbbbba : SqPack.T5.Geo12.S10735df602158c04.fees.pass 5 14 (select hg5aabbaaaababbaabbbbbbba hw) (select vg5aabbaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbbbba hg5aabbaaaababbaabbbbbbba vg5aabbaaaababbaabbbbbbba cents5aabbaaaababbaabbbbbbba
noncomputable def r5aabbaaaababbaabbbbbbbb : Panel := {r5aabbaaaababbaabbbbbbb with xl := r5aabbaaaababbaabbbbbbb.xl.mid r5aabbaaaababbaabbbbbbb.xr}
noncomputable def r5aabbaaaababbaabbbbbbbba : Panel := {r5aabbaaaababbaabbbbbbbb with yr := r5aabbaaaababbaabbbbbbbb.yl.mid r5aabbaaaababbaabbbbbbbb.yr}
noncomputable def hg5aabbaaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbbbbba : SqPack.T5.Geo12.S95cabc0c4f1cd495.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cabc0c4f1cd495.valid
theorem cents5aabbaaaababbaabbbbbbbba : SqPack.T5.Geo12.S95cabc0c4f1cd495.fees.pass 5 14 (select hg5aabbaaaababbaabbbbbbbba hw) (select vg5aabbaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbbbbba hg5aabbaaaababbaabbbbbbbba vg5aabbaaaababbaabbbbbbbba cents5aabbaaaababbaabbbbbbbba
noncomputable def r5aabbaaaababbaabbbbbbbbb : Panel := {r5aabbaaaababbaabbbbbbbb with yl := r5aabbaaaababbaabbbbbbbb.yl.mid r5aabbaaaababbaabbbbbbbb.yr}
noncomputable def hg5aabbaaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sd483df9563415050.fees.valid (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd483df9563415050.valid
theorem cents5aabbaaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sd483df9563415050.fees.pass 5 14 (select hg5aabbaaaababbaabbbbbbbbb hw) (select vg5aabbaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbbbbbbbb hg5aabbaaaababbaabbbbbbbbb vg5aabbaaaababbaabbbbbbbbb cents5aabbaaaababbaabbbbbbbbb
theorem g5aabbaaaababbaabbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbbb := cutY (region := r5aabbaaaababbaabbbbbbbb) g5aabbaaaababbaabbbbbbbba g5aabbaaaababbaabbbbbbbbb
theorem g5aabbaaaababbaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbbb := cutX (region := r5aabbaaaababbaabbbbbbb) g5aabbaaaababbaabbbbbbba g5aabbaaaababbaabbbbbbbb
theorem g5aabbaaaababbaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbbb := cutY (region := r5aabbaaaababbaabbbbbb) g5aabbaaaababbaabbbbbba g5aabbaaaababbaabbbbbbb
theorem g5aabbaaaababbaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbbb := cutX (region := r5aabbaaaababbaabbbbb) g5aabbaaaababbaabbbbba g5aabbaaaababbaabbbbbb
theorem g5aabbaaaababbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbbb := cutY (region := r5aabbaaaababbaabbbb) g5aabbaaaababbaabbbba g5aabbaaaababbaabbbbb
theorem g5aabbaaaababbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabbb := cutY (region := r5aabbaaaababbaabbb) g5aabbaaaababbaabbba g5aabbaaaababbaabbbb
theorem g5aabbaaaababbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaabb := cutY (region := r5aabbaaaababbaabb) g5aabbaaaababbaabba g5aabbaaaababbaabbb
theorem g5aabbaaaababbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaab := cutY (region := r5aabbaaaababbaab) g5aabbaaaababbaaba g5aabbaaaababbaabb
theorem g5aabbaaaababbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbaa := cutX (region := r5aabbaaaababbaa) g5aabbaaaababbaaa g5aabbaaaababbaab
noncomputable def r5aabbaaaababbab : Panel := {r5aabbaaaababba with yl := r5aabbaaaababba.yl.mid r5aabbaaaababba.yr}
noncomputable def hg5aabbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbab : SqPack.T5.Geo12.S0edd8f8245129115.fees.valid (3/65536) (49/1048576) r5aabbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edd8f8245129115.valid
theorem cents5aabbaaaababbab : SqPack.T5.Geo12.S0edd8f8245129115.fees.pass 5 14 (select hg5aabbaaaababbab hw) (select vg5aabbaaaababbab vw) = true := by decide +kernel
theorem g5aabbaaaababbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbab hg5aabbaaaababbab vg5aabbaaaababbab cents5aabbaaaababbab
theorem g5aabbaaaababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababba := cutY (region := r5aabbaaaababba) g5aabbaaaababbaa g5aabbaaaababbab
noncomputable def r5aabbaaaababbb : Panel := {r5aabbaaaababb with xl := r5aabbaaaababb.xl.mid r5aabbaaaababb.xr}
noncomputable def r5aabbaaaababbba : Panel := {r5aabbaaaababbb with yr := r5aabbaaaababbb.yl.mid r5aabbaaaababbb.yr}
noncomputable def hg5aabbaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbba : SqPack.T5.Geo12.S0a880a1a669f3fe9.fees.valid (3/65536) (49/1048576) r5aabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a880a1a669f3fe9.valid
theorem cents5aabbaaaababbba : SqPack.T5.Geo12.S0a880a1a669f3fe9.fees.pass 5 14 (select hg5aabbaaaababbba hw) (select vg5aabbaaaababbba vw) = true := by decide +kernel
theorem g5aabbaaaababbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbba hg5aabbaaaababbba vg5aabbaaaababbba cents5aabbaaaababbba
noncomputable def r5aabbaaaababbbb : Panel := {r5aabbaaaababbb with yl := r5aabbaaaababbb.yl.mid r5aabbaaaababbb.yr}
noncomputable def r5aabbaaaababbbba : Panel := {r5aabbaaaababbbb with xr := r5aabbaaaababbbb.xl.mid r5aabbaaaababbbb.xr}
noncomputable def r5aabbaaaababbbbaa : Panel := {r5aabbaaaababbbba with yr := r5aabbaaaababbbba.yl.mid r5aabbaaaababbbba.yr}
noncomputable def r5aabbaaaababbbbaaa : Panel := {r5aabbaaaababbbbaa with yr := r5aabbaaaababbbbaa.yl.mid r5aabbaaaababbbbaa.yr}
noncomputable def r5aabbaaaababbbbaaaa : Panel := {r5aabbaaaababbbbaaa with yr := r5aabbaaaababbbbaaa.yl.mid r5aabbaaaababbbbaaa.yr}
noncomputable def r5aabbaaaababbbbaaaaa : Panel := {r5aabbaaaababbbbaaaa with yr := r5aabbaaaababbbbaaaa.yl.mid r5aabbaaaababbbbaaaa.yr}
noncomputable def r5aabbaaaababbbbaaaaaa : Panel := {r5aabbaaaababbbbaaaaa with xr := r5aabbaaaababbbbaaaaa.xl.mid r5aabbaaaababbbbaaaaa.xr}
noncomputable def r5aabbaaaababbbbaaaaaaa : Panel := {r5aabbaaaababbbbaaaaaa with yr := r5aabbaaaababbbbaaaaaa.yl.mid r5aabbaaaababbbbaaaaaa.yr}
noncomputable def r5aabbaaaababbbbaaaaaaaa : Panel := {r5aabbaaaababbbbaaaaaaa with xr := r5aabbaaaababbbbaaaaaaa.xl.mid r5aabbaaaababbbbaaaaaaa.xr}
noncomputable def hg5aabbaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S41c6995e2ecd9d89.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c6995e2ecd9d89.valid
theorem cents5aabbaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S41c6995e2ecd9d89.fees.pass 5 14 (select hg5aabbaaaababbbbaaaaaaaa hw) (select vg5aabbaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaaaaaa hg5aabbaaaababbbbaaaaaaaa vg5aabbaaaababbbbaaaaaaaa cents5aabbaaaababbbbaaaaaaaa
noncomputable def r5aabbaaaababbbbaaaaaaab : Panel := {r5aabbaaaababbbbaaaaaaa with xl := r5aabbaaaababbbbaaaaaaa.xl.mid r5aabbaaaababbbbaaaaaaa.xr}
noncomputable def hg5aabbaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaaaaab : SqPack.T5.Geo12.S4fd1042e325b33fd.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd1042e325b33fd.valid
theorem cents5aabbaaaababbbbaaaaaaab : SqPack.T5.Geo12.S4fd1042e325b33fd.fees.pass 5 14 (select hg5aabbaaaababbbbaaaaaaab hw) (select vg5aabbaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaaaaab hg5aabbaaaababbbbaaaaaaab vg5aabbaaaababbbbaaaaaaab cents5aabbaaaababbbbaaaaaaab
theorem g5aabbaaaababbbbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaaa := cutX (region := r5aabbaaaababbbbaaaaaaa) g5aabbaaaababbbbaaaaaaaa g5aabbaaaababbbbaaaaaaab
noncomputable def r5aabbaaaababbbbaaaaaab : Panel := {r5aabbaaaababbbbaaaaaa with yl := r5aabbaaaababbbbaaaaaa.yl.mid r5aabbaaaababbbbaaaaaa.yr}
noncomputable def hg5aabbaaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaaaab : SqPack.T5.Geo12.Sd324fc94e77f5776.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd324fc94e77f5776.valid
theorem cents5aabbaaaababbbbaaaaaab : SqPack.T5.Geo12.Sd324fc94e77f5776.fees.pass 5 14 (select hg5aabbaaaababbbbaaaaaab hw) (select vg5aabbaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaaaab hg5aabbaaaababbbbaaaaaab vg5aabbaaaababbbbaaaaaab cents5aabbaaaababbbbaaaaaab
theorem g5aabbaaaababbbbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaaa := cutY (region := r5aabbaaaababbbbaaaaaa) g5aabbaaaababbbbaaaaaaa g5aabbaaaababbbbaaaaaab
noncomputable def r5aabbaaaababbbbaaaaab : Panel := {r5aabbaaaababbbbaaaaa with xl := r5aabbaaaababbbbaaaaa.xl.mid r5aabbaaaababbbbaaaaa.xr}
noncomputable def hg5aabbaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaaab : SqPack.T5.Geo12.S572dd947798fb6a7.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572dd947798fb6a7.valid
theorem cents5aabbaaaababbbbaaaaab : SqPack.T5.Geo12.S572dd947798fb6a7.fees.pass 5 14 (select hg5aabbaaaababbbbaaaaab hw) (select vg5aabbaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaaab hg5aabbaaaababbbbaaaaab vg5aabbaaaababbbbaaaaab cents5aabbaaaababbbbaaaaab
theorem g5aabbaaaababbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaa := cutX (region := r5aabbaaaababbbbaaaaa) g5aabbaaaababbbbaaaaaa g5aabbaaaababbbbaaaaab
noncomputable def r5aabbaaaababbbbaaaab : Panel := {r5aabbaaaababbbbaaaa with yl := r5aabbaaaababbbbaaaa.yl.mid r5aabbaaaababbbbaaaa.yr}
noncomputable def r5aabbaaaababbbbaaaaba : Panel := {r5aabbaaaababbbbaaaab with xr := r5aabbaaaababbbbaaaab.xl.mid r5aabbaaaababbbbaaaab.xr}
noncomputable def hg5aabbaaaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaaba : SqPack.T5.Geo12.Sc9dc1b9b02edb8bf.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc1b9b02edb8bf.valid
theorem cents5aabbaaaababbbbaaaaba : SqPack.T5.Geo12.Sc9dc1b9b02edb8bf.fees.pass 5 14 (select hg5aabbaaaababbbbaaaaba hw) (select vg5aabbaaaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaaba hg5aabbaaaababbbbaaaaba vg5aabbaaaababbbbaaaaba cents5aabbaaaababbbbaaaaba
noncomputable def r5aabbaaaababbbbaaaabb : Panel := {r5aabbaaaababbbbaaaab with xl := r5aabbaaaababbbbaaaab.xl.mid r5aabbaaaababbbbaaaab.xr}
noncomputable def r5aabbaaaababbbbaaaabba : Panel := {r5aabbaaaababbbbaaaabb with yr := r5aabbaaaababbbbaaaabb.yl.mid r5aabbaaaababbbbaaaabb.yr}
noncomputable def r5aabbaaaababbbbaaaabbaa : Panel := {r5aabbaaaababbbbaaaabba with xr := r5aabbaaaababbbbaaaabba.xl.mid r5aabbaaaababbbbaaaabba.xr}
noncomputable def hg5aabbaaaababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaabbaa : SqPack.T5.Geo12.S1568a2e4f3a3313d.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568a2e4f3a3313d.valid
theorem cents5aabbaaaababbbbaaaabbaa : SqPack.T5.Geo12.S1568a2e4f3a3313d.fees.pass 5 14 (select hg5aabbaaaababbbbaaaabbaa hw) (select vg5aabbaaaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaabbaa hg5aabbaaaababbbbaaaabbaa vg5aabbaaaababbbbaaaabbaa cents5aabbaaaababbbbaaaabbaa
noncomputable def r5aabbaaaababbbbaaaabbab : Panel := {r5aabbaaaababbbbaaaabba with xl := r5aabbaaaababbbbaaaabba.xl.mid r5aabbaaaababbbbaaaabba.xr}
noncomputable def hg5aabbaaaababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaabbab : SqPack.T5.Geo12.Sfbbc5f9b5c97b712.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbc5f9b5c97b712.valid
theorem cents5aabbaaaababbbbaaaabbab : SqPack.T5.Geo12.Sfbbc5f9b5c97b712.fees.pass 5 14 (select hg5aabbaaaababbbbaaaabbab hw) (select vg5aabbaaaababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaabbab hg5aabbaaaababbbbaaaabbab vg5aabbaaaababbbbaaaabbab cents5aabbaaaababbbbaaaabbab
theorem g5aabbaaaababbbbaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaabba := cutX (region := r5aabbaaaababbbbaaaabba) g5aabbaaaababbbbaaaabbaa g5aabbaaaababbbbaaaabbab
noncomputable def r5aabbaaaababbbbaaaabbb : Panel := {r5aabbaaaababbbbaaaabb with yl := r5aabbaaaababbbbaaaabb.yl.mid r5aabbaaaababbbbaaaabb.yr}
noncomputable def hg5aabbaaaababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaaabbb : SqPack.T5.Geo12.S2755177b8c85b1ac.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755177b8c85b1ac.valid
theorem cents5aabbaaaababbbbaaaabbb : SqPack.T5.Geo12.S2755177b8c85b1ac.fees.pass 5 14 (select hg5aabbaaaababbbbaaaabbb hw) (select vg5aabbaaaababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaaabbb hg5aabbaaaababbbbaaaabbb vg5aabbaaaababbbbaaaabbb cents5aabbaaaababbbbaaaabbb
theorem g5aabbaaaababbbbaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaabb := cutY (region := r5aabbaaaababbbbaaaabb) g5aabbaaaababbbbaaaabba g5aabbaaaababbbbaaaabbb
theorem g5aabbaaaababbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaab := cutX (region := r5aabbaaaababbbbaaaab) g5aabbaaaababbbbaaaaba g5aabbaaaababbbbaaaabb
theorem g5aabbaaaababbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaaa := cutY (region := r5aabbaaaababbbbaaaa) g5aabbaaaababbbbaaaaa g5aabbaaaababbbbaaaab
noncomputable def r5aabbaaaababbbbaaab : Panel := {r5aabbaaaababbbbaaa with yl := r5aabbaaaababbbbaaa.yl.mid r5aabbaaaababbbbaaa.yr}
noncomputable def hg5aabbaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaaab : SqPack.T5.Geo12.S5dd72e1ac4bf23c9.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd72e1ac4bf23c9.valid
theorem cents5aabbaaaababbbbaaab : SqPack.T5.Geo12.S5dd72e1ac4bf23c9.fees.pass 5 14 (select hg5aabbaaaababbbbaaab hw) (select vg5aabbaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaaab hg5aabbaaaababbbbaaab vg5aabbaaaababbbbaaab cents5aabbaaaababbbbaaab
theorem g5aabbaaaababbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaaa := cutY (region := r5aabbaaaababbbbaaa) g5aabbaaaababbbbaaaa g5aabbaaaababbbbaaab
noncomputable def r5aabbaaaababbbbaab : Panel := {r5aabbaaaababbbbaa with yl := r5aabbaaaababbbbaa.yl.mid r5aabbaaaababbbbaa.yr}
noncomputable def hg5aabbaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbaab : SqPack.T5.Geo12.S88c8799647a25fd5.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8799647a25fd5.valid
theorem cents5aabbaaaababbbbaab : SqPack.T5.Geo12.S88c8799647a25fd5.fees.pass 5 14 (select hg5aabbaaaababbbbaab hw) (select vg5aabbaaaababbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbaab hg5aabbaaaababbbbaab vg5aabbaaaababbbbaab cents5aabbaaaababbbbaab
theorem g5aabbaaaababbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbaa := cutY (region := r5aabbaaaababbbbaa) g5aabbaaaababbbbaaa g5aabbaaaababbbbaab
noncomputable def r5aabbaaaababbbbab : Panel := {r5aabbaaaababbbba with yl := r5aabbaaaababbbba.yl.mid r5aabbaaaababbbba.yr}
noncomputable def hg5aabbaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbab : SqPack.T5.Geo12.Se45beb9bea333475.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45beb9bea333475.valid
theorem cents5aabbaaaababbbbab : SqPack.T5.Geo12.Se45beb9bea333475.fees.pass 5 14 (select hg5aabbaaaababbbbab hw) (select vg5aabbaaaababbbbab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbab hg5aabbaaaababbbbab vg5aabbaaaababbbbab cents5aabbaaaababbbbab
theorem g5aabbaaaababbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbba := cutY (region := r5aabbaaaababbbba) g5aabbaaaababbbbaa g5aabbaaaababbbbab
noncomputable def r5aabbaaaababbbbb : Panel := {r5aabbaaaababbbb with xl := r5aabbaaaababbbb.xl.mid r5aabbaaaababbbb.xr}
noncomputable def r5aabbaaaababbbbba : Panel := {r5aabbaaaababbbbb with yr := r5aabbaaaababbbbb.yl.mid r5aabbaaaababbbbb.yr}
noncomputable def r5aabbaaaababbbbbaa : Panel := {r5aabbaaaababbbbba with yr := r5aabbaaaababbbbba.yl.mid r5aabbaaaababbbbba.yr}
noncomputable def r5aabbaaaababbbbbaaa : Panel := {r5aabbaaaababbbbbaa with yr := r5aabbaaaababbbbbaa.yl.mid r5aabbaaaababbbbbaa.yr}
noncomputable def r5aabbaaaababbbbbaaaa : Panel := {r5aabbaaaababbbbbaaa with xr := r5aabbaaaababbbbbaaa.xl.mid r5aabbaaaababbbbbaaa.xr}
noncomputable def r5aabbaaaababbbbbaaaaa : Panel := {r5aabbaaaababbbbbaaaa with xr := r5aabbaaaababbbbbaaaa.xl.mid r5aabbaaaababbbbbaaaa.xr}
noncomputable def r5aabbaaaababbbbbaaaaaa : Panel := {r5aabbaaaababbbbbaaaaa with xr := r5aabbaaaababbbbbaaaaa.xl.mid r5aabbaaaababbbbbaaaaa.xr}
noncomputable def r5aabbaaaababbbbbaaaaaaa : Panel := {r5aabbaaaababbbbbaaaaaa with yr := r5aabbaaaababbbbbaaaaaa.yl.mid r5aabbaaaababbbbbaaaaaa.yr}
noncomputable def hg5aabbaaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sf7fd8df915848c8f.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fd8df915848c8f.valid
theorem cents5aabbaaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sf7fd8df915848c8f.fees.pass 5 14 (select hg5aabbaaaababbbbbaaaaaaa hw) (select vg5aabbaaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaaaaaa hg5aabbaaaababbbbbaaaaaaa vg5aabbaaaababbbbbaaaaaaa cents5aabbaaaababbbbbaaaaaaa
noncomputable def r5aabbaaaababbbbbaaaaaab : Panel := {r5aabbaaaababbbbbaaaaaa with yl := r5aabbaaaababbbbbaaaaaa.yl.mid r5aabbaaaababbbbbaaaaaa.yr}
noncomputable def r5aabbaaaababbbbbaaaaaaba : Panel := {r5aabbaaaababbbbbaaaaaab with yr := r5aabbaaaababbbbbaaaaaab.yl.mid r5aabbaaaababbbbbaaaaaab.yr}
noncomputable def hg5aabbaaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S13fc5b92401a34b1.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fc5b92401a34b1.valid
theorem cents5aabbaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S13fc5b92401a34b1.fees.pass 5 14 (select hg5aabbaaaababbbbbaaaaaaba hw) (select vg5aabbaaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaaaaaba hg5aabbaaaababbbbbaaaaaaba vg5aabbaaaababbbbbaaaaaaba cents5aabbaaaababbbbbaaaaaaba
noncomputable def r5aabbaaaababbbbbaaaaaabb : Panel := {r5aabbaaaababbbbbaaaaaab with yl := r5aabbaaaababbbbbaaaaaab.yl.mid r5aabbaaaababbbbbaaaaaab.yr}
noncomputable def hg5aabbaaaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaaaaabb : SqPack.T5.Geo12.S0e319076e97d484a.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e319076e97d484a.valid
theorem cents5aabbaaaababbbbbaaaaaabb : SqPack.T5.Geo12.S0e319076e97d484a.fees.pass 5 14 (select hg5aabbaaaababbbbbaaaaaabb hw) (select vg5aabbaaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaaaaabb hg5aabbaaaababbbbbaaaaaabb vg5aabbaaaababbbbbaaaaaabb cents5aabbaaaababbbbbaaaaaabb
theorem g5aabbaaaababbbbbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaab := cutY (region := r5aabbaaaababbbbbaaaaaab) g5aabbaaaababbbbbaaaaaaba g5aabbaaaababbbbbaaaaaabb
theorem g5aabbaaaababbbbbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaaa := cutY (region := r5aabbaaaababbbbbaaaaaa) g5aabbaaaababbbbbaaaaaaa g5aabbaaaababbbbbaaaaaab
noncomputable def r5aabbaaaababbbbbaaaaab : Panel := {r5aabbaaaababbbbbaaaaa with xl := r5aabbaaaababbbbbaaaaa.xl.mid r5aabbaaaababbbbbaaaaa.xr}
noncomputable def hg5aabbaaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaaaab : SqPack.T5.Geo12.S578eb3bd71b76b4b.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578eb3bd71b76b4b.valid
theorem cents5aabbaaaababbbbbaaaaab : SqPack.T5.Geo12.S578eb3bd71b76b4b.fees.pass 5 14 (select hg5aabbaaaababbbbbaaaaab hw) (select vg5aabbaaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaaaab hg5aabbaaaababbbbbaaaaab vg5aabbaaaababbbbbaaaaab cents5aabbaaaababbbbbaaaaab
theorem g5aabbaaaababbbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaaa := cutX (region := r5aabbaaaababbbbbaaaaa) g5aabbaaaababbbbbaaaaaa g5aabbaaaababbbbbaaaaab
noncomputable def r5aabbaaaababbbbbaaaab : Panel := {r5aabbaaaababbbbbaaaa with xl := r5aabbaaaababbbbbaaaa.xl.mid r5aabbaaaababbbbbaaaa.xr}
noncomputable def hg5aabbaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaaab : SqPack.T5.Geo12.Sa438dc4cd1b4848a.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa438dc4cd1b4848a.valid
theorem cents5aabbaaaababbbbbaaaab : SqPack.T5.Geo12.Sa438dc4cd1b4848a.fees.pass 5 14 (select hg5aabbaaaababbbbbaaaab hw) (select vg5aabbaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaaab hg5aabbaaaababbbbbaaaab vg5aabbaaaababbbbbaaaab cents5aabbaaaababbbbbaaaab
theorem g5aabbaaaababbbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaaa := cutX (region := r5aabbaaaababbbbbaaaa) g5aabbaaaababbbbbaaaaa g5aabbaaaababbbbbaaaab
noncomputable def r5aabbaaaababbbbbaaab : Panel := {r5aabbaaaababbbbbaaa with xl := r5aabbaaaababbbbbaaa.xl.mid r5aabbaaaababbbbbaaa.xr}
noncomputable def hg5aabbaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaab : SqPack.T5.Geo12.S0585b4b40d08fe88.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0585b4b40d08fe88.valid
theorem cents5aabbaaaababbbbbaaab : SqPack.T5.Geo12.S0585b4b40d08fe88.fees.pass 5 14 (select hg5aabbaaaababbbbbaaab hw) (select vg5aabbaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaab hg5aabbaaaababbbbbaaab vg5aabbaaaababbbbbaaab cents5aabbaaaababbbbbaaab
theorem g5aabbaaaababbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaa := cutX (region := r5aabbaaaababbbbbaaa) g5aabbaaaababbbbbaaaa g5aabbaaaababbbbbaaab
noncomputable def r5aabbaaaababbbbbaab : Panel := {r5aabbaaaababbbbbaa with yl := r5aabbaaaababbbbbaa.yl.mid r5aabbaaaababbbbbaa.yr}
noncomputable def r5aabbaaaababbbbbaaba : Panel := {r5aabbaaaababbbbbaab with xr := r5aabbaaaababbbbbaab.xl.mid r5aabbaaaababbbbbaab.xr}
noncomputable def hg5aabbaaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaaba : SqPack.T5.Geo12.Sa802fd2c94680ae0.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa802fd2c94680ae0.valid
theorem cents5aabbaaaababbbbbaaba : SqPack.T5.Geo12.Sa802fd2c94680ae0.fees.pass 5 14 (select hg5aabbaaaababbbbbaaba hw) (select vg5aabbaaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaaba hg5aabbaaaababbbbbaaba vg5aabbaaaababbbbbaaba cents5aabbaaaababbbbbaaba
noncomputable def r5aabbaaaababbbbbaabb : Panel := {r5aabbaaaababbbbbaab with xl := r5aabbaaaababbbbbaab.xl.mid r5aabbaaaababbbbbaab.xr}
noncomputable def r5aabbaaaababbbbbaabba : Panel := {r5aabbaaaababbbbbaabb with yr := r5aabbaaaababbbbbaabb.yl.mid r5aabbaaaababbbbbaabb.yr}
noncomputable def r5aabbaaaababbbbbaabbaa : Panel := {r5aabbaaaababbbbbaabba with yr := r5aabbaaaababbbbbaabba.yl.mid r5aabbaaaababbbbbaabba.yr}
noncomputable def hg5aabbaaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaabbaa : SqPack.T5.Geo12.S6ec684613d5c0687.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec684613d5c0687.valid
theorem cents5aabbaaaababbbbbaabbaa : SqPack.T5.Geo12.S6ec684613d5c0687.fees.pass 5 14 (select hg5aabbaaaababbbbbaabbaa hw) (select vg5aabbaaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaabbaa hg5aabbaaaababbbbbaabbaa vg5aabbaaaababbbbbaabbaa cents5aabbaaaababbbbbaabbaa
noncomputable def r5aabbaaaababbbbbaabbab : Panel := {r5aabbaaaababbbbbaabba with yl := r5aabbaaaababbbbbaabba.yl.mid r5aabbaaaababbbbbaabba.yr}
noncomputable def r5aabbaaaababbbbbaabbaba : Panel := {r5aabbaaaababbbbbaabbab with xr := r5aabbaaaababbbbbaabbab.xl.mid r5aabbaaaababbbbbaabbab.xr}
noncomputable def hg5aabbaaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaabbaba : SqPack.T5.Geo12.Sdbe9286fe0b585bd.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe9286fe0b585bd.valid
theorem cents5aabbaaaababbbbbaabbaba : SqPack.T5.Geo12.Sdbe9286fe0b585bd.fees.pass 5 14 (select hg5aabbaaaababbbbbaabbaba hw) (select vg5aabbaaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaabbaba hg5aabbaaaababbbbbaabbaba vg5aabbaaaababbbbbaabbaba cents5aabbaaaababbbbbaabbaba
noncomputable def r5aabbaaaababbbbbaabbabb : Panel := {r5aabbaaaababbbbbaabbab with xl := r5aabbaaaababbbbbaabbab.xl.mid r5aabbaaaababbbbbaabbab.xr}
noncomputable def hg5aabbaaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaabbabb : SqPack.T5.Geo12.S57ecd4be4b95a582.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecd4be4b95a582.valid
theorem cents5aabbaaaababbbbbaabbabb : SqPack.T5.Geo12.S57ecd4be4b95a582.fees.pass 5 14 (select hg5aabbaaaababbbbbaabbabb hw) (select vg5aabbaaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaabbabb hg5aabbaaaababbbbbaabbabb vg5aabbaaaababbbbbaabbabb cents5aabbaaaababbbbbaabbabb
theorem g5aabbaaaababbbbbaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabbab := cutX (region := r5aabbaaaababbbbbaabbab) g5aabbaaaababbbbbaabbaba g5aabbaaaababbbbbaabbabb
theorem g5aabbaaaababbbbbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabba := cutY (region := r5aabbaaaababbbbbaabba) g5aabbaaaababbbbbaabbaa g5aabbaaaababbbbbaabbab
noncomputable def r5aabbaaaababbbbbaabbb : Panel := {r5aabbaaaababbbbbaabb with yl := r5aabbaaaababbbbbaabb.yl.mid r5aabbaaaababbbbbaabb.yr}
noncomputable def hg5aabbaaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbaabbb : SqPack.T5.Geo12.S5f7b2202ec4da6f1.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7b2202ec4da6f1.valid
theorem cents5aabbaaaababbbbbaabbb : SqPack.T5.Geo12.S5f7b2202ec4da6f1.fees.pass 5 14 (select hg5aabbaaaababbbbbaabbb hw) (select vg5aabbaaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbaabbb hg5aabbaaaababbbbbaabbb vg5aabbaaaababbbbbaabbb cents5aabbaaaababbbbbaabbb
theorem g5aabbaaaababbbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaabb := cutY (region := r5aabbaaaababbbbbaabb) g5aabbaaaababbbbbaabba g5aabbaaaababbbbbaabbb
theorem g5aabbaaaababbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaab := cutX (region := r5aabbaaaababbbbbaab) g5aabbaaaababbbbbaaba g5aabbaaaababbbbbaabb
theorem g5aabbaaaababbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbaa := cutY (region := r5aabbaaaababbbbbaa) g5aabbaaaababbbbbaaa g5aabbaaaababbbbbaab
noncomputable def r5aabbaaaababbbbbab : Panel := {r5aabbaaaababbbbba with yl := r5aabbaaaababbbbba.yl.mid r5aabbaaaababbbbba.yr}
noncomputable def hg5aabbaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbab : SqPack.T5.Geo12.S0fa63dfeda1edbd5.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa63dfeda1edbd5.valid
theorem cents5aabbaaaababbbbbab : SqPack.T5.Geo12.S0fa63dfeda1edbd5.fees.pass 5 14 (select hg5aabbaaaababbbbbab hw) (select vg5aabbaaaababbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbab hg5aabbaaaababbbbbab vg5aabbaaaababbbbbab cents5aabbaaaababbbbbab
theorem g5aabbaaaababbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbba := cutY (region := r5aabbaaaababbbbba) g5aabbaaaababbbbbaa g5aabbaaaababbbbbab
noncomputable def r5aabbaaaababbbbbb : Panel := {r5aabbaaaababbbbb with yl := r5aabbaaaababbbbb.yl.mid r5aabbaaaababbbbb.yr}
noncomputable def hg5aabbaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbbbbb : SqPack.T5.Geo12.Sd8c1a051e19dd64f.fees.valid (3/65536) (49/1048576) r5aabbaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c1a051e19dd64f.valid
theorem cents5aabbaaaababbbbbb : SqPack.T5.Geo12.Sd8c1a051e19dd64f.fees.pass 5 14 (select hg5aabbaaaababbbbbb hw) (select vg5aabbaaaababbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaababbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbbbbb hg5aabbaaaababbbbbb vg5aabbaaaababbbbbb cents5aabbaaaababbbbbb
theorem g5aabbaaaababbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbbb := cutY (region := r5aabbaaaababbbbb) g5aabbaaaababbbbba g5aabbaaaababbbbbb
theorem g5aabbaaaababbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbbb := cutX (region := r5aabbaaaababbbb) g5aabbaaaababbbba g5aabbaaaababbbbb
theorem g5aabbaaaababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababbb := cutY (region := r5aabbaaaababbb) g5aabbaaaababbba g5aabbaaaababbbb
theorem g5aabbaaaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaababb := cutX (region := r5aabbaaaababb) g5aabbaaaababba g5aabbaaaababbb
theorem g5aabbaaaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
#print axioms g5aabbaaaabab
end SqPack.T5.Cell20.Alt5N14B0
