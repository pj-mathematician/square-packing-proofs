import SqPack.T5.Geo12.P05358
import SqPack.T5.Geo12.P05359
import SqPack.T5.Geo12.P05729
import SqPack.T5.Geo12.P05730
import SqPack.T5.Geo12.P05731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Geo12.S020e96db15e2da19.fees.valid (7/65536) (15/131072) r5ababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020e96db15e2da19.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Geo12.S020e96db15e2da19.fees.pass 5 84 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with xr := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaaa : Panel := {r5ababbaaaaaababaaa with yr := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def hg5ababbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaa : SqPack.T5.Geo12.S64b733a24861d55f.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b733a24861d55f.valid
theorem cents5ababbaaaaaababaaaa : SqPack.T5.Geo12.S64b733a24861d55f.fees.pass 5 84 (select hg5ababbaaaaaababaaaa hw) (select vg5ababbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaa hg5ababbaaaaaababaaaa vg5ababbaaaaaababaaaa cents5ababbaaaaaababaaaa
noncomputable def r5ababbaaaaaababaaab : Panel := {r5ababbaaaaaababaaa with yl := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def r5ababbaaaaaababaaaba : Panel := {r5ababbaaaaaababaaab with yr := r5ababbaaaaaababaaab.yl.mid r5ababbaaaaaababaaab.yr}
noncomputable def hg5ababbaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaba : SqPack.T5.Geo12.Sa00928e3424c8c20.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00928e3424c8c20.valid
theorem cents5ababbaaaaaababaaaba : SqPack.T5.Geo12.Sa00928e3424c8c20.fees.pass 5 84 (select hg5ababbaaaaaababaaaba hw) (select vg5ababbaaaaaababaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaba hg5ababbaaaaaababaaaba vg5ababbaaaaaababaaaba cents5ababbaaaaaababaaaba
noncomputable def r5ababbaaaaaababaaabb : Panel := {r5ababbaaaaaababaaab with yl := r5ababbaaaaaababaaab.yl.mid r5ababbaaaaaababaaab.yr}
noncomputable def r5ababbaaaaaababaaabba : Panel := {r5ababbaaaaaababaaabb with yr := r5ababbaaaaaababaaabb.yl.mid r5ababbaaaaaababaaabb.yr}
noncomputable def hg5ababbaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaabba : SqPack.T5.Geo12.Sa4f32084b8470719.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f32084b8470719.valid
theorem cents5ababbaaaaaababaaabba : SqPack.T5.Geo12.Sa4f32084b8470719.fees.pass 5 84 (select hg5ababbaaaaaababaaabba hw) (select vg5ababbaaaaaababaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaabba hg5ababbaaaaaababaaabba vg5ababbaaaaaababaaabba cents5ababbaaaaaababaaabba
noncomputable def r5ababbaaaaaababaaabbb : Panel := {r5ababbaaaaaababaaabb with yl := r5ababbaaaaaababaaabb.yl.mid r5ababbaaaaaababaaabb.yr}
noncomputable def r5ababbaaaaaababaaabbba : Panel := {r5ababbaaaaaababaaabbb with xr := r5ababbaaaaaababaaabbb.xl.mid r5ababbaaaaaababaaabbb.xr}
noncomputable def hg5ababbaaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaabbba : SqPack.T5.Geo12.Se9ad476e6d0d21e1.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ad476e6d0d21e1.valid
theorem cents5ababbaaaaaababaaabbba : SqPack.T5.Geo12.Se9ad476e6d0d21e1.fees.pass 5 84 (select hg5ababbaaaaaababaaabbba hw) (select vg5ababbaaaaaababaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaabbba hg5ababbaaaaaababaaabbba vg5ababbaaaaaababaaabbba cents5ababbaaaaaababaaabbba
noncomputable def r5ababbaaaaaababaaabbbb : Panel := {r5ababbaaaaaababaaabbb with xl := r5ababbaaaaaababaaabbb.xl.mid r5ababbaaaaaababaaabbb.xr}
noncomputable def hg5ababbaaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaabbbb : SqPack.T5.Geo12.S84b3a783c52d00f3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b3a783c52d00f3.valid
theorem cents5ababbaaaaaababaaabbbb : SqPack.T5.Geo12.S84b3a783c52d00f3.fees.pass 5 84 (select hg5ababbaaaaaababaaabbbb hw) (select vg5ababbaaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaabbbb hg5ababbaaaaaababaaabbbb vg5ababbaaaaaababaaabbbb cents5ababbaaaaaababaaabbbb
theorem g5ababbaaaaaababaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaabbb := cutX (region := r5ababbaaaaaababaaabbb) g5ababbaaaaaababaaabbba g5ababbaaaaaababaaabbbb
theorem g5ababbaaaaaababaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaabb := cutY (region := r5ababbaaaaaababaaabb) g5ababbaaaaaababaaabba g5ababbaaaaaababaaabbb
theorem g5ababbaaaaaababaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaab := cutY (region := r5ababbaaaaaababaaab) g5ababbaaaaaababaaaba g5ababbaaaaaababaaabb
theorem g5ababbaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaa := cutY (region := r5ababbaaaaaababaaa) g5ababbaaaaaababaaaa g5ababbaaaaaababaaab
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with xl := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def hg5ababbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaab : SqPack.T5.Geo12.Sbde3222cc073f613.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde3222cc073f613.valid
theorem cents5ababbaaaaaababaab : SqPack.T5.Geo12.Sbde3222cc073f613.fees.pass 5 84 (select hg5ababbaaaaaababaab hw) (select vg5ababbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaab hg5ababbaaaaaababaab vg5ababbaaaaaababaab cents5ababbaaaaaababaab
theorem g5ababbaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaa := cutX (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababaa : Panel := {r5ababbaaaaaabababa with xr := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def r5ababbaaaaaabababaaa : Panel := {r5ababbaaaaaabababaa with xr := r5ababbaaaaaabababaa.xl.mid r5ababbaaaaaabababaa.xr}
noncomputable def hg5ababbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaaa : SqPack.T5.Geo12.Sc93ab18652182cd9.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93ab18652182cd9.valid
theorem cents5ababbaaaaaabababaaa : SqPack.T5.Geo12.Sc93ab18652182cd9.fees.pass 5 84 (select hg5ababbaaaaaabababaaa hw) (select vg5ababbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaaa hg5ababbaaaaaabababaaa vg5ababbaaaaaabababaaa cents5ababbaaaaaabababaaa
noncomputable def r5ababbaaaaaabababaab : Panel := {r5ababbaaaaaabababaa with xl := r5ababbaaaaaabababaa.xl.mid r5ababbaaaaaabababaa.xr}
noncomputable def r5ababbaaaaaabababaaba : Panel := {r5ababbaaaaaabababaab with yr := r5ababbaaaaaabababaab.yl.mid r5ababbaaaaaabababaab.yr}
noncomputable def r5ababbaaaaaabababaabaa : Panel := {r5ababbaaaaaabababaaba with yr := r5ababbaaaaaabababaaba.yl.mid r5ababbaaaaaabababaaba.yr}
noncomputable def hg5ababbaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaabaa : SqPack.T5.Geo12.Sa07f6bf61ed0a96a.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07f6bf61ed0a96a.valid
theorem cents5ababbaaaaaabababaabaa : SqPack.T5.Geo12.Sa07f6bf61ed0a96a.fees.pass 5 84 (select hg5ababbaaaaaabababaabaa hw) (select vg5ababbaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaabaa hg5ababbaaaaaabababaabaa vg5ababbaaaaaabababaabaa cents5ababbaaaaaabababaabaa
noncomputable def r5ababbaaaaaabababaabab : Panel := {r5ababbaaaaaabababaaba with yl := r5ababbaaaaaabababaaba.yl.mid r5ababbaaaaaabababaaba.yr}
noncomputable def hg5ababbaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaabab : SqPack.T5.Geo12.S2472d8cbbb504087.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2472d8cbbb504087.valid
theorem cents5ababbaaaaaabababaabab : SqPack.T5.Geo12.S2472d8cbbb504087.fees.pass 5 84 (select hg5ababbaaaaaabababaabab hw) (select vg5ababbaaaaaabababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaabab hg5ababbaaaaaabababaabab vg5ababbaaaaaabababaabab cents5ababbaaaaaabababaabab
theorem g5ababbaaaaaabababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaaba := cutY (region := r5ababbaaaaaabababaaba) g5ababbaaaaaabababaabaa g5ababbaaaaaabababaabab
noncomputable def r5ababbaaaaaabababaabb : Panel := {r5ababbaaaaaabababaab with yl := r5ababbaaaaaabababaab.yl.mid r5ababbaaaaaabababaab.yr}
noncomputable def hg5ababbaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaabb : SqPack.T5.Geo12.Sc85347c730450cfc.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85347c730450cfc.valid
theorem cents5ababbaaaaaabababaabb : SqPack.T5.Geo12.Sc85347c730450cfc.fees.pass 5 84 (select hg5ababbaaaaaabababaabb hw) (select vg5ababbaaaaaabababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaabb hg5ababbaaaaaabababaabb vg5ababbaaaaaabababaabb cents5ababbaaaaaabababaabb
theorem g5ababbaaaaaabababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaab := cutY (region := r5ababbaaaaaabababaab) g5ababbaaaaaabababaaba g5ababbaaaaaabababaabb
theorem g5ababbaaaaaabababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababaa := cutX (region := r5ababbaaaaaabababaa) g5ababbaaaaaabababaaa g5ababbaaaaaabababaab
noncomputable def r5ababbaaaaaabababab : Panel := {r5ababbaaaaaabababa with xl := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def r5ababbaaaaaababababa : Panel := {r5ababbaaaaaabababab with xr := r5ababbaaaaaabababab.xl.mid r5ababbaaaaaabababab.xr}
noncomputable def r5ababbaaaaaababababaa : Panel := {r5ababbaaaaaababababa with yr := r5ababbaaaaaababababa.yl.mid r5ababbaaaaaababababa.yr}
noncomputable def hg5ababbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababaa : SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.valid
theorem cents5ababbaaaaaababababaa : SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.fees.pass 5 84 (select hg5ababbaaaaaababababaa hw) (select vg5ababbaaaaaababababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababaa hg5ababbaaaaaababababaa vg5ababbaaaaaababababaa cents5ababbaaaaaababababaa
noncomputable def r5ababbaaaaaababababab : Panel := {r5ababbaaaaaababababa with yl := r5ababbaaaaaababababa.yl.mid r5ababbaaaaaababababa.yr}
noncomputable def hg5ababbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababab : SqPack.T5.Geo12.S6594a22568242da3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594a22568242da3.valid
theorem cents5ababbaaaaaababababab : SqPack.T5.Geo12.S6594a22568242da3.fees.pass 5 84 (select hg5ababbaaaaaababababab hw) (select vg5ababbaaaaaababababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababab hg5ababbaaaaaababababab vg5ababbaaaaaababababab cents5ababbaaaaaababababab
theorem g5ababbaaaaaababababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababababa := cutY (region := r5ababbaaaaaababababa) g5ababbaaaaaababababaa g5ababbaaaaaababababab
noncomputable def r5ababbaaaaaababababb : Panel := {r5ababbaaaaaabababab with xl := r5ababbaaaaaabababab.xl.mid r5ababbaaaaaabababab.xr}
noncomputable def hg5ababbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababb : SqPack.T5.Geo12.S458939088f52ec4d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458939088f52ec4d.valid
theorem cents5ababbaaaaaababababb : SqPack.T5.Geo12.S458939088f52ec4d.fees.pass 5 84 (select hg5ababbaaaaaababababb hw) (select vg5ababbaaaaaababababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababb hg5ababbaaaaaababababb vg5ababbaaaaaababababb cents5ababbaaaaaababababb
theorem g5ababbaaaaaabababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababab := cutX (region := r5ababbaaaaaabababab) g5ababbaaaaaababababa g5ababbaaaaaababababb
theorem g5ababbaaaaaabababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababa := cutX (region := r5ababbaaaaaabababa) g5ababbaaaaaabababaa g5ababbaaaaaabababab
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababb : SqPack.T5.Geo12.S9b0ba72ec8869db5.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0ba72ec8869db5.valid
theorem cents5ababbaaaaaabababb : SqPack.T5.Geo12.S9b0ba72ec8869db5.fees.pass 5 84 (select hg5ababbaaaaaabababb hw) (select vg5ababbaaaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababb hg5ababbaaaaaabababb vg5ababbaaaaaabababb cents5ababbaaaaaabababb
theorem g5ababbaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Geo12.Scd88930bd1f2176b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd88930bd1f2176b.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Geo12.Scd88930bd1f2176b.fees.pass 5 84 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Geo12.S7a6894451ee529c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6894451ee529c4.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Geo12.S7a6894451ee529c4.fees.pass 5 84 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def r5ababbaaaaaabbbaaa : Panel := {r5ababbaaaaaabbbaa with yr := r5ababbaaaaaabbbaa.yl.mid r5ababbaaaaaabbbaa.yr}
noncomputable def hg5ababbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaa : SqPack.T5.Geo12.S4f6f52ac777ed22d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6f52ac777ed22d.valid
theorem cents5ababbaaaaaabbbaaa : SqPack.T5.Geo12.S4f6f52ac777ed22d.fees.pass 5 84 (select hg5ababbaaaaaabbbaaa hw) (select vg5ababbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaa hg5ababbaaaaaabbbaaa vg5ababbaaaaaabbbaaa cents5ababbaaaaaabbbaaa
noncomputable def r5ababbaaaaaabbbaab : Panel := {r5ababbaaaaaabbbaa with yl := r5ababbaaaaaabbbaa.yl.mid r5ababbaaaaaabbbaa.yr}
noncomputable def r5ababbaaaaaabbbaaba : Panel := {r5ababbaaaaaabbbaab with yr := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def hg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaba : SqPack.T5.Geo12.S4fed61e119804659.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fed61e119804659.valid
theorem cents5ababbaaaaaabbbaaba : SqPack.T5.Geo12.S4fed61e119804659.fees.pass 5 84 (select hg5ababbaaaaaabbbaaba hw) (select vg5ababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaba hg5ababbaaaaaabbbaaba vg5ababbaaaaaabbbaaba cents5ababbaaaaaabbbaaba
noncomputable def r5ababbaaaaaabbbaabb : Panel := {r5ababbaaaaaabbbaab with yl := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def r5ababbaaaaaabbbaabba : Panel := {r5ababbaaaaaabbbaabb with yr := r5ababbaaaaaabbbaabb.yl.mid r5ababbaaaaaabbbaabb.yr}
noncomputable def hg5ababbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabba : SqPack.T5.Geo12.S0d9eb197460c1e65.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9eb197460c1e65.valid
theorem cents5ababbaaaaaabbbaabba : SqPack.T5.Geo12.S0d9eb197460c1e65.fees.pass 5 84 (select hg5ababbaaaaaabbbaabba hw) (select vg5ababbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabba hg5ababbaaaaaabbbaabba vg5ababbaaaaaabbbaabba cents5ababbaaaaaabbbaabba
noncomputable def r5ababbaaaaaabbbaabbb : Panel := {r5ababbaaaaaabbbaabb with yl := r5ababbaaaaaabbbaabb.yl.mid r5ababbaaaaaabbbaabb.yr}
noncomputable def hg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbb : SqPack.T5.Geo12.Safb0e69118ec5dcb.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb0e69118ec5dcb.valid
theorem cents5ababbaaaaaabbbaabbb : SqPack.T5.Geo12.Safb0e69118ec5dcb.fees.pass 5 84 (select hg5ababbaaaaaabbbaabbb hw) (select vg5ababbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbb hg5ababbaaaaaabbbaabbb vg5ababbaaaaaabbbaabbb cents5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaabb := cutY (region := r5ababbaaaaaabbbaabb) g5ababbaaaaaabbbaabba g5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaab := cutY (region := r5ababbaaaaaabbbaab) g5ababbaaaaaabbbaaba g5ababbaaaaaabbbaabb
theorem g5ababbaaaaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaa := cutY (region := r5ababbaaaaaabbbaa) g5ababbaaaaaabbbaaa g5ababbaaaaaabbbaab
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Geo12.S58b616c922b94204.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b616c922b94204.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Geo12.S58b616c922b94204.fees.pass 5 84 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Geo12.Sb19fe46bcb475cb6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19fe46bcb475cb6.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Geo12.Sb19fe46bcb475cb6.fees.pass 5 84 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaabbbbba : Panel := {r5ababbaaaaaabbbbb with xr := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbba : SqPack.T5.Geo12.S313112a88e371395.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313112a88e371395.valid
theorem cents5ababbaaaaaabbbbba : SqPack.T5.Geo12.S313112a88e371395.fees.pass 5 84 (select hg5ababbaaaaaabbbbba hw) (select vg5ababbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbba hg5ababbaaaaaabbbbba vg5ababbaaaaaabbbbba cents5ababbaaaaaabbbbba
noncomputable def r5ababbaaaaaabbbbbb : Panel := {r5ababbaaaaaabbbbb with xl := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbba : Panel := {r5ababbaaaaaabbbbbb with yr := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaabbbbbbaa : Panel := {r5ababbaaaaaabbbbbba with yr := r5ababbaaaaaabbbbbba.yl.mid r5ababbaaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaa : SqPack.T5.Geo12.S052c4f031f6e6264.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c4f031f6e6264.valid
theorem cents5ababbaaaaaabbbbbbaa : SqPack.T5.Geo12.S052c4f031f6e6264.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbaa hw) (select vg5ababbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaa hg5ababbaaaaaabbbbbbaa vg5ababbaaaaaabbbbbbaa cents5ababbaaaaaabbbbbbaa
noncomputable def r5ababbaaaaaabbbbbbab : Panel := {r5ababbaaaaaabbbbbba with yl := r5ababbaaaaaabbbbbba.yl.mid r5ababbaaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbab : SqPack.T5.Geo12.S8c5a43831bfe66e2.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5a43831bfe66e2.valid
theorem cents5ababbaaaaaabbbbbbab : SqPack.T5.Geo12.S8c5a43831bfe66e2.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbab hw) (select vg5ababbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbab hg5ababbaaaaaabbbbbbab vg5ababbaaaaaabbbbbbab cents5ababbaaaaaabbbbbbab
theorem g5ababbaaaaaabbbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbba := cutY (region := r5ababbaaaaaabbbbbba) g5ababbaaaaaabbbbbbaa g5ababbaaaaaabbbbbbab
noncomputable def r5ababbaaaaaabbbbbbb : Panel := {r5ababbaaaaaabbbbbb with yl := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbb : SqPack.T5.Geo12.S5a150ed0afba7981.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a150ed0afba7981.valid
theorem cents5ababbaaaaaabbbbbbb : SqPack.T5.Geo12.S5a150ed0afba7981.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbb hw) (select vg5ababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbb hg5ababbaaaaaabbbbbbb vg5ababbaaaaaabbbbbbb cents5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbb := cutY (region := r5ababbaaaaaabbbbbb) g5ababbaaaaaabbbbbba g5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbb := cutX (region := r5ababbaaaaaabbbbb) g5ababbaaaaaabbbbba g5ababbaaaaaabbbbbb
theorem g5ababbaaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
theorem g5ababbaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaab := cutX (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
#print axioms g5ababbaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
