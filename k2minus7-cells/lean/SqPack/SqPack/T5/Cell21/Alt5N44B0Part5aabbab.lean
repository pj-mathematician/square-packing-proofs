import SqPack.T5.Geo12.P06291
import SqPack.T5.Geo12.P06292
import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07857
import SqPack.T5.Geo12.P07858
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.valid (3/65536) (7/131072) r5aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabab557a23089b01.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.pass 5 44 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with yr := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.valid (3/65536) (7/131072) r5aabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ddc56237133c84.valid
theorem cents5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.pass 5 44 (select hg5aabbabaaaaaba hw) (select vg5aabbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaba hg5aabbabaaaaaba vg5aabbabaaaaaba cents5aabbabaaaaaba
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with yl := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbaa : Panel := {r5aabbabaaaaabba with yr := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def hg5aabbabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb14d6dfd42245a.valid
theorem cents5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.pass 5 44 (select hg5aabbabaaaaabbaa hw) (select vg5aabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbaa hg5aabbabaaaaabbaa vg5aabbabaaaaabbaa cents5aabbabaaaaabbaa
noncomputable def r5aabbabaaaaabbab : Panel := {r5aabbabaaaaabba with yl := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def r5aabbabaaaaabbaba : Panel := {r5aabbabaaaaabbab with xr := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def r5aabbabaaaaabbabaa : Panel := {r5aabbabaaaaabbaba with xr := r5aabbabaaaaabbaba.xl.mid r5aabbabaaaaabbaba.xr}
noncomputable def hg5aabbabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabaa : SqPack.T5.Geo12.S1b76f6286eb2c003.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b76f6286eb2c003.valid
theorem cents5aabbabaaaaabbabaa : SqPack.T5.Geo12.S1b76f6286eb2c003.fees.pass 5 44 (select hg5aabbabaaaaabbabaa hw) (select vg5aabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabaa hg5aabbabaaaaabbabaa vg5aabbabaaaaabbabaa cents5aabbabaaaaabbabaa
noncomputable def r5aabbabaaaaabbabab : Panel := {r5aabbabaaaaabbaba with xl := r5aabbabaaaaabbaba.xl.mid r5aabbabaaaaabbaba.xr}
noncomputable def hg5aabbabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabab : SqPack.T5.Geo12.Sc1a0ed0519d0b273.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a0ed0519d0b273.valid
theorem cents5aabbabaaaaabbabab : SqPack.T5.Geo12.Sc1a0ed0519d0b273.fees.pass 5 44 (select hg5aabbabaaaaabbabab hw) (select vg5aabbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabab : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabab hg5aabbabaaaaabbabab vg5aabbabaaaaabbabab cents5aabbabaaaaabbabab
theorem g5aabbabaaaaabbaba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbaba := cutX (region := r5aabbabaaaaabbaba) g5aabbabaaaaabbabaa g5aabbabaaaaabbabab
noncomputable def r5aabbabaaaaabbabb : Panel := {r5aabbabaaaaabbab with xl := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def hg5aabbabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabb : SqPack.T5.Geo12.S02d62518c7b1d2f8.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d62518c7b1d2f8.valid
theorem cents5aabbabaaaaabbabb : SqPack.T5.Geo12.S02d62518c7b1d2f8.fees.pass 5 44 (select hg5aabbabaaaaabbabb hw) (select vg5aabbabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabb : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabb hg5aabbabaaaaabbabb vg5aabbabaaaaabbabb cents5aabbabaaaaabbabb
theorem g5aabbabaaaaabbab : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbab := cutX (region := r5aabbabaaaaabbab) g5aabbabaaaaabbaba g5aabbabaaaaabbabb
theorem g5aabbabaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabba := cutY (region := r5aabbabaaaaabba) g5aabbabaaaaabbaa g5aabbabaaaaabbab
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def hg5aabbabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49647d5bdc78b47.valid
theorem cents5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.pass 5 44 (select hg5aabbabaaaaabbba hw) (select vg5aabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbba hg5aabbabaaaaabbba vg5aabbabaaaaabbba cents5aabbabaaaaabbba
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b21fff08f5a0195.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.pass 5 44 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999ed43490923da6.valid
theorem cents5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.pass 5 44 (select hg5aabbabaaaaabbbbb hw) (select vg5aabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbb : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbb hg5aabbabaaaaabbbbb vg5aabbabaaaaabbbbb cents5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaab := cutY (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.valid (3/65536) (7/131072) r5aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42dbfd7231624e0.valid
theorem cents5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.pass 5 44 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.valid (3/65536) (7/131072) r5aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de85f0de807758.valid
theorem cents5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.pass 5 44 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def r5aabbabaaabba : Panel := {r5aabbabaaabb with yr := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def r5aabbabaaabbaa : Panel := {r5aabbabaaabba with yr := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def r5aabbabaaabbaaa : Panel := {r5aabbabaaabbaa with yr := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def r5aabbabaaabbaaaa : Panel := {r5aabbabaaabbaaa with xr := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def r5aabbabaaabbaaaaa : Panel := {r5aabbabaaabbaaaa with yr := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.valid
theorem cents5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.pass 5 44 (select hg5aabbabaaabbaaaaa hw) (select vg5aabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaaa hg5aabbabaaabbaaaaa vg5aabbabaaabbaaaaa cents5aabbabaaabbaaaaa
noncomputable def r5aabbabaaabbaaaab : Panel := {r5aabbabaaabbaaaa with yl := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b08ba6cd906e49.valid
theorem cents5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.pass 5 44 (select hg5aabbabaaabbaaaab hw) (select vg5aabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaab hg5aabbabaaabbaaaab vg5aabbabaaabbaaaab cents5aabbabaaabbaaaab
theorem g5aabbabaaabbaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaaaa := cutY (region := r5aabbabaaabbaaaa) g5aabbabaaabbaaaaa g5aabbabaaabbaaaab
noncomputable def r5aabbabaaabbaaab : Panel := {r5aabbabaaabbaaa with xl := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def hg5aabbabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a8179f0a176045.valid
theorem cents5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.pass 5 44 (select hg5aabbabaaabbaaab hw) (select vg5aabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaab hg5aabbabaaabbaaab vg5aabbabaaabbaaab cents5aabbabaaabbaaab
theorem g5aabbabaaabbaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaaa := cutX (region := r5aabbabaaabbaaa) g5aabbabaaabbaaaa g5aabbabaaabbaaab
noncomputable def r5aabbabaaabbaab : Panel := {r5aabbabaaabbaa with yl := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def hg5aabbabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.valid (3/65536) (7/131072) r5aabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74621c31731ab54e.valid
theorem cents5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.pass 5 44 (select hg5aabbabaaabbaab hw) (select vg5aabbabaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaab hg5aabbabaaabbaab vg5aabbabaaabbaab cents5aabbabaaabbaab
theorem g5aabbabaaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbaa := cutY (region := r5aabbabaaabbaa) g5aabbabaaabbaaa g5aabbabaaabbaab
noncomputable def r5aabbabaaabbab : Panel := {r5aabbabaaabba with yl := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def hg5aabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.valid (3/65536) (7/131072) r5aabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa480c30ce3ec47d7.valid
theorem cents5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.pass 5 44 (select hg5aabbabaaabbab hw) (select vg5aabbabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaabbab : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbab hg5aabbabaaabbab vg5aabbabaaabbab cents5aabbabaaabbab
theorem g5aabbabaaabba : At table 5 44 (3/65536) (7/131072) r5aabbabaaabba := cutY (region := r5aabbabaaabba) g5aabbabaaabbaa g5aabbabaaabbab
noncomputable def r5aabbabaaabbb : Panel := {r5aabbabaaabb with yl := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def hg5aabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.valid (3/65536) (7/131072) r5aabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70deddee17c1129.valid
theorem cents5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.pass 5 44 (select hg5aabbabaaabbb hw) (select vg5aabbabaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbb hg5aabbabaaabbb vg5aabbabaaabbb cents5aabbabaaabbb
theorem g5aabbabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbabaaabb := cutY (region := r5aabbabaaabb) g5aabbabaaabba g5aabbabaaabbb
theorem g5aabbabaaab : At table 5 44 (3/65536) (7/131072) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
theorem g5aabbabaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with yr := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def hg5aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.valid (3/65536) (7/131072) r5aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83810b2031de064d.valid
theorem cents5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.pass 5 44 (select hg5aabbabaabaa hw) (select vg5aabbabaabaa vw) = true := by decide +kernel
theorem g5aabbabaabaa : At table 5 44 (3/65536) (7/131072) r5aabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaa hg5aabbabaabaa vg5aabbabaabaa cents5aabbabaabaa
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with yl := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with xr := r5aabbabaabab.xl.mid r5aabbabaabab.xr}
noncomputable def hg5aabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababa : SqPack.T5.Geo12.S34aba45a87ab1c60.fees.valid (3/65536) (7/131072) r5aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34aba45a87ab1c60.valid
theorem cents5aabbabaababa : SqPack.T5.Geo12.S34aba45a87ab1c60.fees.pass 5 44 (select hg5aabbabaababa hw) (select vg5aabbabaababa vw) = true := by decide +kernel
theorem g5aabbabaababa : At table 5 44 (3/65536) (7/131072) r5aabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababa hg5aabbabaababa vg5aabbabaababa cents5aabbabaababa
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with xl := r5aabbabaabab.xl.mid r5aabbabaabab.xr}
noncomputable def r5aabbabaababba : Panel := {r5aabbabaababb with yr := r5aabbabaababb.yl.mid r5aabbabaababb.yr}
noncomputable def r5aabbabaababbaa : Panel := {r5aabbabaababba with xr := r5aabbabaababba.xl.mid r5aabbabaababba.xr}
noncomputable def r5aabbabaababbaaa : Panel := {r5aabbabaababbaa with yr := r5aabbabaababbaa.yl.mid r5aabbabaababbaa.yr}
noncomputable def hg5aabbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaaa : SqPack.T5.Geo12.S16e6a95fb5241ed9.fees.valid (3/65536) (7/131072) r5aabbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e6a95fb5241ed9.valid
theorem cents5aabbabaababbaaa : SqPack.T5.Geo12.S16e6a95fb5241ed9.fees.pass 5 44 (select hg5aabbabaababbaaa hw) (select vg5aabbabaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaababbaaa : At table 5 44 (3/65536) (7/131072) r5aabbabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaaa hg5aabbabaababbaaa vg5aabbabaababbaaa cents5aabbabaababbaaa
noncomputable def r5aabbabaababbaab : Panel := {r5aabbabaababbaa with yl := r5aabbabaababbaa.yl.mid r5aabbabaababbaa.yr}
noncomputable def hg5aabbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbaab : SqPack.T5.Geo12.S4ca501c843717a42.fees.valid (3/65536) (7/131072) r5aabbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca501c843717a42.valid
theorem cents5aabbabaababbaab : SqPack.T5.Geo12.S4ca501c843717a42.fees.pass 5 44 (select hg5aabbabaababbaab hw) (select vg5aabbabaababbaab vw) = true := by decide +kernel
theorem g5aabbabaababbaab : At table 5 44 (3/65536) (7/131072) r5aabbabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbaab hg5aabbabaababbaab vg5aabbabaababbaab cents5aabbabaababbaab
theorem g5aabbabaababbaa : At table 5 44 (3/65536) (7/131072) r5aabbabaababbaa := cutY (region := r5aabbabaababbaa) g5aabbabaababbaaa g5aabbabaababbaab
noncomputable def r5aabbabaababbab : Panel := {r5aabbabaababba with xl := r5aabbabaababba.xl.mid r5aabbabaababba.xr}
noncomputable def hg5aabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbab : SqPack.T5.Geo12.Sb793a765c332635f.fees.valid (3/65536) (7/131072) r5aabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb793a765c332635f.valid
theorem cents5aabbabaababbab : SqPack.T5.Geo12.Sb793a765c332635f.fees.pass 5 44 (select hg5aabbabaababbab hw) (select vg5aabbabaababbab vw) = true := by decide +kernel
theorem g5aabbabaababbab : At table 5 44 (3/65536) (7/131072) r5aabbabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbab hg5aabbabaababbab vg5aabbabaababbab cents5aabbabaababbab
theorem g5aabbabaababba : At table 5 44 (3/65536) (7/131072) r5aabbabaababba := cutX (region := r5aabbabaababba) g5aabbabaababbaa g5aabbabaababbab
noncomputable def r5aabbabaababbb : Panel := {r5aabbabaababb with yl := r5aabbabaababb.yl.mid r5aabbabaababb.yr}
noncomputable def hg5aabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababbb : SqPack.T5.Geo12.Sb34315745368628e.fees.valid (3/65536) (7/131072) r5aabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34315745368628e.valid
theorem cents5aabbabaababbb : SqPack.T5.Geo12.Sb34315745368628e.fees.pass 5 44 (select hg5aabbabaababbb hw) (select vg5aabbabaababbb vw) = true := by decide +kernel
theorem g5aabbabaababbb : At table 5 44 (3/65536) (7/131072) r5aabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababbb hg5aabbabaababbb vg5aabbabaababbb cents5aabbabaababbb
theorem g5aabbabaababb : At table 5 44 (3/65536) (7/131072) r5aabbabaababb := cutY (region := r5aabbabaababb) g5aabbabaababba g5aabbabaababbb
theorem g5aabbabaabab : At table 5 44 (3/65536) (7/131072) r5aabbabaabab := cutX (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
theorem g5aabbabaaba : At table 5 44 (3/65536) (7/131072) r5aabbabaaba := cutY (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.valid (3/65536) (7/131072) r5aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1439cd41281c2c06.valid
theorem cents5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.pass 5 44 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 5 44 (3/65536) (7/131072) r5aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 5 44 (3/65536) (7/131072) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 44 (3/65536) (7/131072) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with xr := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with yr := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def hg5aabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaa : SqPack.T5.Geo12.S3989ba130e9dc911.fees.valid (3/65536) (7/131072) r5aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3989ba130e9dc911.valid
theorem cents5aabbababaaa : SqPack.T5.Geo12.S3989ba130e9dc911.fees.pass 5 44 (select hg5aabbababaaa hw) (select vg5aabbababaaa vw) = true := by decide +kernel
theorem g5aabbababaaa : At table 5 44 (3/65536) (7/131072) r5aabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaa hg5aabbababaaa vg5aabbababaaa cents5aabbababaaa
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with yl := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def r5aabbababaabaa : Panel := {r5aabbababaaba with yr := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def hg5aabbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaa : SqPack.T5.Geo12.S6119277195597620.fees.valid (3/65536) (7/131072) r5aabbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6119277195597620.valid
theorem cents5aabbababaabaa : SqPack.T5.Geo12.S6119277195597620.fees.pass 5 44 (select hg5aabbababaabaa hw) (select vg5aabbababaabaa vw) = true := by decide +kernel
theorem g5aabbababaabaa : At table 5 44 (3/65536) (7/131072) r5aabbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaa hg5aabbababaabaa vg5aabbababaabaa cents5aabbababaabaa
noncomputable def r5aabbababaabab : Panel := {r5aabbababaaba with yl := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def r5aabbababaababa : Panel := {r5aabbababaabab with xr := r5aabbababaabab.xl.mid r5aabbababaabab.xr}
noncomputable def hg5aabbababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaababa : SqPack.T5.Geo12.S2aa82d012c7bd16a.fees.valid (3/65536) (7/131072) r5aabbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa82d012c7bd16a.valid
theorem cents5aabbababaababa : SqPack.T5.Geo12.S2aa82d012c7bd16a.fees.pass 5 44 (select hg5aabbababaababa hw) (select vg5aabbababaababa vw) = true := by decide +kernel
theorem g5aabbababaababa : At table 5 44 (3/65536) (7/131072) r5aabbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaababa hg5aabbababaababa vg5aabbababaababa cents5aabbababaababa
noncomputable def r5aabbababaababb : Panel := {r5aabbababaabab with xl := r5aabbababaabab.xl.mid r5aabbababaabab.xr}
noncomputable def r5aabbababaababba : Panel := {r5aabbababaababb with yr := r5aabbababaababb.yl.mid r5aabbababaababb.yr}
noncomputable def hg5aabbababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaababba : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.valid (3/65536) (7/131072) r5aabbababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70983f1d1b93f18e.valid
theorem cents5aabbababaababba : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.pass 5 44 (select hg5aabbababaababba hw) (select vg5aabbababaababba vw) = true := by decide +kernel
theorem g5aabbababaababba : At table 5 44 (3/65536) (7/131072) r5aabbababaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaababba hg5aabbababaababba vg5aabbababaababba cents5aabbababaababba
noncomputable def r5aabbababaababbb : Panel := {r5aabbababaababb with yl := r5aabbababaababb.yl.mid r5aabbababaababb.yr}
noncomputable def hg5aabbababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aabbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaababbb : SqPack.T5.Geo12.Saa8fdf3709b9c282.fees.valid (3/65536) (7/131072) r5aabbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8fdf3709b9c282.valid
theorem cents5aabbababaababbb : SqPack.T5.Geo12.Saa8fdf3709b9c282.fees.pass 5 44 (select hg5aabbababaababbb hw) (select vg5aabbababaababbb vw) = true := by decide +kernel
theorem g5aabbababaababbb : At table 5 44 (3/65536) (7/131072) r5aabbababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaababbb hg5aabbababaababbb vg5aabbababaababbb cents5aabbababaababbb
theorem g5aabbababaababb : At table 5 44 (3/65536) (7/131072) r5aabbababaababb := cutY (region := r5aabbababaababb) g5aabbababaababba g5aabbababaababbb
theorem g5aabbababaabab : At table 5 44 (3/65536) (7/131072) r5aabbababaabab := cutX (region := r5aabbababaabab) g5aabbababaababa g5aabbababaababb
theorem g5aabbababaaba : At table 5 44 (3/65536) (7/131072) r5aabbababaaba := cutY (region := r5aabbababaaba) g5aabbababaabaa g5aabbababaabab
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Geo12.S5a8cd8abc3d2db2c.fees.valid (3/65536) (7/131072) r5aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8cd8abc3d2db2c.valid
theorem cents5aabbababaabb : SqPack.T5.Geo12.S5a8cd8abc3d2db2c.fees.pass 5 44 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 5 44 (3/65536) (7/131072) r5aabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 5 44 (3/65536) (7/131072) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 5 44 (3/65536) (7/131072) r5aabbababaa := cutY (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with xl := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababa : SqPack.T5.Geo12.S62b37248e7f0c046.fees.valid (3/65536) (7/131072) r5aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b37248e7f0c046.valid
theorem cents5aabbabababa : SqPack.T5.Geo12.S62b37248e7f0c046.fees.pass 5 44 (select hg5aabbabababa hw) (select vg5aabbabababa vw) = true := by decide +kernel
theorem g5aabbabababa : At table 5 44 (3/65536) (7/131072) r5aabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababa hg5aabbabababa vg5aabbabababa cents5aabbabababa
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababba : Panel := {r5aabbabababb with xr := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbaa : Panel := {r5aabbabababba with yr := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def r5aabbabababbaaa : Panel := {r5aabbabababbaa with xr := r5aabbabababbaa.xl.mid r5aabbabababbaa.xr}
noncomputable def r5aabbabababbaaaa : Panel := {r5aabbabababbaaa with yr := r5aabbabababbaaa.yl.mid r5aabbabababbaaa.yr}
noncomputable def hg5aabbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaaa : SqPack.T5.Geo12.Sdaed648a612535b2.fees.valid (3/65536) (7/131072) r5aabbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaed648a612535b2.valid
theorem cents5aabbabababbaaaa : SqPack.T5.Geo12.Sdaed648a612535b2.fees.pass 5 44 (select hg5aabbabababbaaaa hw) (select vg5aabbabababbaaaa vw) = true := by decide +kernel
theorem g5aabbabababbaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaaa hg5aabbabababbaaaa vg5aabbabababbaaaa cents5aabbabababbaaaa
noncomputable def r5aabbabababbaaab : Panel := {r5aabbabababbaaa with yl := r5aabbabababbaaa.yl.mid r5aabbabababbaaa.yr}
noncomputable def r5aabbabababbaaaba : Panel := {r5aabbabababbaaab with yr := r5aabbabababbaaab.yl.mid r5aabbabababbaaab.yr}
noncomputable def hg5aabbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaaba : SqPack.T5.Geo12.S0c7a5877960196a5.fees.valid (3/65536) (7/131072) r5aabbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7a5877960196a5.valid
theorem cents5aabbabababbaaaba : SqPack.T5.Geo12.S0c7a5877960196a5.fees.pass 5 44 (select hg5aabbabababbaaaba hw) (select vg5aabbabababbaaaba vw) = true := by decide +kernel
theorem g5aabbabababbaaaba : At table 5 44 (3/65536) (7/131072) r5aabbabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaaba hg5aabbabababbaaaba vg5aabbabababbaaaba cents5aabbabababbaaaba
noncomputable def r5aabbabababbaaabb : Panel := {r5aabbabababbaaab with yl := r5aabbabababbaaab.yl.mid r5aabbabababbaaab.yr}
noncomputable def hg5aabbabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbabababbaaabb : SqPack.T5.Geo12.S7d5b28433625dfe8.fees.valid (3/65536) (7/131072) r5aabbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5b28433625dfe8.valid
theorem cents5aabbabababbaaabb : SqPack.T5.Geo12.S7d5b28433625dfe8.fees.pass 5 44 (select hg5aabbabababbaaabb hw) (select vg5aabbabababbaaabb vw) = true := by decide +kernel
theorem g5aabbabababbaaabb : At table 5 44 (3/65536) (7/131072) r5aabbabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaabb hg5aabbabababbaaabb vg5aabbabababbaaabb cents5aabbabababbaaabb
theorem g5aabbabababbaaab : At table 5 44 (3/65536) (7/131072) r5aabbabababbaaab := cutY (region := r5aabbabababbaaab) g5aabbabababbaaaba g5aabbabababbaaabb
theorem g5aabbabababbaaa : At table 5 44 (3/65536) (7/131072) r5aabbabababbaaa := cutY (region := r5aabbabababbaaa) g5aabbabababbaaaa g5aabbabababbaaab
noncomputable def r5aabbabababbaab : Panel := {r5aabbabababbaa with xl := r5aabbabababbaa.xl.mid r5aabbabababbaa.xr}
noncomputable def hg5aabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaab : SqPack.T5.Geo12.S88f2ece1d0e91cd4.fees.valid (3/65536) (7/131072) r5aabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f2ece1d0e91cd4.valid
theorem cents5aabbabababbaab : SqPack.T5.Geo12.S88f2ece1d0e91cd4.fees.pass 5 44 (select hg5aabbabababbaab hw) (select vg5aabbabababbaab vw) = true := by decide +kernel
theorem g5aabbabababbaab : At table 5 44 (3/65536) (7/131072) r5aabbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaab hg5aabbabababbaab vg5aabbabababbaab cents5aabbabababbaab
theorem g5aabbabababbaa : At table 5 44 (3/65536) (7/131072) r5aabbabababbaa := cutX (region := r5aabbabababbaa) g5aabbabababbaaa g5aabbabababbaab
noncomputable def r5aabbabababbab : Panel := {r5aabbabababba with yl := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def hg5aabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbab : SqPack.T5.Geo12.Se5a46abd42b2c6a2.fees.valid (3/65536) (7/131072) r5aabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a46abd42b2c6a2.valid
theorem cents5aabbabababbab : SqPack.T5.Geo12.Se5a46abd42b2c6a2.fees.pass 5 44 (select hg5aabbabababbab hw) (select vg5aabbabababbab vw) = true := by decide +kernel
theorem g5aabbabababbab : At table 5 44 (3/65536) (7/131072) r5aabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbab hg5aabbabababbab vg5aabbabababbab cents5aabbabababbab
theorem g5aabbabababba : At table 5 44 (3/65536) (7/131072) r5aabbabababba := cutY (region := r5aabbabababba) g5aabbabababbaa g5aabbabababbab
noncomputable def r5aabbabababbb : Panel := {r5aabbabababb with xl := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbba : Panel := {r5aabbabababbb with yr := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def hg5aabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbba : SqPack.T5.Geo12.S66e147368475b5fe.fees.valid (3/65536) (7/131072) r5aabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e147368475b5fe.valid
theorem cents5aabbabababbba : SqPack.T5.Geo12.S66e147368475b5fe.fees.pass 5 44 (select hg5aabbabababbba hw) (select vg5aabbabababbba vw) = true := by decide +kernel
theorem g5aabbabababbba : At table 5 44 (3/65536) (7/131072) r5aabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbba hg5aabbabababbba vg5aabbabababbba cents5aabbabababbba
noncomputable def r5aabbabababbbb : Panel := {r5aabbabababbb with yl := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def r5aabbabababbbba : Panel := {r5aabbabababbbb with xr := r5aabbabababbbb.xl.mid r5aabbabababbbb.xr}
noncomputable def hg5aabbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbba : SqPack.T5.Geo12.Scc05e8e46f9eb270.fees.valid (3/65536) (7/131072) r5aabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc05e8e46f9eb270.valid
theorem cents5aabbabababbbba : SqPack.T5.Geo12.Scc05e8e46f9eb270.fees.pass 5 44 (select hg5aabbabababbbba hw) (select vg5aabbabababbbba vw) = true := by decide +kernel
theorem g5aabbabababbbba : At table 5 44 (3/65536) (7/131072) r5aabbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbba hg5aabbabababbbba vg5aabbabababbbba cents5aabbabababbbba
noncomputable def r5aabbabababbbbb : Panel := {r5aabbabababbbb with xl := r5aabbabababbbb.xl.mid r5aabbabababbbb.xr}
noncomputable def r5aabbabababbbbba : Panel := {r5aabbabababbbbb with yr := r5aabbabababbbbb.yl.mid r5aabbabababbbbb.yr}
noncomputable def r5aabbabababbbbbaa : Panel := {r5aabbabababbbbba with yr := r5aabbabababbbbba.yl.mid r5aabbabababbbbba.yr}
noncomputable def hg5aabbabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbaa : SqPack.T5.Geo12.S37246ac06c05119e.fees.valid (3/65536) (7/131072) r5aabbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37246ac06c05119e.valid
theorem cents5aabbabababbbbbaa : SqPack.T5.Geo12.S37246ac06c05119e.fees.pass 5 44 (select hg5aabbabababbbbbaa hw) (select vg5aabbabababbbbbaa vw) = true := by decide +kernel
theorem g5aabbabababbbbbaa : At table 5 44 (3/65536) (7/131072) r5aabbabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbaa hg5aabbabababbbbbaa vg5aabbabababbbbbaa cents5aabbabababbbbbaa
noncomputable def r5aabbabababbbbbab : Panel := {r5aabbabababbbbba with yl := r5aabbabababbbbba.yl.mid r5aabbabababbbbba.yr}
noncomputable def hg5aabbabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aabbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbab : SqPack.T5.Geo12.S7df3ba034d71d656.fees.valid (3/65536) (7/131072) r5aabbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df3ba034d71d656.valid
theorem cents5aabbabababbbbbab : SqPack.T5.Geo12.S7df3ba034d71d656.fees.pass 5 44 (select hg5aabbabababbbbbab hw) (select vg5aabbabababbbbbab vw) = true := by decide +kernel
theorem g5aabbabababbbbbab : At table 5 44 (3/65536) (7/131072) r5aabbabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbab hg5aabbabababbbbbab vg5aabbabababbbbbab cents5aabbabababbbbbab
theorem g5aabbabababbbbba : At table 5 44 (3/65536) (7/131072) r5aabbabababbbbba := cutY (region := r5aabbabababbbbba) g5aabbabababbbbbaa g5aabbabababbbbbab
noncomputable def r5aabbabababbbbbb : Panel := {r5aabbabababbbbb with yl := r5aabbabababbbbb.yl.mid r5aabbabababbbbb.yr}
noncomputable def hg5aabbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbb : SqPack.T5.Geo12.Sd2dfafdf3daba78f.fees.valid (3/65536) (7/131072) r5aabbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dfafdf3daba78f.valid
theorem cents5aabbabababbbbbb : SqPack.T5.Geo12.Sd2dfafdf3daba78f.fees.pass 5 44 (select hg5aabbabababbbbbb hw) (select vg5aabbabababbbbbb vw) = true := by decide +kernel
theorem g5aabbabababbbbbb : At table 5 44 (3/65536) (7/131072) r5aabbabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbb hg5aabbabababbbbbb vg5aabbabababbbbbb cents5aabbabababbbbbb
theorem g5aabbabababbbbb : At table 5 44 (3/65536) (7/131072) r5aabbabababbbbb := cutY (region := r5aabbabababbbbb) g5aabbabababbbbba g5aabbabababbbbbb
theorem g5aabbabababbbb : At table 5 44 (3/65536) (7/131072) r5aabbabababbbb := cutX (region := r5aabbabababbbb) g5aabbabababbbba g5aabbabababbbbb
theorem g5aabbabababbb : At table 5 44 (3/65536) (7/131072) r5aabbabababbb := cutY (region := r5aabbabababbb) g5aabbabababbba g5aabbabababbbb
theorem g5aabbabababb : At table 5 44 (3/65536) (7/131072) r5aabbabababb := cutX (region := r5aabbabababb) g5aabbabababba g5aabbabababbb
theorem g5aabbababab : At table 5 44 (3/65536) (7/131072) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 5 44 (3/65536) (7/131072) r5aabbababa := cutX (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Geo12.S24e6fa988c0c2553.fees.valid (3/65536) (7/131072) r5aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6fa988c0c2553.valid
theorem cents5aabbababbaaa : SqPack.T5.Geo12.S24e6fa988c0c2553.fees.pass 5 44 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 5 44 (3/65536) (7/131072) r5aabbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with yr := r5aabbababbaab.yl.mid r5aabbababbaab.yr}
noncomputable def hg5aabbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaba : SqPack.T5.Geo12.Sd5b77d50c2eff97b.fees.valid (3/65536) (7/131072) r5aabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b77d50c2eff97b.valid
theorem cents5aabbababbaaba : SqPack.T5.Geo12.Sd5b77d50c2eff97b.fees.pass 5 44 (select hg5aabbababbaaba hw) (select vg5aabbababbaaba vw) = true := by decide +kernel
theorem g5aabbababbaaba : At table 5 44 (3/65536) (7/131072) r5aabbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaba hg5aabbababbaaba vg5aabbababbaaba cents5aabbababbaaba
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with yl := r5aabbababbaab.yl.mid r5aabbababbaab.yr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabba : SqPack.T5.Geo12.S9b9d3dbde8977adc.fees.valid (3/65536) (7/131072) r5aabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9d3dbde8977adc.valid
theorem cents5aabbababbaabba : SqPack.T5.Geo12.S9b9d3dbde8977adc.fees.pass 5 44 (select hg5aabbababbaabba hw) (select vg5aabbababbaabba vw) = true := by decide +kernel
theorem g5aabbababbaabba : At table 5 44 (3/65536) (7/131072) r5aabbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabba hg5aabbababbaabba vg5aabbababbaabba cents5aabbababbaabba
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Geo12.Sd629f250209f34ea.fees.valid (3/65536) (7/131072) r5aabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd629f250209f34ea.valid
theorem cents5aabbababbaabbb : SqPack.T5.Geo12.Sd629f250209f34ea.fees.pass 5 44 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 5 44 (3/65536) (7/131072) r5aabbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 5 44 (3/65536) (7/131072) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 5 44 (3/65536) (7/131072) r5aabbababbaab := cutY (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 5 44 (3/65536) (7/131072) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def hg5aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbab : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.valid (3/65536) (7/131072) r5aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fefc933e72feb2d.valid
theorem cents5aabbababbab : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.pass 5 44 (select hg5aabbababbab hw) (select vg5aabbababbab vw) = true := by decide +kernel
theorem g5aabbababbab : At table 5 44 (3/65536) (7/131072) r5aabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbab hg5aabbababbab vg5aabbababbab cents5aabbababbab
theorem g5aabbababba : At table 5 44 (3/65536) (7/131072) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Geo12.S2d71c76d01fcec8d.fees.valid (3/65536) (7/131072) r5aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d71c76d01fcec8d.valid
theorem cents5aabbababbb : SqPack.T5.Geo12.S2d71c76d01fcec8d.fees.pass 5 44 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 5 44 (3/65536) (7/131072) r5aabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 5 44 (3/65536) (7/131072) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 44 (3/65536) (7/131072) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 44 (3/65536) (7/131072) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.S8bf384ca06687bd1.fees.valid (3/65536) (7/131072) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf384ca06687bd1.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.S8bf384ca06687bd1.fees.pass 5 44 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 5 44 (3/65536) (7/131072) r5aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaba : SqPack.T5.Geo12.Sc39ee8072e340332.fees.valid (3/65536) (7/131072) r5aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39ee8072e340332.valid
theorem cents5aabbabbaba : SqPack.T5.Geo12.Sc39ee8072e340332.fees.pass 5 44 (select hg5aabbabbaba hw) (select vg5aabbabbaba vw) = true := by decide +kernel
theorem g5aabbabbaba : At table 5 44 (3/65536) (7/131072) r5aabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaba hg5aabbabbaba vg5aabbabbaba cents5aabbabbaba
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.S1fc09c4b84d76e13.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc09c4b84d76e13.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.S1fc09c4b84d76e13.fees.pass 5 44 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 44 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 44 (3/65536) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 44 (3/65536) (7/131072) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.valid (3/65536) (7/131072) r5aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4082fac0a84dd642.valid
theorem cents5aabbabbbaaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.pass 5 44 (select hg5aabbabbbaaa hw) (select vg5aabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaa : At table 5 44 (3/65536) (7/131072) r5aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaa hg5aabbabbbaaa vg5aabbabbbaaa cents5aabbabbbaaa
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.valid (3/65536) (7/131072) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce85942fa85d0c41.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.pass 5 44 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 5 44 (3/65536) (7/131072) r5aabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.valid (3/65536) (7/131072) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69bcdff3329e68d.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.pass 5 44 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 5 44 (3/65536) (7/131072) r5aabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 5 44 (3/65536) (7/131072) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo12.S8f25e5043e4a97df.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f25e5043e4a97df.valid
theorem cents5aabbabbbb : SqPack.T5.Geo12.S8f25e5043e4a97df.fees.pass 5 44 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 44 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 44 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 44 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 44 (3/65536) (7/131072) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell21.Alt5N44B0
