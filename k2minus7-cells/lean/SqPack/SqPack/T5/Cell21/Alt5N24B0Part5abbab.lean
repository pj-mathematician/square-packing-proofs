import SqPack.T5.Geo12.P08039
import SqPack.T5.Geo12.P08114
import SqPack.T5.Geo12.P08262
import SqPack.T5.Geo12.P08263
import SqPack.T5.Geo12.P08738
import SqPack.T5.Geo12.P08739
import SqPack.T5.Geo12.P08757
import SqPack.T5.Geo12.P11690
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with xr := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with yr := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaaaaaa : SqPack.T5.Geo12.S025ddba4c3b3528f.fees.valid (1/8192) (3/16384) r5abbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025ddba4c3b3528f.valid
theorem cents5abbabaaaaaaa : SqPack.T5.Geo12.S025ddba4c3b3528f.fees.pass 5 24 (select hg5abbabaaaaaaa hw) (select vg5abbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaa hg5abbabaaaaaaa vg5abbabaaaaaaa cents5abbabaaaaaaa
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaaaaaba : SqPack.T5.Geo12.S6538ec9a381a0544.fees.valid (1/8192) (3/16384) r5abbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6538ec9a381a0544.valid
theorem cents5abbabaaaaaaba : SqPack.T5.Geo12.S6538ec9a381a0544.fees.pass 5 24 (select hg5abbabaaaaaaba hw) (select vg5abbabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaba hg5abbabaaaaaaba vg5abbabaaaaaaba cents5abbabaaaaaaba
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabba : Panel := {r5abbabaaaaaabb with yr := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabba : SqPack.T5.Geo12.S523a7e92ea8bc4c0.fees.valid (1/8192) (3/16384) r5abbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523a7e92ea8bc4c0.valid
theorem cents5abbabaaaaaabba : SqPack.T5.Geo12.S523a7e92ea8bc4c0.fees.pass 5 24 (select hg5abbabaaaaaabba hw) (select vg5abbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabba hg5abbabaaaaaabba vg5abbabaaaaaabba cents5abbabaaaaaabba
noncomputable def r5abbabaaaaaabbb : Panel := {r5abbabaaaaaabb with yl := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5abbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbb : SqPack.T5.Geo12.S6f0ece8c9caf7c1e.fees.valid (1/8192) (3/16384) r5abbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0ece8c9caf7c1e.valid
theorem cents5abbabaaaaaabbb : SqPack.T5.Geo12.S6f0ece8c9caf7c1e.fees.pass 5 24 (select hg5abbabaaaaaabbb hw) (select vg5abbabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbb hg5abbabaaaaaabbb vg5abbabaaaaaabbb cents5abbabaaaaaabbb
theorem g5abbabaaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabb := cutY (region := r5abbabaaaaaabb) g5abbabaaaaaabba g5abbabaaaaaabbb
theorem g5abbabaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaa := cutY (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with xl := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def hg5abbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5abbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaab : SqPack.T5.Geo12.Sd84bab433de566d4.fees.valid (1/8192) (3/16384) r5abbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84bab433de566d4.valid
theorem cents5abbabaaaaab : SqPack.T5.Geo12.Sd84bab433de566d4.fees.pass 5 24 (select hg5abbabaaaaab hw) (select vg5abbabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaab hg5abbabaaaaab vg5abbabaaaaab cents5abbabaaaaab
theorem g5abbabaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaa := cutX (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S2806faa370547fd2.fees.valid (1/8192) (3/16384) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2806faa370547fd2.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S2806faa370547fd2.fees.pass 5 24 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.Sd555c15871616da5.fees.valid (1/8192) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd555c15871616da5.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.Sd555c15871616da5.fees.pass 5 24 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with xr := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Geo12.S357a7221522e4847.fees.valid (1/8192) (3/16384) r5abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357a7221522e4847.valid
theorem cents5abbabaaabba : SqPack.T5.Geo12.S357a7221522e4847.fees.pass 5 24 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 5 24 (1/8192) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with yr := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abbabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaa : SqPack.T5.Geo12.Sdc1dd234c7a6c5b5.fees.valid (1/8192) (3/16384) r5abbabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1dd234c7a6c5b5.valid
theorem cents5abbabaaabbbaaa : SqPack.T5.Geo12.Sdc1dd234c7a6c5b5.fees.pass 5 24 (select hg5abbabaaabbbaaa hw) (select vg5abbabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaa hg5abbabaaabbbaaa vg5abbabaaabbbaaa cents5abbabaaabbbaaa
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,5,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Geo12.Sfbe3c514f26f2b3a.fees.valid (1/8192) (3/16384) r5abbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3c514f26f2b3a.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Geo12.Sfbe3c514f26f2b3a.fees.pass 5 24 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with yl := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbab : SqPack.T5.Geo12.S1abe6f57a9d2fd64.fees.valid (1/8192) (3/16384) r5abbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abe6f57a9d2fd64.valid
theorem cents5abbabaaabbbab : SqPack.T5.Geo12.S1abe6f57a9d2fd64.fees.pass 5 24 (select hg5abbabaaabbbab hw) (select vg5abbabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbab hg5abbabaaabbbab vg5abbabaaabbbab cents5abbabaaabbbab
theorem g5abbabaaabbba : At table 5 24 (1/8192) (3/16384) r5abbabaaabbba := cutY (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def hg5abbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abbabaaabbbb : SqPack.T5.Geo12.Sbf88d451468d961c.fees.valid (1/8192) (3/16384) r5abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf88d451468d961c.valid
theorem cents5abbabaaabbbb : SqPack.T5.Geo12.Sbf88d451468d961c.fees.pass 5 24 (select hg5abbabaaabbbb hw) (select vg5abbabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbb hg5abbabaaabbbb vg5abbabaaabbbb cents5abbabaaabbbb
theorem g5abbabaaabbb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 24 (1/8192) (3/16384) r5abbabaaabb := cutX (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaa : SqPack.T5.Geo12.S12793955bc4aa3d6.fees.valid (1/8192) (3/16384) r5abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12793955bc4aa3d6.valid
theorem cents5abbabaabaa : SqPack.T5.Geo12.S12793955bc4aa3d6.fees.pass 5 24 (select hg5abbabaabaa hw) (select vg5abbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaa : At table 5 24 (1/8192) (3/16384) r5abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaa hg5abbabaabaa vg5abbabaabaa cents5abbabaabaa
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with yr := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def r5abbabaababaa : Panel := {r5abbabaababa with xr := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def hg5abbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaa : SqPack.T5.Geo12.S60fb2881d4241797.fees.valid (1/8192) (3/16384) r5abbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fb2881d4241797.valid
theorem cents5abbabaababaa : SqPack.T5.Geo12.S60fb2881d4241797.fees.pass 5 24 (select hg5abbabaababaa hw) (select vg5abbabaababaa vw) = true := by decide +kernel
theorem g5abbabaababaa : At table 5 24 (1/8192) (3/16384) r5abbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaa hg5abbabaababaa vg5abbabaababaa cents5abbabaababaa
noncomputable def r5abbabaababab : Panel := {r5abbabaababa with xl := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def hg5abbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababab : SqPack.T5.Geo12.Sc00c962c0f2c7be4.fees.valid (1/8192) (3/16384) r5abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00c962c0f2c7be4.valid
theorem cents5abbabaababab : SqPack.T5.Geo12.Sc00c962c0f2c7be4.fees.pass 5 24 (select hg5abbabaababab hw) (select vg5abbabaababab vw) = true := by decide +kernel
theorem g5abbabaababab : At table 5 24 (1/8192) (3/16384) r5abbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababab hg5abbabaababab vg5abbabaababab cents5abbabaababab
theorem g5abbabaababa : At table 5 24 (1/8192) (3/16384) r5abbabaababa := cutX (region := r5abbabaababa) g5abbabaababaa g5abbabaababab
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with yl := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababb : SqPack.T5.Geo12.S9dea1ec021c1b161.fees.valid (1/8192) (3/16384) r5abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dea1ec021c1b161.valid
theorem cents5abbabaababb : SqPack.T5.Geo12.S9dea1ec021c1b161.fees.pass 5 24 (select hg5abbabaababb hw) (select vg5abbabaababb vw) = true := by decide +kernel
theorem g5abbabaababb : At table 5 24 (1/8192) (3/16384) r5abbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababb hg5abbabaababb vg5abbabaababb cents5abbabaababb
theorem g5abbabaabab : At table 5 24 (1/8192) (3/16384) r5abbabaabab := cutY (region := r5abbabaabab) g5abbabaababa g5abbabaababb
theorem g5abbabaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaabb : SqPack.T5.Geo12.S627895f5206e2ac9.fees.valid (1/8192) (3/16384) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627895f5206e2ac9.valid
theorem cents5abbabaabb : SqPack.T5.Geo12.S627895f5206e2ac9.fees.pass 5 24 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 5 24 (1/8192) (3/16384) r5abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 5 24 (1/8192) (3/16384) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 24 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaa : SqPack.T5.Geo12.Sc4fe4a37d648fd33.fees.valid (1/8192) (3/16384) r5abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fe4a37d648fd33.valid
theorem cents5abbababaa : SqPack.T5.Geo12.Sc4fe4a37d648fd33.fees.pass 5 24 (select hg5abbababaa hw) (select vg5abbababaa vw) = true := by decide +kernel
theorem g5abbababaa : At table 5 24 (1/8192) (3/16384) r5abbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaa hg5abbababaa vg5abbababaa cents5abbababaa
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaa : SqPack.T5.Geo12.S460df3ea0bf25782.fees.valid (1/8192) (3/16384) r5abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460df3ea0bf25782.valid
theorem cents5abbabababaa : SqPack.T5.Geo12.S460df3ea0bf25782.fees.pass 5 24 (select hg5abbabababaa hw) (select vg5abbabababaa vw) = true := by decide +kernel
theorem g5abbabababaa : At table 5 24 (1/8192) (3/16384) r5abbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaa hg5abbabababaa vg5abbabababaa cents5abbabababaa
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with xr := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def r5abbababababaa : Panel := {r5abbababababa with xr := r5abbababababa.xl.mid r5abbababababa.xr}
noncomputable def hg5abbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,3,0,0,0]]
noncomputable def vg5abbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababaa : SqPack.T5.Geo12.S2335173fbcc68a97.fees.valid (1/8192) (3/16384) r5abbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2335173fbcc68a97.valid
theorem cents5abbababababaa : SqPack.T5.Geo12.S2335173fbcc68a97.fees.pass 5 24 (select hg5abbababababaa hw) (select vg5abbababababaa vw) = true := by decide +kernel
theorem g5abbababababaa : At table 5 24 (1/8192) (3/16384) r5abbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababaa hg5abbababababaa vg5abbababababaa cents5abbababababaa
noncomputable def r5abbababababab : Panel := {r5abbababababa with xl := r5abbababababa.xl.mid r5abbababababa.xr}
noncomputable def r5abbabababababa : Panel := {r5abbababababab with yr := r5abbababababab.yl.mid r5abbababababab.yr}
noncomputable def hg5abbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abbabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababa : SqPack.T5.Geo12.S8582470a9b9f11d5.fees.valid (1/8192) (3/16384) r5abbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8582470a9b9f11d5.valid
theorem cents5abbabababababa : SqPack.T5.Geo12.S8582470a9b9f11d5.fees.pass 5 24 (select hg5abbabababababa hw) (select vg5abbabababababa vw) = true := by decide +kernel
theorem g5abbabababababa : At table 5 24 (1/8192) (3/16384) r5abbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababa hg5abbabababababa vg5abbabababababa cents5abbabababababa
noncomputable def r5abbabababababb : Panel := {r5abbababababab with yl := r5abbababababab.yl.mid r5abbababababab.yr}
noncomputable def hg5abbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5abbabababababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababb : SqPack.T5.Geo12.S7604f36bb0d980b2.fees.valid (1/8192) (3/16384) r5abbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7604f36bb0d980b2.valid
theorem cents5abbabababababb : SqPack.T5.Geo12.S7604f36bb0d980b2.fees.pass 5 24 (select hg5abbabababababb hw) (select vg5abbabababababb vw) = true := by decide +kernel
theorem g5abbabababababb : At table 5 24 (1/8192) (3/16384) r5abbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababb hg5abbabababababb vg5abbabababababb cents5abbabababababb
theorem g5abbababababab : At table 5 24 (1/8192) (3/16384) r5abbababababab := cutY (region := r5abbababababab) g5abbabababababa g5abbabababababb
theorem g5abbababababa : At table 5 24 (1/8192) (3/16384) r5abbababababa := cutX (region := r5abbababababa) g5abbababababaa g5abbababababab
noncomputable def r5abbababababb : Panel := {r5abbabababab with xl := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def hg5abbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5abbababababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababb : SqPack.T5.Geo12.S2a5b60dc908b894f.fees.valid (1/8192) (3/16384) r5abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5b60dc908b894f.valid
theorem cents5abbababababb : SqPack.T5.Geo12.S2a5b60dc908b894f.fees.pass 5 24 (select hg5abbababababb hw) (select vg5abbababababb vw) = true := by decide +kernel
theorem g5abbababababb : At table 5 24 (1/8192) (3/16384) r5abbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababb hg5abbababababb vg5abbababababb cents5abbababababb
theorem g5abbabababab : At table 5 24 (1/8192) (3/16384) r5abbabababab := cutX (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 24 (1/8192) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.valid (1/8192) (3/16384) r5abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32930d42f5aa3ed.valid
theorem cents5abbabababb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.pass 5 24 (select hg5abbabababb hw) (select vg5abbabababb vw) = true := by decide +kernel
theorem g5abbabababb : At table 5 24 (1/8192) (3/16384) r5abbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababb hg5abbabababb vg5abbabababb cents5abbabababb
theorem g5abbababab : At table 5 24 (1/8192) (3/16384) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 24 (1/8192) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.S7d1584b9ad796a85.fees.valid (1/8192) (3/16384) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1584b9ad796a85.valid
theorem cents5abbababba : SqPack.T5.Geo12.S7d1584b9ad796a85.fees.pass 5 24 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 5 24 (1/8192) (3/16384) r5abbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.S1527ff3e7be8fd1c.fees.valid (1/8192) (3/16384) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1527ff3e7be8fd1c.valid
theorem cents5abbababbb : SqPack.T5.Geo12.S1527ff3e7be8fd1c.fees.pass 5 24 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 5 24 (1/8192) (3/16384) r5abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 5 24 (1/8192) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 24 (1/8192) (3/16384) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 5 24 (1/8192) (3/16384) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with xr := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaa : SqPack.T5.Geo12.S9ce083310c33b6c7.fees.valid (1/8192) (3/16384) r5abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce083310c33b6c7.valid
theorem cents5abbabbaaa : SqPack.T5.Geo12.S9ce083310c33b6c7.fees.pass 5 24 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 5 24 (1/8192) (3/16384) r5abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def hg5abbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaab : SqPack.T5.Geo12.Sed6c6d9c354948fa.fees.valid (1/8192) (3/16384) r5abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c6d9c354948fa.valid
theorem cents5abbabbaab : SqPack.T5.Geo12.Sed6c6d9c354948fa.fees.pass 5 24 (select hg5abbabbaab hw) (select vg5abbabbaab vw) = true := by decide +kernel
theorem g5abbabbaab : At table 5 24 (1/8192) (3/16384) r5abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaab hg5abbabbaab vg5abbabbaab cents5abbabbaab
theorem g5abbabbaa : At table 5 24 (1/8192) (3/16384) r5abbabbaa := cutX (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbab : SqPack.T5.Geo12.Sbf4c48d18c4d5d39.fees.valid (1/8192) (3/16384) r5abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4c48d18c4d5d39.valid
theorem cents5abbabbab : SqPack.T5.Geo12.Sbf4c48d18c4d5d39.fees.pass 5 24 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 5 24 (1/8192) (3/16384) r5abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 5 24 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo12.Sa213c3b8660a143e.fees.valid (1/8192) (3/16384) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa213c3b8660a143e.valid
theorem cents5abbabbba : SqPack.T5.Geo12.Sa213c3b8660a143e.fees.pass 5 24 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaa : SqPack.T5.Geo12.S15a64aa30c73c834.fees.valid (1/8192) (3/16384) r5abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a64aa30c73c834.valid
theorem cents5abbabbbbaa : SqPack.T5.Geo12.S15a64aa30c73c834.fees.pass 5 24 (select hg5abbabbbbaa hw) (select vg5abbabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaa hg5abbabbbbaa vg5abbabbbbaa cents5abbabbbbaa
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def hg5abbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaba : SqPack.T5.Geo12.S65fe7499c746cda8.fees.valid (1/8192) (3/16384) r5abbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fe7499c746cda8.valid
theorem cents5abbabbbbaba : SqPack.T5.Geo12.S65fe7499c746cda8.fees.pass 5 24 (select hg5abbabbbbaba hw) (select vg5abbabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaba hg5abbabbbbaba vg5abbabbbbaba cents5abbabbbbaba
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Geo12.S2ed5680d60299860.fees.valid (1/8192) (3/16384) r5abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed5680d60299860.valid
theorem cents5abbabbbbabb : SqPack.T5.Geo12.S2ed5680d60299860.fees.pass 5 24 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def hg5abbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaa : SqPack.T5.Geo12.S482944b1460ba216.fees.valid (1/8192) (3/16384) r5abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482944b1460ba216.valid
theorem cents5abbabbbbbaa : SqPack.T5.Geo12.S482944b1460ba216.fees.pass 5 24 (select hg5abbabbbbbaa hw) (select vg5abbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaa hg5abbabbbbbaa vg5abbabbbbbaa cents5abbabbbbbaa
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def hg5abbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbab : SqPack.T5.Geo12.S5cce01b9fefd874c.fees.valid (1/8192) (3/16384) r5abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce01b9fefd874c.valid
theorem cents5abbabbbbbab : SqPack.T5.Geo12.S5cce01b9fefd874c.fees.pass 5 24 (select hg5abbabbbbbab hw) (select vg5abbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbab hg5abbabbbbbab vg5abbabbbbbab cents5abbabbbbbab
theorem g5abbabbbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbbba := cutX (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbb : SqPack.T5.Geo12.Sc7ea409712684c39.fees.valid (1/8192) (3/16384) r5abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ea409712684c39.valid
theorem cents5abbabbbbbb : SqPack.T5.Geo12.Sc7ea409712684c39.fees.pass 5 24 (select hg5abbabbbbbb hw) (select vg5abbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbb hg5abbabbbbbb vg5abbabbbbbb cents5abbabbbbbb
theorem g5abbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 24 (1/8192) (3/16384) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 5 24 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell21.Alt5N24B0
