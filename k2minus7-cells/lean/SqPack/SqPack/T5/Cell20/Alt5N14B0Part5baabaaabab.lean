import SqPack.T5.Geo12.P01396
import SqPack.T5.Geo12.P01397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with yr := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with yr := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def hg5baabaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaa : SqPack.T5.Geo12.S9d03c40df9f73812.fees.valid (3/8192) (25/65536) r5baabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d03c40df9f73812.valid
theorem cents5baabaaababaa : SqPack.T5.Geo12.S9d03c40df9f73812.fees.pass 5 14 (select hg5baabaaababaa hw) (select vg5baabaaababaa vw) = true := by decide +kernel
theorem g5baabaaababaa : At table 5 14 (3/8192) (25/65536) r5baabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaa hg5baabaaababaa vg5baabaaababaa cents5baabaaababaa
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with yl := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def r5baabaaabababa : Panel := {r5baabaaababab with yr := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def hg5baabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababa : SqPack.T5.Geo12.Sdc431d8a44d23878.fees.valid (3/8192) (25/65536) r5baabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc431d8a44d23878.valid
theorem cents5baabaaabababa : SqPack.T5.Geo12.Sdc431d8a44d23878.fees.pass 5 14 (select hg5baabaaabababa hw) (select vg5baabaaabababa vw) = true := by decide +kernel
theorem g5baabaaabababa : At table 5 14 (3/8192) (25/65536) r5baabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababa hg5baabaaabababa vg5baabaaabababa cents5baabaaabababa
noncomputable def r5baabaaabababb : Panel := {r5baabaaababab with yl := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def hg5baabaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababb : SqPack.T5.Geo12.S100d6ab2111113da.fees.valid (3/8192) (25/65536) r5baabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100d6ab2111113da.valid
theorem cents5baabaaabababb : SqPack.T5.Geo12.S100d6ab2111113da.fees.pass 5 14 (select hg5baabaaabababb hw) (select vg5baabaaabababb vw) = true := by decide +kernel
theorem g5baabaaabababb : At table 5 14 (3/8192) (25/65536) r5baabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababb hg5baabaaabababb vg5baabaaabababb cents5baabaaabababb
theorem g5baabaaababab : At table 5 14 (3/8192) (25/65536) r5baabaaababab := cutY (region := r5baabaaababab) g5baabaaabababa g5baabaaabababb
theorem g5baabaaababa : At table 5 14 (3/8192) (25/65536) r5baabaaababa := cutY (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with yl := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def r5baabaaababba : Panel := {r5baabaaababb with xr := r5baabaaababb.xl.mid r5baabaaababb.xr}
noncomputable def r5baabaaababbaa : Panel := {r5baabaaababba with yr := r5baabaaababba.yl.mid r5baabaaababba.yr}
noncomputable def r5baabaaababbaaa : Panel := {r5baabaaababbaa with xr := r5baabaaababbaa.xl.mid r5baabaaababbaa.xr}
noncomputable def r5baabaaababbaaaa : Panel := {r5baabaaababbaaa with yr := r5baabaaababbaaa.yl.mid r5baabaaababbaaa.yr}
noncomputable def hg5baabaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaaa : SqPack.T5.Geo12.S73a39d39d5fee546.fees.valid (3/8192) (25/65536) r5baabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a39d39d5fee546.valid
theorem cents5baabaaababbaaaa : SqPack.T5.Geo12.S73a39d39d5fee546.fees.pass 5 14 (select hg5baabaaababbaaaa hw) (select vg5baabaaababbaaaa vw) = true := by decide +kernel
theorem g5baabaaababbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaaa hg5baabaaababbaaaa vg5baabaaababbaaaa cents5baabaaababbaaaa
noncomputable def r5baabaaababbaaab : Panel := {r5baabaaababbaaa with yl := r5baabaaababbaaa.yl.mid r5baabaaababbaaa.yr}
noncomputable def r5baabaaababbaaaba : Panel := {r5baabaaababbaaab with yr := r5baabaaababbaaab.yl.mid r5baabaaababbaaab.yr}
noncomputable def hg5baabaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaaba : SqPack.T5.Geo12.S2747f3fb6785463d.fees.valid (3/8192) (25/65536) r5baabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2747f3fb6785463d.valid
theorem cents5baabaaababbaaaba : SqPack.T5.Geo12.S2747f3fb6785463d.fees.pass 5 14 (select hg5baabaaababbaaaba hw) (select vg5baabaaababbaaaba vw) = true := by decide +kernel
theorem g5baabaaababbaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaaba hg5baabaaababbaaaba vg5baabaaababbaaaba cents5baabaaababbaaaba
noncomputable def r5baabaaababbaaabb : Panel := {r5baabaaababbaaab with yl := r5baabaaababbaaab.yl.mid r5baabaaababbaaab.yr}
noncomputable def r5baabaaababbaaabba : Panel := {r5baabaaababbaaabb with yr := r5baabaaababbaaabb.yl.mid r5baabaaababbaaabb.yr}
noncomputable def r5baabaaababbaaabbaa : Panel := {r5baabaaababbaaabba with yr := r5baabaaababbaaabba.yl.mid r5baabaaababbaaabba.yr}
noncomputable def hg5baabaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbaa : SqPack.T5.Geo12.S0e1d02c88696ebaf.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1d02c88696ebaf.valid
theorem cents5baabaaababbaaabbaa : SqPack.T5.Geo12.S0e1d02c88696ebaf.fees.pass 5 14 (select hg5baabaaababbaaabbaa hw) (select vg5baabaaababbaaabbaa vw) = true := by decide +kernel
theorem g5baabaaababbaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbaa hg5baabaaababbaaabbaa vg5baabaaababbaaabbaa cents5baabaaababbaaabbaa
noncomputable def r5baabaaababbaaabbab : Panel := {r5baabaaababbaaabba with yl := r5baabaaababbaaabba.yl.mid r5baabaaababbaaabba.yr}
noncomputable def r5baabaaababbaaabbaba : Panel := {r5baabaaababbaaabbab with xr := r5baabaaababbaaabbab.xl.mid r5baabaaababbaaabbab.xr}
noncomputable def r5baabaaababbaaabbabaa : Panel := {r5baabaaababbaaabbaba with yr := r5baabaaababbaaabbaba.yl.mid r5baabaaababbaaabbaba.yr}
noncomputable def r5baabaaababbaaabbabaaa : Panel := {r5baabaaababbaaabbabaa with xr := r5baabaaababbaaabbabaa.xl.mid r5baabaaababbaaabbabaa.xr}
noncomputable def hg5baabaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabaaa : SqPack.T5.Geo12.Sc2b044cc4db78626.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b044cc4db78626.valid
theorem cents5baabaaababbaaabbabaaa : SqPack.T5.Geo12.Sc2b044cc4db78626.fees.pass 5 14 (select hg5baabaaababbaaabbabaaa hw) (select vg5baabaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabaaa hg5baabaaababbaaabbabaaa vg5baabaaababbaaabbabaaa cents5baabaaababbaaabbabaaa
noncomputable def r5baabaaababbaaabbabaab : Panel := {r5baabaaababbaaabbabaa with xl := r5baabaaababbaaabbabaa.xl.mid r5baabaaababbaaabbabaa.xr}
noncomputable def hg5baabaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabaab : SqPack.T5.Geo12.S70f2817a965b01d5.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f2817a965b01d5.valid
theorem cents5baabaaababbaaabbabaab : SqPack.T5.Geo12.S70f2817a965b01d5.fees.pass 5 14 (select hg5baabaaababbaaabbabaab hw) (select vg5baabaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabaab hg5baabaaababbaaabbabaab vg5baabaaababbaaabbabaab cents5baabaaababbaaabbabaab
theorem g5baabaaababbaaabbabaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabaa := cutX (region := r5baabaaababbaaabbabaa) g5baabaaababbaaabbabaaa g5baabaaababbaaabbabaab
noncomputable def r5baabaaababbaaabbabab : Panel := {r5baabaaababbaaabbaba with yl := r5baabaaababbaaabbaba.yl.mid r5baabaaababbaaabbaba.yr}
noncomputable def hg5baabaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabab : SqPack.T5.Geo12.S4905db32aa4da033.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4905db32aa4da033.valid
theorem cents5baabaaababbaaabbabab : SqPack.T5.Geo12.S4905db32aa4da033.fees.pass 5 14 (select hg5baabaaababbaaabbabab hw) (select vg5baabaaababbaaabbabab vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabab hg5baabaaababbaaabbabab vg5baabaaababbaaabbabab cents5baabaaababbaaabbabab
theorem g5baabaaababbaaabbaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbaba := cutY (region := r5baabaaababbaaabbaba) g5baabaaababbaaabbabaa g5baabaaababbaaabbabab
noncomputable def r5baabaaababbaaabbabb : Panel := {r5baabaaababbaaabbab with xl := r5baabaaababbaaabbab.xl.mid r5baabaaababbaaabbab.xr}
noncomputable def r5baabaaababbaaabbabba : Panel := {r5baabaaababbaaabbabb with yr := r5baabaaababbaaabbabb.yl.mid r5baabaaababbaaabbabb.yr}
noncomputable def hg5baabaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabba : SqPack.T5.Geo12.Scb8b44b82e0ad1df.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b44b82e0ad1df.valid
theorem cents5baabaaababbaaabbabba : SqPack.T5.Geo12.Scb8b44b82e0ad1df.fees.pass 5 14 (select hg5baabaaababbaaabbabba hw) (select vg5baabaaababbaaabbabba vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabba hg5baabaaababbaaabbabba vg5baabaaababbaaabbabba cents5baabaaababbaaabbabba
noncomputable def r5baabaaababbaaabbabbb : Panel := {r5baabaaababbaaabbabb with yl := r5baabaaababbaaabbabb.yl.mid r5baabaaababbaaabbabb.yr}
noncomputable def r5baabaaababbaaabbabbba : Panel := {r5baabaaababbaaabbabbb with xr := r5baabaaababbaaabbabbb.xl.mid r5baabaaababbaaabbabbb.xr}
noncomputable def hg5baabaaababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabbba : SqPack.T5.Geo12.Sb9762e98b4999d12.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9762e98b4999d12.valid
theorem cents5baabaaababbaaabbabbba : SqPack.T5.Geo12.Sb9762e98b4999d12.fees.pass 5 14 (select hg5baabaaababbaaabbabbba hw) (select vg5baabaaababbaaabbabbba vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabbba hg5baabaaababbaaabbabbba vg5baabaaababbaaabbabbba cents5baabaaababbaaabbabbba
noncomputable def r5baabaaababbaaabbabbbb : Panel := {r5baabaaababbaaabbabbb with xl := r5baabaaababbaaabbabbb.xl.mid r5baabaaababbaaabbabbb.xr}
noncomputable def hg5baabaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbabbbb : SqPack.T5.Geo12.Sb655c020760a09a1.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb655c020760a09a1.valid
theorem cents5baabaaababbaaabbabbbb : SqPack.T5.Geo12.Sb655c020760a09a1.fees.pass 5 14 (select hg5baabaaababbaaabbabbbb hw) (select vg5baabaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baabaaababbaaabbabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbabbbb hg5baabaaababbaaabbabbbb vg5baabaaababbaaabbabbbb cents5baabaaababbaaabbabbbb
theorem g5baabaaababbaaabbabbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabbb := cutX (region := r5baabaaababbaaabbabbb) g5baabaaababbaaabbabbba g5baabaaababbaaabbabbbb
theorem g5baabaaababbaaabbabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbabb := cutY (region := r5baabaaababbaaabbabb) g5baabaaababbaaabbabba g5baabaaababbaaabbabbb
theorem g5baabaaababbaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbab := cutX (region := r5baabaaababbaaabbab) g5baabaaababbaaabbaba g5baabaaababbaaabbabb
theorem g5baabaaababbaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabba := cutY (region := r5baabaaababbaaabba) g5baabaaababbaaabbaa g5baabaaababbaaabbab
noncomputable def r5baabaaababbaaabbb : Panel := {r5baabaaababbaaabb with yl := r5baabaaababbaaabb.yl.mid r5baabaaababbaaabb.yr}
noncomputable def hg5baabaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaabbb : SqPack.T5.Geo12.Scdb95bb467c092c6.fees.valid (3/8192) (25/65536) r5baabaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb95bb467c092c6.valid
theorem cents5baabaaababbaaabbb : SqPack.T5.Geo12.Scdb95bb467c092c6.fees.pass 5 14 (select hg5baabaaababbaaabbb hw) (select vg5baabaaababbaaabbb vw) = true := by decide +kernel
theorem g5baabaaababbaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaabbb hg5baabaaababbaaabbb vg5baabaaababbaaabbb cents5baabaaababbaaabbb
theorem g5baabaaababbaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaabb := cutY (region := r5baabaaababbaaabb) g5baabaaababbaaabba g5baabaaababbaaabbb
theorem g5baabaaababbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaab := cutY (region := r5baabaaababbaaab) g5baabaaababbaaaba g5baabaaababbaaabb
theorem g5baabaaababbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaa := cutY (region := r5baabaaababbaaa) g5baabaaababbaaaa g5baabaaababbaaab
noncomputable def r5baabaaababbaab : Panel := {r5baabaaababbaa with xl := r5baabaaababbaa.xl.mid r5baabaaababbaa.xr}
noncomputable def r5baabaaababbaaba : Panel := {r5baabaaababbaab with yr := r5baabaaababbaab.yl.mid r5baabaaababbaab.yr}
noncomputable def hg5baabaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaaba : SqPack.T5.Geo12.S589bb7a107cb1e4b.fees.valid (3/8192) (25/65536) r5baabaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589bb7a107cb1e4b.valid
theorem cents5baabaaababbaaba : SqPack.T5.Geo12.S589bb7a107cb1e4b.fees.pass 5 14 (select hg5baabaaababbaaba hw) (select vg5baabaaababbaaba vw) = true := by decide +kernel
theorem g5baabaaababbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaaba hg5baabaaababbaaba vg5baabaaababbaaba cents5baabaaababbaaba
noncomputable def r5baabaaababbaabb : Panel := {r5baabaaababbaab with yl := r5baabaaababbaab.yl.mid r5baabaaababbaab.yr}
noncomputable def r5baabaaababbaabba : Panel := {r5baabaaababbaabb with yr := r5baabaaababbaabb.yl.mid r5baabaaababbaabb.yr}
noncomputable def hg5baabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabba : SqPack.T5.Geo12.S8b7af21a9a7d552e.fees.valid (3/8192) (25/65536) r5baabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7af21a9a7d552e.valid
theorem cents5baabaaababbaabba : SqPack.T5.Geo12.S8b7af21a9a7d552e.fees.pass 5 14 (select hg5baabaaababbaabba hw) (select vg5baabaaababbaabba vw) = true := by decide +kernel
theorem g5baabaaababbaabba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabba hg5baabaaababbaabba vg5baabaaababbaabba cents5baabaaababbaabba
noncomputable def r5baabaaababbaabbb : Panel := {r5baabaaababbaabb with yl := r5baabaaababbaabb.yl.mid r5baabaaababbaabb.yr}
noncomputable def r5baabaaababbaabbba : Panel := {r5baabaaababbaabbb with yr := r5baabaaababbaabbb.yl.mid r5baabaaababbaabbb.yr}
noncomputable def hg5baabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbba : SqPack.T5.Geo12.S9344663b3cf85ee3.fees.valid (3/8192) (25/65536) r5baabaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9344663b3cf85ee3.valid
theorem cents5baabaaababbaabbba : SqPack.T5.Geo12.S9344663b3cf85ee3.fees.pass 5 14 (select hg5baabaaababbaabbba hw) (select vg5baabaaababbaabbba vw) = true := by decide +kernel
theorem g5baabaaababbaabbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbba hg5baabaaababbaabbba vg5baabaaababbaabbba cents5baabaaababbaabbba
noncomputable def r5baabaaababbaabbbb : Panel := {r5baabaaababbaabbb with yl := r5baabaaababbaabbb.yl.mid r5baabaaababbaabbb.yr}
noncomputable def r5baabaaababbaabbbba : Panel := {r5baabaaababbaabbbb with yr := r5baabaaababbaabbbb.yl.mid r5baabaaababbaabbbb.yr}
noncomputable def r5baabaaababbaabbbbaa : Panel := {r5baabaaababbaabbbba with yr := r5baabaaababbaabbbba.yl.mid r5baabaaababbaabbbba.yr}
noncomputable def hg5baabaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbaa : SqPack.T5.Geo12.S98fcf775b7a37e6c.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fcf775b7a37e6c.valid
theorem cents5baabaaababbaabbbbaa : SqPack.T5.Geo12.S98fcf775b7a37e6c.fees.pass 5 14 (select hg5baabaaababbaabbbbaa hw) (select vg5baabaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbaa hg5baabaaababbaabbbbaa vg5baabaaababbaabbbbaa cents5baabaaababbaabbbbaa
noncomputable def r5baabaaababbaabbbbab : Panel := {r5baabaaababbaabbbba with yl := r5baabaaababbaabbbba.yl.mid r5baabaaababbaabbbba.yr}
noncomputable def r5baabaaababbaabbbbaba : Panel := {r5baabaaababbaabbbbab with xr := r5baabaaababbaabbbbab.xl.mid r5baabaaababbaabbbbab.xr}
noncomputable def r5baabaaababbaabbbbabaa : Panel := {r5baabaaababbaabbbbaba with xr := r5baabaaababbaabbbbaba.xl.mid r5baabaaababbaabbbbaba.xr}
noncomputable def hg5baabaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbabaa : SqPack.T5.Geo12.Sc8e4c1419ccf9f41.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e4c1419ccf9f41.valid
theorem cents5baabaaababbaabbbbabaa : SqPack.T5.Geo12.Sc8e4c1419ccf9f41.fees.pass 5 14 (select hg5baabaaababbaabbbbabaa hw) (select vg5baabaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbabaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbabaa hg5baabaaababbaabbbbabaa vg5baabaaababbaabbbbabaa cents5baabaaababbaabbbbabaa
noncomputable def r5baabaaababbaabbbbabab : Panel := {r5baabaaababbaabbbbaba with xl := r5baabaaababbaabbbbaba.xl.mid r5baabaaababbaabbbbaba.xr}
noncomputable def hg5baabaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbabab : SqPack.T5.Geo12.S37bf60d5a985042f.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bf60d5a985042f.valid
theorem cents5baabaaababbaabbbbabab : SqPack.T5.Geo12.S37bf60d5a985042f.fees.pass 5 14 (select hg5baabaaababbaabbbbabab hw) (select vg5baabaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbabab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbabab hg5baabaaababbaabbbbabab vg5baabaaababbaabbbbabab cents5baabaaababbaabbbbabab
theorem g5baabaaababbaabbbbaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbaba := cutX (region := r5baabaaababbaabbbbaba) g5baabaaababbaabbbbabaa g5baabaaababbaabbbbabab
noncomputable def r5baabaaababbaabbbbabb : Panel := {r5baabaaababbaabbbbab with xl := r5baabaaababbaabbbbab.xl.mid r5baabaaababbaabbbbab.xr}
noncomputable def hg5baabaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbabb : SqPack.T5.Geo12.S5a2129518f18a5be.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2129518f18a5be.valid
theorem cents5baabaaababbaabbbbabb : SqPack.T5.Geo12.S5a2129518f18a5be.fees.pass 5 14 (select hg5baabaaababbaabbbbabb hw) (select vg5baabaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbabb hg5baabaaababbaabbbbabb vg5baabaaababbaabbbbabb cents5baabaaababbaabbbbabb
theorem g5baabaaababbaabbbbab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbab := cutX (region := r5baabaaababbaabbbbab) g5baabaaababbaabbbbaba g5baabaaababbaabbbbabb
theorem g5baabaaababbaabbbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbba := cutY (region := r5baabaaababbaabbbba) g5baabaaababbaabbbbaa g5baabaaababbaabbbbab
noncomputable def r5baabaaababbaabbbbb : Panel := {r5baabaaababbaabbbb with yl := r5baabaaababbaabbbb.yl.mid r5baabaaababbaabbbb.yr}
noncomputable def r5baabaaababbaabbbbba : Panel := {r5baabaaababbaabbbbb with xr := r5baabaaababbaabbbbb.xl.mid r5baabaaababbaabbbbb.xr}
noncomputable def hg5baabaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbba : SqPack.T5.Geo12.Sd0cd0e85a12c9b06.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cd0e85a12c9b06.valid
theorem cents5baabaaababbaabbbbba : SqPack.T5.Geo12.Sd0cd0e85a12c9b06.fees.pass 5 14 (select hg5baabaaababbaabbbbba hw) (select vg5baabaaababbaabbbbba vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbba hg5baabaaababbaabbbbba vg5baabaaababbaabbbbba cents5baabaaababbaabbbbba
noncomputable def r5baabaaababbaabbbbbb : Panel := {r5baabaaababbaabbbbb with xl := r5baabaaababbaabbbbb.xl.mid r5baabaaababbaabbbbb.xr}
noncomputable def r5baabaaababbaabbbbbba : Panel := {r5baabaaababbaabbbbbb with yr := r5baabaaababbaabbbbbb.yl.mid r5baabaaababbaabbbbbb.yr}
noncomputable def hg5baabaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbbba : SqPack.T5.Geo12.Se6bdf66cde16ca0d.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bdf66cde16ca0d.valid
theorem cents5baabaaababbaabbbbbba : SqPack.T5.Geo12.Se6bdf66cde16ca0d.fees.pass 5 14 (select hg5baabaaababbaabbbbbba hw) (select vg5baabaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbbba hg5baabaaababbaabbbbbba vg5baabaaababbaabbbbbba cents5baabaaababbaabbbbbba
noncomputable def r5baabaaababbaabbbbbbb : Panel := {r5baabaaababbaabbbbbb with yl := r5baabaaababbaabbbbbb.yl.mid r5baabaaababbaabbbbbb.yr}
noncomputable def hg5baabaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbaabbbbbbb : SqPack.T5.Geo12.Sd1169009e2d539e5.fees.valid (3/8192) (25/65536) r5baabaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1169009e2d539e5.valid
theorem cents5baabaaababbaabbbbbbb : SqPack.T5.Geo12.Sd1169009e2d539e5.fees.pass 5 14 (select hg5baabaaababbaabbbbbbb hw) (select vg5baabaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaababbaabbbbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbaabbbbbbb hg5baabaaababbaabbbbbbb vg5baabaaababbaabbbbbbb cents5baabaaababbaabbbbbbb
theorem g5baabaaababbaabbbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbbb := cutY (region := r5baabaaababbaabbbbbb) g5baabaaababbaabbbbbba g5baabaaababbaabbbbbbb
theorem g5baabaaababbaabbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbbb := cutX (region := r5baabaaababbaabbbbb) g5baabaaababbaabbbbba g5baabaaababbaabbbbbb
theorem g5baabaaababbaabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbbb := cutY (region := r5baabaaababbaabbbb) g5baabaaababbaabbbba g5baabaaababbaabbbbb
theorem g5baabaaababbaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabbb := cutY (region := r5baabaaababbaabbb) g5baabaaababbaabbba g5baabaaababbaabbbb
theorem g5baabaaababbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbaabb := cutY (region := r5baabaaababbaabb) g5baabaaababbaabba g5baabaaababbaabbb
theorem g5baabaaababbaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbaab := cutY (region := r5baabaaababbaab) g5baabaaababbaaba g5baabaaababbaabb
theorem g5baabaaababbaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbaa := cutX (region := r5baabaaababbaa) g5baabaaababbaaa g5baabaaababbaab
noncomputable def r5baabaaababbab : Panel := {r5baabaaababba with yl := r5baabaaababba.yl.mid r5baabaaababba.yr}
noncomputable def hg5baabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbab : SqPack.T5.Geo12.S35088b97e52f8031.fees.valid (3/8192) (25/65536) r5baabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35088b97e52f8031.valid
theorem cents5baabaaababbab : SqPack.T5.Geo12.S35088b97e52f8031.fees.pass 5 14 (select hg5baabaaababbab hw) (select vg5baabaaababbab vw) = true := by decide +kernel
theorem g5baabaaababbab : At table 5 14 (3/8192) (25/65536) r5baabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbab hg5baabaaababbab vg5baabaaababbab cents5baabaaababbab
theorem g5baabaaababba : At table 5 14 (3/8192) (25/65536) r5baabaaababba := cutY (region := r5baabaaababba) g5baabaaababbaa g5baabaaababbab
noncomputable def r5baabaaababbb : Panel := {r5baabaaababb with xl := r5baabaaababb.xl.mid r5baabaaababb.xr}
noncomputable def r5baabaaababbba : Panel := {r5baabaaababbb with yr := r5baabaaababbb.yl.mid r5baabaaababbb.yr}
noncomputable def hg5baabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbba : SqPack.T5.Geo12.Sb97baa919af24959.fees.valid (3/8192) (25/65536) r5baabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97baa919af24959.valid
theorem cents5baabaaababbba : SqPack.T5.Geo12.Sb97baa919af24959.fees.pass 5 14 (select hg5baabaaababbba hw) (select vg5baabaaababbba vw) = true := by decide +kernel
theorem g5baabaaababbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbba hg5baabaaababbba vg5baabaaababbba cents5baabaaababbba
noncomputable def r5baabaaababbbb : Panel := {r5baabaaababbb with yl := r5baabaaababbb.yl.mid r5baabaaababbb.yr}
noncomputable def r5baabaaababbbba : Panel := {r5baabaaababbbb with xr := r5baabaaababbbb.xl.mid r5baabaaababbbb.xr}
noncomputable def r5baabaaababbbbaa : Panel := {r5baabaaababbbba with yr := r5baabaaababbbba.yl.mid r5baabaaababbbba.yr}
noncomputable def r5baabaaababbbbaaa : Panel := {r5baabaaababbbbaa with yr := r5baabaaababbbbaa.yl.mid r5baabaaababbbbaa.yr}
noncomputable def r5baabaaababbbbaaaa : Panel := {r5baabaaababbbbaaa with yr := r5baabaaababbbbaaa.yl.mid r5baabaaababbbbaaa.yr}
noncomputable def r5baabaaababbbbaaaaa : Panel := {r5baabaaababbbbaaaa with yr := r5baabaaababbbbaaaa.yl.mid r5baabaaababbbbaaaa.yr}
noncomputable def r5baabaaababbbbaaaaaa : Panel := {r5baabaaababbbbaaaaa with xr := r5baabaaababbbbaaaaa.xl.mid r5baabaaababbbbaaaaa.xr}
noncomputable def r5baabaaababbbbaaaaaaa : Panel := {r5baabaaababbbbaaaaaa with yr := r5baabaaababbbbaaaaaa.yl.mid r5baabaaababbbbaaaaaa.yr}
noncomputable def r5baabaaababbbbaaaaaaaa : Panel := {r5baabaaababbbbaaaaaaa with xr := r5baabaaababbbbaaaaaaa.xl.mid r5baabaaababbbbaaaaaaa.xr}
noncomputable def hg5baabaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8b18541069434370.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b18541069434370.valid
theorem cents5baabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8b18541069434370.fees.pass 5 14 (select hg5baabaaababbbbaaaaaaaa hw) (select vg5baabaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaababbbbaaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaaaaaaa hg5baabaaababbbbaaaaaaaa vg5baabaaababbbbaaaaaaaa cents5baabaaababbbbaaaaaaaa
noncomputable def r5baabaaababbbbaaaaaaab : Panel := {r5baabaaababbbbaaaaaaa with xl := r5baabaaababbbbaaaaaaa.xl.mid r5baabaaababbbbaaaaaaa.xr}
noncomputable def hg5baabaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaaaaaab : SqPack.T5.Geo12.S67668aec02f434fe.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67668aec02f434fe.valid
theorem cents5baabaaababbbbaaaaaaab : SqPack.T5.Geo12.S67668aec02f434fe.fees.pass 5 14 (select hg5baabaaababbbbaaaaaaab hw) (select vg5baabaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaaaaaab hg5baabaaababbbbaaaaaaab vg5baabaaababbbbaaaaaaab cents5baabaaababbbbaaaaaaab
theorem g5baabaaababbbbaaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaaaa := cutX (region := r5baabaaababbbbaaaaaaa) g5baabaaababbbbaaaaaaaa g5baabaaababbbbaaaaaaab
noncomputable def r5baabaaababbbbaaaaaab : Panel := {r5baabaaababbbbaaaaaa with yl := r5baabaaababbbbaaaaaa.yl.mid r5baabaaababbbbaaaaaa.yr}
noncomputable def hg5baabaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaaaaab : SqPack.T5.Geo12.S4ed035e5548171cb.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed035e5548171cb.valid
theorem cents5baabaaababbbbaaaaaab : SqPack.T5.Geo12.S4ed035e5548171cb.fees.pass 5 14 (select hg5baabaaababbbbaaaaaab hw) (select vg5baabaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaaaaab hg5baabaaababbbbaaaaaab vg5baabaaababbbbaaaaaab cents5baabaaababbbbaaaaaab
theorem g5baabaaababbbbaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaaa := cutY (region := r5baabaaababbbbaaaaaa) g5baabaaababbbbaaaaaaa g5baabaaababbbbaaaaaab
noncomputable def r5baabaaababbbbaaaaab : Panel := {r5baabaaababbbbaaaaa with xl := r5baabaaababbbbaaaaa.xl.mid r5baabaaababbbbaaaaa.xr}
noncomputable def hg5baabaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaaaab : SqPack.T5.Geo12.S99876d79463b9005.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99876d79463b9005.valid
theorem cents5baabaaababbbbaaaaab : SqPack.T5.Geo12.S99876d79463b9005.fees.pass 5 14 (select hg5baabaaababbbbaaaaab hw) (select vg5baabaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaaaab hg5baabaaababbbbaaaaab vg5baabaaababbbbaaaaab cents5baabaaababbbbaaaaab
theorem g5baabaaababbbbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaaa := cutX (region := r5baabaaababbbbaaaaa) g5baabaaababbbbaaaaaa g5baabaaababbbbaaaaab
noncomputable def r5baabaaababbbbaaaab : Panel := {r5baabaaababbbbaaaa with yl := r5baabaaababbbbaaaa.yl.mid r5baabaaababbbbaaaa.yr}
noncomputable def hg5baabaaababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaaab : SqPack.T5.Geo12.Sdabf43732f0df121.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabf43732f0df121.valid
theorem cents5baabaaababbbbaaaab : SqPack.T5.Geo12.Sdabf43732f0df121.fees.pass 5 14 (select hg5baabaaababbbbaaaab hw) (select vg5baabaaababbbbaaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaaab hg5baabaaababbbbaaaab vg5baabaaababbbbaaaab cents5baabaaababbbbaaaab
theorem g5baabaaababbbbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaaa := cutY (region := r5baabaaababbbbaaaa) g5baabaaababbbbaaaaa g5baabaaababbbbaaaab
noncomputable def r5baabaaababbbbaaab : Panel := {r5baabaaababbbbaaa with yl := r5baabaaababbbbaaa.yl.mid r5baabaaababbbbaaa.yr}
noncomputable def hg5baabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaaab : SqPack.T5.Geo12.S13649388b94cbdc1.fees.valid (3/8192) (25/65536) r5baabaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13649388b94cbdc1.valid
theorem cents5baabaaababbbbaaab : SqPack.T5.Geo12.S13649388b94cbdc1.fees.pass 5 14 (select hg5baabaaababbbbaaab hw) (select vg5baabaaababbbbaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaaab hg5baabaaababbbbaaab vg5baabaaababbbbaaab cents5baabaaababbbbaaab
theorem g5baabaaababbbbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaaa := cutY (region := r5baabaaababbbbaaa) g5baabaaababbbbaaaa g5baabaaababbbbaaab
noncomputable def r5baabaaababbbbaab : Panel := {r5baabaaababbbbaa with yl := r5baabaaababbbbaa.yl.mid r5baabaaababbbbaa.yr}
noncomputable def hg5baabaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbaab : SqPack.T5.Geo12.S8e23948f80fcf157.fees.valid (3/8192) (25/65536) r5baabaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e23948f80fcf157.valid
theorem cents5baabaaababbbbaab : SqPack.T5.Geo12.S8e23948f80fcf157.fees.pass 5 14 (select hg5baabaaababbbbaab hw) (select vg5baabaaababbbbaab vw) = true := by decide +kernel
theorem g5baabaaababbbbaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbaab hg5baabaaababbbbaab vg5baabaaababbbbaab cents5baabaaababbbbaab
theorem g5baabaaababbbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbaa := cutY (region := r5baabaaababbbbaa) g5baabaaababbbbaaa g5baabaaababbbbaab
noncomputable def r5baabaaababbbbab : Panel := {r5baabaaababbbba with yl := r5baabaaababbbba.yl.mid r5baabaaababbbba.yr}
noncomputable def hg5baabaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbab : SqPack.T5.Geo12.S7fc519c830d9cc2c.fees.valid (3/8192) (25/65536) r5baabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc519c830d9cc2c.valid
theorem cents5baabaaababbbbab : SqPack.T5.Geo12.S7fc519c830d9cc2c.fees.pass 5 14 (select hg5baabaaababbbbab hw) (select vg5baabaaababbbbab vw) = true := by decide +kernel
theorem g5baabaaababbbbab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbab hg5baabaaababbbbab vg5baabaaababbbbab cents5baabaaababbbbab
theorem g5baabaaababbbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbbba := cutY (region := r5baabaaababbbba) g5baabaaababbbbaa g5baabaaababbbbab
noncomputable def r5baabaaababbbbb : Panel := {r5baabaaababbbb with xl := r5baabaaababbbb.xl.mid r5baabaaababbbb.xr}
noncomputable def r5baabaaababbbbba : Panel := {r5baabaaababbbbb with yr := r5baabaaababbbbb.yl.mid r5baabaaababbbbb.yr}
noncomputable def r5baabaaababbbbbaa : Panel := {r5baabaaababbbbba with yr := r5baabaaababbbbba.yl.mid r5baabaaababbbbba.yr}
noncomputable def r5baabaaababbbbbaaa : Panel := {r5baabaaababbbbbaa with yr := r5baabaaababbbbbaa.yl.mid r5baabaaababbbbbaa.yr}
noncomputable def r5baabaaababbbbbaaaa : Panel := {r5baabaaababbbbbaaa with xr := r5baabaaababbbbbaaa.xl.mid r5baabaaababbbbbaaa.xr}
noncomputable def r5baabaaababbbbbaaaaa : Panel := {r5baabaaababbbbbaaaa with xr := r5baabaaababbbbbaaaa.xl.mid r5baabaaababbbbbaaaa.xr}
noncomputable def r5baabaaababbbbbaaaaaa : Panel := {r5baabaaababbbbbaaaaa with yr := r5baabaaababbbbbaaaaa.yl.mid r5baabaaababbbbbaaaaa.yr}
noncomputable def hg5baabaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaaaaaa : SqPack.T5.Geo12.Secb2c2d9fb044e1a.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb2c2d9fb044e1a.valid
theorem cents5baabaaababbbbbaaaaaa : SqPack.T5.Geo12.Secb2c2d9fb044e1a.fees.pass 5 14 (select hg5baabaaababbbbbaaaaaa hw) (select vg5baabaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baabaaababbbbbaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaaaaaa hg5baabaaababbbbbaaaaaa vg5baabaaababbbbbaaaaaa cents5baabaaababbbbbaaaaaa
noncomputable def r5baabaaababbbbbaaaaab : Panel := {r5baabaaababbbbbaaaaa with yl := r5baabaaababbbbbaaaaa.yl.mid r5baabaaababbbbbaaaaa.yr}
noncomputable def r5baabaaababbbbbaaaaaba : Panel := {r5baabaaababbbbbaaaaab with yr := r5baabaaababbbbbaaaaab.yl.mid r5baabaaababbbbbaaaaab.yr}
noncomputable def hg5baabaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaaaaaba : SqPack.T5.Geo12.S8da1583e713997f1.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1583e713997f1.valid
theorem cents5baabaaababbbbbaaaaaba : SqPack.T5.Geo12.S8da1583e713997f1.fees.pass 5 14 (select hg5baabaaababbbbbaaaaaba hw) (select vg5baabaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baabaaababbbbbaaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaaaaaba hg5baabaaababbbbbaaaaaba vg5baabaaababbbbbaaaaaba cents5baabaaababbbbbaaaaaba
noncomputable def r5baabaaababbbbbaaaaabb : Panel := {r5baabaaababbbbbaaaaab with yl := r5baabaaababbbbbaaaaab.yl.mid r5baabaaababbbbbaaaaab.yr}
noncomputable def hg5baabaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sc62a85e08041a8ae.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62a85e08041a8ae.valid
theorem cents5baabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sc62a85e08041a8ae.fees.pass 5 14 (select hg5baabaaababbbbbaaaaabb hw) (select vg5baabaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baabaaababbbbbaaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaaaaabb hg5baabaaababbbbbaaaaabb vg5baabaaababbbbbaaaaabb cents5baabaaababbbbbaaaaabb
theorem g5baabaaababbbbbaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaaab := cutY (region := r5baabaaababbbbbaaaaab) g5baabaaababbbbbaaaaaba g5baabaaababbbbbaaaaabb
theorem g5baabaaababbbbbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaaa := cutY (region := r5baabaaababbbbbaaaaa) g5baabaaababbbbbaaaaaa g5baabaaababbbbbaaaaab
noncomputable def r5baabaaababbbbbaaaab : Panel := {r5baabaaababbbbbaaaa with xl := r5baabaaababbbbbaaaa.xl.mid r5baabaaababbbbbaaaa.xr}
noncomputable def hg5baabaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaaaab : SqPack.T5.Geo12.S8717c90b5d3b984d.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8717c90b5d3b984d.valid
theorem cents5baabaaababbbbbaaaab : SqPack.T5.Geo12.S8717c90b5d3b984d.fees.pass 5 14 (select hg5baabaaababbbbbaaaab hw) (select vg5baabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaaaab hg5baabaaababbbbbaaaab vg5baabaaababbbbbaaaab cents5baabaaababbbbbaaaab
theorem g5baabaaababbbbbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaaa := cutX (region := r5baabaaababbbbbaaaa) g5baabaaababbbbbaaaaa g5baabaaababbbbbaaaab
noncomputable def r5baabaaababbbbbaaab : Panel := {r5baabaaababbbbbaaa with xl := r5baabaaababbbbbaaa.xl.mid r5baabaaababbbbbaaa.xr}
noncomputable def hg5baabaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaaab : SqPack.T5.Geo12.S70bbc6eaa0adcba6.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bbc6eaa0adcba6.valid
theorem cents5baabaaababbbbbaaab : SqPack.T5.Geo12.S70bbc6eaa0adcba6.fees.pass 5 14 (select hg5baabaaababbbbbaaab hw) (select vg5baabaaababbbbbaaab vw) = true := by decide +kernel
theorem g5baabaaababbbbbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaaab hg5baabaaababbbbbaaab vg5baabaaababbbbbaaab cents5baabaaababbbbbaaab
theorem g5baabaaababbbbbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaa := cutX (region := r5baabaaababbbbbaaa) g5baabaaababbbbbaaaa g5baabaaababbbbbaaab
noncomputable def r5baabaaababbbbbaab : Panel := {r5baabaaababbbbbaa with yl := r5baabaaababbbbbaa.yl.mid r5baabaaababbbbbaa.yr}
noncomputable def r5baabaaababbbbbaaba : Panel := {r5baabaaababbbbbaab with yr := r5baabaaababbbbbaab.yl.mid r5baabaaababbbbbaab.yr}
noncomputable def r5baabaaababbbbbaabaa : Panel := {r5baabaaababbbbbaaba with xr := r5baabaaababbbbbaaba.xl.mid r5baabaaababbbbbaaba.xr}
noncomputable def hg5baabaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaabaa : SqPack.T5.Geo12.S0250bb06131af42f.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0250bb06131af42f.valid
theorem cents5baabaaababbbbbaabaa : SqPack.T5.Geo12.S0250bb06131af42f.fees.pass 5 14 (select hg5baabaaababbbbbaabaa hw) (select vg5baabaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5baabaaababbbbbaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaabaa hg5baabaaababbbbbaabaa vg5baabaaababbbbbaabaa cents5baabaaababbbbbaabaa
noncomputable def r5baabaaababbbbbaabab : Panel := {r5baabaaababbbbbaaba with xl := r5baabaaababbbbbaaba.xl.mid r5baabaaababbbbbaaba.xr}
noncomputable def r5baabaaababbbbbaababa : Panel := {r5baabaaababbbbbaabab with yr := r5baabaaababbbbbaabab.yl.mid r5baabaaababbbbbaabab.yr}
noncomputable def hg5baabaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaababa : SqPack.T5.Geo12.Se4b9b93798271287.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b9b93798271287.valid
theorem cents5baabaaababbbbbaababa : SqPack.T5.Geo12.Se4b9b93798271287.fees.pass 5 14 (select hg5baabaaababbbbbaababa hw) (select vg5baabaaababbbbbaababa vw) = true := by decide +kernel
theorem g5baabaaababbbbbaababa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaababa hg5baabaaababbbbbaababa vg5baabaaababbbbbaababa cents5baabaaababbbbbaababa
noncomputable def r5baabaaababbbbbaababb : Panel := {r5baabaaababbbbbaabab with yl := r5baabaaababbbbbaabab.yl.mid r5baabaaababbbbbaabab.yr}
noncomputable def r5baabaaababbbbbaababba : Panel := {r5baabaaababbbbbaababb with xr := r5baabaaababbbbbaababb.xl.mid r5baabaaababbbbbaababb.xr}
noncomputable def hg5baabaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaababba : SqPack.T5.Geo12.Sf04305b5d06182c9.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04305b5d06182c9.valid
theorem cents5baabaaababbbbbaababba : SqPack.T5.Geo12.Sf04305b5d06182c9.fees.pass 5 14 (select hg5baabaaababbbbbaababba hw) (select vg5baabaaababbbbbaababba vw) = true := by decide +kernel
theorem g5baabaaababbbbbaababba : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaababba hg5baabaaababbbbbaababba vg5baabaaababbbbbaababba cents5baabaaababbbbbaababba
noncomputable def r5baabaaababbbbbaababbb : Panel := {r5baabaaababbbbbaababb with xl := r5baabaaababbbbbaababb.xl.mid r5baabaaababbbbbaababb.xr}
noncomputable def hg5baabaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaababbb : SqPack.T5.Geo12.Sbcf1ef0e60fa9fe7.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1ef0e60fa9fe7.valid
theorem cents5baabaaababbbbbaababbb : SqPack.T5.Geo12.Sbcf1ef0e60fa9fe7.fees.pass 5 14 (select hg5baabaaababbbbbaababbb hw) (select vg5baabaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5baabaaababbbbbaababbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaababbb hg5baabaaababbbbbaababbb vg5baabaaababbbbbaababbb cents5baabaaababbbbbaababbb
theorem g5baabaaababbbbbaababb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaababb := cutX (region := r5baabaaababbbbbaababb) g5baabaaababbbbbaababba g5baabaaababbbbbaababbb
theorem g5baabaaababbbbbaabab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaabab := cutY (region := r5baabaaababbbbbaabab) g5baabaaababbbbbaababa g5baabaaababbbbbaababb
theorem g5baabaaababbbbbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaaba := cutX (region := r5baabaaababbbbbaaba) g5baabaaababbbbbaabaa g5baabaaababbbbbaabab
noncomputable def r5baabaaababbbbbaabb : Panel := {r5baabaaababbbbbaab with yl := r5baabaaababbbbbaab.yl.mid r5baabaaababbbbbaab.yr}
noncomputable def hg5baabaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbaabb : SqPack.T5.Geo12.Sa62918517363b4fd.fees.valid (3/8192) (25/65536) r5baabaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62918517363b4fd.valid
theorem cents5baabaaababbbbbaabb : SqPack.T5.Geo12.Sa62918517363b4fd.fees.pass 5 14 (select hg5baabaaababbbbbaabb hw) (select vg5baabaaababbbbbaabb vw) = true := by decide +kernel
theorem g5baabaaababbbbbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbaabb hg5baabaaababbbbbaabb vg5baabaaababbbbbaabb cents5baabaaababbbbbaabb
theorem g5baabaaababbbbbaab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaab := cutY (region := r5baabaaababbbbbaab) g5baabaaababbbbbaaba g5baabaaababbbbbaabb
theorem g5baabaaababbbbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbaa := cutY (region := r5baabaaababbbbbaa) g5baabaaababbbbbaaa g5baabaaababbbbbaab
noncomputable def r5baabaaababbbbbab : Panel := {r5baabaaababbbbba with yl := r5baabaaababbbbba.yl.mid r5baabaaababbbbba.yr}
noncomputable def hg5baabaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbab : SqPack.T5.Geo12.S7abbedf07f4b9e90.fees.valid (3/8192) (25/65536) r5baabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abbedf07f4b9e90.valid
theorem cents5baabaaababbbbbab : SqPack.T5.Geo12.S7abbedf07f4b9e90.fees.pass 5 14 (select hg5baabaaababbbbbab hw) (select vg5baabaaababbbbbab vw) = true := by decide +kernel
theorem g5baabaaababbbbbab : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbab hg5baabaaababbbbbab vg5baabaaababbbbbab cents5baabaaababbbbbab
theorem g5baabaaababbbbba : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbba := cutY (region := r5baabaaababbbbba) g5baabaaababbbbbaa g5baabaaababbbbbab
noncomputable def r5baabaaababbbbbb : Panel := {r5baabaaababbbbb with yl := r5baabaaababbbbb.yl.mid r5baabaaababbbbb.yr}
noncomputable def hg5baabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbbbbb : SqPack.T5.Geo12.Sd13432c3c8335c2f.fees.valid (3/8192) (25/65536) r5baabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13432c3c8335c2f.valid
theorem cents5baabaaababbbbbb : SqPack.T5.Geo12.Sd13432c3c8335c2f.fees.pass 5 14 (select hg5baabaaababbbbbb hw) (select vg5baabaaababbbbbb vw) = true := by decide +kernel
theorem g5baabaaababbbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbbbbb hg5baabaaababbbbbb vg5baabaaababbbbbb cents5baabaaababbbbbb
theorem g5baabaaababbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbbb := cutY (region := r5baabaaababbbbb) g5baabaaababbbbba g5baabaaababbbbbb
theorem g5baabaaababbbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbbb := cutX (region := r5baabaaababbbb) g5baabaaababbbba g5baabaaababbbbb
theorem g5baabaaababbb : At table 5 14 (3/8192) (25/65536) r5baabaaababbb := cutY (region := r5baabaaababbb) g5baabaaababbba g5baabaaababbbb
theorem g5baabaaababb : At table 5 14 (3/8192) (25/65536) r5baabaaababb := cutX (region := r5baabaaababb) g5baabaaababba g5baabaaababbb
theorem g5baabaaabab : At table 5 14 (3/8192) (25/65536) r5baabaaabab := cutY (region := r5baabaaabab) g5baabaaababa g5baabaaababb
#print axioms g5baabaaabab
end SqPack.T5.Cell20.Alt5N14B0
