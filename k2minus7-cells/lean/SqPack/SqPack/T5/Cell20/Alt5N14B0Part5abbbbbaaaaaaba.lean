import SqPack.T5.Geo12.P01241
import SqPack.T5.Geo12.P01242
import SqPack.T5.Geo12.P01243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbaaaaaaba : Panel := {r5abbbbbaaaaaab with xr := r5abbbbbaaaaaab.xl.mid r5abbbbbaaaaaab.xr}
noncomputable def r5abbbbbaaaaaabaa : Panel := {r5abbbbbaaaaaaba with yr := r5abbbbbaaaaaaba.yl.mid r5abbbbbaaaaaaba.yr}
noncomputable def hg5abbbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabaa : SqPack.T5.Geo12.Sd2745cc172a28b75.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2745cc172a28b75.valid
theorem cents5abbbbbaaaaaabaa : SqPack.T5.Geo12.Sd2745cc172a28b75.fees.pass 5 14 (select hg5abbbbbaaaaaabaa hw) (select vg5abbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabaa hg5abbbbbaaaaaabaa vg5abbbbbaaaaaabaa cents5abbbbbaaaaaabaa
noncomputable def r5abbbbbaaaaaabab : Panel := {r5abbbbbaaaaaaba with yl := r5abbbbbaaaaaaba.yl.mid r5abbbbbaaaaaaba.yr}
noncomputable def r5abbbbbaaaaaababa : Panel := {r5abbbbbaaaaaabab with xr := r5abbbbbaaaaaabab.xl.mid r5abbbbbaaaaaabab.xr}
noncomputable def r5abbbbbaaaaaababaa : Panel := {r5abbbbbaaaaaababa with yr := r5abbbbbaaaaaababa.yl.mid r5abbbbbaaaaaababa.yr}
noncomputable def r5abbbbbaaaaaababaaa : Panel := {r5abbbbbaaaaaababaa with xr := r5abbbbbaaaaaababaa.xl.mid r5abbbbbaaaaaababaa.xr}
noncomputable def r5abbbbbaaaaaababaaaa : Panel := {r5abbbbbaaaaaababaaa with yr := r5abbbbbaaaaaababaaa.yl.mid r5abbbbbaaaaaababaaa.yr}
noncomputable def r5abbbbbaaaaaababaaaaa : Panel := {r5abbbbbaaaaaababaaaa with yr := r5abbbbbaaaaaababaaaa.yl.mid r5abbbbbaaaaaababaaaa.yr}
noncomputable def hg5abbbbbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaaa : SqPack.T5.Geo12.S2688df882fd3439c.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2688df882fd3439c.valid
theorem cents5abbbbbaaaaaababaaaaa : SqPack.T5.Geo12.S2688df882fd3439c.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaaa hw) (select vg5abbbbbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaaa hg5abbbbbaaaaaababaaaaa vg5abbbbbaaaaaababaaaaa cents5abbbbbaaaaaababaaaaa
noncomputable def r5abbbbbaaaaaababaaaab : Panel := {r5abbbbbaaaaaababaaaa with yl := r5abbbbbaaaaaababaaaa.yl.mid r5abbbbbaaaaaababaaaa.yr}
noncomputable def r5abbbbbaaaaaababaaaaba : Panel := {r5abbbbbaaaaaababaaaab with yr := r5abbbbbaaaaaababaaaab.yl.mid r5abbbbbaaaaaababaaaab.yr}
noncomputable def hg5abbbbbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sacf379687d7e6f7f.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf379687d7e6f7f.valid
theorem cents5abbbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sacf379687d7e6f7f.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaaba hw) (select vg5abbbbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaaba hg5abbbbbaaaaaababaaaaba vg5abbbbbaaaaaababaaaaba cents5abbbbbaaaaaababaaaaba
noncomputable def r5abbbbbaaaaaababaaaabb : Panel := {r5abbbbbaaaaaababaaaab with yl := r5abbbbbaaaaaababaaaab.yl.mid r5abbbbbaaaaaababaaaab.yr}
noncomputable def r5abbbbbaaaaaababaaaabba : Panel := {r5abbbbbaaaaaababaaaabb with yr := r5abbbbbaaaaaababaaaabb.yl.mid r5abbbbbaaaaaababaaaabb.yr}
noncomputable def hg5abbbbbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaabba : SqPack.T5.Geo12.S5c5818f057a45725.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5818f057a45725.valid
theorem cents5abbbbbaaaaaababaaaabba : SqPack.T5.Geo12.S5c5818f057a45725.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaabba hw) (select vg5abbbbbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaabba hg5abbbbbaaaaaababaaaabba vg5abbbbbaaaaaababaaaabba cents5abbbbbaaaaaababaaaabba
noncomputable def r5abbbbbaaaaaababaaaabbb : Panel := {r5abbbbbaaaaaababaaaabb with yl := r5abbbbbaaaaaababaaaabb.yl.mid r5abbbbbaaaaaababaaaabb.yr}
noncomputable def r5abbbbbaaaaaababaaaabbba : Panel := {r5abbbbbaaaaaababaaaabbb with xr := r5abbbbbaaaaaababaaaabbb.xl.mid r5abbbbbaaaaaababaaaabbb.xr}
noncomputable def hg5abbbbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaabbba : SqPack.T5.Geo12.Scde0efb60433a146.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde0efb60433a146.valid
theorem cents5abbbbbaaaaaababaaaabbba : SqPack.T5.Geo12.Scde0efb60433a146.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaabbba hw) (select vg5abbbbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaabbba hg5abbbbbaaaaaababaaaabbba vg5abbbbbaaaaaababaaaabbba cents5abbbbbaaaaaababaaaabbba
noncomputable def r5abbbbbaaaaaababaaaabbbb : Panel := {r5abbbbbaaaaaababaaaabbb with xl := r5abbbbbaaaaaababaaaabbb.xl.mid r5abbbbbaaaaaababaaaabbb.xr}
noncomputable def r5abbbbbaaaaaababaaaabbbba : Panel := {r5abbbbbaaaaaababaaaabbbb with xr := r5abbbbbaaaaaababaaaabbbb.xl.mid r5abbbbbaaaaaababaaaabbbb.xr}
noncomputable def r5abbbbbaaaaaababaaaabbbbaa : Panel := {r5abbbbbaaaaaababaaaabbbba with yr := r5abbbbbaaaaaababaaaabbbba.yl.mid r5abbbbbaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sb134613e9c2cfacd.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb134613e9c2cfacd.valid
theorem cents5abbbbbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sb134613e9c2cfacd.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaabbbbaa hw) (select vg5abbbbbaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaabbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaabbbbaa hg5abbbbbaaaaaababaaaabbbbaa vg5abbbbbaaaaaababaaaabbbbaa cents5abbbbbaaaaaababaaaabbbbaa
noncomputable def r5abbbbbaaaaaababaaaabbbbab : Panel := {r5abbbbbaaaaaababaaaabbbba with yl := r5abbbbbaaaaaababaaaabbbba.yl.mid r5abbbbbaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd5adcfc8a8e2b8e1.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5adcfc8a8e2b8e1.valid
theorem cents5abbbbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd5adcfc8a8e2b8e1.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaabbbbab hw) (select vg5abbbbbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaabbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaabbbbab hg5abbbbbaaaaaababaaaabbbbab vg5abbbbbaaaaaababaaaabbbbab cents5abbbbbaaaaaababaaaabbbbab
theorem g5abbbbbaaaaaababaaaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbba := cutY (region := r5abbbbbaaaaaababaaaabbbba) g5abbbbbaaaaaababaaaabbbbaa g5abbbbbaaaaaababaaaabbbbab
noncomputable def r5abbbbbaaaaaababaaaabbbbb : Panel := {r5abbbbbaaaaaababaaaabbbb with xl := r5abbbbbaaaaaababaaaabbbb.xl.mid r5abbbbbaaaaaababaaaabbbb.xr}
noncomputable def hg5abbbbbaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S4de8c0d4fd7e7c8e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de8c0d4fd7e7c8e.valid
theorem cents5abbbbbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S4de8c0d4fd7e7c8e.fees.pass 5 14 (select hg5abbbbbaaaaaababaaaabbbbb hw) (select vg5abbbbbaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaabbbbb hg5abbbbbaaaaaababaaaabbbbb vg5abbbbbaaaaaababaaaabbbbb cents5abbbbbaaaaaababaaaabbbbb
theorem g5abbbbbaaaaaababaaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbbb := cutX (region := r5abbbbbaaaaaababaaaabbbb) g5abbbbbaaaaaababaaaabbbba g5abbbbbaaaaaababaaaabbbbb
theorem g5abbbbbaaaaaababaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabbb := cutX (region := r5abbbbbaaaaaababaaaabbb) g5abbbbbaaaaaababaaaabbba g5abbbbbaaaaaababaaaabbbb
theorem g5abbbbbaaaaaababaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaabb := cutY (region := r5abbbbbaaaaaababaaaabb) g5abbbbbaaaaaababaaaabba g5abbbbbaaaaaababaaaabbb
theorem g5abbbbbaaaaaababaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaab := cutY (region := r5abbbbbaaaaaababaaaab) g5abbbbbaaaaaababaaaaba g5abbbbbaaaaaababaaaabb
theorem g5abbbbbaaaaaababaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaaa := cutY (region := r5abbbbbaaaaaababaaaa) g5abbbbbaaaaaababaaaaa g5abbbbbaaaaaababaaaab
noncomputable def r5abbbbbaaaaaababaaab : Panel := {r5abbbbbaaaaaababaaa with yl := r5abbbbbaaaaaababaaa.yl.mid r5abbbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaab : SqPack.T5.Geo12.Sb679fbb3e72a2c52.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679fbb3e72a2c52.valid
theorem cents5abbbbbaaaaaababaaab : SqPack.T5.Geo12.Sb679fbb3e72a2c52.fees.pass 5 14 (select hg5abbbbbaaaaaababaaab hw) (select vg5abbbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaab hg5abbbbbaaaaaababaaab vg5abbbbbaaaaaababaaab cents5abbbbbaaaaaababaaab
theorem g5abbbbbaaaaaababaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaa := cutY (region := r5abbbbbaaaaaababaaa) g5abbbbbaaaaaababaaaa g5abbbbbaaaaaababaaab
noncomputable def r5abbbbbaaaaaababaab : Panel := {r5abbbbbaaaaaababaa with xl := r5abbbbbaaaaaababaa.xl.mid r5abbbbbaaaaaababaa.xr}
noncomputable def r5abbbbbaaaaaababaaba : Panel := {r5abbbbbaaaaaababaab with yr := r5abbbbbaaaaaababaab.yl.mid r5abbbbbaaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaba : SqPack.T5.Geo12.Sb9e57134e777854f.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e57134e777854f.valid
theorem cents5abbbbbaaaaaababaaba : SqPack.T5.Geo12.Sb9e57134e777854f.fees.pass 5 14 (select hg5abbbbbaaaaaababaaba hw) (select vg5abbbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaba hg5abbbbbaaaaaababaaba vg5abbbbbaaaaaababaaba cents5abbbbbaaaaaababaaba
noncomputable def r5abbbbbaaaaaababaabb : Panel := {r5abbbbbaaaaaababaab with yl := r5abbbbbaaaaaababaab.yl.mid r5abbbbbaaaaaababaab.yr}
noncomputable def r5abbbbbaaaaaababaabba : Panel := {r5abbbbbaaaaaababaabb with yr := r5abbbbbaaaaaababaabb.yl.mid r5abbbbbaaaaaababaabb.yr}
noncomputable def r5abbbbbaaaaaababaabbaa : Panel := {r5abbbbbaaaaaababaabba with yr := r5abbbbbaaaaaababaabba.yl.mid r5abbbbbaaaaaababaabba.yr}
noncomputable def r5abbbbbaaaaaababaabbaaa : Panel := {r5abbbbbaaaaaababaabbaa with yr := r5abbbbbaaaaaababaabbaa.yl.mid r5abbbbbaaaaaababaabbaa.yr}
noncomputable def r5abbbbbaaaaaababaabbaaaa : Panel := {r5abbbbbaaaaaababaabbaaa with yr := r5abbbbbaaaaaababaabbaaa.yl.mid r5abbbbbaaaaaababaabbaaa.yr}
noncomputable def hg5abbbbbaaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaaaa : SqPack.T5.Geo12.S6a2b139de246cad0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2b139de246cad0.valid
theorem cents5abbbbbaaaaaababaabbaaaa : SqPack.T5.Geo12.S6a2b139de246cad0.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaaaa hw) (select vg5abbbbbaaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaaaa hg5abbbbbaaaaaababaabbaaaa vg5abbbbbaaaaaababaabbaaaa cents5abbbbbaaaaaababaabbaaaa
noncomputable def r5abbbbbaaaaaababaabbaaab : Panel := {r5abbbbbaaaaaababaabbaaa with yl := r5abbbbbaaaaaababaabbaaa.yl.mid r5abbbbbaaaaaababaabbaaa.yr}
noncomputable def r5abbbbbaaaaaababaabbaaaba : Panel := {r5abbbbbaaaaaababaabbaaab with xr := r5abbbbbaaaaaababaabbaaab.xl.mid r5abbbbbaaaaaababaabbaaab.xr}
noncomputable def r5abbbbbaaaaaababaabbaaabaa : Panel := {r5abbbbbaaaaaababaabbaaaba with xr := r5abbbbbaaaaaababaabbaaaba.xl.mid r5abbbbbaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbbaaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaaabaa : SqPack.T5.Geo12.S2ea705701bfb40eb.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea705701bfb40eb.valid
theorem cents5abbbbbaaaaaababaabbaaabaa : SqPack.T5.Geo12.S2ea705701bfb40eb.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaaabaa hw) (select vg5abbbbbaaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaaabaa hg5abbbbbaaaaaababaabbaaabaa vg5abbbbbaaaaaababaabbaaabaa cents5abbbbbaaaaaababaabbaaabaa
noncomputable def r5abbbbbaaaaaababaabbaaabab : Panel := {r5abbbbbaaaaaababaabbaaaba with xl := r5abbbbbaaaaaababaabbaaaba.xl.mid r5abbbbbaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbbaaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaaabab : SqPack.T5.Geo12.S144106c8e86e9a1f.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144106c8e86e9a1f.valid
theorem cents5abbbbbaaaaaababaabbaaabab : SqPack.T5.Geo12.S144106c8e86e9a1f.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaaabab hw) (select vg5abbbbbaaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaaabab hg5abbbbbaaaaaababaabbaaabab vg5abbbbbaaaaaababaabbaaabab cents5abbbbbaaaaaababaabbaaabab
theorem g5abbbbbaaaaaababaabbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaaba := cutX (region := r5abbbbbaaaaaababaabbaaaba) g5abbbbbaaaaaababaabbaaabaa g5abbbbbaaaaaababaabbaaabab
noncomputable def r5abbbbbaaaaaababaabbaaabb : Panel := {r5abbbbbaaaaaababaabbaaab with xl := r5abbbbbaaaaaababaabbaaab.xl.mid r5abbbbbaaaaaababaabbaaab.xr}
noncomputable def hg5abbbbbaaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaaabb : SqPack.T5.Geo12.Se89ff72139898671.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89ff72139898671.valid
theorem cents5abbbbbaaaaaababaabbaaabb : SqPack.T5.Geo12.Se89ff72139898671.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaaabb hw) (select vg5abbbbbaaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaaabb hg5abbbbbaaaaaababaabbaaabb vg5abbbbbaaaaaababaabbaaabb cents5abbbbbaaaaaababaabbaaabb
theorem g5abbbbbaaaaaababaabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaab := cutX (region := r5abbbbbaaaaaababaabbaaab) g5abbbbbaaaaaababaabbaaaba g5abbbbbaaaaaababaabbaaabb
theorem g5abbbbbaaaaaababaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaa := cutY (region := r5abbbbbaaaaaababaabbaaa) g5abbbbbaaaaaababaabbaaaa g5abbbbbaaaaaababaabbaaab
noncomputable def r5abbbbbaaaaaababaabbaab : Panel := {r5abbbbbaaaaaababaabbaa with yl := r5abbbbbaaaaaababaabbaa.yl.mid r5abbbbbaaaaaababaabbaa.yr}
noncomputable def r5abbbbbaaaaaababaabbaaba : Panel := {r5abbbbbaaaaaababaabbaab with xr := r5abbbbbaaaaaababaabbaab.xl.mid r5abbbbbaaaaaababaabbaab.xr}
noncomputable def hg5abbbbbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaaba : SqPack.T5.Geo12.S5ad9a057e22377d1.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad9a057e22377d1.valid
theorem cents5abbbbbaaaaaababaabbaaba : SqPack.T5.Geo12.S5ad9a057e22377d1.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaaba hw) (select vg5abbbbbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaaba hg5abbbbbaaaaaababaabbaaba vg5abbbbbaaaaaababaabbaaba cents5abbbbbaaaaaababaabbaaba
noncomputable def r5abbbbbaaaaaababaabbaabb : Panel := {r5abbbbbaaaaaababaabbaab with xl := r5abbbbbaaaaaababaabbaab.xl.mid r5abbbbbaaaaaababaabbaab.xr}
noncomputable def r5abbbbbaaaaaababaabbaabba : Panel := {r5abbbbbaaaaaababaabbaabb with yr := r5abbbbbaaaaaababaabbaabb.yl.mid r5abbbbbaaaaaababaabbaabb.yr}
noncomputable def r5abbbbbaaaaaababaabbaabbaa : Panel := {r5abbbbbaaaaaababaabbaabba with xr := r5abbbbbaaaaaababaabbaabba.xl.mid r5abbbbbaaaaaababaabbaabba.xr}
noncomputable def hg5abbbbbaaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaabbaa : SqPack.T5.Geo12.Sc56e2369a997d5f9.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56e2369a997d5f9.valid
theorem cents5abbbbbaaaaaababaabbaabbaa : SqPack.T5.Geo12.Sc56e2369a997d5f9.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaabbaa hw) (select vg5abbbbbaaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaabbaa hg5abbbbbaaaaaababaabbaabbaa vg5abbbbbaaaaaababaabbaabbaa cents5abbbbbaaaaaababaabbaabbaa
noncomputable def r5abbbbbaaaaaababaabbaabbab : Panel := {r5abbbbbaaaaaababaabbaabba with xl := r5abbbbbaaaaaababaabbaabba.xl.mid r5abbbbbaaaaaababaabbaabba.xr}
noncomputable def hg5abbbbbaaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaabbab : SqPack.T5.Geo12.Sa96f973de230c90e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96f973de230c90e.valid
theorem cents5abbbbbaaaaaababaabbaabbab : SqPack.T5.Geo12.Sa96f973de230c90e.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaabbab hw) (select vg5abbbbbaaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaabbab hg5abbbbbaaaaaababaabbaabbab vg5abbbbbaaaaaababaabbaabbab cents5abbbbbaaaaaababaabbaabbab
theorem g5abbbbbaaaaaababaabbaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabba := cutX (region := r5abbbbbaaaaaababaabbaabba) g5abbbbbaaaaaababaabbaabbaa g5abbbbbaaaaaababaabbaabbab
noncomputable def r5abbbbbaaaaaababaabbaabbb : Panel := {r5abbbbbaaaaaababaabbaabb with yl := r5abbbbbaaaaaababaabbaabb.yl.mid r5abbbbbaaaaaababaabbaabb.yr}
noncomputable def hg5abbbbbaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbaabbb : SqPack.T5.Geo12.S4c6ff0605be12cba.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ff0605be12cba.valid
theorem cents5abbbbbaaaaaababaabbaabbb : SqPack.T5.Geo12.S4c6ff0605be12cba.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbaabbb hw) (select vg5abbbbbaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbaabbb hg5abbbbbaaaaaababaabbaabbb vg5abbbbbaaaaaababaabbaabbb cents5abbbbbaaaaaababaabbaabbb
theorem g5abbbbbaaaaaababaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaabb := cutY (region := r5abbbbbaaaaaababaabbaabb) g5abbbbbaaaaaababaabbaabba g5abbbbbaaaaaababaabbaabbb
theorem g5abbbbbaaaaaababaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaab := cutX (region := r5abbbbbaaaaaababaabbaab) g5abbbbbaaaaaababaabbaaba g5abbbbbaaaaaababaabbaabb
theorem g5abbbbbaaaaaababaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbaa := cutY (region := r5abbbbbaaaaaababaabbaa) g5abbbbbaaaaaababaabbaaa g5abbbbbaaaaaababaabbaab
noncomputable def r5abbbbbaaaaaababaabbab : Panel := {r5abbbbbaaaaaababaabba with yl := r5abbbbbaaaaaababaabba.yl.mid r5abbbbbaaaaaababaabba.yr}
noncomputable def hg5abbbbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbab : SqPack.T5.Geo12.Sb9b2af41fe1b64ba.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b2af41fe1b64ba.valid
theorem cents5abbbbbaaaaaababaabbab : SqPack.T5.Geo12.Sb9b2af41fe1b64ba.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbab hw) (select vg5abbbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbab hg5abbbbbaaaaaababaabbab vg5abbbbbaaaaaababaabbab cents5abbbbbaaaaaababaabbab
theorem g5abbbbbaaaaaababaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabba := cutY (region := r5abbbbbaaaaaababaabba) g5abbbbbaaaaaababaabbaa g5abbbbbaaaaaababaabbab
noncomputable def r5abbbbbaaaaaababaabbb : Panel := {r5abbbbbaaaaaababaabb with yl := r5abbbbbaaaaaababaabb.yl.mid r5abbbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabbb : SqPack.T5.Geo12.Sb737a0b5091c9305.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb737a0b5091c9305.valid
theorem cents5abbbbbaaaaaababaabbb : SqPack.T5.Geo12.Sb737a0b5091c9305.fees.pass 5 14 (select hg5abbbbbaaaaaababaabbb hw) (select vg5abbbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabbb hg5abbbbbaaaaaababaabbb vg5abbbbbaaaaaababaabbb cents5abbbbbaaaaaababaabbb
theorem g5abbbbbaaaaaababaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaabb := cutY (region := r5abbbbbaaaaaababaabb) g5abbbbbaaaaaababaabba g5abbbbbaaaaaababaabbb
theorem g5abbbbbaaaaaababaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaab := cutY (region := r5abbbbbaaaaaababaab) g5abbbbbaaaaaababaaba g5abbbbbaaaaaababaabb
theorem g5abbbbbaaaaaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababaa := cutX (region := r5abbbbbaaaaaababaa) g5abbbbbaaaaaababaaa g5abbbbbaaaaaababaab
noncomputable def r5abbbbbaaaaaababab : Panel := {r5abbbbbaaaaaababa with yl := r5abbbbbaaaaaababa.yl.mid r5abbbbbaaaaaababa.yr}
noncomputable def hg5abbbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababab : SqPack.T5.Geo12.Sa4fa7be88e2efaaf.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fa7be88e2efaaf.valid
theorem cents5abbbbbaaaaaababab : SqPack.T5.Geo12.Sa4fa7be88e2efaaf.fees.pass 5 14 (select hg5abbbbbaaaaaababab hw) (select vg5abbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababab hg5abbbbbaaaaaababab vg5abbbbbaaaaaababab cents5abbbbbaaaaaababab
theorem g5abbbbbaaaaaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababa := cutY (region := r5abbbbbaaaaaababa) g5abbbbbaaaaaababaa g5abbbbbaaaaaababab
noncomputable def r5abbbbbaaaaaababb : Panel := {r5abbbbbaaaaaabab with xl := r5abbbbbaaaaaabab.xl.mid r5abbbbbaaaaaabab.xr}
noncomputable def r5abbbbbaaaaaababba : Panel := {r5abbbbbaaaaaababb with yr := r5abbbbbaaaaaababb.yl.mid r5abbbbbaaaaaababb.yr}
noncomputable def r5abbbbbaaaaaababbaa : Panel := {r5abbbbbaaaaaababba with xr := r5abbbbbaaaaaababba.xl.mid r5abbbbbaaaaaababba.xr}
noncomputable def r5abbbbbaaaaaababbaaa : Panel := {r5abbbbbaaaaaababbaa with yr := r5abbbbbaaaaaababbaa.yl.mid r5abbbbbaaaaaababbaa.yr}
noncomputable def hg5abbbbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaaa : SqPack.T5.Geo12.Sa3d20fa8b6bd0ad6.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d20fa8b6bd0ad6.valid
theorem cents5abbbbbaaaaaababbaaa : SqPack.T5.Geo12.Sa3d20fa8b6bd0ad6.fees.pass 5 14 (select hg5abbbbbaaaaaababbaaa hw) (select vg5abbbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaaa hg5abbbbbaaaaaababbaaa vg5abbbbbaaaaaababbaaa cents5abbbbbaaaaaababbaaa
noncomputable def r5abbbbbaaaaaababbaab : Panel := {r5abbbbbaaaaaababbaa with yl := r5abbbbbaaaaaababbaa.yl.mid r5abbbbbaaaaaababbaa.yr}
noncomputable def r5abbbbbaaaaaababbaaba : Panel := {r5abbbbbaaaaaababbaab with yr := r5abbbbbaaaaaababbaab.yl.mid r5abbbbbaaaaaababbaab.yr}
noncomputable def r5abbbbbaaaaaababbaabaa : Panel := {r5abbbbbaaaaaababbaaba with yr := r5abbbbbaaaaaababbaaba.yl.mid r5abbbbbaaaaaababbaaba.yr}
noncomputable def hg5abbbbbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaabaa : SqPack.T5.Geo12.S8debf9319cbfd07e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8debf9319cbfd07e.valid
theorem cents5abbbbbaaaaaababbaabaa : SqPack.T5.Geo12.S8debf9319cbfd07e.fees.pass 5 14 (select hg5abbbbbaaaaaababbaabaa hw) (select vg5abbbbbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaabaa hg5abbbbbaaaaaababbaabaa vg5abbbbbaaaaaababbaabaa cents5abbbbbaaaaaababbaabaa
noncomputable def r5abbbbbaaaaaababbaabab : Panel := {r5abbbbbaaaaaababbaaba with yl := r5abbbbbaaaaaababbaaba.yl.mid r5abbbbbaaaaaababbaaba.yr}
noncomputable def r5abbbbbaaaaaababbaababa : Panel := {r5abbbbbaaaaaababbaabab with yr := r5abbbbbaaaaaababbaabab.yl.mid r5abbbbbaaaaaababbaabab.yr}
noncomputable def r5abbbbbaaaaaababbaababaa : Panel := {r5abbbbbaaaaaababbaababa with xr := r5abbbbbaaaaaababbaababa.xl.mid r5abbbbbaaaaaababbaababa.xr}
noncomputable def r5abbbbbaaaaaababbaababaaa : Panel := {r5abbbbbaaaaaababbaababaa with xr := r5abbbbbaaaaaababbaababaa.xl.mid r5abbbbbaaaaaababbaababaa.xr}
noncomputable def hg5abbbbbaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaababaaa : SqPack.T5.Geo12.S44b80ce644206096.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b80ce644206096.valid
theorem cents5abbbbbaaaaaababbaababaaa : SqPack.T5.Geo12.S44b80ce644206096.fees.pass 5 14 (select hg5abbbbbaaaaaababbaababaaa hw) (select vg5abbbbbaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaababaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaababaaa hg5abbbbbaaaaaababbaababaaa vg5abbbbbaaaaaababbaababaaa cents5abbbbbaaaaaababbaababaaa
noncomputable def r5abbbbbaaaaaababbaababaab : Panel := {r5abbbbbaaaaaababbaababaa with xl := r5abbbbbaaaaaababbaababaa.xl.mid r5abbbbbaaaaaababbaababaa.xr}
noncomputable def r5abbbbbaaaaaababbaababaaba : Panel := {r5abbbbbaaaaaababbaababaab with yr := r5abbbbbaaaaaababbaababaab.yl.mid r5abbbbbaaaaaababbaababaab.yr}
noncomputable def hg5abbbbbaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaababaaba : SqPack.T5.Geo12.Sfd33e62aa076a7f0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd33e62aa076a7f0.valid
theorem cents5abbbbbaaaaaababbaababaaba : SqPack.T5.Geo12.Sfd33e62aa076a7f0.fees.pass 5 14 (select hg5abbbbbaaaaaababbaababaaba hw) (select vg5abbbbbaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaababaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaababaaba hg5abbbbbaaaaaababbaababaaba vg5abbbbbaaaaaababbaababaaba cents5abbbbbaaaaaababbaababaaba
noncomputable def r5abbbbbaaaaaababbaababaabb : Panel := {r5abbbbbaaaaaababbaababaab with yl := r5abbbbbaaaaaababbaababaab.yl.mid r5abbbbbaaaaaababbaababaab.yr}
noncomputable def hg5abbbbbaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaababaabb : SqPack.T5.Geo12.S257fa96ac8a2fd86.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257fa96ac8a2fd86.valid
theorem cents5abbbbbaaaaaababbaababaabb : SqPack.T5.Geo12.S257fa96ac8a2fd86.fees.pass 5 14 (select hg5abbbbbaaaaaababbaababaabb hw) (select vg5abbbbbaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaababaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaababaabb hg5abbbbbaaaaaababbaababaabb vg5abbbbbaaaaaababbaababaabb cents5abbbbbaaaaaababbaababaabb
theorem g5abbbbbaaaaaababbaababaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababaab := cutY (region := r5abbbbbaaaaaababbaababaab) g5abbbbbaaaaaababbaababaaba g5abbbbbaaaaaababbaababaabb
theorem g5abbbbbaaaaaababbaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababaa := cutX (region := r5abbbbbaaaaaababbaababaa) g5abbbbbaaaaaababbaababaaa g5abbbbbaaaaaababbaababaab
noncomputable def r5abbbbbaaaaaababbaababab : Panel := {r5abbbbbaaaaaababbaababa with xl := r5abbbbbaaaaaababbaababa.xl.mid r5abbbbbaaaaaababbaababa.xr}
noncomputable def hg5abbbbbaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaababab : SqPack.T5.Geo12.Sa118913aceb7311a.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa118913aceb7311a.valid
theorem cents5abbbbbaaaaaababbaababab : SqPack.T5.Geo12.Sa118913aceb7311a.fees.pass 5 14 (select hg5abbbbbaaaaaababbaababab hw) (select vg5abbbbbaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaababab hg5abbbbbaaaaaababbaababab vg5abbbbbaaaaaababbaababab cents5abbbbbaaaaaababbaababab
theorem g5abbbbbaaaaaababbaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababa := cutX (region := r5abbbbbaaaaaababbaababa) g5abbbbbaaaaaababbaababaa g5abbbbbaaaaaababbaababab
noncomputable def r5abbbbbaaaaaababbaababb : Panel := {r5abbbbbaaaaaababbaabab with yl := r5abbbbbaaaaaababbaabab.yl.mid r5abbbbbaaaaaababbaabab.yr}
noncomputable def hg5abbbbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaababb : SqPack.T5.Geo12.Sac56bc61fccd387a.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac56bc61fccd387a.valid
theorem cents5abbbbbaaaaaababbaababb : SqPack.T5.Geo12.Sac56bc61fccd387a.fees.pass 5 14 (select hg5abbbbbaaaaaababbaababb hw) (select vg5abbbbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaababb hg5abbbbbaaaaaababbaababb vg5abbbbbaaaaaababbaababb cents5abbbbbaaaaaababbaababb
theorem g5abbbbbaaaaaababbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaabab := cutY (region := r5abbbbbaaaaaababbaabab) g5abbbbbaaaaaababbaababa g5abbbbbaaaaaababbaababb
theorem g5abbbbbaaaaaababbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaaba := cutY (region := r5abbbbbaaaaaababbaaba) g5abbbbbaaaaaababbaabaa g5abbbbbaaaaaababbaabab
noncomputable def r5abbbbbaaaaaababbaabb : Panel := {r5abbbbbaaaaaababbaab with yl := r5abbbbbaaaaaababbaab.yl.mid r5abbbbbaaaaaababbaab.yr}
noncomputable def hg5abbbbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaabb : SqPack.T5.Geo12.S5e868c25a3a767b0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e868c25a3a767b0.valid
theorem cents5abbbbbaaaaaababbaabb : SqPack.T5.Geo12.S5e868c25a3a767b0.fees.pass 5 14 (select hg5abbbbbaaaaaababbaabb hw) (select vg5abbbbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaabb hg5abbbbbaaaaaababbaabb vg5abbbbbaaaaaababbaabb cents5abbbbbaaaaaababbaabb
theorem g5abbbbbaaaaaababbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaab := cutY (region := r5abbbbbaaaaaababbaab) g5abbbbbaaaaaababbaaba g5abbbbbaaaaaababbaabb
theorem g5abbbbbaaaaaababbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaa := cutY (region := r5abbbbbaaaaaababbaa) g5abbbbbaaaaaababbaaa g5abbbbbaaaaaababbaab
noncomputable def r5abbbbbaaaaaababbab : Panel := {r5abbbbbaaaaaababba with xl := r5abbbbbaaaaaababba.xl.mid r5abbbbbaaaaaababba.xr}
noncomputable def r5abbbbbaaaaaababbaba : Panel := {r5abbbbbaaaaaababbab with yr := r5abbbbbaaaaaababbab.yl.mid r5abbbbbaaaaaababbab.yr}
noncomputable def hg5abbbbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbaba : SqPack.T5.Geo12.Sbd3b086dcb4d5dd8.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3b086dcb4d5dd8.valid
theorem cents5abbbbbaaaaaababbaba : SqPack.T5.Geo12.Sbd3b086dcb4d5dd8.fees.pass 5 14 (select hg5abbbbbaaaaaababbaba hw) (select vg5abbbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbaba hg5abbbbbaaaaaababbaba vg5abbbbbaaaaaababbaba cents5abbbbbaaaaaababbaba
noncomputable def r5abbbbbaaaaaababbabb : Panel := {r5abbbbbaaaaaababbab with yl := r5abbbbbaaaaaababbab.yl.mid r5abbbbbaaaaaababbab.yr}
noncomputable def r5abbbbbaaaaaababbabba : Panel := {r5abbbbbaaaaaababbabb with xr := r5abbbbbaaaaaababbabb.xl.mid r5abbbbbaaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaaababbabbaa : Panel := {r5abbbbbaaaaaababbabba with yr := r5abbbbbaaaaaababbabba.yl.mid r5abbbbbaaaaaababbabba.yr}
noncomputable def r5abbbbbaaaaaababbabbaaa : Panel := {r5abbbbbaaaaaababbabbaa with xr := r5abbbbbaaaaaababbabbaa.xl.mid r5abbbbbaaaaaababbabbaa.xr}
noncomputable def r5abbbbbaaaaaababbabbaaaa : Panel := {r5abbbbbaaaaaababbabbaaa with yr := r5abbbbbaaaaaababbabbaaa.yl.mid r5abbbbbaaaaaababbabbaaa.yr}
noncomputable def hg5abbbbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc7f7bed0a60a60cd.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f7bed0a60a60cd.valid
theorem cents5abbbbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc7f7bed0a60a60cd.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbaaaa hw) (select vg5abbbbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbaaaa hg5abbbbbaaaaaababbabbaaaa vg5abbbbbaaaaaababbabbaaaa cents5abbbbbaaaaaababbabbaaaa
noncomputable def r5abbbbbaaaaaababbabbaaab : Panel := {r5abbbbbaaaaaababbabbaaa with yl := r5abbbbbaaaaaababbabbaaa.yl.mid r5abbbbbaaaaaababbabbaaa.yr}
noncomputable def r5abbbbbaaaaaababbabbaaaba : Panel := {r5abbbbbaaaaaababbabbaaab with yr := r5abbbbbaaaaaababbabbaaab.yl.mid r5abbbbbaaaaaababbabbaaab.yr}
noncomputable def hg5abbbbbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S65d31a739f59d36b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d31a739f59d36b.valid
theorem cents5abbbbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S65d31a739f59d36b.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbaaaba hw) (select vg5abbbbbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbaaaba hg5abbbbbaaaaaababbabbaaaba vg5abbbbbaaaaaababbabbaaaba cents5abbbbbaaaaaababbabbaaaba
noncomputable def r5abbbbbaaaaaababbabbaaabb : Panel := {r5abbbbbaaaaaababbabbaaab with yl := r5abbbbbaaaaaababbabbaaab.yl.mid r5abbbbbaaaaaababbabbaaab.yr}
noncomputable def r5abbbbbaaaaaababbabbaaabba : Panel := {r5abbbbbaaaaaababbabbaaabb with yr := r5abbbbbaaaaaababbabbaaabb.yl.mid r5abbbbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S7eb64535ade3f792.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb64535ade3f792.valid
theorem cents5abbbbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S7eb64535ade3f792.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbaaabba hw) (select vg5abbbbbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbaaabba hg5abbbbbaaaaaababbabbaaabba vg5abbbbbaaaaaababbabbaaabba cents5abbbbbaaaaaababbabbaaabba
noncomputable def r5abbbbbaaaaaababbabbaaabbb : Panel := {r5abbbbbaaaaaababbabbaaabb with yl := r5abbbbbaaaaaababbabbaaabb.yl.mid r5abbbbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Se8110d1c3903ceed.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8110d1c3903ceed.valid
theorem cents5abbbbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Se8110d1c3903ceed.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbaaabbb hw) (select vg5abbbbbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbaaabbb hg5abbbbbaaaaaababbabbaaabbb vg5abbbbbaaaaaababbabbaaabbb cents5abbbbbaaaaaababbabbaaabbb
theorem g5abbbbbaaaaaababbabbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaabb := cutY (region := r5abbbbbaaaaaababbabbaaabb) g5abbbbbaaaaaababbabbaaabba g5abbbbbaaaaaababbabbaaabbb
theorem g5abbbbbaaaaaababbabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaab := cutY (region := r5abbbbbaaaaaababbabbaaab) g5abbbbbaaaaaababbabbaaaba g5abbbbbaaaaaababbabbaaabb
theorem g5abbbbbaaaaaababbabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaaa := cutY (region := r5abbbbbaaaaaababbabbaaa) g5abbbbbaaaaaababbabbaaaa g5abbbbbaaaaaababbabbaaab
noncomputable def r5abbbbbaaaaaababbabbaab : Panel := {r5abbbbbaaaaaababbabbaa with xl := r5abbbbbaaaaaababbabbaa.xl.mid r5abbbbbaaaaaababbabbaa.xr}
noncomputable def hg5abbbbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbaab : SqPack.T5.Geo12.Sd676ef553194c4fa.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd676ef553194c4fa.valid
theorem cents5abbbbbaaaaaababbabbaab : SqPack.T5.Geo12.Sd676ef553194c4fa.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbaab hw) (select vg5abbbbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbaab hg5abbbbbaaaaaababbabbaab vg5abbbbbaaaaaababbabbaab cents5abbbbbaaaaaababbabbaab
theorem g5abbbbbaaaaaababbabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbaa := cutX (region := r5abbbbbaaaaaababbabbaa) g5abbbbbaaaaaababbabbaaa g5abbbbbaaaaaababbabbaab
noncomputable def r5abbbbbaaaaaababbabbab : Panel := {r5abbbbbaaaaaababbabba with yl := r5abbbbbaaaaaababbabba.yl.mid r5abbbbbaaaaaababbabba.yr}
noncomputable def hg5abbbbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbab : SqPack.T5.Geo12.Sa4bc946c03b030cb.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bc946c03b030cb.valid
theorem cents5abbbbbaaaaaababbabbab : SqPack.T5.Geo12.Sa4bc946c03b030cb.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbab hw) (select vg5abbbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbab hg5abbbbbaaaaaababbabbab vg5abbbbbaaaaaababbabbab cents5abbbbbaaaaaababbabbab
theorem g5abbbbbaaaaaababbabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabba := cutY (region := r5abbbbbaaaaaababbabba) g5abbbbbaaaaaababbabbaa g5abbbbbaaaaaababbabbab
noncomputable def r5abbbbbaaaaaababbabbb : Panel := {r5abbbbbaaaaaababbabb with xl := r5abbbbbaaaaaababbabb.xl.mid r5abbbbbaaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaaababbabbba : Panel := {r5abbbbbaaaaaababbabbb with yr := r5abbbbbaaaaaababbabbb.yl.mid r5abbbbbaaaaaababbabbb.yr}
noncomputable def hg5abbbbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbba : SqPack.T5.Geo12.S55f1c6d9bf778988.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f1c6d9bf778988.valid
theorem cents5abbbbbaaaaaababbabbba : SqPack.T5.Geo12.S55f1c6d9bf778988.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbba hw) (select vg5abbbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbba hg5abbbbbaaaaaababbabbba vg5abbbbbaaaaaababbabbba cents5abbbbbaaaaaababbabbba
noncomputable def r5abbbbbaaaaaababbabbbb : Panel := {r5abbbbbaaaaaababbabbb with yl := r5abbbbbaaaaaababbabbb.yl.mid r5abbbbbaaaaaababbabbb.yr}
noncomputable def r5abbbbbaaaaaababbabbbba : Panel := {r5abbbbbaaaaaababbabbbb with yr := r5abbbbbaaaaaababbabbbb.yl.mid r5abbbbbaaaaaababbabbbb.yr}
noncomputable def r5abbbbbaaaaaababbabbbbaa : Panel := {r5abbbbbaaaaaababbabbbba with yr := r5abbbbbaaaaaababbabbbba.yl.mid r5abbbbbaaaaaababbabbbba.yr}
noncomputable def r5abbbbbaaaaaababbabbbbaaa : Panel := {r5abbbbbaaaaaababbabbbbaa with yr := r5abbbbbaaaaaababbabbbbaa.yl.mid r5abbbbbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbbaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbbbaaa : SqPack.T5.Geo12.S818f58f703e62cd9.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818f58f703e62cd9.valid
theorem cents5abbbbbaaaaaababbabbbbaaa : SqPack.T5.Geo12.S818f58f703e62cd9.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbbbaaa hw) (select vg5abbbbbaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbbbaaa hg5abbbbbaaaaaababbabbbbaaa vg5abbbbbaaaaaababbabbbbaaa cents5abbbbbaaaaaababbabbbbaaa
noncomputable def r5abbbbbaaaaaababbabbbbaab : Panel := {r5abbbbbaaaaaababbabbbbaa with yl := r5abbbbbaaaaaababbabbbbaa.yl.mid r5abbbbbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S6755ea1d90445d76.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6755ea1d90445d76.valid
theorem cents5abbbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S6755ea1d90445d76.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbbbaab hw) (select vg5abbbbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbbbaab hg5abbbbbaaaaaababbabbbbaab vg5abbbbbaaaaaababbabbbbaab cents5abbbbbaaaaaababbabbbbaab
theorem g5abbbbbaaaaaababbabbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbaa := cutY (region := r5abbbbbaaaaaababbabbbbaa) g5abbbbbaaaaaababbabbbbaaa g5abbbbbaaaaaababbabbbbaab
noncomputable def r5abbbbbaaaaaababbabbbbab : Panel := {r5abbbbbaaaaaababbabbbba with yl := r5abbbbbaaaaaababbabbbba.yl.mid r5abbbbbaaaaaababbabbbba.yr}
noncomputable def hg5abbbbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sac9aa150587baf7d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9aa150587baf7d.valid
theorem cents5abbbbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sac9aa150587baf7d.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbbbab hw) (select vg5abbbbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbbbab hg5abbbbbaaaaaababbabbbbab vg5abbbbbaaaaaababbabbbbab cents5abbbbbaaaaaababbabbbbab
theorem g5abbbbbaaaaaababbabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbba := cutY (region := r5abbbbbaaaaaababbabbbba) g5abbbbbaaaaaababbabbbbaa g5abbbbbaaaaaababbabbbbab
noncomputable def r5abbbbbaaaaaababbabbbbb : Panel := {r5abbbbbaaaaaababbabbbb with yl := r5abbbbbaaaaaababbabbbb.yl.mid r5abbbbbaaaaaababbabbbb.yr}
noncomputable def hg5abbbbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S9226db8b18de40ae.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9226db8b18de40ae.valid
theorem cents5abbbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S9226db8b18de40ae.fees.pass 5 14 (select hg5abbbbbaaaaaababbabbbbb hw) (select vg5abbbbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbabbbbb hg5abbbbbaaaaaababbabbbbb vg5abbbbbaaaaaababbabbbbb cents5abbbbbaaaaaababbabbbbb
theorem g5abbbbbaaaaaababbabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbbb := cutY (region := r5abbbbbaaaaaababbabbbb) g5abbbbbaaaaaababbabbbba g5abbbbbaaaaaababbabbbbb
theorem g5abbbbbaaaaaababbabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabbb := cutY (region := r5abbbbbaaaaaababbabbb) g5abbbbbaaaaaababbabbba g5abbbbbaaaaaababbabbbb
theorem g5abbbbbaaaaaababbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbabb := cutX (region := r5abbbbbaaaaaababbabb) g5abbbbbaaaaaababbabba g5abbbbbaaaaaababbabbb
theorem g5abbbbbaaaaaababbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbab := cutY (region := r5abbbbbaaaaaababbab) g5abbbbbaaaaaababbaba g5abbbbbaaaaaababbabb
theorem g5abbbbbaaaaaababba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababba := cutX (region := r5abbbbbaaaaaababba) g5abbbbbaaaaaababbaa g5abbbbbaaaaaababbab
noncomputable def r5abbbbbaaaaaababbb : Panel := {r5abbbbbaaaaaababb with yl := r5abbbbbaaaaaababb.yl.mid r5abbbbbaaaaaababb.yr}
noncomputable def hg5abbbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbb : SqPack.T5.Geo12.S25855d1e28f5b826.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25855d1e28f5b826.valid
theorem cents5abbbbbaaaaaababbb : SqPack.T5.Geo12.S25855d1e28f5b826.fees.pass 5 14 (select hg5abbbbbaaaaaababbb hw) (select vg5abbbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbb hg5abbbbbaaaaaababbb vg5abbbbbaaaaaababbb cents5abbbbbaaaaaababbb
theorem g5abbbbbaaaaaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaababb := cutY (region := r5abbbbbaaaaaababb) g5abbbbbaaaaaababba g5abbbbbaaaaaababbb
theorem g5abbbbbaaaaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabab := cutX (region := r5abbbbbaaaaaabab) g5abbbbbaaaaaababa g5abbbbbaaaaaababb
theorem g5abbbbbaaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaaba := cutY (region := r5abbbbbaaaaaaba) g5abbbbbaaaaaabaa g5abbbbbaaaaaabab
#print axioms g5abbbbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
