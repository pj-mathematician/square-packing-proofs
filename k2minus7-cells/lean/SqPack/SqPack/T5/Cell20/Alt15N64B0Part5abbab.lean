import SqPack.T5.Geo12.P08039
import SqPack.T5.Geo12.P08040
import SqPack.T5.Geo12.P08114
import SqPack.T5.Geo12.P08262
import SqPack.T5.Geo12.P08263
import SqPack.T5.Geo12.P08738
import SqPack.T5.Geo12.P08739
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with xr := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with yr := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaa : SqPack.T5.Geo12.S025ddba4c3b3528f.fees.valid (1/8192) (3/16384) r5abbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025ddba4c3b3528f.valid
theorem cents5abbabaaaaaaa : SqPack.T5.Geo12.S025ddba4c3b3528f.fees.pass 15 64 (select hg5abbabaaaaaaa hw) (select vg5abbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaa : At table 15 64 (1/8192) (3/16384) r5abbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaa hg5abbabaaaaaaa vg5abbabaaaaaaa cents5abbabaaaaaaa
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaba : SqPack.T5.Geo12.S6538ec9a381a0544.fees.valid (1/8192) (3/16384) r5abbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6538ec9a381a0544.valid
theorem cents5abbabaaaaaaba : SqPack.T5.Geo12.S6538ec9a381a0544.fees.pass 15 64 (select hg5abbabaaaaaaba hw) (select vg5abbabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaba : At table 15 64 (1/8192) (3/16384) r5abbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaba hg5abbabaaaaaaba vg5abbabaaaaaaba cents5abbabaaaaaaba
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Sc47ba81543771b7c.fees.valid (1/8192) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47ba81543771b7c.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Sc47ba81543771b7c.fees.pass 15 64 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 15 64 (1/8192) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 15 64 (1/8192) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 15 64 (1/8192) (3/16384) r5abbabaaaaaa := cutY (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with xl := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def hg5abbabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaab : SqPack.T5.Geo12.Sd84bab433de566d4.fees.valid (1/8192) (3/16384) r5abbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84bab433de566d4.valid
theorem cents5abbabaaaaab : SqPack.T5.Geo12.Sd84bab433de566d4.fees.pass 15 64 (select hg5abbabaaaaab hw) (select vg5abbabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaab : At table 15 64 (1/8192) (3/16384) r5abbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaab hg5abbabaaaaab vg5abbabaaaaab cents5abbabaaaaab
theorem g5abbabaaaaa : At table 15 64 (1/8192) (3/16384) r5abbabaaaaa := cutX (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S2806faa370547fd2.fees.valid (1/8192) (3/16384) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2806faa370547fd2.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S2806faa370547fd2.fees.pass 15 64 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 15 64 (1/8192) (3/16384) r5abbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 15 64 (1/8192) (3/16384) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.Sd555c15871616da5.fees.valid (1/8192) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd555c15871616da5.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.Sd555c15871616da5.fees.pass 15 64 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 15 64 (1/8192) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with xr := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Geo12.S357a7221522e4847.fees.valid (1/8192) (3/16384) r5abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357a7221522e4847.valid
theorem cents5abbabaaabba : SqPack.T5.Geo12.S357a7221522e4847.fees.pass 15 64 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 15 64 (1/8192) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with yr := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaa : SqPack.T5.Geo12.S4342f5aded889cff.fees.valid (1/8192) (3/16384) r5abbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4342f5aded889cff.valid
theorem cents5abbabaaabbbaa : SqPack.T5.Geo12.S4342f5aded889cff.fees.pass 15 64 (select hg5abbabaaabbbaa hw) (select vg5abbabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaa : At table 15 64 (1/8192) (3/16384) r5abbabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaa hg5abbabaaabbbaa vg5abbabaaabbbaa cents5abbabaaabbbaa
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with yl := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbabaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbab : SqPack.T5.Geo12.S1abe6f57a9d2fd64.fees.valid (1/8192) (3/16384) r5abbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abe6f57a9d2fd64.valid
theorem cents5abbabaaabbbab : SqPack.T5.Geo12.S1abe6f57a9d2fd64.fees.pass 15 64 (select hg5abbabaaabbbab hw) (select vg5abbabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbab : At table 15 64 (1/8192) (3/16384) r5abbabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbab hg5abbabaaabbbab vg5abbabaaabbbab cents5abbabaaabbbab
theorem g5abbabaaabbba : At table 15 64 (1/8192) (3/16384) r5abbabaaabbba := cutY (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def hg5abbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbabaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbb : SqPack.T5.Geo12.Sbf88d451468d961c.fees.valid (1/8192) (3/16384) r5abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf88d451468d961c.valid
theorem cents5abbabaaabbbb : SqPack.T5.Geo12.Sbf88d451468d961c.fees.pass 15 64 (select hg5abbabaaabbbb hw) (select vg5abbabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbb : At table 15 64 (1/8192) (3/16384) r5abbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbb hg5abbabaaabbbb vg5abbabaaabbbb cents5abbabaaabbbb
theorem g5abbabaaabbb : At table 15 64 (1/8192) (3/16384) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 15 64 (1/8192) (3/16384) r5abbabaaabb := cutX (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 15 64 (1/8192) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 15 64 (1/8192) (3/16384) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbabaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaa : SqPack.T5.Geo12.S12793955bc4aa3d6.fees.valid (1/8192) (3/16384) r5abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12793955bc4aa3d6.valid
theorem cents5abbabaabaa : SqPack.T5.Geo12.S12793955bc4aa3d6.fees.pass 15 64 (select hg5abbabaabaa hw) (select vg5abbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaa : At table 15 64 (1/8192) (3/16384) r5abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaa hg5abbabaabaa vg5abbabaabaa cents5abbabaabaa
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabab : SqPack.T5.Geo12.S6c00bceae54aad65.fees.valid (1/8192) (3/16384) r5abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c00bceae54aad65.valid
theorem cents5abbabaabab : SqPack.T5.Geo12.S6c00bceae54aad65.fees.pass 15 64 (select hg5abbabaabab hw) (select vg5abbabaabab vw) = true := by decide +kernel
theorem g5abbabaabab : At table 15 64 (1/8192) (3/16384) r5abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabab hg5abbabaabab vg5abbabaabab cents5abbabaabab
theorem g5abbabaaba : At table 15 64 (1/8192) (3/16384) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabb : SqPack.T5.Geo12.S627895f5206e2ac9.fees.valid (1/8192) (3/16384) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627895f5206e2ac9.valid
theorem cents5abbabaabb : SqPack.T5.Geo12.S627895f5206e2ac9.fees.pass 15 64 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 15 64 (1/8192) (3/16384) r5abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 15 64 (1/8192) (3/16384) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 15 64 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbababaa : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaa : SqPack.T5.Geo12.Sc4fe4a37d648fd33.fees.valid (1/8192) (3/16384) r5abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fe4a37d648fd33.valid
theorem cents5abbababaa : SqPack.T5.Geo12.Sc4fe4a37d648fd33.fees.pass 15 64 (select hg5abbababaa hw) (select vg5abbababaa vw) = true := by decide +kernel
theorem g5abbababaa : At table 15 64 (1/8192) (3/16384) r5abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaa hg5abbababaa vg5abbababaa cents5abbababaa
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbabababaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaa : SqPack.T5.Geo12.S460df3ea0bf25782.fees.valid (1/8192) (3/16384) r5abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460df3ea0bf25782.valid
theorem cents5abbabababaa : SqPack.T5.Geo12.S460df3ea0bf25782.fees.pass 15 64 (select hg5abbabababaa hw) (select vg5abbabababaa vw) = true := by decide +kernel
theorem g5abbabababaa : At table 15 64 (1/8192) (3/16384) r5abbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaa hg5abbabababaa vg5abbabababaa cents5abbabababaa
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with xr := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def hg5abbababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbababababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababa : SqPack.T5.Geo12.S24bd9873c226f8b5.fees.valid (1/8192) (3/16384) r5abbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bd9873c226f8b5.valid
theorem cents5abbababababa : SqPack.T5.Geo12.S24bd9873c226f8b5.fees.pass 15 64 (select hg5abbababababa hw) (select vg5abbababababa vw) = true := by decide +kernel
theorem g5abbababababa : At table 15 64 (1/8192) (3/16384) r5abbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababa hg5abbababababa vg5abbababababa cents5abbababababa
noncomputable def r5abbababababb : Panel := {r5abbabababab with xl := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def hg5abbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbababababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababb : SqPack.T5.Geo12.S2a5b60dc908b894f.fees.valid (1/8192) (3/16384) r5abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5b60dc908b894f.valid
theorem cents5abbababababb : SqPack.T5.Geo12.S2a5b60dc908b894f.fees.pass 15 64 (select hg5abbababababb hw) (select vg5abbababababb vw) = true := by decide +kernel
theorem g5abbababababb : At table 15 64 (1/8192) (3/16384) r5abbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababb hg5abbababababb vg5abbababababb cents5abbababababb
theorem g5abbabababab : At table 15 64 (1/8192) (3/16384) r5abbabababab := cutX (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 15 64 (1/8192) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbabababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.valid (1/8192) (3/16384) r5abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32930d42f5aa3ed.valid
theorem cents5abbabababb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.pass 15 64 (select hg5abbabababb hw) (select vg5abbabababb vw) = true := by decide +kernel
theorem g5abbabababb : At table 15 64 (1/8192) (3/16384) r5abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababb hg5abbabababb vg5abbabababb cents5abbabababb
theorem g5abbababab : At table 15 64 (1/8192) (3/16384) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 15 64 (1/8192) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.S7d1584b9ad796a85.fees.valid (1/8192) (3/16384) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1584b9ad796a85.valid
theorem cents5abbababba : SqPack.T5.Geo12.S7d1584b9ad796a85.fees.pass 15 64 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 15 64 (1/8192) (3/16384) r5abbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.S1527ff3e7be8fd1c.fees.valid (1/8192) (3/16384) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1527ff3e7be8fd1c.valid
theorem cents5abbababbb : SqPack.T5.Geo12.S1527ff3e7be8fd1c.fees.pass 15 64 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 15 64 (1/8192) (3/16384) r5abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 15 64 (1/8192) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 15 64 (1/8192) (3/16384) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 15 64 (1/8192) (3/16384) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.Sfb13a85725908314.fees.valid (1/8192) (3/16384) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb13a85725908314.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.Sfb13a85725908314.fees.pass 15 64 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 15 64 (1/8192) (3/16384) r5abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.Sed6c6d9c354948fa.fees.valid (1/8192) (3/16384) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c6d9c354948fa.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.Sed6c6d9c354948fa.fees.pass 15 64 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 15 64 (1/8192) (3/16384) r5abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbabb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabb : SqPack.T5.Geo12.Sb70c98889797127c.fees.valid (1/8192) (3/16384) r5abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70c98889797127c.valid
theorem cents5abbabbabb : SqPack.T5.Geo12.Sb70c98889797127c.fees.pass 15 64 (select hg5abbabbabb hw) (select vg5abbabbabb vw) = true := by decide +kernel
theorem g5abbabbabb : At table 15 64 (1/8192) (3/16384) r5abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabb hg5abbabbabb vg5abbabbabb cents5abbabbabb
theorem g5abbabbab : At table 15 64 (1/8192) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 15 64 (1/8192) (3/16384) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo12.Sa213c3b8660a143e.fees.valid (1/8192) (3/16384) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa213c3b8660a143e.valid
theorem cents5abbabbba : SqPack.T5.Geo12.Sa213c3b8660a143e.fees.pass 15 64 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 15 64 (1/8192) (3/16384) r5abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo12.S2681352e967a18f1.fees.valid (1/8192) (3/16384) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2681352e967a18f1.valid
theorem cents5abbabbbba : SqPack.T5.Geo12.S2681352e967a18f1.fees.pass 15 64 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 15 64 (1/8192) (3/16384) r5abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo12.S60a6b934d744fa69.fees.valid (1/8192) (3/16384) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a6b934d744fa69.valid
theorem cents5abbabbbbb : SqPack.T5.Geo12.S60a6b934d744fa69.fees.pass 15 64 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 15 64 (1/8192) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 15 64 (1/8192) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 15 64 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 15 64 (1/8192) (3/16384) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 15 64 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell20.Alt15N64B0
