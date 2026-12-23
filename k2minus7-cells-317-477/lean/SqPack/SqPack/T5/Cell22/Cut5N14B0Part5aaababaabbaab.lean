import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02330
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with xl := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with yr := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def r5aaababaabbaabaa : Panel := {r5aaababaabbaaba with xr := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaabaaa : Panel := {r5aaababaabbaabaa with yr := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def r5aaababaabbaabaaaa : Panel := {r5aaababaabbaabaaa with xr := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaaa : Panel := {r5aaababaabbaabaaaa with yr := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def r5aaababaabbaabaaaaaa : Panel := {r5aaababaabbaabaaaaa with xr := r5aaababaabbaabaaaaa.xl.mid r5aaababaabbaabaaaaa.xr}
noncomputable def r5aaababaabbaabaaaaaaa : Panel := {r5aaababaabbaabaaaaaa with yr := r5aaababaabbaabaaaaaa.yl.mid r5aaababaabbaabaaaaaa.yr}
noncomputable def hg5aaababaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaaa : SqPack.T5.Geo22.Sf25091a80b06f561.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25091a80b06f561.valid
theorem cents5aaababaabbaabaaaaaaa : SqPack.T5.Geo22.Sf25091a80b06f561.fees.pass 5 14 (select hg5aaababaabbaabaaaaaaa hw) (select vg5aaababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaaa hg5aaababaabbaabaaaaaaa vg5aaababaabbaabaaaaaaa cents5aaababaabbaabaaaaaaa
noncomputable def r5aaababaabbaabaaaaaab : Panel := {r5aaababaabbaabaaaaaa with yl := r5aaababaabbaabaaaaaa.yl.mid r5aaababaabbaabaaaaaa.yr}
noncomputable def r5aaababaabbaabaaaaaaba : Panel := {r5aaababaabbaabaaaaaab with xr := r5aaababaabbaabaaaaaab.xl.mid r5aaababaabbaabaaaaaab.xr}
noncomputable def r5aaababaabbaabaaaaaabaa : Panel := {r5aaababaabbaabaaaaaaba with yr := r5aaababaabbaabaaaaaaba.yl.mid r5aaababaabbaabaaaaaaba.yr}
noncomputable def hg5aaababaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaabaa : SqPack.T5.Geo22.Sebef1c6b8f2e5f8d.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebef1c6b8f2e5f8d.valid
theorem cents5aaababaabbaabaaaaaabaa : SqPack.T5.Geo22.Sebef1c6b8f2e5f8d.fees.pass 5 14 (select hg5aaababaabbaabaaaaaabaa hw) (select vg5aaababaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaabaa hg5aaababaabbaabaaaaaabaa vg5aaababaabbaabaaaaaabaa cents5aaababaabbaabaaaaaabaa
noncomputable def r5aaababaabbaabaaaaaabab : Panel := {r5aaababaabbaabaaaaaaba with yl := r5aaababaabbaabaaaaaaba.yl.mid r5aaababaabbaabaaaaaaba.yr}
noncomputable def hg5aaababaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaabab : SqPack.T5.Geo22.S27e16fd609eb4663.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e16fd609eb4663.valid
theorem cents5aaababaabbaabaaaaaabab : SqPack.T5.Geo22.S27e16fd609eb4663.fees.pass 5 14 (select hg5aaababaabbaabaaaaaabab hw) (select vg5aaababaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaabab hg5aaababaabbaabaaaaaabab vg5aaababaabbaabaaaaaabab cents5aaababaabbaabaaaaaabab
theorem g5aaababaabbaabaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaaba := cutY (region := r5aaababaabbaabaaaaaaba) g5aaababaabbaabaaaaaabaa g5aaababaabbaabaaaaaabab
noncomputable def r5aaababaabbaabaaaaaabb : Panel := {r5aaababaabbaabaaaaaab with xl := r5aaababaabbaabaaaaaab.xl.mid r5aaababaabbaabaaaaaab.xr}
noncomputable def hg5aaababaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaabb : SqPack.T5.Geo22.S20b127b0204ce973.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b127b0204ce973.valid
theorem cents5aaababaabbaabaaaaaabb : SqPack.T5.Geo22.S20b127b0204ce973.fees.pass 5 14 (select hg5aaababaabbaabaaaaaabb hw) (select vg5aaababaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaabb hg5aaababaabbaabaaaaaabb vg5aaababaabbaabaaaaaabb cents5aaababaabbaabaaaaaabb
theorem g5aaababaabbaabaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaab := cutX (region := r5aaababaabbaabaaaaaab) g5aaababaabbaabaaaaaaba g5aaababaabbaabaaaaaabb
theorem g5aaababaabbaabaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaa := cutY (region := r5aaababaabbaabaaaaaa) g5aaababaabbaabaaaaaaa g5aaababaabbaabaaaaaab
noncomputable def r5aaababaabbaabaaaaab : Panel := {r5aaababaabbaabaaaaa with xl := r5aaababaabbaabaaaaa.xl.mid r5aaababaabbaabaaaaa.xr}
noncomputable def hg5aaababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaab : SqPack.T5.Geo22.Sf29f386a87fb1b2b.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29f386a87fb1b2b.valid
theorem cents5aaababaabbaabaaaaab : SqPack.T5.Geo22.Sf29f386a87fb1b2b.fees.pass 5 14 (select hg5aaababaabbaabaaaaab hw) (select vg5aaababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaab hg5aaababaabbaabaaaaab vg5aaababaabbaabaaaaab cents5aaababaabbaabaaaaab
theorem g5aaababaabbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaa := cutX (region := r5aaababaabbaabaaaaa) g5aaababaabbaabaaaaaa g5aaababaabbaabaaaaab
noncomputable def r5aaababaabbaabaaaab : Panel := {r5aaababaabbaabaaaa with yl := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def hg5aaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaab : SqPack.T5.Geo22.Sda3f7b376385d0fc.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3f7b376385d0fc.valid
theorem cents5aaababaabbaabaaaab : SqPack.T5.Geo22.Sda3f7b376385d0fc.fees.pass 5 14 (select hg5aaababaabbaabaaaab hw) (select vg5aaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaab hg5aaababaabbaabaaaab vg5aaababaabbaabaaaab cents5aaababaabbaabaaaab
theorem g5aaababaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaa := cutY (region := r5aaababaabbaabaaaa) g5aaababaabbaabaaaaa g5aaababaabbaabaaaab
noncomputable def r5aaababaabbaabaaab : Panel := {r5aaababaabbaabaaa with xl := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaba : Panel := {r5aaababaabbaabaaab with yr := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def hg5aaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaba : SqPack.T5.Geo22.Sf330c2f78d773054.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf330c2f78d773054.valid
theorem cents5aaababaabbaabaaaba : SqPack.T5.Geo22.Sf330c2f78d773054.fees.pass 5 14 (select hg5aaababaabbaabaaaba hw) (select vg5aaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaba hg5aaababaabbaabaaaba vg5aaababaabbaabaaaba cents5aaababaabbaabaaaba
noncomputable def r5aaababaabbaabaaabb : Panel := {r5aaababaabbaabaaab with yl := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def r5aaababaabbaabaaabba : Panel := {r5aaababaabbaabaaabb with xr := r5aaababaabbaabaaabb.xl.mid r5aaababaabbaabaaabb.xr}
noncomputable def hg5aaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabba : SqPack.T5.Geo22.Scfcf97d0e6e2f127.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcf97d0e6e2f127.valid
theorem cents5aaababaabbaabaaabba : SqPack.T5.Geo22.Scfcf97d0e6e2f127.fees.pass 5 14 (select hg5aaababaabbaabaaabba hw) (select vg5aaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabba hg5aaababaabbaabaaabba vg5aaababaabbaabaaabba cents5aaababaabbaabaaabba
noncomputable def r5aaababaabbaabaaabbb : Panel := {r5aaababaabbaabaaabb with xl := r5aaababaabbaabaaabb.xl.mid r5aaababaabbaabaaabb.xr}
noncomputable def r5aaababaabbaabaaabbba : Panel := {r5aaababaabbaabaaabbb with yr := r5aaababaabbaabaaabbb.yl.mid r5aaababaabbaabaaabbb.yr}
noncomputable def r5aaababaabbaabaaabbbaa : Panel := {r5aaababaabbaabaaabbba with xr := r5aaababaabbaabaaabbba.xl.mid r5aaababaabbaabaaabbba.xr}
noncomputable def hg5aaababaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbbaa : SqPack.T5.Geo22.S4d555969567b66c8.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d555969567b66c8.valid
theorem cents5aaababaabbaabaaabbbaa : SqPack.T5.Geo22.S4d555969567b66c8.fees.pass 5 14 (select hg5aaababaabbaabaaabbbaa hw) (select vg5aaababaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbbaa hg5aaababaabbaabaaabbbaa vg5aaababaabbaabaaabbbaa cents5aaababaabbaabaaabbbaa
noncomputable def r5aaababaabbaabaaabbbab : Panel := {r5aaababaabbaabaaabbba with xl := r5aaababaabbaabaaabbba.xl.mid r5aaababaabbaabaaabbba.xr}
noncomputable def r5aaababaabbaabaaabbbaba : Panel := {r5aaababaabbaabaaabbbab with yr := r5aaababaabbaabaaabbbab.yl.mid r5aaababaabbaabaaabbbab.yr}
noncomputable def hg5aaababaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbbaba : SqPack.T5.Geo22.S71318bcbdacb7b4e.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71318bcbdacb7b4e.valid
theorem cents5aaababaabbaabaaabbbaba : SqPack.T5.Geo22.S71318bcbdacb7b4e.fees.pass 5 14 (select hg5aaababaabbaabaaabbbaba hw) (select vg5aaababaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbbaba hg5aaababaabbaabaaabbbaba vg5aaababaabbaabaaabbbaba cents5aaababaabbaabaaabbbaba
noncomputable def r5aaababaabbaabaaabbbabb : Panel := {r5aaababaabbaabaaabbbab with yl := r5aaababaabbaabaaabbbab.yl.mid r5aaababaabbaabaaabbbab.yr}
noncomputable def hg5aaababaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbbabb : SqPack.T5.Geo22.S8d29a78d9d34fedd.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d29a78d9d34fedd.valid
theorem cents5aaababaabbaabaaabbbabb : SqPack.T5.Geo22.S8d29a78d9d34fedd.fees.pass 5 14 (select hg5aaababaabbaabaaabbbabb hw) (select vg5aaababaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbbabb hg5aaababaabbaabaaabbbabb vg5aaababaabbaabaaabbbabb cents5aaababaabbaabaaabbbabb
theorem g5aaababaabbaabaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbbab := cutY (region := r5aaababaabbaabaaabbbab) g5aaababaabbaabaaabbbaba g5aaababaabbaabaaabbbabb
theorem g5aaababaabbaabaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbba := cutX (region := r5aaababaabbaabaaabbba) g5aaababaabbaabaaabbbaa g5aaababaabbaabaaabbbab
noncomputable def r5aaababaabbaabaaabbbb : Panel := {r5aaababaabbaabaaabbb with yl := r5aaababaabbaabaaabbb.yl.mid r5aaababaabbaabaaabbb.yr}
noncomputable def hg5aaababaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbbb : SqPack.T5.Geo22.S04c9ce720c04472f.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c9ce720c04472f.valid
theorem cents5aaababaabbaabaaabbbb : SqPack.T5.Geo22.S04c9ce720c04472f.fees.pass 5 14 (select hg5aaababaabbaabaaabbbb hw) (select vg5aaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbbb hg5aaababaabbaabaaabbbb vg5aaababaabbaabaaabbbb cents5aaababaabbaabaaabbbb
theorem g5aaababaabbaabaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbb := cutY (region := r5aaababaabbaabaaabbb) g5aaababaabbaabaaabbba g5aaababaabbaabaaabbbb
theorem g5aaababaabbaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabb := cutX (region := r5aaababaabbaabaaabb) g5aaababaabbaabaaabba g5aaababaabbaabaaabbb
theorem g5aaababaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaab := cutY (region := r5aaababaabbaabaaab) g5aaababaabbaabaaaba g5aaababaabbaabaaabb
theorem g5aaababaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaa := cutX (region := r5aaababaabbaabaaa) g5aaababaabbaabaaaa g5aaababaabbaabaaab
noncomputable def r5aaababaabbaabaab : Panel := {r5aaababaabbaabaa with yl := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def hg5aaababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaab : SqPack.T5.Geo22.Sc1281d409994ea0d.fees.valid (5/262144) (3/131072) r5aaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1281d409994ea0d.valid
theorem cents5aaababaabbaabaab : SqPack.T5.Geo22.Sc1281d409994ea0d.fees.pass 5 14 (select hg5aaababaabbaabaab hw) (select vg5aaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaab hg5aaababaabbaabaab vg5aaababaabbaabaab cents5aaababaabbaabaab
theorem g5aaababaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaa := cutY (region := r5aaababaabbaabaa) g5aaababaabbaabaaa g5aaababaabbaabaab
noncomputable def r5aaababaabbaabab : Panel := {r5aaababaabbaaba with xl := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaababa : Panel := {r5aaababaabbaabab with yr := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def r5aaababaabbaababaa : Panel := {r5aaababaabbaababa with xr := r5aaababaabbaababa.xl.mid r5aaababaabbaababa.xr}
noncomputable def r5aaababaabbaababaaa : Panel := {r5aaababaabbaababaa with yr := r5aaababaabbaababaa.yl.mid r5aaababaabbaababaa.yr}
noncomputable def hg5aaababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaaa : SqPack.T5.Geo22.Sc01632f7bcbf0776.fees.valid (5/262144) (3/131072) r5aaababaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01632f7bcbf0776.valid
theorem cents5aaababaabbaababaaa : SqPack.T5.Geo22.Sc01632f7bcbf0776.fees.pass 5 14 (select hg5aaababaabbaababaaa hw) (select vg5aaababaabbaababaaa vw) = true := by decide +kernel
theorem g5aaababaabbaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaaa hg5aaababaabbaababaaa vg5aaababaabbaababaaa cents5aaababaabbaababaaa
noncomputable def r5aaababaabbaababaab : Panel := {r5aaababaabbaababaa with yl := r5aaababaabbaababaa.yl.mid r5aaababaabbaababaa.yr}
noncomputable def r5aaababaabbaababaaba : Panel := {r5aaababaabbaababaab with xr := r5aaababaabbaababaab.xl.mid r5aaababaabbaababaab.xr}
noncomputable def r5aaababaabbaababaabaa : Panel := {r5aaababaabbaababaaba with yr := r5aaababaabbaababaaba.yl.mid r5aaababaabbaababaaba.yr}
noncomputable def r5aaababaabbaababaabaaa : Panel := {r5aaababaabbaababaabaa with xr := r5aaababaabbaababaabaa.xl.mid r5aaababaabbaababaabaa.xr}
noncomputable def r5aaababaabbaababaabaaaa : Panel := {r5aaababaabbaababaabaaa with yr := r5aaababaabbaababaabaaa.yl.mid r5aaababaabbaababaabaaa.yr}
noncomputable def hg5aaababaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabaaaa : SqPack.T5.Geo22.S1f9e0ef201e3a5a3.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9e0ef201e3a5a3.valid
theorem cents5aaababaabbaababaabaaaa : SqPack.T5.Geo22.S1f9e0ef201e3a5a3.fees.pass 5 14 (select hg5aaababaabbaababaabaaaa hw) (select vg5aaababaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaababaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabaaaa hg5aaababaabbaababaabaaaa vg5aaababaabbaababaabaaaa cents5aaababaabbaababaabaaaa
noncomputable def r5aaababaabbaababaabaaab : Panel := {r5aaababaabbaababaabaaa with yl := r5aaababaabbaababaabaaa.yl.mid r5aaababaabbaababaabaaa.yr}
noncomputable def hg5aaababaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabaaab : SqPack.T5.Geo22.Sb33b6975671aedd9.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33b6975671aedd9.valid
theorem cents5aaababaabbaababaabaaab : SqPack.T5.Geo22.Sb33b6975671aedd9.fees.pass 5 14 (select hg5aaababaabbaababaabaaab hw) (select vg5aaababaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaabbaababaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabaaab hg5aaababaabbaababaabaaab vg5aaababaabbaababaabaaab cents5aaababaabbaababaabaaab
theorem g5aaababaabbaababaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaaa := cutY (region := r5aaababaabbaababaabaaa) g5aaababaabbaababaabaaaa g5aaababaabbaababaabaaab
noncomputable def r5aaababaabbaababaabaab : Panel := {r5aaababaabbaababaabaa with xl := r5aaababaabbaababaabaa.xl.mid r5aaababaabbaababaabaa.xr}
noncomputable def r5aaababaabbaababaabaaba : Panel := {r5aaababaabbaababaabaab with yr := r5aaababaabbaababaabaab.yl.mid r5aaababaabbaababaabaab.yr}
noncomputable def hg5aaababaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabaaba : SqPack.T5.Geo22.S4407a634c03b60fe.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4407a634c03b60fe.valid
theorem cents5aaababaabbaababaabaaba : SqPack.T5.Geo22.S4407a634c03b60fe.fees.pass 5 14 (select hg5aaababaabbaababaabaaba hw) (select vg5aaababaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaabbaababaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabaaba hg5aaababaabbaababaabaaba vg5aaababaabbaababaabaaba cents5aaababaabbaababaabaaba
noncomputable def r5aaababaabbaababaabaabb : Panel := {r5aaababaabbaababaabaab with yl := r5aaababaabbaababaabaab.yl.mid r5aaababaabbaababaabaab.yr}
noncomputable def hg5aaababaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabaabb : SqPack.T5.Geo22.Sb34135d5660c0c7d.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34135d5660c0c7d.valid
theorem cents5aaababaabbaababaabaabb : SqPack.T5.Geo22.Sb34135d5660c0c7d.fees.pass 5 14 (select hg5aaababaabbaababaabaabb hw) (select vg5aaababaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaabbaababaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabaabb hg5aaababaabbaababaabaabb vg5aaababaabbaababaabaabb cents5aaababaabbaababaabaabb
theorem g5aaababaabbaababaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaab := cutY (region := r5aaababaabbaababaabaab) g5aaababaabbaababaabaaba g5aaababaabbaababaabaabb
theorem g5aaababaabbaababaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabaa := cutX (region := r5aaababaabbaababaabaa) g5aaababaabbaababaabaaa g5aaababaabbaababaabaab
noncomputable def r5aaababaabbaababaabab : Panel := {r5aaababaabbaababaaba with yl := r5aaababaabbaababaaba.yl.mid r5aaababaabbaababaaba.yr}
noncomputable def hg5aaababaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabab : SqPack.T5.Geo22.S0bcbce22901169a6.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcbce22901169a6.valid
theorem cents5aaababaabbaababaabab : SqPack.T5.Geo22.S0bcbce22901169a6.fees.pass 5 14 (select hg5aaababaabbaababaabab hw) (select vg5aaababaabbaababaabab vw) = true := by decide +kernel
theorem g5aaababaabbaababaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabab hg5aaababaabbaababaabab vg5aaababaabbaababaabab cents5aaababaabbaababaabab
theorem g5aaababaabbaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaaba := cutY (region := r5aaababaabbaababaaba) g5aaababaabbaababaabaa g5aaababaabbaababaabab
noncomputable def r5aaababaabbaababaabb : Panel := {r5aaababaabbaababaab with xl := r5aaababaabbaababaab.xl.mid r5aaababaabbaababaab.xr}
noncomputable def r5aaababaabbaababaabba : Panel := {r5aaababaabbaababaabb with yr := r5aaababaabbaababaabb.yl.mid r5aaababaabbaababaabb.yr}
noncomputable def r5aaababaabbaababaabbaa : Panel := {r5aaababaabbaababaabba with xr := r5aaababaabbaababaabba.xl.mid r5aaababaabbaababaabba.xr}
noncomputable def r5aaababaabbaababaabbaaa : Panel := {r5aaababaabbaababaabbaa with yr := r5aaababaabbaababaabbaa.yl.mid r5aaababaabbaababaabbaa.yr}
noncomputable def hg5aaababaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabbaaa : SqPack.T5.Geo22.S26075fbdf21a9e3f.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26075fbdf21a9e3f.valid
theorem cents5aaababaabbaababaabbaaa : SqPack.T5.Geo22.S26075fbdf21a9e3f.fees.pass 5 14 (select hg5aaababaabbaababaabbaaa hw) (select vg5aaababaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaababaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabbaaa hg5aaababaabbaababaabbaaa vg5aaababaabbaababaabbaaa cents5aaababaabbaababaabbaaa
noncomputable def r5aaababaabbaababaabbaab : Panel := {r5aaababaabbaababaabbaa with yl := r5aaababaabbaababaabbaa.yl.mid r5aaababaabbaababaabbaa.yr}
noncomputable def hg5aaababaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabbaab : SqPack.T5.Geo22.S3fc61c773e71322a.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc61c773e71322a.valid
theorem cents5aaababaabbaababaabbaab : SqPack.T5.Geo22.S3fc61c773e71322a.fees.pass 5 14 (select hg5aaababaabbaababaabbaab hw) (select vg5aaababaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaabbaababaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabbaab hg5aaababaabbaababaabbaab vg5aaababaabbaababaabbaab cents5aaababaabbaababaabbaab
theorem g5aaababaabbaababaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabbaa := cutY (region := r5aaababaabbaababaabbaa) g5aaababaabbaababaabbaaa g5aaababaabbaababaabbaab
noncomputable def r5aaababaabbaababaabbab : Panel := {r5aaababaabbaababaabba with xl := r5aaababaabbaababaabba.xl.mid r5aaababaabbaababaabba.xr}
noncomputable def hg5aaababaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabbab : SqPack.T5.Geo22.S793da5932b465b5a.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793da5932b465b5a.valid
theorem cents5aaababaabbaababaabbab : SqPack.T5.Geo22.S793da5932b465b5a.fees.pass 5 14 (select hg5aaababaabbaababaabbab hw) (select vg5aaababaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbaababaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabbab hg5aaababaabbaababaabbab vg5aaababaabbaababaabbab cents5aaababaabbaababaabbab
theorem g5aaababaabbaababaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabba := cutX (region := r5aaababaabbaababaabba) g5aaababaabbaababaabbaa g5aaababaabbaababaabbab
noncomputable def r5aaababaabbaababaabbb : Panel := {r5aaababaabbaababaabb with yl := r5aaababaabbaababaabb.yl.mid r5aaababaabbaababaabb.yr}
noncomputable def hg5aaababaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaabbb : SqPack.T5.Geo22.S71ea14374a351d4a.fees.valid (5/262144) (3/131072) r5aaababaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ea14374a351d4a.valid
theorem cents5aaababaabbaababaabbb : SqPack.T5.Geo22.S71ea14374a351d4a.fees.pass 5 14 (select hg5aaababaabbaababaabbb hw) (select vg5aaababaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbaababaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaabbb hg5aaababaabbaababaabbb vg5aaababaabbaababaabbb cents5aaababaabbaababaabbb
theorem g5aaababaabbaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaabb := cutY (region := r5aaababaabbaababaabb) g5aaababaabbaababaabba g5aaababaabbaababaabbb
theorem g5aaababaabbaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaab := cutX (region := r5aaababaabbaababaab) g5aaababaabbaababaaba g5aaababaabbaababaabb
theorem g5aaababaabbaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaa := cutY (region := r5aaababaabbaababaa) g5aaababaabbaababaaa g5aaababaabbaababaab
noncomputable def r5aaababaabbaababab : Panel := {r5aaababaabbaababa with xl := r5aaababaabbaababa.xl.mid r5aaababaabbaababa.xr}
noncomputable def r5aaababaabbaabababa : Panel := {r5aaababaabbaababab with yr := r5aaababaabbaababab.yl.mid r5aaababaabbaababab.yr}
noncomputable def hg5aaababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababa : SqPack.T5.Geo22.Sd46c694017837b3a.fees.valid (5/262144) (3/131072) r5aaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46c694017837b3a.valid
theorem cents5aaababaabbaabababa : SqPack.T5.Geo22.Sd46c694017837b3a.fees.pass 5 14 (select hg5aaababaabbaabababa hw) (select vg5aaababaabbaabababa vw) = true := by decide +kernel
theorem g5aaababaabbaabababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababa hg5aaababaabbaabababa vg5aaababaabbaabababa cents5aaababaabbaabababa
noncomputable def r5aaababaabbaabababb : Panel := {r5aaababaabbaababab with yl := r5aaababaabbaababab.yl.mid r5aaababaabbaababab.yr}
noncomputable def r5aaababaabbaabababba : Panel := {r5aaababaabbaabababb with xr := r5aaababaabbaabababb.xl.mid r5aaababaabbaabababb.xr}
noncomputable def r5aaababaabbaabababbaa : Panel := {r5aaababaabbaabababba with yr := r5aaababaabbaabababba.yl.mid r5aaababaabbaabababba.yr}
noncomputable def hg5aaababaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababbaa : SqPack.T5.Geo22.S169daee6f9a29f7b.fees.valid (5/262144) (3/131072) r5aaababaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169daee6f9a29f7b.valid
theorem cents5aaababaabbaabababbaa : SqPack.T5.Geo22.S169daee6f9a29f7b.fees.pass 5 14 (select hg5aaababaabbaabababbaa hw) (select vg5aaababaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaababaabbaabababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababbaa hg5aaababaabbaabababbaa vg5aaababaabbaabababbaa cents5aaababaabbaabababbaa
noncomputable def r5aaababaabbaabababbab : Panel := {r5aaababaabbaabababba with yl := r5aaababaabbaabababba.yl.mid r5aaababaabbaabababba.yr}
noncomputable def hg5aaababaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababbab : SqPack.T5.Geo22.Sd2b62657145f8008.fees.valid (5/262144) (3/131072) r5aaababaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b62657145f8008.valid
theorem cents5aaababaabbaabababbab : SqPack.T5.Geo22.Sd2b62657145f8008.fees.pass 5 14 (select hg5aaababaabbaabababbab hw) (select vg5aaababaabbaabababbab vw) = true := by decide +kernel
theorem g5aaababaabbaabababbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababbab hg5aaababaabbaabababbab vg5aaababaabbaabababbab cents5aaababaabbaabababbab
theorem g5aaababaabbaabababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababba := cutY (region := r5aaababaabbaabababba) g5aaababaabbaabababbaa g5aaababaabbaabababbab
noncomputable def r5aaababaabbaabababbb : Panel := {r5aaababaabbaabababb with xl := r5aaababaabbaabababb.xl.mid r5aaababaabbaabababb.xr}
noncomputable def r5aaababaabbaabababbba : Panel := {r5aaababaabbaabababbb with yr := r5aaababaabbaabababbb.yl.mid r5aaababaabbaabababbb.yr}
noncomputable def hg5aaababaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababbba : SqPack.T5.Geo22.Sb3345d2a8c884064.fees.valid (5/262144) (3/131072) r5aaababaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3345d2a8c884064.valid
theorem cents5aaababaabbaabababbba : SqPack.T5.Geo22.Sb3345d2a8c884064.fees.pass 5 14 (select hg5aaababaabbaabababbba hw) (select vg5aaababaabbaabababbba vw) = true := by decide +kernel
theorem g5aaababaabbaabababbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababbba hg5aaababaabbaabababbba vg5aaababaabbaabababbba cents5aaababaabbaabababbba
noncomputable def r5aaababaabbaabababbbb : Panel := {r5aaababaabbaabababbb with yl := r5aaababaabbaabababbb.yl.mid r5aaababaabbaabababbb.yr}
noncomputable def hg5aaababaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababbbb : SqPack.T5.Geo22.S50b503039d49b55b.fees.valid (5/262144) (3/131072) r5aaababaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b503039d49b55b.valid
theorem cents5aaababaabbaabababbbb : SqPack.T5.Geo22.S50b503039d49b55b.fees.pass 5 14 (select hg5aaababaabbaabababbbb hw) (select vg5aaababaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaababaabbaabababbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababbbb hg5aaababaabbaabababbbb vg5aaababaabbaabababbbb cents5aaababaabbaabababbbb
theorem g5aaababaabbaabababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababbb := cutY (region := r5aaababaabbaabababbb) g5aaababaabbaabababbba g5aaababaabbaabababbbb
theorem g5aaababaabbaabababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababb := cutX (region := r5aaababaabbaabababb) g5aaababaabbaabababba g5aaababaabbaabababbb
theorem g5aaababaabbaababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababab := cutY (region := r5aaababaabbaababab) g5aaababaabbaabababa g5aaababaabbaabababb
theorem g5aaababaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababa := cutX (region := r5aaababaabbaababa) g5aaababaabbaababaa g5aaababaabbaababab
noncomputable def r5aaababaabbaababb : Panel := {r5aaababaabbaabab with yl := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def hg5aaababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababb : SqPack.T5.Geo22.Sa60a50416b9c3b6f.fees.valid (5/262144) (3/131072) r5aaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60a50416b9c3b6f.valid
theorem cents5aaababaabbaababb : SqPack.T5.Geo22.Sa60a50416b9c3b6f.fees.pass 5 14 (select hg5aaababaabbaababb hw) (select vg5aaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababb hg5aaababaabbaababb vg5aaababaabbaababb cents5aaababaabbaababb
theorem g5aaababaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabab := cutY (region := r5aaababaabbaabab) g5aaababaabbaababa g5aaababaabbaababb
theorem g5aaababaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaba := cutX (region := r5aaababaabbaaba) g5aaababaabbaabaa g5aaababaabbaabab
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with yl := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def hg5aaababaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabb : SqPack.T5.Geo22.S509a339c1649b0fd.fees.valid (5/262144) (3/131072) r5aaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509a339c1649b0fd.valid
theorem cents5aaababaabbaabb : SqPack.T5.Geo22.S509a339c1649b0fd.fees.pass 5 14 (select hg5aaababaabbaabb hw) (select vg5aaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabb hg5aaababaabbaabb vg5aaababaabbaabb cents5aaababaabbaabb
theorem g5aaababaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaab := cutY (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
#print axioms g5aaababaabbaab
end SqPack.T5.Cell22.Cut5N14B0
