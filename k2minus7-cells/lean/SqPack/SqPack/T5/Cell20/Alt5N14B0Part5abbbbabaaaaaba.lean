import SqPack.T5.Geo12.P01226
import SqPack.T5.Geo12.P01227
import SqPack.T5.Geo12.P01228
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
noncomputable def r5abbbbabaaaaaba : Panel := {r5abbbbabaaaaab with xr := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabaa : Panel := {r5abbbbabaaaaaba with yr := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def hg5abbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabaa : SqPack.T5.Geo12.S70c3ac4b0bf4de95.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c3ac4b0bf4de95.valid
theorem cents5abbbbabaaaaabaa : SqPack.T5.Geo12.S70c3ac4b0bf4de95.fees.pass 5 14 (select hg5abbbbabaaaaabaa hw) (select vg5abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabaa hg5abbbbabaaaaabaa vg5abbbbabaaaaabaa cents5abbbbabaaaaabaa
noncomputable def r5abbbbabaaaaabab : Panel := {r5abbbbabaaaaaba with yl := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def r5abbbbabaaaaababa : Panel := {r5abbbbabaaaaabab with xr := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def r5abbbbabaaaaababaa : Panel := {r5abbbbabaaaaababa with yr := r5abbbbabaaaaababa.yl.mid r5abbbbabaaaaababa.yr}
noncomputable def r5abbbbabaaaaababaaa : Panel := {r5abbbbabaaaaababaa with xr := r5abbbbabaaaaababaa.xl.mid r5abbbbabaaaaababaa.xr}
noncomputable def r5abbbbabaaaaababaaaa : Panel := {r5abbbbabaaaaababaaa with yr := r5abbbbabaaaaababaaa.yl.mid r5abbbbabaaaaababaaa.yr}
noncomputable def r5abbbbabaaaaababaaaaa : Panel := {r5abbbbabaaaaababaaaa with yr := r5abbbbabaaaaababaaaa.yl.mid r5abbbbabaaaaababaaaa.yr}
noncomputable def hg5abbbbabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaaa : SqPack.T5.Geo12.S2c3fce72d294ab48.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3fce72d294ab48.valid
theorem cents5abbbbabaaaaababaaaaa : SqPack.T5.Geo12.S2c3fce72d294ab48.fees.pass 5 14 (select hg5abbbbabaaaaababaaaaa hw) (select vg5abbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaaa hg5abbbbabaaaaababaaaaa vg5abbbbabaaaaababaaaaa cents5abbbbabaaaaababaaaaa
noncomputable def r5abbbbabaaaaababaaaab : Panel := {r5abbbbabaaaaababaaaa with yl := r5abbbbabaaaaababaaaa.yl.mid r5abbbbabaaaaababaaaa.yr}
noncomputable def r5abbbbabaaaaababaaaaba : Panel := {r5abbbbabaaaaababaaaab with yr := r5abbbbabaaaaababaaaab.yl.mid r5abbbbabaaaaababaaaab.yr}
noncomputable def hg5abbbbabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaaba : SqPack.T5.Geo12.S63f0834789ebf1b7.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f0834789ebf1b7.valid
theorem cents5abbbbabaaaaababaaaaba : SqPack.T5.Geo12.S63f0834789ebf1b7.fees.pass 5 14 (select hg5abbbbabaaaaababaaaaba hw) (select vg5abbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaaba hg5abbbbabaaaaababaaaaba vg5abbbbabaaaaababaaaaba cents5abbbbabaaaaababaaaaba
noncomputable def r5abbbbabaaaaababaaaabb : Panel := {r5abbbbabaaaaababaaaab with yl := r5abbbbabaaaaababaaaab.yl.mid r5abbbbabaaaaababaaaab.yr}
noncomputable def r5abbbbabaaaaababaaaabba : Panel := {r5abbbbabaaaaababaaaabb with yr := r5abbbbabaaaaababaaaabb.yl.mid r5abbbbabaaaaababaaaabb.yr}
noncomputable def hg5abbbbabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaabba : SqPack.T5.Geo12.S15ad5c90c0b2c3c8.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad5c90c0b2c3c8.valid
theorem cents5abbbbabaaaaababaaaabba : SqPack.T5.Geo12.S15ad5c90c0b2c3c8.fees.pass 5 14 (select hg5abbbbabaaaaababaaaabba hw) (select vg5abbbbabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaabba hg5abbbbabaaaaababaaaabba vg5abbbbabaaaaababaaaabba cents5abbbbabaaaaababaaaabba
noncomputable def r5abbbbabaaaaababaaaabbb : Panel := {r5abbbbabaaaaababaaaabb with yl := r5abbbbabaaaaababaaaabb.yl.mid r5abbbbabaaaaababaaaabb.yr}
noncomputable def r5abbbbabaaaaababaaaabbba : Panel := {r5abbbbabaaaaababaaaabbb with xr := r5abbbbabaaaaababaaaabbb.xl.mid r5abbbbabaaaaababaaaabbb.xr}
noncomputable def hg5abbbbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaabbba : SqPack.T5.Geo12.S2e480d19bd41e969.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e480d19bd41e969.valid
theorem cents5abbbbabaaaaababaaaabbba : SqPack.T5.Geo12.S2e480d19bd41e969.fees.pass 5 14 (select hg5abbbbabaaaaababaaaabbba hw) (select vg5abbbbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaabbba hg5abbbbabaaaaababaaaabbba vg5abbbbabaaaaababaaaabbba cents5abbbbabaaaaababaaaabbba
noncomputable def r5abbbbabaaaaababaaaabbbb : Panel := {r5abbbbabaaaaababaaaabbb with xl := r5abbbbabaaaaababaaaabbb.xl.mid r5abbbbabaaaaababaaaabbb.xr}
noncomputable def r5abbbbabaaaaababaaaabbbba : Panel := {r5abbbbabaaaaababaaaabbbb with xr := r5abbbbabaaaaababaaaabbbb.xl.mid r5abbbbabaaaaababaaaabbbb.xr}
noncomputable def r5abbbbabaaaaababaaaabbbbaa : Panel := {r5abbbbabaaaaababaaaabbbba with yr := r5abbbbabaaaaababaaaabbbba.yl.mid r5abbbbabaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbabaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sf28361e4b4441dda.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28361e4b4441dda.valid
theorem cents5abbbbabaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sf28361e4b4441dda.fees.pass 5 14 (select hg5abbbbabaaaaababaaaabbbbaa hw) (select vg5abbbbabaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaabbbbaa hg5abbbbabaaaaababaaaabbbbaa vg5abbbbabaaaaababaaaabbbbaa cents5abbbbabaaaaababaaaabbbbaa
noncomputable def r5abbbbabaaaaababaaaabbbbab : Panel := {r5abbbbabaaaaababaaaabbbba with yl := r5abbbbabaaaaababaaaabbbba.yl.mid r5abbbbabaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb88a172a948a5a32.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88a172a948a5a32.valid
theorem cents5abbbbabaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb88a172a948a5a32.fees.pass 5 14 (select hg5abbbbabaaaaababaaaabbbbab hw) (select vg5abbbbabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaabbbbab hg5abbbbabaaaaababaaaabbbbab vg5abbbbabaaaaababaaaabbbbab cents5abbbbabaaaaababaaaabbbbab
theorem g5abbbbabaaaaababaaaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbba := cutY (region := r5abbbbabaaaaababaaaabbbba) g5abbbbabaaaaababaaaabbbbaa g5abbbbabaaaaababaaaabbbbab
noncomputable def r5abbbbabaaaaababaaaabbbbb : Panel := {r5abbbbabaaaaababaaaabbbb with xl := r5abbbbabaaaaababaaaabbbb.xl.mid r5abbbbabaaaaababaaaabbbb.xr}
noncomputable def hg5abbbbabaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaaabbbbb : SqPack.T5.Geo12.S7f450e1011fe7d25.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f450e1011fe7d25.valid
theorem cents5abbbbabaaaaababaaaabbbbb : SqPack.T5.Geo12.S7f450e1011fe7d25.fees.pass 5 14 (select hg5abbbbabaaaaababaaaabbbbb hw) (select vg5abbbbabaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaaabbbbb hg5abbbbabaaaaababaaaabbbbb vg5abbbbabaaaaababaaaabbbbb cents5abbbbabaaaaababaaaabbbbb
theorem g5abbbbabaaaaababaaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbbb := cutX (region := r5abbbbabaaaaababaaaabbbb) g5abbbbabaaaaababaaaabbbba g5abbbbabaaaaababaaaabbbbb
theorem g5abbbbabaaaaababaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabbb := cutX (region := r5abbbbabaaaaababaaaabbb) g5abbbbabaaaaababaaaabbba g5abbbbabaaaaababaaaabbbb
theorem g5abbbbabaaaaababaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaabb := cutY (region := r5abbbbabaaaaababaaaabb) g5abbbbabaaaaababaaaabba g5abbbbabaaaaababaaaabbb
theorem g5abbbbabaaaaababaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaab := cutY (region := r5abbbbabaaaaababaaaab) g5abbbbabaaaaababaaaaba g5abbbbabaaaaababaaaabb
theorem g5abbbbabaaaaababaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaaa := cutY (region := r5abbbbabaaaaababaaaa) g5abbbbabaaaaababaaaaa g5abbbbabaaaaababaaaab
noncomputable def r5abbbbabaaaaababaaab : Panel := {r5abbbbabaaaaababaaa with yl := r5abbbbabaaaaababaaa.yl.mid r5abbbbabaaaaababaaa.yr}
noncomputable def hg5abbbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaab : SqPack.T5.Geo12.S48c81d4d6f965c97.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c81d4d6f965c97.valid
theorem cents5abbbbabaaaaababaaab : SqPack.T5.Geo12.S48c81d4d6f965c97.fees.pass 5 14 (select hg5abbbbabaaaaababaaab hw) (select vg5abbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaab hg5abbbbabaaaaababaaab vg5abbbbabaaaaababaaab cents5abbbbabaaaaababaaab
theorem g5abbbbabaaaaababaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaa := cutY (region := r5abbbbabaaaaababaaa) g5abbbbabaaaaababaaaa g5abbbbabaaaaababaaab
noncomputable def r5abbbbabaaaaababaab : Panel := {r5abbbbabaaaaababaa with xl := r5abbbbabaaaaababaa.xl.mid r5abbbbabaaaaababaa.xr}
noncomputable def r5abbbbabaaaaababaaba : Panel := {r5abbbbabaaaaababaab with yr := r5abbbbabaaaaababaab.yl.mid r5abbbbabaaaaababaab.yr}
noncomputable def hg5abbbbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaaba : SqPack.T5.Geo12.S385757197f39d446.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385757197f39d446.valid
theorem cents5abbbbabaaaaababaaba : SqPack.T5.Geo12.S385757197f39d446.fees.pass 5 14 (select hg5abbbbabaaaaababaaba hw) (select vg5abbbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaaba hg5abbbbabaaaaababaaba vg5abbbbabaaaaababaaba cents5abbbbabaaaaababaaba
noncomputable def r5abbbbabaaaaababaabb : Panel := {r5abbbbabaaaaababaab with yl := r5abbbbabaaaaababaab.yl.mid r5abbbbabaaaaababaab.yr}
noncomputable def r5abbbbabaaaaababaabba : Panel := {r5abbbbabaaaaababaabb with yr := r5abbbbabaaaaababaabb.yl.mid r5abbbbabaaaaababaabb.yr}
noncomputable def r5abbbbabaaaaababaabbaa : Panel := {r5abbbbabaaaaababaabba with yr := r5abbbbabaaaaababaabba.yl.mid r5abbbbabaaaaababaabba.yr}
noncomputable def r5abbbbabaaaaababaabbaaa : Panel := {r5abbbbabaaaaababaabbaa with yr := r5abbbbabaaaaababaabbaa.yl.mid r5abbbbabaaaaababaabbaa.yr}
noncomputable def r5abbbbabaaaaababaabbaaaa : Panel := {r5abbbbabaaaaababaabbaaa with yr := r5abbbbabaaaaababaabbaaa.yl.mid r5abbbbabaaaaababaabbaaa.yr}
noncomputable def hg5abbbbabaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaaaa : SqPack.T5.Geo12.Se3da00b370a81e16.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3da00b370a81e16.valid
theorem cents5abbbbabaaaaababaabbaaaa : SqPack.T5.Geo12.Se3da00b370a81e16.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaaaa hw) (select vg5abbbbabaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaaaa hg5abbbbabaaaaababaabbaaaa vg5abbbbabaaaaababaabbaaaa cents5abbbbabaaaaababaabbaaaa
noncomputable def r5abbbbabaaaaababaabbaaab : Panel := {r5abbbbabaaaaababaabbaaa with yl := r5abbbbabaaaaababaabbaaa.yl.mid r5abbbbabaaaaababaabbaaa.yr}
noncomputable def r5abbbbabaaaaababaabbaaaba : Panel := {r5abbbbabaaaaababaabbaaab with xr := r5abbbbabaaaaababaabbaaab.xl.mid r5abbbbabaaaaababaabbaaab.xr}
noncomputable def r5abbbbabaaaaababaabbaaabaa : Panel := {r5abbbbabaaaaababaabbaaaba with xr := r5abbbbabaaaaababaabbaaaba.xl.mid r5abbbbabaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbabaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaaabaa : SqPack.T5.Geo12.S99275748e89e462f.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99275748e89e462f.valid
theorem cents5abbbbabaaaaababaabbaaabaa : SqPack.T5.Geo12.S99275748e89e462f.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaaabaa hw) (select vg5abbbbabaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaaabaa hg5abbbbabaaaaababaabbaaabaa vg5abbbbabaaaaababaabbaaabaa cents5abbbbabaaaaababaabbaaabaa
noncomputable def r5abbbbabaaaaababaabbaaabab : Panel := {r5abbbbabaaaaababaabbaaaba with xl := r5abbbbabaaaaababaabbaaaba.xl.mid r5abbbbabaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbabaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaaabab : SqPack.T5.Geo12.Sd77305fae60338a6.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77305fae60338a6.valid
theorem cents5abbbbabaaaaababaabbaaabab : SqPack.T5.Geo12.Sd77305fae60338a6.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaaabab hw) (select vg5abbbbabaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaaabab hg5abbbbabaaaaababaabbaaabab vg5abbbbabaaaaababaabbaaabab cents5abbbbabaaaaababaabbaaabab
theorem g5abbbbabaaaaababaabbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaaba := cutX (region := r5abbbbabaaaaababaabbaaaba) g5abbbbabaaaaababaabbaaabaa g5abbbbabaaaaababaabbaaabab
noncomputable def r5abbbbabaaaaababaabbaaabb : Panel := {r5abbbbabaaaaababaabbaaab with xl := r5abbbbabaaaaababaabbaaab.xl.mid r5abbbbabaaaaababaabbaaab.xr}
noncomputable def hg5abbbbabaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaaabb : SqPack.T5.Geo12.Sb2398c09c94a805c.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2398c09c94a805c.valid
theorem cents5abbbbabaaaaababaabbaaabb : SqPack.T5.Geo12.Sb2398c09c94a805c.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaaabb hw) (select vg5abbbbabaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaaabb hg5abbbbabaaaaababaabbaaabb vg5abbbbabaaaaababaabbaaabb cents5abbbbabaaaaababaabbaaabb
theorem g5abbbbabaaaaababaabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaab := cutX (region := r5abbbbabaaaaababaabbaaab) g5abbbbabaaaaababaabbaaaba g5abbbbabaaaaababaabbaaabb
theorem g5abbbbabaaaaababaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaa := cutY (region := r5abbbbabaaaaababaabbaaa) g5abbbbabaaaaababaabbaaaa g5abbbbabaaaaababaabbaaab
noncomputable def r5abbbbabaaaaababaabbaab : Panel := {r5abbbbabaaaaababaabbaa with yl := r5abbbbabaaaaababaabbaa.yl.mid r5abbbbabaaaaababaabbaa.yr}
noncomputable def r5abbbbabaaaaababaabbaaba : Panel := {r5abbbbabaaaaababaabbaab with xr := r5abbbbabaaaaababaabbaab.xl.mid r5abbbbabaaaaababaabbaab.xr}
noncomputable def hg5abbbbabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaaba : SqPack.T5.Geo12.S328573e63e103759.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328573e63e103759.valid
theorem cents5abbbbabaaaaababaabbaaba : SqPack.T5.Geo12.S328573e63e103759.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaaba hw) (select vg5abbbbabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaaba hg5abbbbabaaaaababaabbaaba vg5abbbbabaaaaababaabbaaba cents5abbbbabaaaaababaabbaaba
noncomputable def r5abbbbabaaaaababaabbaabb : Panel := {r5abbbbabaaaaababaabbaab with xl := r5abbbbabaaaaababaabbaab.xl.mid r5abbbbabaaaaababaabbaab.xr}
noncomputable def r5abbbbabaaaaababaabbaabba : Panel := {r5abbbbabaaaaababaabbaabb with yr := r5abbbbabaaaaababaabbaabb.yl.mid r5abbbbabaaaaababaabbaabb.yr}
noncomputable def r5abbbbabaaaaababaabbaabbaa : Panel := {r5abbbbabaaaaababaabbaabba with xr := r5abbbbabaaaaababaabbaabba.xl.mid r5abbbbabaaaaababaabbaabba.xr}
noncomputable def hg5abbbbabaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaabbaa : SqPack.T5.Geo12.S18cd77b0aa99d0ae.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cd77b0aa99d0ae.valid
theorem cents5abbbbabaaaaababaabbaabbaa : SqPack.T5.Geo12.S18cd77b0aa99d0ae.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaabbaa hw) (select vg5abbbbabaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaabbaa hg5abbbbabaaaaababaabbaabbaa vg5abbbbabaaaaababaabbaabbaa cents5abbbbabaaaaababaabbaabbaa
noncomputable def r5abbbbabaaaaababaabbaabbab : Panel := {r5abbbbabaaaaababaabbaabba with xl := r5abbbbabaaaaababaabbaabba.xl.mid r5abbbbabaaaaababaabbaabba.xr}
noncomputable def hg5abbbbabaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaabbab : SqPack.T5.Geo12.S60845e81714a85a0.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60845e81714a85a0.valid
theorem cents5abbbbabaaaaababaabbaabbab : SqPack.T5.Geo12.S60845e81714a85a0.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaabbab hw) (select vg5abbbbabaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaabbab hg5abbbbabaaaaababaabbaabbab vg5abbbbabaaaaababaabbaabbab cents5abbbbabaaaaababaabbaabbab
theorem g5abbbbabaaaaababaabbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaabba := cutX (region := r5abbbbabaaaaababaabbaabba) g5abbbbabaaaaababaabbaabbaa g5abbbbabaaaaababaabbaabbab
noncomputable def r5abbbbabaaaaababaabbaabbb : Panel := {r5abbbbabaaaaababaabbaabb with yl := r5abbbbabaaaaababaabbaabb.yl.mid r5abbbbabaaaaababaabbaabb.yr}
noncomputable def hg5abbbbabaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbaabbb : SqPack.T5.Geo12.S4682d20a29432f93.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4682d20a29432f93.valid
theorem cents5abbbbabaaaaababaabbaabbb : SqPack.T5.Geo12.S4682d20a29432f93.fees.pass 5 14 (select hg5abbbbabaaaaababaabbaabbb hw) (select vg5abbbbabaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbaabbb hg5abbbbabaaaaababaabbaabbb vg5abbbbabaaaaababaabbaabbb cents5abbbbabaaaaababaabbaabbb
theorem g5abbbbabaaaaababaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaabb := cutY (region := r5abbbbabaaaaababaabbaabb) g5abbbbabaaaaababaabbaabba g5abbbbabaaaaababaabbaabbb
theorem g5abbbbabaaaaababaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaab := cutX (region := r5abbbbabaaaaababaabbaab) g5abbbbabaaaaababaabbaaba g5abbbbabaaaaababaabbaabb
theorem g5abbbbabaaaaababaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbaa := cutY (region := r5abbbbabaaaaababaabbaa) g5abbbbabaaaaababaabbaaa g5abbbbabaaaaababaabbaab
noncomputable def r5abbbbabaaaaababaabbab : Panel := {r5abbbbabaaaaababaabba with yl := r5abbbbabaaaaababaabba.yl.mid r5abbbbabaaaaababaabba.yr}
noncomputable def hg5abbbbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbab : SqPack.T5.Geo12.Sf0d97047cc003075.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d97047cc003075.valid
theorem cents5abbbbabaaaaababaabbab : SqPack.T5.Geo12.Sf0d97047cc003075.fees.pass 5 14 (select hg5abbbbabaaaaababaabbab hw) (select vg5abbbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbab hg5abbbbabaaaaababaabbab vg5abbbbabaaaaababaabbab cents5abbbbabaaaaababaabbab
theorem g5abbbbabaaaaababaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabba := cutY (region := r5abbbbabaaaaababaabba) g5abbbbabaaaaababaabbaa g5abbbbabaaaaababaabbab
noncomputable def r5abbbbabaaaaababaabbb : Panel := {r5abbbbabaaaaababaabb with yl := r5abbbbabaaaaababaabb.yl.mid r5abbbbabaaaaababaabb.yr}
noncomputable def hg5abbbbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababaabbb : SqPack.T5.Geo12.S3a3fb434796226c7.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3fb434796226c7.valid
theorem cents5abbbbabaaaaababaabbb : SqPack.T5.Geo12.S3a3fb434796226c7.fees.pass 5 14 (select hg5abbbbabaaaaababaabbb hw) (select vg5abbbbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababaabbb hg5abbbbabaaaaababaabbb vg5abbbbabaaaaababaabbb cents5abbbbabaaaaababaabbb
theorem g5abbbbabaaaaababaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaabb := cutY (region := r5abbbbabaaaaababaabb) g5abbbbabaaaaababaabba g5abbbbabaaaaababaabbb
theorem g5abbbbabaaaaababaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaab := cutY (region := r5abbbbabaaaaababaab) g5abbbbabaaaaababaaba g5abbbbabaaaaababaabb
theorem g5abbbbabaaaaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababaa := cutX (region := r5abbbbabaaaaababaa) g5abbbbabaaaaababaaa g5abbbbabaaaaababaab
noncomputable def r5abbbbabaaaaababab : Panel := {r5abbbbabaaaaababa with yl := r5abbbbabaaaaababa.yl.mid r5abbbbabaaaaababa.yr}
noncomputable def hg5abbbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababab : SqPack.T5.Geo12.S0bb90ba28983ca3b.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb90ba28983ca3b.valid
theorem cents5abbbbabaaaaababab : SqPack.T5.Geo12.S0bb90ba28983ca3b.fees.pass 5 14 (select hg5abbbbabaaaaababab hw) (select vg5abbbbabaaaaababab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababab hg5abbbbabaaaaababab vg5abbbbabaaaaababab cents5abbbbabaaaaababab
theorem g5abbbbabaaaaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababa := cutY (region := r5abbbbabaaaaababa) g5abbbbabaaaaababaa g5abbbbabaaaaababab
noncomputable def r5abbbbabaaaaababb : Panel := {r5abbbbabaaaaabab with xl := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def r5abbbbabaaaaababba : Panel := {r5abbbbabaaaaababb with yr := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def r5abbbbabaaaaababbaa : Panel := {r5abbbbabaaaaababba with xr := r5abbbbabaaaaababba.xl.mid r5abbbbabaaaaababba.xr}
noncomputable def r5abbbbabaaaaababbaaa : Panel := {r5abbbbabaaaaababbaa with yr := r5abbbbabaaaaababbaa.yl.mid r5abbbbabaaaaababbaa.yr}
noncomputable def hg5abbbbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaaa : SqPack.T5.Geo12.Sf0a01aab7062e139.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a01aab7062e139.valid
theorem cents5abbbbabaaaaababbaaa : SqPack.T5.Geo12.Sf0a01aab7062e139.fees.pass 5 14 (select hg5abbbbabaaaaababbaaa hw) (select vg5abbbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaaa hg5abbbbabaaaaababbaaa vg5abbbbabaaaaababbaaa cents5abbbbabaaaaababbaaa
noncomputable def r5abbbbabaaaaababbaab : Panel := {r5abbbbabaaaaababbaa with yl := r5abbbbabaaaaababbaa.yl.mid r5abbbbabaaaaababbaa.yr}
noncomputable def r5abbbbabaaaaababbaaba : Panel := {r5abbbbabaaaaababbaab with yr := r5abbbbabaaaaababbaab.yl.mid r5abbbbabaaaaababbaab.yr}
noncomputable def r5abbbbabaaaaababbaabaa : Panel := {r5abbbbabaaaaababbaaba with yr := r5abbbbabaaaaababbaaba.yl.mid r5abbbbabaaaaababbaaba.yr}
noncomputable def hg5abbbbabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaabaa : SqPack.T5.Geo12.Sc1f024ef30d2130e.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f024ef30d2130e.valid
theorem cents5abbbbabaaaaababbaabaa : SqPack.T5.Geo12.Sc1f024ef30d2130e.fees.pass 5 14 (select hg5abbbbabaaaaababbaabaa hw) (select vg5abbbbabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaabaa hg5abbbbabaaaaababbaabaa vg5abbbbabaaaaababbaabaa cents5abbbbabaaaaababbaabaa
noncomputable def r5abbbbabaaaaababbaabab : Panel := {r5abbbbabaaaaababbaaba with yl := r5abbbbabaaaaababbaaba.yl.mid r5abbbbabaaaaababbaaba.yr}
noncomputable def r5abbbbabaaaaababbaababa : Panel := {r5abbbbabaaaaababbaabab with yr := r5abbbbabaaaaababbaabab.yl.mid r5abbbbabaaaaababbaabab.yr}
noncomputable def r5abbbbabaaaaababbaababaa : Panel := {r5abbbbabaaaaababbaababa with xr := r5abbbbabaaaaababbaababa.xl.mid r5abbbbabaaaaababbaababa.xr}
noncomputable def r5abbbbabaaaaababbaababaaa : Panel := {r5abbbbabaaaaababbaababaa with xr := r5abbbbabaaaaababbaababaa.xl.mid r5abbbbabaaaaababbaababaa.xr}
noncomputable def hg5abbbbabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaababaaa : SqPack.T5.Geo12.S4e5828ca4398285c.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5828ca4398285c.valid
theorem cents5abbbbabaaaaababbaababaaa : SqPack.T5.Geo12.S4e5828ca4398285c.fees.pass 5 14 (select hg5abbbbabaaaaababbaababaaa hw) (select vg5abbbbabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaababaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaababaaa hg5abbbbabaaaaababbaababaaa vg5abbbbabaaaaababbaababaaa cents5abbbbabaaaaababbaababaaa
noncomputable def r5abbbbabaaaaababbaababaab : Panel := {r5abbbbabaaaaababbaababaa with xl := r5abbbbabaaaaababbaababaa.xl.mid r5abbbbabaaaaababbaababaa.xr}
noncomputable def r5abbbbabaaaaababbaababaaba : Panel := {r5abbbbabaaaaababbaababaab with yr := r5abbbbabaaaaababbaababaab.yl.mid r5abbbbabaaaaababbaababaab.yr}
noncomputable def hg5abbbbabaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaababaaba : SqPack.T5.Geo12.Seef2e12a37918c6d.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef2e12a37918c6d.valid
theorem cents5abbbbabaaaaababbaababaaba : SqPack.T5.Geo12.Seef2e12a37918c6d.fees.pass 5 14 (select hg5abbbbabaaaaababbaababaaba hw) (select vg5abbbbabaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaababaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaababaaba hg5abbbbabaaaaababbaababaaba vg5abbbbabaaaaababbaababaaba cents5abbbbabaaaaababbaababaaba
noncomputable def r5abbbbabaaaaababbaababaabb : Panel := {r5abbbbabaaaaababbaababaab with yl := r5abbbbabaaaaababbaababaab.yl.mid r5abbbbabaaaaababbaababaab.yr}
noncomputable def hg5abbbbabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaababaabb : SqPack.T5.Geo12.Sc0b31bcb77f47d87.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b31bcb77f47d87.valid
theorem cents5abbbbabaaaaababbaababaabb : SqPack.T5.Geo12.Sc0b31bcb77f47d87.fees.pass 5 14 (select hg5abbbbabaaaaababbaababaabb hw) (select vg5abbbbabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaababaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaababaabb hg5abbbbabaaaaababbaababaabb vg5abbbbabaaaaababbaababaabb cents5abbbbabaaaaababbaababaabb
theorem g5abbbbabaaaaababbaababaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababaab := cutY (region := r5abbbbabaaaaababbaababaab) g5abbbbabaaaaababbaababaaba g5abbbbabaaaaababbaababaabb
theorem g5abbbbabaaaaababbaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababaa := cutX (region := r5abbbbabaaaaababbaababaa) g5abbbbabaaaaababbaababaaa g5abbbbabaaaaababbaababaab
noncomputable def r5abbbbabaaaaababbaababab : Panel := {r5abbbbabaaaaababbaababa with xl := r5abbbbabaaaaababbaababa.xl.mid r5abbbbabaaaaababbaababa.xr}
noncomputable def hg5abbbbabaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaababab : SqPack.T5.Geo12.Sa673157285d6892f.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa673157285d6892f.valid
theorem cents5abbbbabaaaaababbaababab : SqPack.T5.Geo12.Sa673157285d6892f.fees.pass 5 14 (select hg5abbbbabaaaaababbaababab hw) (select vg5abbbbabaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaababab hg5abbbbabaaaaababbaababab vg5abbbbabaaaaababbaababab cents5abbbbabaaaaababbaababab
theorem g5abbbbabaaaaababbaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababa := cutX (region := r5abbbbabaaaaababbaababa) g5abbbbabaaaaababbaababaa g5abbbbabaaaaababbaababab
noncomputable def r5abbbbabaaaaababbaababb : Panel := {r5abbbbabaaaaababbaabab with yl := r5abbbbabaaaaababbaabab.yl.mid r5abbbbabaaaaababbaabab.yr}
noncomputable def hg5abbbbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaababb : SqPack.T5.Geo12.S071b755c1cb45f0c.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071b755c1cb45f0c.valid
theorem cents5abbbbabaaaaababbaababb : SqPack.T5.Geo12.S071b755c1cb45f0c.fees.pass 5 14 (select hg5abbbbabaaaaababbaababb hw) (select vg5abbbbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaababb hg5abbbbabaaaaababbaababb vg5abbbbabaaaaababbaababb cents5abbbbabaaaaababbaababb
theorem g5abbbbabaaaaababbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaabab := cutY (region := r5abbbbabaaaaababbaabab) g5abbbbabaaaaababbaababa g5abbbbabaaaaababbaababb
theorem g5abbbbabaaaaababbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaaba := cutY (region := r5abbbbabaaaaababbaaba) g5abbbbabaaaaababbaabaa g5abbbbabaaaaababbaabab
noncomputable def r5abbbbabaaaaababbaabb : Panel := {r5abbbbabaaaaababbaab with yl := r5abbbbabaaaaababbaab.yl.mid r5abbbbabaaaaababbaab.yr}
noncomputable def hg5abbbbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaabb : SqPack.T5.Geo12.S4333adba13b97dd2.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4333adba13b97dd2.valid
theorem cents5abbbbabaaaaababbaabb : SqPack.T5.Geo12.S4333adba13b97dd2.fees.pass 5 14 (select hg5abbbbabaaaaababbaabb hw) (select vg5abbbbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaabb hg5abbbbabaaaaababbaabb vg5abbbbabaaaaababbaabb cents5abbbbabaaaaababbaabb
theorem g5abbbbabaaaaababbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaab := cutY (region := r5abbbbabaaaaababbaab) g5abbbbabaaaaababbaaba g5abbbbabaaaaababbaabb
theorem g5abbbbabaaaaababbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaa := cutY (region := r5abbbbabaaaaababbaa) g5abbbbabaaaaababbaaa g5abbbbabaaaaababbaab
noncomputable def r5abbbbabaaaaababbab : Panel := {r5abbbbabaaaaababba with xl := r5abbbbabaaaaababba.xl.mid r5abbbbabaaaaababba.xr}
noncomputable def r5abbbbabaaaaababbaba : Panel := {r5abbbbabaaaaababbab with yr := r5abbbbabaaaaababbab.yl.mid r5abbbbabaaaaababbab.yr}
noncomputable def hg5abbbbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbaba : SqPack.T5.Geo12.S9888564f42555551.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9888564f42555551.valid
theorem cents5abbbbabaaaaababbaba : SqPack.T5.Geo12.S9888564f42555551.fees.pass 5 14 (select hg5abbbbabaaaaababbaba hw) (select vg5abbbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbaba hg5abbbbabaaaaababbaba vg5abbbbabaaaaababbaba cents5abbbbabaaaaababbaba
noncomputable def r5abbbbabaaaaababbabb : Panel := {r5abbbbabaaaaababbab with yl := r5abbbbabaaaaababbab.yl.mid r5abbbbabaaaaababbab.yr}
noncomputable def r5abbbbabaaaaababbabba : Panel := {r5abbbbabaaaaababbabb with xr := r5abbbbabaaaaababbabb.xl.mid r5abbbbabaaaaababbabb.xr}
noncomputable def r5abbbbabaaaaababbabbaa : Panel := {r5abbbbabaaaaababbabba with yr := r5abbbbabaaaaababbabba.yl.mid r5abbbbabaaaaababbabba.yr}
noncomputable def r5abbbbabaaaaababbabbaaa : Panel := {r5abbbbabaaaaababbabbaa with xr := r5abbbbabaaaaababbabbaa.xl.mid r5abbbbabaaaaababbabbaa.xr}
noncomputable def r5abbbbabaaaaababbabbaaaa : Panel := {r5abbbbabaaaaababbabbaaa with yr := r5abbbbabaaaaababbabbaaa.yl.mid r5abbbbabaaaaababbabbaaa.yr}
noncomputable def hg5abbbbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbaaaa : SqPack.T5.Geo12.S3d2625df6c0fab8b.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2625df6c0fab8b.valid
theorem cents5abbbbabaaaaababbabbaaaa : SqPack.T5.Geo12.S3d2625df6c0fab8b.fees.pass 5 14 (select hg5abbbbabaaaaababbabbaaaa hw) (select vg5abbbbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbaaaa hg5abbbbabaaaaababbabbaaaa vg5abbbbabaaaaababbabbaaaa cents5abbbbabaaaaababbabbaaaa
noncomputable def r5abbbbabaaaaababbabbaaab : Panel := {r5abbbbabaaaaababbabbaaa with yl := r5abbbbabaaaaababbabbaaa.yl.mid r5abbbbabaaaaababbabbaaa.yr}
noncomputable def r5abbbbabaaaaababbabbaaaba : Panel := {r5abbbbabaaaaababbabbaaab with yr := r5abbbbabaaaaababbabbaaab.yl.mid r5abbbbabaaaaababbabbaaab.yr}
noncomputable def hg5abbbbabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbaaaba : SqPack.T5.Geo12.S3b30db7ab3de4bc4.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b30db7ab3de4bc4.valid
theorem cents5abbbbabaaaaababbabbaaaba : SqPack.T5.Geo12.S3b30db7ab3de4bc4.fees.pass 5 14 (select hg5abbbbabaaaaababbabbaaaba hw) (select vg5abbbbabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbaaaba hg5abbbbabaaaaababbabbaaaba vg5abbbbabaaaaababbabbaaaba cents5abbbbabaaaaababbabbaaaba
noncomputable def r5abbbbabaaaaababbabbaaabb : Panel := {r5abbbbabaaaaababbabbaaab with yl := r5abbbbabaaaaababbabbaaab.yl.mid r5abbbbabaaaaababbabbaaab.yr}
noncomputable def r5abbbbabaaaaababbabbaaabba : Panel := {r5abbbbabaaaaababbabbaaabb with yr := r5abbbbabaaaaababbabbaaabb.yl.mid r5abbbbabaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbaaabba : SqPack.T5.Geo12.S7a730afd18df2407.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a730afd18df2407.valid
theorem cents5abbbbabaaaaababbabbaaabba : SqPack.T5.Geo12.S7a730afd18df2407.fees.pass 5 14 (select hg5abbbbabaaaaababbabbaaabba hw) (select vg5abbbbabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbaaabba hg5abbbbabaaaaababbabbaaabba vg5abbbbabaaaaababbabbaaabba cents5abbbbabaaaaababbabbaaabba
noncomputable def r5abbbbabaaaaababbabbaaabbb : Panel := {r5abbbbabaaaaababbabbaaabb with yl := r5abbbbabaaaaababbabbaaabb.yl.mid r5abbbbabaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa541e06f0d88979a.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa541e06f0d88979a.valid
theorem cents5abbbbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa541e06f0d88979a.fees.pass 5 14 (select hg5abbbbabaaaaababbabbaaabbb hw) (select vg5abbbbabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbaaabbb hg5abbbbabaaaaababbabbaaabbb vg5abbbbabaaaaababbabbaaabbb cents5abbbbabaaaaababbabbaaabbb
theorem g5abbbbabaaaaababbabbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaabb := cutY (region := r5abbbbabaaaaababbabbaaabb) g5abbbbabaaaaababbabbaaabba g5abbbbabaaaaababbabbaaabbb
theorem g5abbbbabaaaaababbabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaab := cutY (region := r5abbbbabaaaaababbabbaaab) g5abbbbabaaaaababbabbaaaba g5abbbbabaaaaababbabbaaabb
theorem g5abbbbabaaaaababbabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaaa := cutY (region := r5abbbbabaaaaababbabbaaa) g5abbbbabaaaaababbabbaaaa g5abbbbabaaaaababbabbaaab
noncomputable def r5abbbbabaaaaababbabbaab : Panel := {r5abbbbabaaaaababbabbaa with xl := r5abbbbabaaaaababbabbaa.xl.mid r5abbbbabaaaaababbabbaa.xr}
noncomputable def hg5abbbbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbaab : SqPack.T5.Geo12.S6e81110faa33ed29.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e81110faa33ed29.valid
theorem cents5abbbbabaaaaababbabbaab : SqPack.T5.Geo12.S6e81110faa33ed29.fees.pass 5 14 (select hg5abbbbabaaaaababbabbaab hw) (select vg5abbbbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbaab hg5abbbbabaaaaababbabbaab vg5abbbbabaaaaababbabbaab cents5abbbbabaaaaababbabbaab
theorem g5abbbbabaaaaababbabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbaa := cutX (region := r5abbbbabaaaaababbabbaa) g5abbbbabaaaaababbabbaaa g5abbbbabaaaaababbabbaab
noncomputable def r5abbbbabaaaaababbabbab : Panel := {r5abbbbabaaaaababbabba with yl := r5abbbbabaaaaababbabba.yl.mid r5abbbbabaaaaababbabba.yr}
noncomputable def hg5abbbbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbab : SqPack.T5.Geo12.S93277fe6e044ddea.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93277fe6e044ddea.valid
theorem cents5abbbbabaaaaababbabbab : SqPack.T5.Geo12.S93277fe6e044ddea.fees.pass 5 14 (select hg5abbbbabaaaaababbabbab hw) (select vg5abbbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbab hg5abbbbabaaaaababbabbab vg5abbbbabaaaaababbabbab cents5abbbbabaaaaababbabbab
theorem g5abbbbabaaaaababbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabba := cutY (region := r5abbbbabaaaaababbabba) g5abbbbabaaaaababbabbaa g5abbbbabaaaaababbabbab
noncomputable def r5abbbbabaaaaababbabbb : Panel := {r5abbbbabaaaaababbabb with xl := r5abbbbabaaaaababbabb.xl.mid r5abbbbabaaaaababbabb.xr}
noncomputable def r5abbbbabaaaaababbabbba : Panel := {r5abbbbabaaaaababbabbb with yr := r5abbbbabaaaaababbabbb.yl.mid r5abbbbabaaaaababbabbb.yr}
noncomputable def hg5abbbbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbba : SqPack.T5.Geo12.S404f03a55549a6e6.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404f03a55549a6e6.valid
theorem cents5abbbbabaaaaababbabbba : SqPack.T5.Geo12.S404f03a55549a6e6.fees.pass 5 14 (select hg5abbbbabaaaaababbabbba hw) (select vg5abbbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbba hg5abbbbabaaaaababbabbba vg5abbbbabaaaaababbabbba cents5abbbbabaaaaababbabbba
noncomputable def r5abbbbabaaaaababbabbbb : Panel := {r5abbbbabaaaaababbabbb with yl := r5abbbbabaaaaababbabbb.yl.mid r5abbbbabaaaaababbabbb.yr}
noncomputable def r5abbbbabaaaaababbabbbba : Panel := {r5abbbbabaaaaababbabbbb with yr := r5abbbbabaaaaababbabbbb.yl.mid r5abbbbabaaaaababbabbbb.yr}
noncomputable def r5abbbbabaaaaababbabbbbaa : Panel := {r5abbbbabaaaaababbabbbba with yr := r5abbbbabaaaaababbabbbba.yl.mid r5abbbbabaaaaababbabbbba.yr}
noncomputable def r5abbbbabaaaaababbabbbbaaa : Panel := {r5abbbbabaaaaababbabbbbaa with yr := r5abbbbabaaaaababbabbbbaa.yl.mid r5abbbbabaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbbbaaa : SqPack.T5.Geo12.S8637fef572f7c9b3.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8637fef572f7c9b3.valid
theorem cents5abbbbabaaaaababbabbbbaaa : SqPack.T5.Geo12.S8637fef572f7c9b3.fees.pass 5 14 (select hg5abbbbabaaaaababbabbbbaaa hw) (select vg5abbbbabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbbbaaa hg5abbbbabaaaaababbabbbbaaa vg5abbbbabaaaaababbabbbbaaa cents5abbbbabaaaaababbabbbbaaa
noncomputable def r5abbbbabaaaaababbabbbbaab : Panel := {r5abbbbabaaaaababbabbbbaa with yl := r5abbbbabaaaaababbabbbbaa.yl.mid r5abbbbabaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbbbaab : SqPack.T5.Geo12.S8fc18b02feac27cc.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc18b02feac27cc.valid
theorem cents5abbbbabaaaaababbabbbbaab : SqPack.T5.Geo12.S8fc18b02feac27cc.fees.pass 5 14 (select hg5abbbbabaaaaababbabbbbaab hw) (select vg5abbbbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbbbaab hg5abbbbabaaaaababbabbbbaab vg5abbbbabaaaaababbabbbbaab cents5abbbbabaaaaababbabbbbaab
theorem g5abbbbabaaaaababbabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbbaa := cutY (region := r5abbbbabaaaaababbabbbbaa) g5abbbbabaaaaababbabbbbaaa g5abbbbabaaaaababbabbbbaab
noncomputable def r5abbbbabaaaaababbabbbbab : Panel := {r5abbbbabaaaaababbabbbba with yl := r5abbbbabaaaaababbabbbba.yl.mid r5abbbbabaaaaababbabbbba.yr}
noncomputable def hg5abbbbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbbbab : SqPack.T5.Geo12.S4b8eacf9a6462577.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8eacf9a6462577.valid
theorem cents5abbbbabaaaaababbabbbbab : SqPack.T5.Geo12.S4b8eacf9a6462577.fees.pass 5 14 (select hg5abbbbabaaaaababbabbbbab hw) (select vg5abbbbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbbbab hg5abbbbabaaaaababbabbbbab vg5abbbbabaaaaababbabbbbab cents5abbbbabaaaaababbabbbbab
theorem g5abbbbabaaaaababbabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbba := cutY (region := r5abbbbabaaaaababbabbbba) g5abbbbabaaaaababbabbbbaa g5abbbbabaaaaababbabbbbab
noncomputable def r5abbbbabaaaaababbabbbbb : Panel := {r5abbbbabaaaaababbabbbb with yl := r5abbbbabaaaaababbabbbb.yl.mid r5abbbbabaaaaababbabbbb.yr}
noncomputable def hg5abbbbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbabbbbb : SqPack.T5.Geo12.S6378a7ed5003a542.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378a7ed5003a542.valid
theorem cents5abbbbabaaaaababbabbbbb : SqPack.T5.Geo12.S6378a7ed5003a542.fees.pass 5 14 (select hg5abbbbabaaaaababbabbbbb hw) (select vg5abbbbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbabbbbb hg5abbbbabaaaaababbabbbbb vg5abbbbabaaaaababbabbbbb cents5abbbbabaaaaababbabbbbb
theorem g5abbbbabaaaaababbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbbb := cutY (region := r5abbbbabaaaaababbabbbb) g5abbbbabaaaaababbabbbba g5abbbbabaaaaababbabbbbb
theorem g5abbbbabaaaaababbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabbb := cutY (region := r5abbbbabaaaaababbabbb) g5abbbbabaaaaababbabbba g5abbbbabaaaaababbabbbb
theorem g5abbbbabaaaaababbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbabb := cutX (region := r5abbbbabaaaaababbabb) g5abbbbabaaaaababbabba g5abbbbabaaaaababbabbb
theorem g5abbbbabaaaaababbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbab := cutY (region := r5abbbbabaaaaababbab) g5abbbbabaaaaababbaba g5abbbbabaaaaababbabb
theorem g5abbbbabaaaaababba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababba := cutX (region := r5abbbbabaaaaababba) g5abbbbabaaaaababbaa g5abbbbabaaaaababbab
noncomputable def r5abbbbabaaaaababbb : Panel := {r5abbbbabaaaaababb with yl := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def hg5abbbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbb : SqPack.T5.Geo12.S31ba4004e3dcbbaa.fees.valid (29/131072) (15/65536) r5abbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ba4004e3dcbbaa.valid
theorem cents5abbbbabaaaaababbb : SqPack.T5.Geo12.S31ba4004e3dcbbaa.fees.pass 5 14 (select hg5abbbbabaaaaababbb hw) (select vg5abbbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbb hg5abbbbabaaaaababbb vg5abbbbabaaaaababbb cents5abbbbabaaaaababbb
theorem g5abbbbabaaaaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaababb := cutY (region := r5abbbbabaaaaababb) g5abbbbabaaaaababba g5abbbbabaaaaababbb
theorem g5abbbbabaaaaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabab := cutX (region := r5abbbbabaaaaabab) g5abbbbabaaaaababa g5abbbbabaaaaababb
theorem g5abbbbabaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaaba := cutY (region := r5abbbbabaaaaaba) g5abbbbabaaaaabaa g5abbbbabaaaaabab
#print axioms g5abbbbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
