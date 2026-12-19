import SqPack.T5.Geo12.P08022
import SqPack.T5.Geo12.P08104
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08253
import SqPack.T5.Geo12.P08751
import SqPack.T5.Geo12.P08752
import SqPack.T5.Geo12.P11686
import SqPack.T5.Geo12.P11702
import SqPack.T5.Geo12.P11980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with xr := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with yr := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def hg5aababaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaaaaa : SqPack.T5.Geo12.S36a7d90e27d940e5.fees.valid (1/32768) (3/65536) r5aababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a7d90e27d940e5.valid
theorem cents5aababaaaaaaa : SqPack.T5.Geo12.S36a7d90e27d940e5.fees.pass 5 24 (select hg5aababaaaaaaa hw) (select vg5aababaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaa hg5aababaaaaaaa vg5aababaaaaaaa cents5aababaaaaaaa
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with yl := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaaaaba : SqPack.T5.Geo12.S843c3fd8290056cc.fees.valid (1/32768) (3/65536) r5aababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843c3fd8290056cc.valid
theorem cents5aababaaaaaaba : SqPack.T5.Geo12.S843c3fd8290056cc.fees.pass 5 24 (select hg5aababaaaaaaba hw) (select vg5aababaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaba hg5aababaaaaaaba vg5aababaaaaaaba cents5aababaaaaaaba
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabba : Panel := {r5aababaaaaaabb with yr := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5aababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabba : SqPack.T5.Geo12.Sa4f49fbf7ecd2f05.fees.valid (1/32768) (3/65536) r5aababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f49fbf7ecd2f05.valid
theorem cents5aababaaaaaabba : SqPack.T5.Geo12.Sa4f49fbf7ecd2f05.fees.pass 5 24 (select hg5aababaaaaaabba hw) (select vg5aababaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabba hg5aababaaaaaabba vg5aababaaaaaabba cents5aababaaaaaabba
noncomputable def r5aababaaaaaabbb : Panel := {r5aababaaaaaabb with yl := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaaaabbb : SqPack.T5.Geo12.S8d4aa83a35c50b37.fees.valid (1/32768) (3/65536) r5aababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4aa83a35c50b37.valid
theorem cents5aababaaaaaabbb : SqPack.T5.Geo12.S8d4aa83a35c50b37.fees.pass 5 24 (select hg5aababaaaaaabbb hw) (select vg5aababaaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbb hg5aababaaaaaabbb vg5aababaaaaaabbb cents5aababaaaaaabbb
theorem g5aababaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabb := cutY (region := r5aababaaaaaabb) g5aababaaaaaabba g5aababaaaaaabbb
theorem g5aababaaaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaa := cutY (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def hg5aababaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaab : SqPack.T5.Geo12.Sf9d174e2e0e21019.fees.valid (1/32768) (3/65536) r5aababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d174e2e0e21019.valid
theorem cents5aababaaaaab : SqPack.T5.Geo12.Sf9d174e2e0e21019.fees.pass 5 24 (select hg5aababaaaaab hw) (select vg5aababaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaab hg5aababaaaaab vg5aababaaaaab cents5aababaaaaab
theorem g5aababaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaa := cutX (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo12.Sa18fc69423b219df.fees.valid (1/32768) (3/65536) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18fc69423b219df.valid
theorem cents5aababaaaab : SqPack.T5.Geo12.Sa18fc69423b219df.fees.pass 5 24 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo12.S1ed30240f16838ad.fees.valid (1/32768) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed30240f16838ad.valid
theorem cents5aababaaaba : SqPack.T5.Geo12.S1ed30240f16838ad.fees.pass 5 24 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 24 (1/32768) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with xr := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def hg5aababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aababaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabba : SqPack.T5.Geo12.S7e1278733c960ad0.fees.valid (1/32768) (3/65536) r5aababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1278733c960ad0.valid
theorem cents5aababaaabba : SqPack.T5.Geo12.S7e1278733c960ad0.fees.pass 5 24 (select hg5aababaaabba hw) (select vg5aababaaabba vw) = true := by decide +kernel
theorem g5aababaaabba : At table 5 24 (1/32768) (3/65536) r5aababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabba hg5aababaaabba vg5aababaaabba cents5aababaaabba
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with xl := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with yr := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with yr := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with yr := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aababaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaabbbaaa : SqPack.T5.Geo12.S8b59fb6b50b78baf.fees.valid (1/32768) (3/65536) r5aababaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b59fb6b50b78baf.valid
theorem cents5aababaaabbbaaa : SqPack.T5.Geo12.S8b59fb6b50b78baf.fees.pass 5 24 (select hg5aababaaabbbaaa hw) (select vg5aababaaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaa hg5aababaaabbbaaa vg5aababaaabbbaaa cents5aababaaabbbaaa
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with yl := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[3,2,0],[2,4,1]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Geo12.S0d243a5da5cf3f57.fees.valid (1/32768) (3/65536) r5aababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d243a5da5cf3f57.valid
theorem cents5aababaaabbbaab : SqPack.T5.Geo12.S0d243a5da5cf3f57.fees.pass 5 24 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaa := cutY (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with yl := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def hg5aababaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5aababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaabbbab : SqPack.T5.Geo12.Sde3b0cb01309429d.fees.valid (1/32768) (3/65536) r5aababaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3b0cb01309429d.valid
theorem cents5aababaaabbbab : SqPack.T5.Geo12.Sde3b0cb01309429d.fees.pass 5 24 (select hg5aababaaabbbab hw) (select vg5aababaaabbbab vw) = true := by decide +kernel
theorem g5aababaaabbbab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbab hg5aababaaabbbab vg5aababaaabbbab cents5aababaaabbbab
theorem g5aababaaabbba : At table 5 24 (1/32768) (3/65536) r5aababaaabbba := cutY (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaabbbb : SqPack.T5.Geo12.Sf5d81be05b0ce93f.fees.valid (1/32768) (3/65536) r5aababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d81be05b0ce93f.valid
theorem cents5aababaaabbbb : SqPack.T5.Geo12.Sf5d81be05b0ce93f.fees.pass 5 24 (select hg5aababaaabbbb hw) (select vg5aababaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbb : At table 5 24 (1/32768) (3/65536) r5aababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbb hg5aababaaabbbb vg5aababaaabbbb cents5aababaaabbbb
theorem g5aababaaabbb : At table 5 24 (1/32768) (3/65536) r5aababaaabbb := cutY (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 5 24 (1/32768) (3/65536) r5aababaaabb := cutX (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 24 (1/32768) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 24 (1/32768) (3/65536) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaabaa : SqPack.T5.Geo12.Sb881c0cf6dd110d8.fees.valid (1/32768) (3/65536) r5aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb881c0cf6dd110d8.valid
theorem cents5aababaabaa : SqPack.T5.Geo12.Sb881c0cf6dd110d8.fees.pass 5 24 (select hg5aababaabaa hw) (select vg5aababaabaa vw) = true := by decide +kernel
theorem g5aababaabaa : At table 5 24 (1/32768) (3/65536) r5aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaa hg5aababaabaa vg5aababaabaa cents5aababaabaa
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with xr := r5aababaabab.xl.mid r5aababaabab.xr}
noncomputable def hg5aababaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaababa : SqPack.T5.Geo12.Sa6d6c5b2bf7176fb.fees.valid (1/32768) (3/65536) r5aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d6c5b2bf7176fb.valid
theorem cents5aababaababa : SqPack.T5.Geo12.Sa6d6c5b2bf7176fb.fees.pass 5 24 (select hg5aababaababa hw) (select vg5aababaababa vw) = true := by decide +kernel
theorem g5aababaababa : At table 5 24 (1/32768) (3/65536) r5aababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababa hg5aababaababa vg5aababaababa cents5aababaababa
noncomputable def r5aababaababb : Panel := {r5aababaabab with xl := r5aababaabab.xl.mid r5aababaabab.xr}
noncomputable def r5aababaababba : Panel := {r5aababaababb with yr := r5aababaababb.yl.mid r5aababaababb.yr}
noncomputable def hg5aababaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababba : SqPack.T5.Geo12.S81666f4d3392d50c.fees.valid (1/32768) (3/65536) r5aababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81666f4d3392d50c.valid
theorem cents5aababaababba : SqPack.T5.Geo12.S81666f4d3392d50c.fees.pass 5 24 (select hg5aababaababba hw) (select vg5aababaababba vw) = true := by decide +kernel
theorem g5aababaababba : At table 5 24 (1/32768) (3/65536) r5aababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababba hg5aababaababba vg5aababaababba cents5aababaababba
noncomputable def r5aababaababbb : Panel := {r5aababaababb with yl := r5aababaababb.yl.mid r5aababaababb.yr}
noncomputable def hg5aababaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaababbb : SqPack.T5.Geo12.Sd8c41284a91895f3.fees.valid (1/32768) (3/65536) r5aababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c41284a91895f3.valid
theorem cents5aababaababbb : SqPack.T5.Geo12.Sd8c41284a91895f3.fees.pass 5 24 (select hg5aababaababbb hw) (select vg5aababaababbb vw) = true := by decide +kernel
theorem g5aababaababbb : At table 5 24 (1/32768) (3/65536) r5aababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababbb hg5aababaababbb vg5aababaababbb cents5aababaababbb
theorem g5aababaababb : At table 5 24 (1/32768) (3/65536) r5aababaababb := cutY (region := r5aababaababb) g5aababaababba g5aababaababbb
theorem g5aababaabab : At table 5 24 (1/32768) (3/65536) r5aababaabab := cutX (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 5 24 (1/32768) (3/65536) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaabb : SqPack.T5.Geo12.S64937d55d0697914.fees.valid (1/32768) (3/65536) r5aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64937d55d0697914.valid
theorem cents5aababaabb : SqPack.T5.Geo12.S64937d55d0697914.fees.pass 5 24 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 5 24 (1/32768) (3/65536) r5aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 5 24 (1/32768) (3/65536) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 24 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.Se1de0608817c7b36.fees.valid (1/32768) (3/65536) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1de0608817c7b36.valid
theorem cents5aabababaa : SqPack.T5.Geo12.Se1de0608817c7b36.fees.pass 5 24 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 5 24 (1/32768) (3/65536) r5aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababaa : Panel := {r5aababababa with yr := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def hg5aababababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aababababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.valid (1/32768) (3/65536) r5aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.valid
theorem cents5aababababaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.pass 5 24 (select hg5aababababaa hw) (select vg5aababababaa vw) = true := by decide +kernel
theorem g5aababababaa : At table 5 24 (1/32768) (3/65536) r5aababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaa hg5aababababaa vg5aababababaa cents5aababababaa
noncomputable def r5aababababab : Panel := {r5aababababa with yl := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def r5aabababababa : Panel := {r5aababababab with xr := r5aababababab.xl.mid r5aababababab.xr}
noncomputable def r5aabababababaa : Panel := {r5aabababababa with xr := r5aabababababa.xl.mid r5aabababababa.xr}
noncomputable def hg5aabababababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,3,0,0,0]]
noncomputable def vg5aabababababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababababaa : SqPack.T5.Geo12.S617f9675f9738d09.fees.valid (1/32768) (3/65536) r5aabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617f9675f9738d09.valid
theorem cents5aabababababaa : SqPack.T5.Geo12.S617f9675f9738d09.fees.pass 5 24 (select hg5aabababababaa hw) (select vg5aabababababaa vw) = true := by decide +kernel
theorem g5aabababababaa : At table 5 24 (1/32768) (3/65536) r5aabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababaa hg5aabababababaa vg5aabababababaa cents5aabababababaa
noncomputable def r5aabababababab : Panel := {r5aabababababa with xl := r5aabababababa.xl.mid r5aabababababa.xr}
noncomputable def r5aababababababa : Panel := {r5aabababababab with yr := r5aabababababab.yl.mid r5aabababababab.yr}
noncomputable def hg5aababababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5aababababababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababababa : SqPack.T5.Geo12.S9d3ce3ba3b3a7c33.fees.valid (1/32768) (3/65536) r5aababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3ce3ba3b3a7c33.valid
theorem cents5aababababababa : SqPack.T5.Geo12.S9d3ce3ba3b3a7c33.fees.pass 5 24 (select hg5aababababababa hw) (select vg5aababababababa vw) = true := by decide +kernel
theorem g5aababababababa : At table 5 24 (1/32768) (3/65536) r5aababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababababa hg5aababababababa vg5aababababababa cents5aababababababa
noncomputable def r5aababababababb : Panel := {r5aabababababab with yl := r5aabababababab.yl.mid r5aabababababab.yr}
noncomputable def hg5aababababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aababababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababababb : SqPack.T5.Geo12.S236c151dd09d4583.fees.valid (1/32768) (3/65536) r5aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236c151dd09d4583.valid
theorem cents5aababababababb : SqPack.T5.Geo12.S236c151dd09d4583.fees.pass 5 24 (select hg5aababababababb hw) (select vg5aababababababb vw) = true := by decide +kernel
theorem g5aababababababb : At table 5 24 (1/32768) (3/65536) r5aababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababababb hg5aababababababb vg5aababababababb cents5aababababababb
theorem g5aabababababab : At table 5 24 (1/32768) (3/65536) r5aabababababab := cutY (region := r5aabababababab) g5aababababababa g5aababababababb
theorem g5aabababababa : At table 5 24 (1/32768) (3/65536) r5aabababababa := cutX (region := r5aabababababa) g5aabababababaa g5aabababababab
noncomputable def r5aabababababb : Panel := {r5aababababab with xl := r5aababababab.xl.mid r5aababababab.xr}
noncomputable def hg5aabababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aabababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.valid (1/32768) (3/65536) r5aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bbffeebfc2098d.valid
theorem cents5aabababababb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.pass 5 24 (select hg5aabababababb hw) (select vg5aabababababb vw) = true := by decide +kernel
theorem g5aabababababb : At table 5 24 (1/32768) (3/65536) r5aabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababb hg5aabababababb vg5aabababababb cents5aabababababb
theorem g5aababababab : At table 5 24 (1/32768) (3/65536) r5aababababab := cutX (region := r5aababababab) g5aabababababa g5aabababababb
theorem g5aababababa : At table 5 24 (1/32768) (3/65536) r5aababababa := cutY (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.valid (1/32768) (3/65536) r5aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6e80cb628cd52.valid
theorem cents5aababababb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.pass 5 24 (select hg5aababababb hw) (select vg5aababababb vw) = true := by decide +kernel
theorem g5aababababb : At table 5 24 (1/32768) (3/65536) r5aababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababb hg5aababababb vg5aababababb cents5aababababb
theorem g5aabababab : At table 5 24 (1/32768) (3/65536) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 24 (1/32768) (3/65536) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababba : SqPack.T5.Geo12.S6c8fc53f0a38713e.fees.valid (1/32768) (3/65536) r5aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8fc53f0a38713e.valid
theorem cents5aabababba : SqPack.T5.Geo12.S6c8fc53f0a38713e.fees.pass 5 24 (select hg5aabababba hw) (select vg5aabababba vw) = true := by decide +kernel
theorem g5aabababba : At table 5 24 (1/32768) (3/65536) r5aabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababba hg5aabababba vg5aabababba cents5aabababba
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Geo12.S6f318282952633ee.fees.valid (1/32768) (3/65536) r5aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f318282952633ee.valid
theorem cents5aabababbb : SqPack.T5.Geo12.S6f318282952633ee.fees.pass 5 24 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 5 24 (1/32768) (3/65536) r5aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 5 24 (1/32768) (3/65536) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 24 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 24 (1/32768) (3/65536) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababba : SqPack.T5.Geo12.S1179d5fade6a1b46.fees.valid (1/32768) (3/65536) r5aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1179d5fade6a1b46.valid
theorem cents5aababba : SqPack.T5.Geo12.S1179d5fade6a1b46.fees.pass 5 24 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 5 24 (1/32768) (3/65536) r5aababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.valid (1/32768) (3/65536) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fe147aa660425.valid
theorem cents5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.pass 5 24 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 5 24 (1/32768) (3/65536) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193b682758df0480.valid
theorem cents5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.pass 5 24 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.valid (1/32768) (3/65536) r5aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593c5be6d4b6d78.valid
theorem cents5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.pass 5 24 (select hg5aababbbbaba hw) (select vg5aababbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaba hg5aababbbbaba vg5aababbbbaba cents5aababbbbaba
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.valid (1/32768) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc047b43d23ee4cd6.valid
theorem cents5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.pass 5 24 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 5 24 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 24 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with xr := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.S13f9f8db08aa693a.fees.valid (1/32768) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f9f8db08aa693a.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.S13f9f8db08aa693a.fees.pass 5 24 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 24 (1/32768) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with xl := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with yr := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbba : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.valid (1/32768) (3/65536) r5aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6a1d8baa773c9.valid
theorem cents5aababbbbbba : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.pass 5 24 (select hg5aababbbbbba hw) (select vg5aababbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbba : At table 5 24 (1/32768) (3/65536) r5aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbba hg5aababbbbbba vg5aababbbbbba cents5aababbbbbba
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with yl := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Geo12.S471290b70638da80.fees.valid (1/32768) (3/65536) r5aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471290b70638da80.valid
theorem cents5aababbbbbbb : SqPack.T5.Geo12.S471290b70638da80.fees.pass 5 24 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbbb := cutY (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbb := cutX (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 24 (1/32768) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 24 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 24 (1/32768) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 24 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell20.Alt5N24B0
