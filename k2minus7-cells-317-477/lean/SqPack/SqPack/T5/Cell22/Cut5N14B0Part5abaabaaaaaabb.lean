import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with xl := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabba : Panel := {r5abaabaaaaaabb with yr := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabba : SqPack.T5.Geo22.Sd098426f53417711.fees.valid (5/65536) (11/131072) r5abaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd098426f53417711.valid
theorem cents5abaabaaaaaabba : SqPack.T5.Geo22.Sd098426f53417711.fees.pass 5 14 (select hg5abaabaaaaaabba hw) (select vg5abaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabba hg5abaabaaaaaabba vg5abaabaaaaaabba cents5abaabaaaaaabba
noncomputable def r5abaabaaaaaabbb : Panel := {r5abaabaaaaaabb with yl := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def r5abaabaaaaaabbba : Panel := {r5abaabaaaaaabbb with xr := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbaa : Panel := {r5abaabaaaaaabbba with yr := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def r5abaabaaaaaabbbaaa : Panel := {r5abaabaaaaaabbbaa with xr := r5abaabaaaaaabbbaa.xl.mid r5abaabaaaaaabbbaa.xr}
noncomputable def r5abaabaaaaaabbbaaaa : Panel := {r5abaabaaaaaabbbaaa with yr := r5abaabaaaaaabbbaaa.yl.mid r5abaabaaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaaa : SqPack.T5.Geo22.S99ed9573438d8c02.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ed9573438d8c02.valid
theorem cents5abaabaaaaaabbbaaaa : SqPack.T5.Geo22.S99ed9573438d8c02.fees.pass 5 14 (select hg5abaabaaaaaabbbaaaa hw) (select vg5abaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaaa hg5abaabaaaaaabbbaaaa vg5abaabaaaaaabbbaaaa cents5abaabaaaaaabbbaaaa
noncomputable def r5abaabaaaaaabbbaaab : Panel := {r5abaabaaaaaabbbaaa with yl := r5abaabaaaaaabbbaaa.yl.mid r5abaabaaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaaabbbaaaba : Panel := {r5abaabaaaaaabbbaaab with xr := r5abaabaaaaaabbbaaab.xl.mid r5abaabaaaaaabbbaaab.xr}
noncomputable def r5abaabaaaaaabbbaaabaa : Panel := {r5abaabaaaaaabbbaaaba with yr := r5abaabaaaaaabbbaaaba.yl.mid r5abaabaaaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sdb2523b4aee274e3.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2523b4aee274e3.valid
theorem cents5abaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sdb2523b4aee274e3.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabaa hw) (select vg5abaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabaa hg5abaabaaaaaabbbaaabaa vg5abaabaaaaaabbbaaabaa cents5abaabaaaaaabbbaaabaa
noncomputable def r5abaabaaaaaabbbaaabab : Panel := {r5abaabaaaaaabbbaaaba with yl := r5abaabaaaaaabbbaaaba.yl.mid r5abaabaaaaaabbbaaaba.yr}
noncomputable def r5abaabaaaaaabbbaaababa : Panel := {r5abaabaaaaaabbbaaabab with xr := r5abaabaaaaaabbbaaabab.xl.mid r5abaabaaaaaabbbaaabab.xr}
noncomputable def r5abaabaaaaaabbbaaababaa : Panel := {r5abaabaaaaaabbbaaababa with yr := r5abaabaaaaaabbbaaababa.yl.mid r5abaabaaaaaabbbaaababa.yr}
noncomputable def r5abaabaaaaaabbbaaababaaa : Panel := {r5abaabaaaaaabbbaaababaa with xr := r5abaabaaaaaabbbaaababaa.xl.mid r5abaabaaaaaabbbaaababaa.xr}
noncomputable def r5abaabaaaaaabbbaaababaaaa : Panel := {r5abaabaaaaaabbbaaababaaa with yr := r5abaabaaaaaabbbaaababaaa.yl.mid r5abaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S06bd0631b2755391.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bd0631b2755391.valid
theorem cents5abaabaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S06bd0631b2755391.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababaaaa hw) (select vg5abaabaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababaaaa hg5abaabaaaaaabbbaaababaaaa vg5abaabaaaaaabbbaaababaaaa cents5abaabaaaaaabbbaaababaaaa
noncomputable def r5abaabaaaaaabbbaaababaaab : Panel := {r5abaabaaaaaabbbaaababaaa with yl := r5abaabaaaaaabbbaaababaaa.yl.mid r5abaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababaaab : SqPack.T5.Geo22.S9c9966316afefa41.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9966316afefa41.valid
theorem cents5abaabaaaaaabbbaaababaaab : SqPack.T5.Geo22.S9c9966316afefa41.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababaaab hw) (select vg5abaabaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababaaab hg5abaabaaaaaabbbaaababaaab vg5abaabaaaaaabbbaaababaaab cents5abaabaaaaaabbbaaababaaab
theorem g5abaabaaaaaabbbaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababaaa := cutY (region := r5abaabaaaaaabbbaaababaaa) g5abaabaaaaaabbbaaababaaaa g5abaabaaaaaabbbaaababaaab
noncomputable def r5abaabaaaaaabbbaaababaab : Panel := {r5abaabaaaaaabbbaaababaa with xl := r5abaabaaaaaabbbaaababaa.xl.mid r5abaabaaaaaabbbaaababaa.xr}
noncomputable def hg5abaabaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababaab : SqPack.T5.Geo22.S3188a5ad72ddc703.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3188a5ad72ddc703.valid
theorem cents5abaabaaaaaabbbaaababaab : SqPack.T5.Geo22.S3188a5ad72ddc703.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababaab hw) (select vg5abaabaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababaab hg5abaabaaaaaabbbaaababaab vg5abaabaaaaaabbbaaababaab cents5abaabaaaaaabbbaaababaab
theorem g5abaabaaaaaabbbaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababaa := cutX (region := r5abaabaaaaaabbbaaababaa) g5abaabaaaaaabbbaaababaaa g5abaabaaaaaabbbaaababaab
noncomputable def r5abaabaaaaaabbbaaababab : Panel := {r5abaabaaaaaabbbaaababa with yl := r5abaabaaaaaabbbaaababa.yl.mid r5abaabaaaaaabbbaaababa.yr}
noncomputable def hg5abaabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababab : SqPack.T5.Geo22.S6eb5f29b8bf057e0.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb5f29b8bf057e0.valid
theorem cents5abaabaaaaaabbbaaababab : SqPack.T5.Geo22.S6eb5f29b8bf057e0.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababab hw) (select vg5abaabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababab hg5abaabaaaaaabbbaaababab vg5abaabaaaaaabbbaaababab cents5abaabaaaaaabbbaaababab
theorem g5abaabaaaaaabbbaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababa := cutY (region := r5abaabaaaaaabbbaaababa) g5abaabaaaaaabbbaaababaa g5abaabaaaaaabbbaaababab
noncomputable def r5abaabaaaaaabbbaaababb : Panel := {r5abaabaaaaaabbbaaabab with xl := r5abaabaaaaaabbbaaabab.xl.mid r5abaabaaaaaabbbaaabab.xr}
noncomputable def r5abaabaaaaaabbbaaababba : Panel := {r5abaabaaaaaabbbaaababb with yr := r5abaabaaaaaabbbaaababb.yl.mid r5abaabaaaaaabbbaaababb.yr}
noncomputable def hg5abaabaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababba : SqPack.T5.Geo22.Sa2c1c8fff5d7422f.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c1c8fff5d7422f.valid
theorem cents5abaabaaaaaabbbaaababba : SqPack.T5.Geo22.Sa2c1c8fff5d7422f.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababba hw) (select vg5abaabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababba hg5abaabaaaaaabbbaaababba vg5abaabaaaaaabbbaaababba cents5abaabaaaaaabbbaaababba
noncomputable def r5abaabaaaaaabbbaaababbb : Panel := {r5abaabaaaaaabbbaaababb with yl := r5abaabaaaaaabbbaaababb.yl.mid r5abaabaaaaaabbbaaababb.yr}
noncomputable def hg5abaabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaababbb : SqPack.T5.Geo22.Sc2e1ebbc01d1ffd3.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e1ebbc01d1ffd3.valid
theorem cents5abaabaaaaaabbbaaababbb : SqPack.T5.Geo22.Sc2e1ebbc01d1ffd3.fees.pass 5 14 (select hg5abaabaaaaaabbbaaababbb hw) (select vg5abaabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaababbb hg5abaabaaaaaabbbaaababbb vg5abaabaaaaaabbbaaababbb cents5abaabaaaaaabbbaaababbb
theorem g5abaabaaaaaabbbaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaababb := cutY (region := r5abaabaaaaaabbbaaababb) g5abaabaaaaaabbbaaababba g5abaabaaaaaabbbaaababbb
theorem g5abaabaaaaaabbbaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabab := cutX (region := r5abaabaaaaaabbbaaabab) g5abaabaaaaaabbbaaababa g5abaabaaaaaabbbaaababb
theorem g5abaabaaaaaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaaba := cutY (region := r5abaabaaaaaabbbaaaba) g5abaabaaaaaabbbaaabaa g5abaabaaaaaabbbaaabab
noncomputable def r5abaabaaaaaabbbaaabb : Panel := {r5abaabaaaaaabbbaaab with xl := r5abaabaaaaaabbbaaab.xl.mid r5abaabaaaaaabbbaaab.xr}
noncomputable def r5abaabaaaaaabbbaaabba : Panel := {r5abaabaaaaaabbbaaabb with yr := r5abaabaaaaaabbbaaabb.yl.mid r5abaabaaaaaabbbaaabb.yr}
noncomputable def hg5abaabaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabba : SqPack.T5.Geo22.S1fc1f4c759e2b224.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc1f4c759e2b224.valid
theorem cents5abaabaaaaaabbbaaabba : SqPack.T5.Geo22.S1fc1f4c759e2b224.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabba hw) (select vg5abaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabba hg5abaabaaaaaabbbaaabba vg5abaabaaaaaabbbaaabba cents5abaabaaaaaabbbaaabba
noncomputable def r5abaabaaaaaabbbaaabbb : Panel := {r5abaabaaaaaabbbaaabb with yl := r5abaabaaaaaabbbaaabb.yl.mid r5abaabaaaaaabbbaaabb.yr}
noncomputable def r5abaabaaaaaabbbaaabbba : Panel := {r5abaabaaaaaabbbaaabbb with xr := r5abaabaaaaaabbbaaabbb.xl.mid r5abaabaaaaaabbbaaabbb.xr}
noncomputable def r5abaabaaaaaabbbaaabbbaa : Panel := {r5abaabaaaaaabbbaaabbba with yr := r5abaabaaaaaabbbaaabbba.yl.mid r5abaabaaaaaabbbaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S7a36d603534efc0a.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a36d603534efc0a.valid
theorem cents5abaabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S7a36d603534efc0a.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabbbaa hw) (select vg5abaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbbaa hg5abaabaaaaaabbbaaabbbaa vg5abaabaaaaaabbbaaabbbaa cents5abaabaaaaaabbbaaabbbaa
noncomputable def r5abaabaaaaaabbbaaabbbab : Panel := {r5abaabaaaaaabbbaaabbba with yl := r5abaabaaaaaabbbaaabbba.yl.mid r5abaabaaaaaabbbaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbbab : SqPack.T5.Geo22.S744e24b756a7a525.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744e24b756a7a525.valid
theorem cents5abaabaaaaaabbbaaabbbab : SqPack.T5.Geo22.S744e24b756a7a525.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabbbab hw) (select vg5abaabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbbab hg5abaabaaaaaabbbaaabbbab vg5abaabaaaaaabbbaaabbbab cents5abaabaaaaaabbbaaabbbab
theorem g5abaabaaaaaabbbaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbba := cutY (region := r5abaabaaaaaabbbaaabbba) g5abaabaaaaaabbbaaabbbaa g5abaabaaaaaabbbaaabbbab
noncomputable def r5abaabaaaaaabbbaaabbbb : Panel := {r5abaabaaaaaabbbaaabbb with xl := r5abaabaaaaaabbbaaabbb.xl.mid r5abaabaaaaaabbbaaabbb.xr}
noncomputable def r5abaabaaaaaabbbaaabbbba : Panel := {r5abaabaaaaaabbbaaabbbb with yr := r5abaabaaaaaabbbaaabbbb.yl.mid r5abaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbbba : SqPack.T5.Geo22.Saff681801bfcb36b.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff681801bfcb36b.valid
theorem cents5abaabaaaaaabbbaaabbbba : SqPack.T5.Geo22.Saff681801bfcb36b.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabbbba hw) (select vg5abaabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbbba hg5abaabaaaaaabbbaaabbbba vg5abaabaaaaaabbbaaabbbba cents5abaabaaaaaabbbaaabbbba
noncomputable def r5abaabaaaaaabbbaaabbbbb : Panel := {r5abaabaaaaaabbbaaabbbb with yl := r5abaabaaaaaabbbaaabbbb.yl.mid r5abaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S0ae7ca628456e9ae.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae7ca628456e9ae.valid
theorem cents5abaabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S0ae7ca628456e9ae.fees.pass 5 14 (select hg5abaabaaaaaabbbaaabbbbb hw) (select vg5abaabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbbbb hg5abaabaaaaaabbbaaabbbbb vg5abaabaaaaaabbbaaabbbbb cents5abaabaaaaaabbbaaabbbbb
theorem g5abaabaaaaaabbbaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbb := cutY (region := r5abaabaaaaaabbbaaabbbb) g5abaabaaaaaabbbaaabbbba g5abaabaaaaaabbbaaabbbbb
theorem g5abaabaaaaaabbbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbb := cutX (region := r5abaabaaaaaabbbaaabbb) g5abaabaaaaaabbbaaabbba g5abaabaaaaaabbbaaabbbb
theorem g5abaabaaaaaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaabb := cutY (region := r5abaabaaaaaabbbaaabb) g5abaabaaaaaabbbaaabba g5abaabaaaaaabbbaaabbb
theorem g5abaabaaaaaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaab := cutX (region := r5abaabaaaaaabbbaaab) g5abaabaaaaaabbbaaaba g5abaabaaaaaabbbaaabb
theorem g5abaabaaaaaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaa := cutY (region := r5abaabaaaaaabbbaaa) g5abaabaaaaaabbbaaaa g5abaabaaaaaabbbaaab
noncomputable def r5abaabaaaaaabbbaab : Panel := {r5abaabaaaaaabbbaa with xl := r5abaabaaaaaabbbaa.xl.mid r5abaabaaaaaabbbaa.xr}
noncomputable def r5abaabaaaaaabbbaaba : Panel := {r5abaabaaaaaabbbaab with yr := r5abaabaaaaaabbbaab.yl.mid r5abaabaaaaaabbbaab.yr}
noncomputable def hg5abaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaba : SqPack.T5.Geo22.S895ccefc4187c38b.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895ccefc4187c38b.valid
theorem cents5abaabaaaaaabbbaaba : SqPack.T5.Geo22.S895ccefc4187c38b.fees.pass 5 14 (select hg5abaabaaaaaabbbaaba hw) (select vg5abaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaba hg5abaabaaaaaabbbaaba vg5abaabaaaaaabbbaaba cents5abaabaaaaaabbbaaba
noncomputable def r5abaabaaaaaabbbaabb : Panel := {r5abaabaaaaaabbbaab with yl := r5abaabaaaaaabbbaab.yl.mid r5abaabaaaaaabbbaab.yr}
noncomputable def r5abaabaaaaaabbbaabba : Panel := {r5abaabaaaaaabbbaabb with xr := r5abaabaaaaaabbbaabb.xl.mid r5abaabaaaaaabbbaabb.xr}
noncomputable def r5abaabaaaaaabbbaabbaa : Panel := {r5abaabaaaaaabbbaabba with yr := r5abaabaaaaaabbbaabba.yl.mid r5abaabaaaaaabbbaabba.yr}
noncomputable def hg5abaabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sd6acceb3578ae238.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6acceb3578ae238.valid
theorem cents5abaabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sd6acceb3578ae238.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbaa hw) (select vg5abaabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbaa hg5abaabaaaaaabbbaabbaa vg5abaabaaaaaabbbaabbaa cents5abaabaaaaaabbbaabbaa
noncomputable def r5abaabaaaaaabbbaabbab : Panel := {r5abaabaaaaaabbbaabba with yl := r5abaabaaaaaabbbaabba.yl.mid r5abaabaaaaaabbbaabba.yr}
noncomputable def r5abaabaaaaaabbbaabbaba : Panel := {r5abaabaaaaaabbbaabbab with xr := r5abaabaaaaaabbbaabbab.xl.mid r5abaabaaaaaabbbaabbab.xr}
noncomputable def r5abaabaaaaaabbbaabbabaa : Panel := {r5abaabaaaaaabbbaabbaba with yr := r5abaabaaaaaabbbaabbaba.yl.mid r5abaabaaaaaabbbaabbaba.yr}
noncomputable def hg5abaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa1a667074dfc1839.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a667074dfc1839.valid
theorem cents5abaabaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa1a667074dfc1839.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabaa hw) (select vg5abaabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabaa hg5abaabaaaaaabbbaabbabaa vg5abaabaaaaaabbbaabbabaa cents5abaabaaaaaabbbaabbabaa
noncomputable def r5abaabaaaaaabbbaabbabab : Panel := {r5abaabaaaaaabbbaabbaba with yl := r5abaabaaaaaabbbaabbaba.yl.mid r5abaabaaaaaabbbaabbaba.yr}
noncomputable def hg5abaabaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabab : SqPack.T5.Geo22.S28bd2116975d95d0.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bd2116975d95d0.valid
theorem cents5abaabaaaaaabbbaabbabab : SqPack.T5.Geo22.S28bd2116975d95d0.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabab hw) (select vg5abaabaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabab hg5abaabaaaaaabbbaabbabab vg5abaabaaaaaabbbaabbabab cents5abaabaaaaaabbbaabbabab
theorem g5abaabaaaaaabbbaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbaba := cutY (region := r5abaabaaaaaabbbaabbaba) g5abaabaaaaaabbbaabbabaa g5abaabaaaaaabbbaabbabab
noncomputable def r5abaabaaaaaabbbaabbabb : Panel := {r5abaabaaaaaabbbaabbab with xl := r5abaabaaaaaabbbaabbab.xl.mid r5abaabaaaaaabbbaabbab.xr}
noncomputable def r5abaabaaaaaabbbaabbabba : Panel := {r5abaabaaaaaabbbaabbabb with yr := r5abaabaaaaaabbbaabbabb.yl.mid r5abaabaaaaaabbbaabbabb.yr}
noncomputable def hg5abaabaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabba : SqPack.T5.Geo22.Sfc99998b71063b25.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc99998b71063b25.valid
theorem cents5abaabaaaaaabbbaabbabba : SqPack.T5.Geo22.Sfc99998b71063b25.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabba hw) (select vg5abaabaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabba hg5abaabaaaaaabbbaabbabba vg5abaabaaaaaabbbaabbabba cents5abaabaaaaaabbbaabbabba
noncomputable def r5abaabaaaaaabbbaabbabbb : Panel := {r5abaabaaaaaabbbaabbabb with yl := r5abaabaaaaaabbbaabbabb.yl.mid r5abaabaaaaaabbbaabbabb.yr}
noncomputable def r5abaabaaaaaabbbaabbabbba : Panel := {r5abaabaaaaaabbbaabbabbb with xr := r5abaabaaaaaabbbaabbabbb.xl.mid r5abaabaaaaaabbbaabbabbb.xr}
noncomputable def r5abaabaaaaaabbbaabbabbbaa : Panel := {r5abaabaaaaaabbbaabbabbba with yr := r5abaabaaaaaabbbaabbabbba.yl.mid r5abaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sc74351b6fa51cf5c.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74351b6fa51cf5c.valid
theorem cents5abaabaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sc74351b6fa51cf5c.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabbbaa hw) (select vg5abaabaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabbbaa hg5abaabaaaaaabbbaabbabbbaa vg5abaabaaaaaabbbaabbabbbaa cents5abaabaaaaaabbbaabbabbbaa
noncomputable def r5abaabaaaaaabbbaabbabbbab : Panel := {r5abaabaaaaaabbbaabbabbba with yl := r5abaabaaaaaabbbaabbabbba.yl.mid r5abaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sd5def94b8e20b9d0.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5def94b8e20b9d0.valid
theorem cents5abaabaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sd5def94b8e20b9d0.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabbbab hw) (select vg5abaabaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabbbab hg5abaabaaaaaabbbaabbabbbab vg5abaabaaaaaabbbaabbabbbab cents5abaabaaaaaabbbaabbabbbab
theorem g5abaabaaaaaabbbaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbba := cutY (region := r5abaabaaaaaabbbaabbabbba) g5abaabaaaaaabbbaabbabbbaa g5abaabaaaaaabbbaabbabbbab
noncomputable def r5abaabaaaaaabbbaabbabbbb : Panel := {r5abaabaaaaaabbbaabbabbb with xl := r5abaabaaaaaabbbaabbabbb.xl.mid r5abaabaaaaaabbbaabbabbb.xr}
noncomputable def hg5abaabaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S7a28e21b647a9a63.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a28e21b647a9a63.valid
theorem cents5abaabaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S7a28e21b647a9a63.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbabbbb hw) (select vg5abaabaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbabbbb hg5abaabaaaaaabbbaabbabbbb vg5abaabaaaaaabbbaabbabbbb cents5abaabaaaaaabbbaabbabbbb
theorem g5abaabaaaaaabbbaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabbb := cutX (region := r5abaabaaaaaabbbaabbabbb) g5abaabaaaaaabbbaabbabbba g5abaabaaaaaabbbaabbabbbb
theorem g5abaabaaaaaabbbaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbabb := cutY (region := r5abaabaaaaaabbbaabbabb) g5abaabaaaaaabbbaabbabba g5abaabaaaaaabbbaabbabbb
theorem g5abaabaaaaaabbbaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbab := cutX (region := r5abaabaaaaaabbbaabbab) g5abaabaaaaaabbbaabbaba g5abaabaaaaaabbbaabbabb
theorem g5abaabaaaaaabbbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabba := cutY (region := r5abaabaaaaaabbbaabba) g5abaabaaaaaabbbaabbaa g5abaabaaaaaabbbaabbab
noncomputable def r5abaabaaaaaabbbaabbb : Panel := {r5abaabaaaaaabbbaabb with xl := r5abaabaaaaaabbbaabb.xl.mid r5abaabaaaaaabbbaabb.xr}
noncomputable def hg5abaabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaabbb : SqPack.T5.Geo22.Se72251a7c08610b4.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72251a7c08610b4.valid
theorem cents5abaabaaaaaabbbaabbb : SqPack.T5.Geo22.Se72251a7c08610b4.fees.pass 5 14 (select hg5abaabaaaaaabbbaabbb hw) (select vg5abaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaabbb hg5abaabaaaaaabbbaabbb vg5abaabaaaaaabbbaabbb cents5abaabaaaaaabbbaabbb
theorem g5abaabaaaaaabbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaabb := cutX (region := r5abaabaaaaaabbbaabb) g5abaabaaaaaabbbaabba g5abaabaaaaaabbbaabbb
theorem g5abaabaaaaaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaab := cutY (region := r5abaabaaaaaabbbaab) g5abaabaaaaaabbbaaba g5abaabaaaaaabbbaabb
theorem g5abaabaaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbaa := cutX (region := r5abaabaaaaaabbbaa) g5abaabaaaaaabbbaaa g5abaabaaaaaabbbaab
noncomputable def r5abaabaaaaaabbbab : Panel := {r5abaabaaaaaabbba with yl := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbab : SqPack.T5.Geo22.Scbec90bde68fd150.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbec90bde68fd150.valid
theorem cents5abaabaaaaaabbbab : SqPack.T5.Geo22.Scbec90bde68fd150.fees.pass 5 14 (select hg5abaabaaaaaabbbab hw) (select vg5abaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbab hg5abaabaaaaaabbbab vg5abaabaaaaaabbbab cents5abaabaaaaaabbbab
theorem g5abaabaaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbba := cutY (region := r5abaabaaaaaabbba) g5abaabaaaaaabbbaa g5abaabaaaaaabbbab
noncomputable def r5abaabaaaaaabbbb : Panel := {r5abaabaaaaaabbb with xl := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbba : Panel := {r5abaabaaaaaabbbb with yr := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbba : SqPack.T5.Geo22.Sa6f033f88175b14d.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f033f88175b14d.valid
theorem cents5abaabaaaaaabbbba : SqPack.T5.Geo22.Sa6f033f88175b14d.fees.pass 5 14 (select hg5abaabaaaaaabbbba hw) (select vg5abaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbba hg5abaabaaaaaabbbba vg5abaabaaaaaabbbba cents5abaabaaaaaabbbba
noncomputable def r5abaabaaaaaabbbbb : Panel := {r5abaabaaaaaabbbb with yl := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def r5abaabaaaaaabbbbba : Panel := {r5abaabaaaaaabbbbb with xr := r5abaabaaaaaabbbbb.xl.mid r5abaabaaaaaabbbbb.xr}
noncomputable def r5abaabaaaaaabbbbbaa : Panel := {r5abaabaaaaaabbbbba with yr := r5abaabaaaaaabbbbba.yl.mid r5abaabaaaaaabbbbba.yr}
noncomputable def r5abaabaaaaaabbbbbaaa : Panel := {r5abaabaaaaaabbbbbaa with xr := r5abaabaaaaaabbbbbaa.xl.mid r5abaabaaaaaabbbbbaa.xr}
noncomputable def hg5abaabaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf7a1d826ed2f3f47.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a1d826ed2f3f47.valid
theorem cents5abaabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf7a1d826ed2f3f47.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaaa hw) (select vg5abaabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaaa hg5abaabaaaaaabbbbbaaa vg5abaabaaaaaabbbbbaaa cents5abaabaaaaaabbbbbaaa
noncomputable def r5abaabaaaaaabbbbbaab : Panel := {r5abaabaaaaaabbbbbaa with xl := r5abaabaaaaaabbbbbaa.xl.mid r5abaabaaaaaabbbbbaa.xr}
noncomputable def r5abaabaaaaaabbbbbaaba : Panel := {r5abaabaaaaaabbbbbaab with yr := r5abaabaaaaaabbbbbaab.yl.mid r5abaabaaaaaabbbbbaab.yr}
noncomputable def r5abaabaaaaaabbbbbaabaa : Panel := {r5abaabaaaaaabbbbbaaba with xr := r5abaabaaaaaabbbbbaaba.xl.mid r5abaabaaaaaabbbbbaaba.xr}
noncomputable def r5abaabaaaaaabbbbbaabaaa : Panel := {r5abaabaaaaaabbbbbaabaa with yr := r5abaabaaaaaabbbbbaabaa.yl.mid r5abaabaaaaaabbbbbaabaa.yr}
noncomputable def r5abaabaaaaaabbbbbaabaaaa : Panel := {r5abaabaaaaaabbbbbaabaaa with xr := r5abaabaaaaaabbbbbaabaaa.xl.mid r5abaabaaaaaabbbbbaabaaa.xr}
noncomputable def r5abaabaaaaaabbbbbaabaaaaa : Panel := {r5abaabaaaaaabbbbbaabaaaa with yr := r5abaabaaaaaabbbbbaabaaaa.yl.mid r5abaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S67f3b2a01489ab57.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f3b2a01489ab57.valid
theorem cents5abaabaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S67f3b2a01489ab57.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaabaaaaa hw) (select vg5abaabaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaabaaaaa hg5abaabaaaaaabbbbbaabaaaaa vg5abaabaaaaaabbbbbaabaaaaa cents5abaabaaaaaabbbbbaabaaaaa
noncomputable def r5abaabaaaaaabbbbbaabaaaab : Panel := {r5abaabaaaaaabbbbbaabaaaa with yl := r5abaabaaaaaabbbbbaabaaaa.yl.mid r5abaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S6cfff54725d0af40.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfff54725d0af40.valid
theorem cents5abaabaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S6cfff54725d0af40.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaabaaaab hw) (select vg5abaabaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaabaaaab hg5abaabaaaaaabbbbbaabaaaab vg5abaabaaaaaabbbbbaabaaaab cents5abaabaaaaaabbbbbaabaaaab
theorem g5abaabaaaaaabbbbbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaaa := cutY (region := r5abaabaaaaaabbbbbaabaaaa) g5abaabaaaaaabbbbbaabaaaaa g5abaabaaaaaabbbbbaabaaaab
noncomputable def r5abaabaaaaaabbbbbaabaaab : Panel := {r5abaabaaaaaabbbbbaabaaa with xl := r5abaabaaaaaabbbbbaabaaa.xl.mid r5abaabaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abaabaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S1fd4b219c914319e.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd4b219c914319e.valid
theorem cents5abaabaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S1fd4b219c914319e.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaabaaab hw) (select vg5abaabaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaabaaab hg5abaabaaaaaabbbbbaabaaab vg5abaabaaaaaabbbbbaabaaab cents5abaabaaaaaabbbbbaabaaab
theorem g5abaabaaaaaabbbbbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaaa := cutX (region := r5abaabaaaaaabbbbbaabaaa) g5abaabaaaaaabbbbbaabaaaa g5abaabaaaaaabbbbbaabaaab
noncomputable def r5abaabaaaaaabbbbbaabaab : Panel := {r5abaabaaaaaabbbbbaabaa with yl := r5abaabaaaaaabbbbbaabaa.yl.mid r5abaabaaaaaabbbbbaabaa.yr}
noncomputable def hg5abaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S30fe992a608a9c7a.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fe992a608a9c7a.valid
theorem cents5abaabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S30fe992a608a9c7a.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaabaab hw) (select vg5abaabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaabaab hg5abaabaaaaaabbbbbaabaab vg5abaabaaaaaabbbbbaabaab cents5abaabaaaaaabbbbbaabaab
theorem g5abaabaaaaaabbbbbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabaa := cutY (region := r5abaabaaaaaabbbbbaabaa) g5abaabaaaaaabbbbbaabaaa g5abaabaaaaaabbbbbaabaab
noncomputable def r5abaabaaaaaabbbbbaabab : Panel := {r5abaabaaaaaabbbbbaaba with xl := r5abaabaaaaaabbbbbaaba.xl.mid r5abaabaaaaaabbbbbaaba.xr}
noncomputable def r5abaabaaaaaabbbbbaababa : Panel := {r5abaabaaaaaabbbbbaabab with yr := r5abaabaaaaaabbbbbaabab.yl.mid r5abaabaaaaaabbbbbaabab.yr}
noncomputable def hg5abaabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaababa : SqPack.T5.Geo22.S8371579da232c762.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371579da232c762.valid
theorem cents5abaabaaaaaabbbbbaababa : SqPack.T5.Geo22.S8371579da232c762.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaababa hw) (select vg5abaabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaababa hg5abaabaaaaaabbbbbaababa vg5abaabaaaaaabbbbbaababa cents5abaabaaaaaabbbbbaababa
noncomputable def r5abaabaaaaaabbbbbaababb : Panel := {r5abaabaaaaaabbbbbaabab with yl := r5abaabaaaaaabbbbbaabab.yl.mid r5abaabaaaaaabbbbbaabab.yr}
noncomputable def hg5abaabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaababb : SqPack.T5.Geo22.S98f5b118feb04c6e.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f5b118feb04c6e.valid
theorem cents5abaabaaaaaabbbbbaababb : SqPack.T5.Geo22.S98f5b118feb04c6e.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaababb hw) (select vg5abaabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaababb hg5abaabaaaaaabbbbbaababb vg5abaabaaaaaabbbbbaababb cents5abaabaaaaaabbbbbaababb
theorem g5abaabaaaaaabbbbbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabab := cutY (region := r5abaabaaaaaabbbbbaabab) g5abaabaaaaaabbbbbaababa g5abaabaaaaaabbbbbaababb
theorem g5abaabaaaaaabbbbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaaba := cutX (region := r5abaabaaaaaabbbbbaaba) g5abaabaaaaaabbbbbaabaa g5abaabaaaaaabbbbbaabab
noncomputable def r5abaabaaaaaabbbbbaabb : Panel := {r5abaabaaaaaabbbbbaab with yl := r5abaabaaaaaabbbbbaab.yl.mid r5abaabaaaaaabbbbbaab.yr}
noncomputable def hg5abaabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbaabb : SqPack.T5.Geo22.S582468aca9fa9389.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582468aca9fa9389.valid
theorem cents5abaabaaaaaabbbbbaabb : SqPack.T5.Geo22.S582468aca9fa9389.fees.pass 5 14 (select hg5abaabaaaaaabbbbbaabb hw) (select vg5abaabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbaabb hg5abaabaaaaaabbbbbaabb vg5abaabaaaaaabbbbbaabb cents5abaabaaaaaabbbbbaabb
theorem g5abaabaaaaaabbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaab := cutY (region := r5abaabaaaaaabbbbbaab) g5abaabaaaaaabbbbbaaba g5abaabaaaaaabbbbbaabb
theorem g5abaabaaaaaabbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbaa := cutX (region := r5abaabaaaaaabbbbbaa) g5abaabaaaaaabbbbbaaa g5abaabaaaaaabbbbbaab
noncomputable def r5abaabaaaaaabbbbbab : Panel := {r5abaabaaaaaabbbbba with yl := r5abaabaaaaaabbbbba.yl.mid r5abaabaaaaaabbbbba.yr}
noncomputable def hg5abaabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbab : SqPack.T5.Geo22.Sed8921066bbbb94e.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8921066bbbb94e.valid
theorem cents5abaabaaaaaabbbbbab : SqPack.T5.Geo22.Sed8921066bbbb94e.fees.pass 5 14 (select hg5abaabaaaaaabbbbbab hw) (select vg5abaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbab hg5abaabaaaaaabbbbbab vg5abaabaaaaaabbbbbab cents5abaabaaaaaabbbbbab
theorem g5abaabaaaaaabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbba := cutY (region := r5abaabaaaaaabbbbba) g5abaabaaaaaabbbbbaa g5abaabaaaaaabbbbbab
noncomputable def r5abaabaaaaaabbbbbb : Panel := {r5abaabaaaaaabbbbb with xl := r5abaabaaaaaabbbbb.xl.mid r5abaabaaaaaabbbbb.xr}
noncomputable def r5abaabaaaaaabbbbbba : Panel := {r5abaabaaaaaabbbbbb with yr := r5abaabaaaaaabbbbbb.yl.mid r5abaabaaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaaabbbbbbaa : Panel := {r5abaabaaaaaabbbbbba with xr := r5abaabaaaaaabbbbbba.xl.mid r5abaabaaaaaabbbbbba.xr}
noncomputable def r5abaabaaaaaabbbbbbaaa : Panel := {r5abaabaaaaaabbbbbbaa with yr := r5abaabaaaaaabbbbbbaa.yl.mid r5abaabaaaaaabbbbbbaa.yr}
noncomputable def r5abaabaaaaaabbbbbbaaaa : Panel := {r5abaabaaaaaabbbbbbaaa with xr := r5abaabaaaaaabbbbbbaaa.xl.mid r5abaabaaaaaabbbbbbaaa.xr}
noncomputable def r5abaabaaaaaabbbbbbaaaaa : Panel := {r5abaabaaaaaabbbbbbaaaa with yr := r5abaabaaaaaabbbbbbaaaa.yl.mid r5abaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S86b2fb43b9ceef75.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b2fb43b9ceef75.valid
theorem cents5abaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S86b2fb43b9ceef75.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbaaaaa hw) (select vg5abaabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaaaaa hg5abaabaaaaaabbbbbbaaaaa vg5abaabaaaaaabbbbbbaaaaa cents5abaabaaaaaabbbbbbaaaaa
noncomputable def r5abaabaaaaaabbbbbbaaaab : Panel := {r5abaabaaaaaabbbbbbaaaa with yl := r5abaabaaaaaabbbbbbaaaa.yl.mid r5abaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S28ecaa80a2f40e4e.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ecaa80a2f40e4e.valid
theorem cents5abaabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S28ecaa80a2f40e4e.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbaaaab hw) (select vg5abaabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaaaab hg5abaabaaaaaabbbbbbaaaab vg5abaabaaaaaabbbbbbaaaab cents5abaabaaaaaabbbbbbaaaab
theorem g5abaabaaaaaabbbbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaa := cutY (region := r5abaabaaaaaabbbbbbaaaa) g5abaabaaaaaabbbbbbaaaaa g5abaabaaaaaabbbbbbaaaab
noncomputable def r5abaabaaaaaabbbbbbaaab : Panel := {r5abaabaaaaaabbbbbbaaa with xl := r5abaabaaaaaabbbbbbaaa.xl.mid r5abaabaaaaaabbbbbbaaa.xr}
noncomputable def r5abaabaaaaaabbbbbbaaaba : Panel := {r5abaabaaaaaabbbbbbaaab with yr := r5abaabaaaaaabbbbbbaaab.yl.mid r5abaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S9d76693586e8dd30.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d76693586e8dd30.valid
theorem cents5abaabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S9d76693586e8dd30.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbaaaba hw) (select vg5abaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaaaba hg5abaabaaaaaabbbbbbaaaba vg5abaabaaaaaabbbbbbaaaba cents5abaabaaaaaabbbbbbaaaba
noncomputable def r5abaabaaaaaabbbbbbaaabb : Panel := {r5abaabaaaaaabbbbbbaaab with yl := r5abaabaaaaaabbbbbbaaab.yl.mid r5abaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sf49212a64a1157ad.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf49212a64a1157ad.valid
theorem cents5abaabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sf49212a64a1157ad.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbaaabb hw) (select vg5abaabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaaabb hg5abaabaaaaaabbbbbbaaabb vg5abaabaaaaaabbbbbbaaabb cents5abaabaaaaaabbbbbbaaabb
theorem g5abaabaaaaaabbbbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaab := cutY (region := r5abaabaaaaaabbbbbbaaab) g5abaabaaaaaabbbbbbaaaba g5abaabaaaaaabbbbbbaaabb
theorem g5abaabaaaaaabbbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaaa := cutX (region := r5abaabaaaaaabbbbbbaaa) g5abaabaaaaaabbbbbbaaaa g5abaabaaaaaabbbbbbaaab
noncomputable def r5abaabaaaaaabbbbbbaab : Panel := {r5abaabaaaaaabbbbbbaa with yl := r5abaabaaaaaabbbbbbaa.yl.mid r5abaabaaaaaabbbbbbaa.yr}
noncomputable def hg5abaabaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaab : SqPack.T5.Geo22.Sf5ba9ff15bf453d7.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ba9ff15bf453d7.valid
theorem cents5abaabaaaaaabbbbbbaab : SqPack.T5.Geo22.Sf5ba9ff15bf453d7.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbaab hw) (select vg5abaabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaab hg5abaabaaaaaabbbbbbaab vg5abaabaaaaaabbbbbbaab cents5abaabaaaaaabbbbbbaab
theorem g5abaabaaaaaabbbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaa := cutY (region := r5abaabaaaaaabbbbbbaa) g5abaabaaaaaabbbbbbaaa g5abaabaaaaaabbbbbbaab
noncomputable def r5abaabaaaaaabbbbbbab : Panel := {r5abaabaaaaaabbbbbba with xl := r5abaabaaaaaabbbbbba.xl.mid r5abaabaaaaaabbbbbba.xr}
noncomputable def r5abaabaaaaaabbbbbbaba : Panel := {r5abaabaaaaaabbbbbbab with yr := r5abaabaaaaaabbbbbbab.yl.mid r5abaabaaaaaabbbbbbab.yr}
noncomputable def r5abaabaaaaaabbbbbbabaa : Panel := {r5abaabaaaaaabbbbbbaba with xr := r5abaabaaaaaabbbbbbaba.xl.mid r5abaabaaaaaabbbbbbaba.xr}
noncomputable def r5abaabaaaaaabbbbbbabaaa : Panel := {r5abaabaaaaaabbbbbbabaa with yr := r5abaabaaaaaabbbbbbabaa.yl.mid r5abaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5abaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sdefc1cea3177f8e3.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefc1cea3177f8e3.valid
theorem cents5abaabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sdefc1cea3177f8e3.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbabaaa hw) (select vg5abaabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbabaaa hg5abaabaaaaaabbbbbbabaaa vg5abaabaaaaaabbbbbbabaaa cents5abaabaaaaaabbbbbbabaaa
noncomputable def r5abaabaaaaaabbbbbbabaab : Panel := {r5abaabaaaaaabbbbbbabaa with yl := r5abaabaaaaaabbbbbbabaa.yl.mid r5abaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5abaabaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S176f688a92d7f4c8.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176f688a92d7f4c8.valid
theorem cents5abaabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S176f688a92d7f4c8.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbabaab hw) (select vg5abaabaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbabaab hg5abaabaaaaaabbbbbbabaab vg5abaabaaaaaabbbbbbabaab cents5abaabaaaaaabbbbbbabaab
theorem g5abaabaaaaaabbbbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabaa := cutY (region := r5abaabaaaaaabbbbbbabaa) g5abaabaaaaaabbbbbbabaaa g5abaabaaaaaabbbbbbabaab
noncomputable def r5abaabaaaaaabbbbbbabab : Panel := {r5abaabaaaaaabbbbbbaba with xl := r5abaabaaaaaabbbbbbaba.xl.mid r5abaabaaaaaabbbbbbaba.xr}
noncomputable def r5abaabaaaaaabbbbbbababa : Panel := {r5abaabaaaaaabbbbbbabab with yr := r5abaabaaaaaabbbbbbabab.yl.mid r5abaabaaaaaabbbbbbabab.yr}
noncomputable def hg5abaabaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbababa : SqPack.T5.Geo22.S4adebb889d1cdee9.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4adebb889d1cdee9.valid
theorem cents5abaabaaaaaabbbbbbababa : SqPack.T5.Geo22.S4adebb889d1cdee9.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbababa hw) (select vg5abaabaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbababa hg5abaabaaaaaabbbbbbababa vg5abaabaaaaaabbbbbbababa cents5abaabaaaaaabbbbbbababa
noncomputable def r5abaabaaaaaabbbbbbababb : Panel := {r5abaabaaaaaabbbbbbabab with yl := r5abaabaaaaaabbbbbbabab.yl.mid r5abaabaaaaaabbbbbbabab.yr}
noncomputable def r5abaabaaaaaabbbbbbababba : Panel := {r5abaabaaaaaabbbbbbababb with xr := r5abaabaaaaaabbbbbbababb.xl.mid r5abaabaaaaaabbbbbbababb.xr}
noncomputable def r5abaabaaaaaabbbbbbababbaa : Panel := {r5abaabaaaaaabbbbbbababba with yr := r5abaabaaaaaabbbbbbababba.yl.mid r5abaabaaaaaabbbbbbababba.yr}
noncomputable def hg5abaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc1fb61e9fe572521.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1fb61e9fe572521.valid
theorem cents5abaabaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc1fb61e9fe572521.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbababbaa hw) (select vg5abaabaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbababbaa hg5abaabaaaaaabbbbbbababbaa vg5abaabaaaaaabbbbbbababbaa cents5abaabaaaaaabbbbbbababbaa
noncomputable def r5abaabaaaaaabbbbbbababbab : Panel := {r5abaabaaaaaabbbbbbababba with yl := r5abaabaaaaaabbbbbbababba.yl.mid r5abaabaaaaaabbbbbbababba.yr}
noncomputable def hg5abaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbababbab : SqPack.T5.Geo22.S1d5daf3abe5f8a51.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5daf3abe5f8a51.valid
theorem cents5abaabaaaaaabbbbbbababbab : SqPack.T5.Geo22.S1d5daf3abe5f8a51.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbababbab hw) (select vg5abaabaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbababbab hg5abaabaaaaaabbbbbbababbab vg5abaabaaaaaabbbbbbababbab cents5abaabaaaaaabbbbbbababbab
theorem g5abaabaaaaaabbbbbbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababba := cutY (region := r5abaabaaaaaabbbbbbababba) g5abaabaaaaaabbbbbbababbaa g5abaabaaaaaabbbbbbababbab
noncomputable def r5abaabaaaaaabbbbbbababbb : Panel := {r5abaabaaaaaabbbbbbababb with xl := r5abaabaaaaaabbbbbbababb.xl.mid r5abaabaaaaaabbbbbbababb.xr}
noncomputable def hg5abaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbababbb : SqPack.T5.Geo22.S5edac18e62776d30.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5edac18e62776d30.valid
theorem cents5abaabaaaaaabbbbbbababbb : SqPack.T5.Geo22.S5edac18e62776d30.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbababbb hw) (select vg5abaabaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbababbb hg5abaabaaaaaabbbbbbababbb vg5abaabaaaaaabbbbbbababbb cents5abaabaaaaaabbbbbbababbb
theorem g5abaabaaaaaabbbbbbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbababb := cutX (region := r5abaabaaaaaabbbbbbababb) g5abaabaaaaaabbbbbbababba g5abaabaaaaaabbbbbbababbb
theorem g5abaabaaaaaabbbbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabab := cutY (region := r5abaabaaaaaabbbbbbabab) g5abaabaaaaaabbbbbbababa g5abaabaaaaaabbbbbbababb
theorem g5abaabaaaaaabbbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaba := cutX (region := r5abaabaaaaaabbbbbbaba) g5abaabaaaaaabbbbbbabaa g5abaabaaaaaabbbbbbabab
noncomputable def r5abaabaaaaaabbbbbbabb : Panel := {r5abaabaaaaaabbbbbbab with yl := r5abaabaaaaaabbbbbbab.yl.mid r5abaabaaaaaabbbbbbab.yr}
noncomputable def hg5abaabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbabb : SqPack.T5.Geo22.S1ff9aac87687a8e9.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff9aac87687a8e9.valid
theorem cents5abaabaaaaaabbbbbbabb : SqPack.T5.Geo22.S1ff9aac87687a8e9.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbabb hw) (select vg5abaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbabb hg5abaabaaaaaabbbbbbabb vg5abaabaaaaaabbbbbbabb cents5abaabaaaaaabbbbbbabb
theorem g5abaabaaaaaabbbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbab := cutY (region := r5abaabaaaaaabbbbbbab) g5abaabaaaaaabbbbbbaba g5abaabaaaaaabbbbbbabb
theorem g5abaabaaaaaabbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbba := cutX (region := r5abaabaaaaaabbbbbba) g5abaabaaaaaabbbbbbaa g5abaabaaaaaabbbbbbab
noncomputable def r5abaabaaaaaabbbbbbb : Panel := {r5abaabaaaaaabbbbbb with yl := r5abaabaaaaaabbbbbb.yl.mid r5abaabaaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbb : SqPack.T5.Geo22.S3adedbf445534f99.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adedbf445534f99.valid
theorem cents5abaabaaaaaabbbbbbb : SqPack.T5.Geo22.S3adedbf445534f99.fees.pass 5 14 (select hg5abaabaaaaaabbbbbbb hw) (select vg5abaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbb hg5abaabaaaaaabbbbbbb vg5abaabaaaaaabbbbbbb cents5abaabaaaaaabbbbbbb
theorem g5abaabaaaaaabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbbb := cutY (region := r5abaabaaaaaabbbbbb) g5abaabaaaaaabbbbbba g5abaabaaaaaabbbbbbb
theorem g5abaabaaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbbb := cutX (region := r5abaabaaaaaabbbbb) g5abaabaaaaaabbbbba g5abaabaaaaaabbbbbb
theorem g5abaabaaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbbb := cutY (region := r5abaabaaaaaabbbb) g5abaabaaaaaabbbba g5abaabaaaaaabbbbb
theorem g5abaabaaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabbb := cutX (region := r5abaabaaaaaabbb) g5abaabaaaaaabbba g5abaabaaaaaabbbb
theorem g5abaabaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabb := cutY (region := r5abaabaaaaaabb) g5abaabaaaaaabba g5abaabaaaaaabbb
#print axioms g5abaabaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
