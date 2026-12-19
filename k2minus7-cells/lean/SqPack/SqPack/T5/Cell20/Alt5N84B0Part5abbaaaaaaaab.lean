import SqPack.T5.Geo12.P05380
import SqPack.T5.Geo12.P05381
import SqPack.T5.Geo12.P05382
import SqPack.T5.Geo12.P05746
import SqPack.T5.Geo12.P05747
import SqPack.T5.Geo12.P05748
import SqPack.T5.Geo12.P05749
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with xr := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Geo12.S0f74370f5eba3493.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f74370f5eba3493.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Geo12.S0f74370f5eba3493.fees.pass 5 84 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with xr := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaaa : Panel := {r5abbaaaaaaaababaaa with yr := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaa : SqPack.T5.Geo12.S46f8fb9c6dfd5cf9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f8fb9c6dfd5cf9.valid
theorem cents5abbaaaaaaaababaaaa : SqPack.T5.Geo12.S46f8fb9c6dfd5cf9.fees.pass 5 84 (select hg5abbaaaaaaaababaaaa hw) (select vg5abbaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaa hg5abbaaaaaaaababaaaa vg5abbaaaaaaaababaaaa cents5abbaaaaaaaababaaaa
noncomputable def r5abbaaaaaaaababaaab : Panel := {r5abbaaaaaaaababaaa with yl := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaababaaaba : Panel := {r5abbaaaaaaaababaaab with yr := r5abbaaaaaaaababaaab.yl.mid r5abbaaaaaaaababaaab.yr}
noncomputable def hg5abbaaaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaba : SqPack.T5.Geo12.S5d9a1d6277047038.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9a1d6277047038.valid
theorem cents5abbaaaaaaaababaaaba : SqPack.T5.Geo12.S5d9a1d6277047038.fees.pass 5 84 (select hg5abbaaaaaaaababaaaba hw) (select vg5abbaaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaba hg5abbaaaaaaaababaaaba vg5abbaaaaaaaababaaaba cents5abbaaaaaaaababaaaba
noncomputable def r5abbaaaaaaaababaaabb : Panel := {r5abbaaaaaaaababaaab with yl := r5abbaaaaaaaababaaab.yl.mid r5abbaaaaaaaababaaab.yr}
noncomputable def r5abbaaaaaaaababaaabba : Panel := {r5abbaaaaaaaababaaabb with yr := r5abbaaaaaaaababaaabb.yl.mid r5abbaaaaaaaababaaabb.yr}
noncomputable def hg5abbaaaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaabba : SqPack.T5.Geo12.S32f6e5240de88013.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f6e5240de88013.valid
theorem cents5abbaaaaaaaababaaabba : SqPack.T5.Geo12.S32f6e5240de88013.fees.pass 5 84 (select hg5abbaaaaaaaababaaabba hw) (select vg5abbaaaaaaaababaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaabba hg5abbaaaaaaaababaaabba vg5abbaaaaaaaababaaabba cents5abbaaaaaaaababaaabba
noncomputable def r5abbaaaaaaaababaaabbb : Panel := {r5abbaaaaaaaababaaabb with yl := r5abbaaaaaaaababaaabb.yl.mid r5abbaaaaaaaababaaabb.yr}
noncomputable def r5abbaaaaaaaababaaabbba : Panel := {r5abbaaaaaaaababaaabbb with xr := r5abbaaaaaaaababaaabbb.xl.mid r5abbaaaaaaaababaaabbb.xr}
noncomputable def hg5abbaaaaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaabbba : SqPack.T5.Geo12.Sf55531b81d000431.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55531b81d000431.valid
theorem cents5abbaaaaaaaababaaabbba : SqPack.T5.Geo12.Sf55531b81d000431.fees.pass 5 84 (select hg5abbaaaaaaaababaaabbba hw) (select vg5abbaaaaaaaababaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaabbba hg5abbaaaaaaaababaaabbba vg5abbaaaaaaaababaaabbba cents5abbaaaaaaaababaaabbba
noncomputable def r5abbaaaaaaaababaaabbbb : Panel := {r5abbaaaaaaaababaaabbb with xl := r5abbaaaaaaaababaaabbb.xl.mid r5abbaaaaaaaababaaabbb.xr}
noncomputable def hg5abbaaaaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaabbbb : SqPack.T5.Geo12.S074f6c03a1f0f00f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074f6c03a1f0f00f.valid
theorem cents5abbaaaaaaaababaaabbbb : SqPack.T5.Geo12.S074f6c03a1f0f00f.fees.pass 5 84 (select hg5abbaaaaaaaababaaabbbb hw) (select vg5abbaaaaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaabbbb hg5abbaaaaaaaababaaabbbb vg5abbaaaaaaaababaaabbbb cents5abbaaaaaaaababaaabbbb
theorem g5abbaaaaaaaababaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaabbb := cutX (region := r5abbaaaaaaaababaaabbb) g5abbaaaaaaaababaaabbba g5abbaaaaaaaababaaabbbb
theorem g5abbaaaaaaaababaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaabb := cutY (region := r5abbaaaaaaaababaaabb) g5abbaaaaaaaababaaabba g5abbaaaaaaaababaaabbb
theorem g5abbaaaaaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaab := cutY (region := r5abbaaaaaaaababaaab) g5abbaaaaaaaababaaaba g5abbaaaaaaaababaaabb
theorem g5abbaaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaa := cutY (region := r5abbaaaaaaaababaaa) g5abbaaaaaaaababaaaa g5abbaaaaaaaababaaab
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with xl := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def hg5abbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaab : SqPack.T5.Geo12.S56cc1407171d291d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cc1407171d291d.valid
theorem cents5abbaaaaaaaababaab : SqPack.T5.Geo12.S56cc1407171d291d.fees.pass 5 84 (select hg5abbaaaaaaaababaab hw) (select vg5abbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaab hg5abbaaaaaaaababaab vg5abbaaaaaaaababaab cents5abbaaaaaaaababaab
theorem g5abbaaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaa := cutX (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababaa : Panel := {r5abbaaaaaaaabababa with xr := r5abbaaaaaaaabababa.xl.mid r5abbaaaaaaaabababa.xr}
noncomputable def r5abbaaaaaaaabababaaa : Panel := {r5abbaaaaaaaabababaa with xr := r5abbaaaaaaaabababaa.xl.mid r5abbaaaaaaaabababaa.xr}
noncomputable def hg5abbaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaaa : SqPack.T5.Geo12.S80e2292b6c42c567.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e2292b6c42c567.valid
theorem cents5abbaaaaaaaabababaaa : SqPack.T5.Geo12.S80e2292b6c42c567.fees.pass 5 84 (select hg5abbaaaaaaaabababaaa hw) (select vg5abbaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaaa hg5abbaaaaaaaabababaaa vg5abbaaaaaaaabababaaa cents5abbaaaaaaaabababaaa
noncomputable def r5abbaaaaaaaabababaab : Panel := {r5abbaaaaaaaabababaa with xl := r5abbaaaaaaaabababaa.xl.mid r5abbaaaaaaaabababaa.xr}
noncomputable def r5abbaaaaaaaabababaaba : Panel := {r5abbaaaaaaaabababaab with yr := r5abbaaaaaaaabababaab.yl.mid r5abbaaaaaaaabababaab.yr}
noncomputable def r5abbaaaaaaaabababaabaa : Panel := {r5abbaaaaaaaabababaaba with xr := r5abbaaaaaaaabababaaba.xl.mid r5abbaaaaaaaabababaaba.xr}
noncomputable def hg5abbaaaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaabaa : SqPack.T5.Geo12.S319ded815aa62684.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319ded815aa62684.valid
theorem cents5abbaaaaaaaabababaabaa : SqPack.T5.Geo12.S319ded815aa62684.fees.pass 5 84 (select hg5abbaaaaaaaabababaabaa hw) (select vg5abbaaaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaabaa hg5abbaaaaaaaabababaabaa vg5abbaaaaaaaabababaabaa cents5abbaaaaaaaabababaabaa
noncomputable def r5abbaaaaaaaabababaabab : Panel := {r5abbaaaaaaaabababaaba with xl := r5abbaaaaaaaabababaaba.xl.mid r5abbaaaaaaaabababaaba.xr}
noncomputable def hg5abbaaaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaabab : SqPack.T5.Geo12.S1aafdcaa13ece30d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aafdcaa13ece30d.valid
theorem cents5abbaaaaaaaabababaabab : SqPack.T5.Geo12.S1aafdcaa13ece30d.fees.pass 5 84 (select hg5abbaaaaaaaabababaabab hw) (select vg5abbaaaaaaaabababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaabab hg5abbaaaaaaaabababaabab vg5abbaaaaaaaabababaabab cents5abbaaaaaaaabababaabab
theorem g5abbaaaaaaaabababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaaba := cutX (region := r5abbaaaaaaaabababaaba) g5abbaaaaaaaabababaabaa g5abbaaaaaaaabababaabab
noncomputable def r5abbaaaaaaaabababaabb : Panel := {r5abbaaaaaaaabababaab with yl := r5abbaaaaaaaabababaab.yl.mid r5abbaaaaaaaabababaab.yr}
noncomputable def hg5abbaaaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaabb : SqPack.T5.Geo12.S34c6f859f70f88d4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c6f859f70f88d4.valid
theorem cents5abbaaaaaaaabababaabb : SqPack.T5.Geo12.S34c6f859f70f88d4.fees.pass 5 84 (select hg5abbaaaaaaaabababaabb hw) (select vg5abbaaaaaaaabababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaabb hg5abbaaaaaaaabababaabb vg5abbaaaaaaaabababaabb cents5abbaaaaaaaabababaabb
theorem g5abbaaaaaaaabababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaab := cutY (region := r5abbaaaaaaaabababaab) g5abbaaaaaaaabababaaba g5abbaaaaaaaabababaabb
theorem g5abbaaaaaaaabababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababaa := cutX (region := r5abbaaaaaaaabababaa) g5abbaaaaaaaabababaaa g5abbaaaaaaaabababaab
noncomputable def r5abbaaaaaaaabababab : Panel := {r5abbaaaaaaaabababa with xl := r5abbaaaaaaaabababa.xl.mid r5abbaaaaaaaabababa.xr}
noncomputable def r5abbaaaaaaaababababa : Panel := {r5abbaaaaaaaabababab with xr := r5abbaaaaaaaabababab.xl.mid r5abbaaaaaaaabababab.xr}
noncomputable def r5abbaaaaaaaababababaa : Panel := {r5abbaaaaaaaababababa with yr := r5abbaaaaaaaababababa.yl.mid r5abbaaaaaaaababababa.yr}
noncomputable def hg5abbaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababababaa : SqPack.T5.Geo12.S25f3f4eacff6964a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f3f4eacff6964a.valid
theorem cents5abbaaaaaaaababababaa : SqPack.T5.Geo12.S25f3f4eacff6964a.fees.pass 5 84 (select hg5abbaaaaaaaababababaa hw) (select vg5abbaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababababaa hg5abbaaaaaaaababababaa vg5abbaaaaaaaababababaa cents5abbaaaaaaaababababaa
noncomputable def r5abbaaaaaaaababababab : Panel := {r5abbaaaaaaaababababa with yl := r5abbaaaaaaaababababa.yl.mid r5abbaaaaaaaababababa.yr}
noncomputable def hg5abbaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababababab : SqPack.T5.Geo12.S5615df3b9553dd09.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5615df3b9553dd09.valid
theorem cents5abbaaaaaaaababababab : SqPack.T5.Geo12.S5615df3b9553dd09.fees.pass 5 84 (select hg5abbaaaaaaaababababab hw) (select vg5abbaaaaaaaababababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababababab hg5abbaaaaaaaababababab vg5abbaaaaaaaababababab cents5abbaaaaaaaababababab
theorem g5abbaaaaaaaababababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababababa := cutY (region := r5abbaaaaaaaababababa) g5abbaaaaaaaababababaa g5abbaaaaaaaababababab
noncomputable def r5abbaaaaaaaababababb : Panel := {r5abbaaaaaaaabababab with xl := r5abbaaaaaaaabababab.xl.mid r5abbaaaaaaaabababab.xr}
noncomputable def hg5abbaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababababb : SqPack.T5.Geo12.Sc57163a18a2186db.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57163a18a2186db.valid
theorem cents5abbaaaaaaaababababb : SqPack.T5.Geo12.Sc57163a18a2186db.fees.pass 5 84 (select hg5abbaaaaaaaababababb hw) (select vg5abbaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababababb hg5abbaaaaaaaababababb vg5abbaaaaaaaababababb cents5abbaaaaaaaababababb
theorem g5abbaaaaaaaabababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababab := cutX (region := r5abbaaaaaaaabababab) g5abbaaaaaaaababababa g5abbaaaaaaaababababb
theorem g5abbaaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababa := cutX (region := r5abbaaaaaaaabababa) g5abbaaaaaaaabababaa g5abbaaaaaaaabababab
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababb : SqPack.T5.Geo12.S7356fc5794ad60a0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7356fc5794ad60a0.valid
theorem cents5abbaaaaaaaabababb : SqPack.T5.Geo12.S7356fc5794ad60a0.fees.pass 5 84 (select hg5abbaaaaaaaabababb hw) (select vg5abbaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababb hg5abbaaaaaaaabababb vg5abbaaaaaaaabababb cents5abbaaaaaaaabababb
theorem g5abbaaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo12.S90dbae5b18ae5dd0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dbae5b18ae5dd0.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo12.S90dbae5b18ae5dd0.fees.pass 5 84 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with xl := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabba : Panel := {r5abbaaaaaaaabb with yr := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabba : SqPack.T5.Geo12.S94fe27e4b4d5a3f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe27e4b4d5a3f7.valid
theorem cents5abbaaaaaaaabba : SqPack.T5.Geo12.S94fe27e4b4d5a3f7.fees.pass 5 84 (select hg5abbaaaaaaaabba hw) (select vg5abbaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabba hg5abbaaaaaaaabba vg5abbaaaaaaaabba cents5abbaaaaaaaabba
noncomputable def r5abbaaaaaaaabbb : Panel := {r5abbaaaaaaaabb with yl := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaabbba : Panel := {r5abbaaaaaaaabbb with xr := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaa : Panel := {r5abbaaaaaaaabbba with yr := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaabbbaa with yr := r5abbaaaaaaaabbbaa.yl.mid r5abbaaaaaaaabbbaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaa : SqPack.T5.Geo12.S75c127c438cc5b13.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c127c438cc5b13.valid
theorem cents5abbaaaaaaaabbbaaa : SqPack.T5.Geo12.S75c127c438cc5b13.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaa hw) (select vg5abbaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaa hg5abbaaaaaaaabbbaaa vg5abbaaaaaaaabbbaaa cents5abbaaaaaaaabbbaaa
noncomputable def r5abbaaaaaaaabbbaab : Panel := {r5abbaaaaaaaabbbaa with yl := r5abbaaaaaaaabbbaa.yl.mid r5abbaaaaaaaabbbaa.yr}
noncomputable def r5abbaaaaaaaabbbaaba : Panel := {r5abbaaaaaaaabbbaab with yr := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbae94ad09200c7a6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae94ad09200c7a6.valid
theorem cents5abbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbae94ad09200c7a6.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaba hw) (select vg5abbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaba hg5abbaaaaaaaabbbaaba vg5abbaaaaaaaabbbaaba cents5abbaaaaaaaabbbaaba
noncomputable def r5abbaaaaaaaabbbaabb : Panel := {r5abbaaaaaaaabbbaab with yl := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaaabbbaabba : Panel := {r5abbaaaaaaaabbbaabb with yr := r5abbaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaabbbaabb.yr}
noncomputable def hg5abbaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabba : SqPack.T5.Geo12.S8602e6c12f021731.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8602e6c12f021731.valid
theorem cents5abbaaaaaaaabbbaabba : SqPack.T5.Geo12.S8602e6c12f021731.fees.pass 5 84 (select hg5abbaaaaaaaabbbaabba hw) (select vg5abbaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabba hg5abbaaaaaaaabbbaabba vg5abbaaaaaaaabbbaabba cents5abbaaaaaaaabbbaabba
noncomputable def r5abbaaaaaaaabbbaabbb : Panel := {r5abbaaaaaaaabbbaabb with yl := r5abbaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaabbbaabb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbb : SqPack.T5.Geo12.S4f0396eaeb3789c8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0396eaeb3789c8.valid
theorem cents5abbaaaaaaaabbbaabbb : SqPack.T5.Geo12.S4f0396eaeb3789c8.fees.pass 5 84 (select hg5abbaaaaaaaabbbaabbb hw) (select vg5abbaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbb hg5abbaaaaaaaabbbaabbb vg5abbaaaaaaaabbbaabbb cents5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaabb := cutY (region := r5abbaaaaaaaabbbaabb) g5abbaaaaaaaabbbaabba g5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaab := cutY (region := r5abbaaaaaaaabbbaab) g5abbaaaaaaaabbbaaba g5abbaaaaaaaabbbaabb
theorem g5abbaaaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaa := cutY (region := r5abbaaaaaaaabbbaa) g5abbaaaaaaaabbbaaa g5abbaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaabbbab : Panel := {r5abbaaaaaaaabbba with yl := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbab : SqPack.T5.Geo12.S8e8da8500101a7fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8da8500101a7fc.valid
theorem cents5abbaaaaaaaabbbab : SqPack.T5.Geo12.S8e8da8500101a7fc.fees.pass 5 84 (select hg5abbaaaaaaaabbbab hw) (select vg5abbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbab hg5abbaaaaaaaabbbab vg5abbaaaaaaaabbbab cents5abbaaaaaaaabbbab
theorem g5abbaaaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbba := cutY (region := r5abbaaaaaaaabbba) g5abbaaaaaaaabbbaa g5abbaaaaaaaabbbab
noncomputable def r5abbaaaaaaaabbbb : Panel := {r5abbaaaaaaaabbb with xl := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbba : Panel := {r5abbaaaaaaaabbbb with yr := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbba : SqPack.T5.Geo12.S0393e3dcc8259165.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0393e3dcc8259165.valid
theorem cents5abbaaaaaaaabbbba : SqPack.T5.Geo12.S0393e3dcc8259165.fees.pass 5 84 (select hg5abbaaaaaaaabbbba hw) (select vg5abbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbba hg5abbaaaaaaaabbbba vg5abbaaaaaaaabbbba cents5abbaaaaaaaabbbba
noncomputable def r5abbaaaaaaaabbbbb : Panel := {r5abbaaaaaaaabbbb with yl := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbbba : Panel := {r5abbaaaaaaaabbbbb with xr := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbba : SqPack.T5.Geo12.Sc190533b0a6cb5ba.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc190533b0a6cb5ba.valid
theorem cents5abbaaaaaaaabbbbba : SqPack.T5.Geo12.Sc190533b0a6cb5ba.fees.pass 5 84 (select hg5abbaaaaaaaabbbbba hw) (select vg5abbaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbba hg5abbaaaaaaaabbbbba vg5abbaaaaaaaabbbbba cents5abbaaaaaaaabbbbba
noncomputable def r5abbaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaabbbbb with xl := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbba : Panel := {r5abbaaaaaaaabbbbbb with yr := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaaabbbbbba with yr := r5abbaaaaaaaabbbbbba.yl.mid r5abbaaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc0102294f62e2b2f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0102294f62e2b2f.valid
theorem cents5abbaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc0102294f62e2b2f.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaa hg5abbaaaaaaaabbbbbbaa vg5abbaaaaaaaabbbbbbaa cents5abbaaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaaabbbbbbab : Panel := {r5abbaaaaaaaabbbbbba with yl := r5abbaaaaaaaabbbbbba.yl.mid r5abbaaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sf7d4aaf2840c2a50.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d4aaf2840c2a50.valid
theorem cents5abbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sf7d4aaf2840c2a50.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbab hw) (select vg5abbaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbab hg5abbaaaaaaaabbbbbbab vg5abbaaaaaaaabbbbbbab cents5abbaaaaaaaabbbbbbab
theorem g5abbaaaaaaaabbbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbba := cutY (region := r5abbaaaaaaaabbbbbba) g5abbaaaaaaaabbbbbbaa g5abbaaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaaabbbbbbb : Panel := {r5abbaaaaaaaabbbbbb with yl := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S345ff7fa674d1f64.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345ff7fa674d1f64.valid
theorem cents5abbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S345ff7fa674d1f64.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbb hw) (select vg5abbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbb hg5abbaaaaaaaabbbbbbb vg5abbaaaaaaaabbbbbbb cents5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbb := cutY (region := r5abbaaaaaaaabbbbbb) g5abbaaaaaaaabbbbbba g5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbb := cutX (region := r5abbaaaaaaaabbbbb) g5abbaaaaaaaabbbbba g5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbb := cutY (region := r5abbaaaaaaaabbbb) g5abbaaaaaaaabbbba g5abbaaaaaaaabbbbb
theorem g5abbaaaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbb := cutX (region := r5abbaaaaaaaabbb) g5abbaaaaaaaabbba g5abbaaaaaaaabbbb
theorem g5abbaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabb := cutY (region := r5abbaaaaaaaabb) g5abbaaaaaaaabba g5abbaaaaaaaabbb
theorem g5abbaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaab := cutX (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
#print axioms g5abbaaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
