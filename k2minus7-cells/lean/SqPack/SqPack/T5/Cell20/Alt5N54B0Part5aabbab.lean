import SqPack.T5.Geo12.P06291
import SqPack.T5.Geo12.P06292
import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.valid (3/65536) (7/131072) r5aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabab557a23089b01.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.pass 5 54 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with yr := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.valid (3/65536) (7/131072) r5aabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ddc56237133c84.valid
theorem cents5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.pass 5 54 (select hg5aabbabaaaaaba hw) (select vg5aabbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaba hg5aabbabaaaaaba vg5aabbabaaaaaba cents5aabbabaaaaaba
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with yl := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbaa : Panel := {r5aabbabaaaaabba with yr := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def hg5aabbabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb14d6dfd42245a.valid
theorem cents5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.pass 5 54 (select hg5aabbabaaaaabbaa hw) (select vg5aabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbaa hg5aabbabaaaaabbaa vg5aabbabaaaaabbaa cents5aabbabaaaaabbaa
noncomputable def r5aabbabaaaaabbab : Panel := {r5aabbabaaaaabba with yl := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def r5aabbabaaaaabbaba : Panel := {r5aabbabaaaaabbab with xr := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def r5aabbabaaaaabbabaa : Panel := {r5aabbabaaaaabbaba with xr := r5aabbabaaaaabbaba.xl.mid r5aabbabaaaaabbaba.xr}
noncomputable def hg5aabbabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabaa : SqPack.T5.Geo12.S1b76f6286eb2c003.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b76f6286eb2c003.valid
theorem cents5aabbabaaaaabbabaa : SqPack.T5.Geo12.S1b76f6286eb2c003.fees.pass 5 54 (select hg5aabbabaaaaabbabaa hw) (select vg5aabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabaa hg5aabbabaaaaabbabaa vg5aabbabaaaaabbabaa cents5aabbabaaaaabbabaa
noncomputable def r5aabbabaaaaabbabab : Panel := {r5aabbabaaaaabbaba with xl := r5aabbabaaaaabbaba.xl.mid r5aabbabaaaaabbaba.xr}
noncomputable def hg5aabbabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabab : SqPack.T5.Geo12.Sc1a0ed0519d0b273.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a0ed0519d0b273.valid
theorem cents5aabbabaaaaabbabab : SqPack.T5.Geo12.Sc1a0ed0519d0b273.fees.pass 5 54 (select hg5aabbabaaaaabbabab hw) (select vg5aabbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabab hg5aabbabaaaaabbabab vg5aabbabaaaaabbabab cents5aabbabaaaaabbabab
theorem g5aabbabaaaaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbaba := cutX (region := r5aabbabaaaaabbaba) g5aabbabaaaaabbabaa g5aabbabaaaaabbabab
noncomputable def r5aabbabaaaaabbabb : Panel := {r5aabbabaaaaabbab with xl := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def hg5aabbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabb : SqPack.T5.Geo12.S02d62518c7b1d2f8.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d62518c7b1d2f8.valid
theorem cents5aabbabaaaaabbabb : SqPack.T5.Geo12.S02d62518c7b1d2f8.fees.pass 5 54 (select hg5aabbabaaaaabbabb hw) (select vg5aabbabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabb hg5aabbabaaaaabbabb vg5aabbabaaaaabbabb cents5aabbabaaaaabbabb
theorem g5aabbabaaaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbab := cutX (region := r5aabbabaaaaabbab) g5aabbabaaaaabbaba g5aabbabaaaaabbabb
theorem g5aabbabaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabba := cutY (region := r5aabbabaaaaabba) g5aabbabaaaaabbaa g5aabbabaaaaabbab
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def hg5aabbabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49647d5bdc78b47.valid
theorem cents5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.pass 5 54 (select hg5aabbabaaaaabbba hw) (select vg5aabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbba hg5aabbabaaaaabbba vg5aabbabaaaaabbba cents5aabbabaaaaabbba
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b21fff08f5a0195.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.pass 5 54 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,1,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999ed43490923da6.valid
theorem cents5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.pass 5 54 (select hg5aabbabaaaaabbbbb hw) (select vg5aabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbb hg5aabbabaaaaabbbbb vg5aabbabaaaaabbbbb cents5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaab := cutY (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.valid (3/65536) (7/131072) r5aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42dbfd7231624e0.valid
theorem cents5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.pass 5 54 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.valid (3/65536) (7/131072) r5aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de85f0de807758.valid
theorem cents5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.pass 5 54 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def r5aabbabaaabba : Panel := {r5aabbabaaabb with yr := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def r5aabbabaaabbaa : Panel := {r5aabbabaaabba with yr := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def r5aabbabaaabbaaa : Panel := {r5aabbabaaabbaa with yr := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def r5aabbabaaabbaaaa : Panel := {r5aabbabaaabbaaa with xr := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def r5aabbabaaabbaaaaa : Panel := {r5aabbabaaabbaaaa with yr := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.valid
theorem cents5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.pass 5 54 (select hg5aabbabaaabbaaaaa hw) (select vg5aabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaaa hg5aabbabaaabbaaaaa vg5aabbabaaabbaaaaa cents5aabbabaaabbaaaaa
noncomputable def r5aabbabaaabbaaaab : Panel := {r5aabbabaaabbaaaa with yl := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b08ba6cd906e49.valid
theorem cents5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.pass 5 54 (select hg5aabbabaaabbaaaab hw) (select vg5aabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaab hg5aabbabaaabbaaaab vg5aabbabaaabbaaaab cents5aabbabaaabbaaaab
theorem g5aabbabaaabbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaaaa := cutY (region := r5aabbabaaabbaaaa) g5aabbabaaabbaaaaa g5aabbabaaabbaaaab
noncomputable def r5aabbabaaabbaaab : Panel := {r5aabbabaaabbaaa with xl := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def hg5aabbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a8179f0a176045.valid
theorem cents5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.pass 5 54 (select hg5aabbabaaabbaaab hw) (select vg5aabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaab hg5aabbabaaabbaaab vg5aabbabaaabbaaab cents5aabbabaaabbaaab
theorem g5aabbabaaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaaa := cutX (region := r5aabbabaaabbaaa) g5aabbabaaabbaaaa g5aabbabaaabbaaab
noncomputable def r5aabbabaaabbaab : Panel := {r5aabbabaaabbaa with yl := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def hg5aabbabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.valid (3/65536) (7/131072) r5aabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74621c31731ab54e.valid
theorem cents5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.pass 5 54 (select hg5aabbabaaabbaab hw) (select vg5aabbabaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaab hg5aabbabaaabbaab vg5aabbabaaabbaab cents5aabbabaaabbaab
theorem g5aabbabaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbaa := cutY (region := r5aabbabaaabbaa) g5aabbabaaabbaaa g5aabbabaaabbaab
noncomputable def r5aabbabaaabbab : Panel := {r5aabbabaaabba with yl := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def hg5aabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.valid (3/65536) (7/131072) r5aabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa480c30ce3ec47d7.valid
theorem cents5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.pass 5 54 (select hg5aabbabaaabbab hw) (select vg5aabbabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbab hg5aabbabaaabbab vg5aabbabaaabbab cents5aabbabaaabbab
theorem g5aabbabaaabba : At table 5 54 (3/65536) (7/131072) r5aabbabaaabba := cutY (region := r5aabbabaaabba) g5aabbabaaabbaa g5aabbabaaabbab
noncomputable def r5aabbabaaabbb : Panel := {r5aabbabaaabb with yl := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def hg5aabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.valid (3/65536) (7/131072) r5aabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70deddee17c1129.valid
theorem cents5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.pass 5 54 (select hg5aabbabaaabbb hw) (select vg5aabbabaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbb hg5aabbabaaabbb vg5aabbabaaabbb cents5aabbabaaabbb
theorem g5aabbabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbabaaabb := cutY (region := r5aabbabaaabb) g5aabbabaaabba g5aabbabaaabbb
theorem g5aabbabaaab : At table 5 54 (3/65536) (7/131072) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
theorem g5aabbabaaa : At table 5 54 (3/65536) (7/131072) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with yr := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def hg5aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.valid (3/65536) (7/131072) r5aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83810b2031de064d.valid
theorem cents5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.pass 5 54 (select hg5aabbabaabaa hw) (select vg5aabbabaabaa vw) = true := by decide +kernel
theorem g5aabbabaabaa : At table 5 54 (3/65536) (7/131072) r5aabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaa hg5aabbabaabaa vg5aabbabaabaa cents5aabbabaabaa
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with yl := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with xr := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def hg5aabbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaa : SqPack.T5.Geo12.S71b64ce1b1de1870.fees.valid (3/65536) (7/131072) r5aabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b64ce1b1de1870.valid
theorem cents5aabbabaababaa : SqPack.T5.Geo12.S71b64ce1b1de1870.fees.pass 5 54 (select hg5aabbabaababaa hw) (select vg5aabbabaababaa vw) = true := by decide +kernel
theorem g5aabbabaababaa : At table 5 54 (3/65536) (7/131072) r5aabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaa hg5aabbabaababaa vg5aabbabaababaa cents5aabbabaababaa
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with xl := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaabababa : Panel := {r5aabbabaababab with xr := r5aabbabaababab.xl.mid r5aabbabaababab.xr}
noncomputable def r5aabbabaabababaa : Panel := {r5aabbabaabababa with yr := r5aabbabaabababa.yl.mid r5aabbabaabababa.yr}
noncomputable def hg5aabbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababaa : SqPack.T5.Geo12.S16e6a95fb5241ed9.fees.valid (3/65536) (7/131072) r5aabbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e6a95fb5241ed9.valid
theorem cents5aabbabaabababaa : SqPack.T5.Geo12.S16e6a95fb5241ed9.fees.pass 5 54 (select hg5aabbabaabababaa hw) (select vg5aabbabaabababaa vw) = true := by decide +kernel
theorem g5aabbabaabababaa : At table 5 54 (3/65536) (7/131072) r5aabbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababaa hg5aabbabaabababaa vg5aabbabaabababaa cents5aabbabaabababaa
noncomputable def r5aabbabaabababab : Panel := {r5aabbabaabababa with yl := r5aabbabaabababa.yl.mid r5aabbabaabababa.yr}
noncomputable def hg5aabbabaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababab : SqPack.T5.Geo12.S4ca501c843717a42.fees.valid (3/65536) (7/131072) r5aabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca501c843717a42.valid
theorem cents5aabbabaabababab : SqPack.T5.Geo12.S4ca501c843717a42.fees.pass 5 54 (select hg5aabbabaabababab hw) (select vg5aabbabaabababab vw) = true := by decide +kernel
theorem g5aabbabaabababab : At table 5 54 (3/65536) (7/131072) r5aabbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababab hg5aabbabaabababab vg5aabbabaabababab cents5aabbabaabababab
theorem g5aabbabaabababa : At table 5 54 (3/65536) (7/131072) r5aabbabaabababa := cutY (region := r5aabbabaabababa) g5aabbabaabababaa g5aabbabaabababab
noncomputable def r5aabbabaabababb : Panel := {r5aabbabaababab with xl := r5aabbabaababab.xl.mid r5aabbabaababab.xr}
noncomputable def hg5aabbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababb : SqPack.T5.Geo12.Sb793a765c332635f.fees.valid (3/65536) (7/131072) r5aabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb793a765c332635f.valid
theorem cents5aabbabaabababb : SqPack.T5.Geo12.Sb793a765c332635f.fees.pass 5 54 (select hg5aabbabaabababb hw) (select vg5aabbabaabababb vw) = true := by decide +kernel
theorem g5aabbabaabababb : At table 5 54 (3/65536) (7/131072) r5aabbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababb hg5aabbabaabababb vg5aabbabaabababb cents5aabbabaabababb
theorem g5aabbabaababab : At table 5 54 (3/65536) (7/131072) r5aabbabaababab := cutX (region := r5aabbabaababab) g5aabbabaabababa g5aabbabaabababb
theorem g5aabbabaababa : At table 5 54 (3/65536) (7/131072) r5aabbabaababa := cutX (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def hg5aabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababb : SqPack.T5.Geo12.S2f00a1159e3e3f5c.fees.valid (3/65536) (7/131072) r5aabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f00a1159e3e3f5c.valid
theorem cents5aabbabaababb : SqPack.T5.Geo12.S2f00a1159e3e3f5c.fees.pass 5 54 (select hg5aabbabaababb hw) (select vg5aabbabaababb vw) = true := by decide +kernel
theorem g5aabbabaababb : At table 5 54 (3/65536) (7/131072) r5aabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababb hg5aabbabaababb vg5aabbabaababb cents5aabbabaababb
theorem g5aabbabaabab : At table 5 54 (3/65536) (7/131072) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
theorem g5aabbabaaba : At table 5 54 (3/65536) (7/131072) r5aabbabaaba := cutY (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.valid (3/65536) (7/131072) r5aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1439cd41281c2c06.valid
theorem cents5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.pass 5 54 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 5 54 (3/65536) (7/131072) r5aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 5 54 (3/65536) (7/131072) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Geo12.S306d3dce58329438.fees.valid (3/65536) (7/131072) r5aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306d3dce58329438.valid
theorem cents5aabbababaa : SqPack.T5.Geo12.S306d3dce58329438.fees.pass 5 54 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 5 54 (3/65536) (7/131072) r5aabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with yr := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def hg5aabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaa : SqPack.T5.Geo12.S122ac44cae7ceb1d.fees.valid (3/65536) (7/131072) r5aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122ac44cae7ceb1d.valid
theorem cents5aabbabababaa : SqPack.T5.Geo12.S122ac44cae7ceb1d.fees.pass 5 54 (select hg5aabbabababaa hw) (select vg5aabbabababaa vw) = true := by decide +kernel
theorem g5aabbabababaa : At table 5 54 (3/65536) (7/131072) r5aabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaa hg5aabbabababaa vg5aabbabababaa cents5aabbabababaa
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with yl := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def r5aabbababababa : Panel := {r5aabbabababab with xr := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def r5aabbababababaa : Panel := {r5aabbababababa with xr := r5aabbababababa.xl.mid r5aabbababababa.xr}
noncomputable def hg5aabbababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababaa : SqPack.T5.Geo12.S2aa82d012c7bd16a.fees.valid (3/65536) (7/131072) r5aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa82d012c7bd16a.valid
theorem cents5aabbababababaa : SqPack.T5.Geo12.S2aa82d012c7bd16a.fees.pass 5 54 (select hg5aabbababababaa hw) (select vg5aabbababababaa vw) = true := by decide +kernel
theorem g5aabbababababaa : At table 5 54 (3/65536) (7/131072) r5aabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababaa hg5aabbababababaa vg5aabbababababaa cents5aabbababababaa
noncomputable def r5aabbababababab : Panel := {r5aabbababababa with xl := r5aabbababababa.xl.mid r5aabbababababa.xr}
noncomputable def r5aabbabababababa : Panel := {r5aabbababababab with yr := r5aabbababababab.yl.mid r5aabbababababab.yr}
noncomputable def hg5aabbabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababababa : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.valid (3/65536) (7/131072) r5aabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70983f1d1b93f18e.valid
theorem cents5aabbabababababa : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.pass 5 54 (select hg5aabbabababababa hw) (select vg5aabbabababababa vw) = true := by decide +kernel
theorem g5aabbabababababa : At table 5 54 (3/65536) (7/131072) r5aabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababababa hg5aabbabababababa vg5aabbabababababa cents5aabbabababababa
noncomputable def r5aabbabababababb : Panel := {r5aabbababababab with yl := r5aabbababababab.yl.mid r5aabbababababab.yr}
noncomputable def hg5aabbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababababb : SqPack.T5.Geo12.Saa8fdf3709b9c282.fees.valid (3/65536) (7/131072) r5aabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8fdf3709b9c282.valid
theorem cents5aabbabababababb : SqPack.T5.Geo12.Saa8fdf3709b9c282.fees.pass 5 54 (select hg5aabbabababababb hw) (select vg5aabbabababababb vw) = true := by decide +kernel
theorem g5aabbabababababb : At table 5 54 (3/65536) (7/131072) r5aabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababababb hg5aabbabababababb vg5aabbabababababb cents5aabbabababababb
theorem g5aabbababababab : At table 5 54 (3/65536) (7/131072) r5aabbababababab := cutY (region := r5aabbababababab) g5aabbabababababa g5aabbabababababb
theorem g5aabbababababa : At table 5 54 (3/65536) (7/131072) r5aabbababababa := cutX (region := r5aabbababababa) g5aabbababababaa g5aabbababababab
noncomputable def r5aabbababababb : Panel := {r5aabbabababab with xl := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def r5aabbababababba : Panel := {r5aabbababababb with yr := r5aabbababababb.yl.mid r5aabbababababb.yr}
noncomputable def hg5aabbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababba : SqPack.T5.Geo12.S562ddc16f3931554.fees.valid (3/65536) (7/131072) r5aabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562ddc16f3931554.valid
theorem cents5aabbababababba : SqPack.T5.Geo12.S562ddc16f3931554.fees.pass 5 54 (select hg5aabbababababba hw) (select vg5aabbababababba vw) = true := by decide +kernel
theorem g5aabbababababba : At table 5 54 (3/65536) (7/131072) r5aabbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababba hg5aabbababababba vg5aabbababababba cents5aabbababababba
noncomputable def r5aabbababababbb : Panel := {r5aabbababababb with yl := r5aabbababababb.yl.mid r5aabbababababb.yr}
noncomputable def r5aabbababababbba : Panel := {r5aabbababababbb with yr := r5aabbababababbb.yl.mid r5aabbababababbb.yr}
noncomputable def hg5aabbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababbba : SqPack.T5.Geo12.S3d92b02bfa120028.fees.valid (3/65536) (7/131072) r5aabbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d92b02bfa120028.valid
theorem cents5aabbababababbba : SqPack.T5.Geo12.S3d92b02bfa120028.fees.pass 5 54 (select hg5aabbababababbba hw) (select vg5aabbababababbba vw) = true := by decide +kernel
theorem g5aabbababababbba : At table 5 54 (3/65536) (7/131072) r5aabbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbba hg5aabbababababbba vg5aabbababababbba cents5aabbababababbba
noncomputable def r5aabbababababbbb : Panel := {r5aabbababababbb with yl := r5aabbababababbb.yl.mid r5aabbababababbb.yr}
noncomputable def r5aabbababababbbba : Panel := {r5aabbababababbbb with xr := r5aabbababababbbb.xl.mid r5aabbababababbbb.xr}
noncomputable def hg5aabbababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[6,0,1],[1,6,1]]
noncomputable def vg5aabbababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababbbba : SqPack.T5.Geo12.Sc6941b3cb69ce325.fees.valid (3/65536) (7/131072) r5aabbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6941b3cb69ce325.valid
theorem cents5aabbababababbbba : SqPack.T5.Geo12.Sc6941b3cb69ce325.fees.pass 5 54 (select hg5aabbababababbbba hw) (select vg5aabbababababbbba vw) = true := by decide +kernel
theorem g5aabbababababbbba : At table 5 54 (3/65536) (7/131072) r5aabbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbbba hg5aabbababababbbba vg5aabbababababbbba cents5aabbababababbbba
noncomputable def r5aabbababababbbbb : Panel := {r5aabbababababbbb with xl := r5aabbababababbbb.xl.mid r5aabbababababbbb.xr}
noncomputable def hg5aabbababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababbbbb : SqPack.T5.Geo12.S2ad3e43043e00f0d.fees.valid (3/65536) (7/131072) r5aabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad3e43043e00f0d.valid
theorem cents5aabbababababbbbb : SqPack.T5.Geo12.S2ad3e43043e00f0d.fees.pass 5 54 (select hg5aabbababababbbbb hw) (select vg5aabbababababbbbb vw) = true := by decide +kernel
theorem g5aabbababababbbbb : At table 5 54 (3/65536) (7/131072) r5aabbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbbbb hg5aabbababababbbbb vg5aabbababababbbbb cents5aabbababababbbbb
theorem g5aabbababababbbb : At table 5 54 (3/65536) (7/131072) r5aabbababababbbb := cutX (region := r5aabbababababbbb) g5aabbababababbbba g5aabbababababbbbb
theorem g5aabbababababbb : At table 5 54 (3/65536) (7/131072) r5aabbababababbb := cutY (region := r5aabbababababbb) g5aabbababababbba g5aabbababababbbb
theorem g5aabbababababb : At table 5 54 (3/65536) (7/131072) r5aabbababababb := cutY (region := r5aabbababababb) g5aabbababababba g5aabbababababbb
theorem g5aabbabababab : At table 5 54 (3/65536) (7/131072) r5aabbabababab := cutX (region := r5aabbabababab) g5aabbababababa g5aabbababababb
theorem g5aabbabababa : At table 5 54 (3/65536) (7/131072) r5aabbabababa := cutY (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.Se220689e54482ff8.fees.valid (3/65536) (7/131072) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220689e54482ff8.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.Se220689e54482ff8.fees.pass 5 54 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 5 54 (3/65536) (7/131072) r5aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 5 54 (3/65536) (7/131072) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 5 54 (3/65536) (7/131072) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with xr := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with yr := r5aabbababba.yl.mid r5aabbababba.yr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with xr := r5aabbababbaa.xl.mid r5aabbababbaa.xr}
noncomputable def r5aabbababbaaaa : Panel := {r5aabbababbaaa with yr := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def hg5aabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaaa : SqPack.T5.Geo12.Se0369420e054b4af.fees.valid (3/65536) (7/131072) r5aabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0369420e054b4af.valid
theorem cents5aabbababbaaaa : SqPack.T5.Geo12.Se0369420e054b4af.fees.pass 5 54 (select hg5aabbababbaaaa hw) (select vg5aabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbababbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaaa hg5aabbababbaaaa vg5aabbababbaaaa cents5aabbababbaaaa
noncomputable def r5aabbababbaaab : Panel := {r5aabbababbaaa with yl := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def r5aabbababbaaaba : Panel := {r5aabbababbaaab with yr := r5aabbababbaaab.yl.mid r5aabbababbaaab.yr}
noncomputable def hg5aabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaaba : SqPack.T5.Geo12.S96868dc4174cc0cb.fees.valid (3/65536) (7/131072) r5aabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96868dc4174cc0cb.valid
theorem cents5aabbababbaaaba : SqPack.T5.Geo12.S96868dc4174cc0cb.fees.pass 5 54 (select hg5aabbababbaaaba hw) (select vg5aabbababbaaaba vw) = true := by decide +kernel
theorem g5aabbababbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaaba hg5aabbababbaaaba vg5aabbababbaaaba cents5aabbababbaaaba
noncomputable def r5aabbababbaaabb : Panel := {r5aabbababbaaab with yl := r5aabbababbaaab.yl.mid r5aabbababbaaab.yr}
noncomputable def hg5aabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaabb : SqPack.T5.Geo12.S791780c2ce414746.fees.valid (3/65536) (7/131072) r5aabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791780c2ce414746.valid
theorem cents5aabbababbaaabb : SqPack.T5.Geo12.S791780c2ce414746.fees.pass 5 54 (select hg5aabbababbaaabb hw) (select vg5aabbababbaaabb vw) = true := by decide +kernel
theorem g5aabbababbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaabb hg5aabbababbaaabb vg5aabbababbaaabb cents5aabbababbaaabb
theorem g5aabbababbaaab : At table 5 54 (3/65536) (7/131072) r5aabbababbaaab := cutY (region := r5aabbababbaaab) g5aabbababbaaaba g5aabbababbaaabb
theorem g5aabbababbaaa : At table 5 54 (3/65536) (7/131072) r5aabbababbaaa := cutY (region := r5aabbababbaaa) g5aabbababbaaaa g5aabbababbaaab
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with xl := r5aabbababbaa.xl.mid r5aabbababbaa.xr}
noncomputable def hg5aabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaab : SqPack.T5.Geo12.S350f9f5ac165ede8.fees.valid (3/65536) (7/131072) r5aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350f9f5ac165ede8.valid
theorem cents5aabbababbaab : SqPack.T5.Geo12.S350f9f5ac165ede8.fees.pass 5 54 (select hg5aabbababbaab hw) (select vg5aabbababbaab vw) = true := by decide +kernel
theorem g5aabbababbaab : At table 5 54 (3/65536) (7/131072) r5aabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaab hg5aabbababbaab vg5aabbababbaab cents5aabbababbaab
theorem g5aabbababbaa : At table 5 54 (3/65536) (7/131072) r5aabbababbaa := cutX (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with yl := r5aabbababba.yl.mid r5aabbababba.yr}
noncomputable def hg5aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbab : SqPack.T5.Geo12.S563a3372d9fa9f40.fees.valid (3/65536) (7/131072) r5aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563a3372d9fa9f40.valid
theorem cents5aabbababbab : SqPack.T5.Geo12.S563a3372d9fa9f40.fees.pass 5 54 (select hg5aabbababbab hw) (select vg5aabbababbab vw) = true := by decide +kernel
theorem g5aabbababbab : At table 5 54 (3/65536) (7/131072) r5aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbab hg5aabbababbab vg5aabbababbab cents5aabbababbab
theorem g5aabbababba : At table 5 54 (3/65536) (7/131072) r5aabbababba := cutY (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with xl := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbba : Panel := {r5aabbababbb with yr := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbba : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.valid (3/65536) (7/131072) r5aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fefc933e72feb2d.valid
theorem cents5aabbababbba : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.pass 5 54 (select hg5aabbababbba hw) (select vg5aabbababbba vw) = true := by decide +kernel
theorem g5aabbababbba : At table 5 54 (3/65536) (7/131072) r5aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbba hg5aabbababbba vg5aabbababbba cents5aabbababbba
noncomputable def r5aabbababbbb : Panel := {r5aabbababbb with yl := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def r5aabbababbbba : Panel := {r5aabbababbbb with xr := r5aabbababbbb.xl.mid r5aabbababbbb.xr}
noncomputable def hg5aabbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbba : SqPack.T5.Geo12.Sf3e894f567b07c0c.fees.valid (3/65536) (7/131072) r5aabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e894f567b07c0c.valid
theorem cents5aabbababbbba : SqPack.T5.Geo12.Sf3e894f567b07c0c.fees.pass 5 54 (select hg5aabbababbbba hw) (select vg5aabbababbbba vw) = true := by decide +kernel
theorem g5aabbababbbba : At table 5 54 (3/65536) (7/131072) r5aabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbba hg5aabbababbbba vg5aabbababbbba cents5aabbababbbba
noncomputable def r5aabbababbbbb : Panel := {r5aabbababbbb with xl := r5aabbababbbb.xl.mid r5aabbababbbb.xr}
noncomputable def r5aabbababbbbba : Panel := {r5aabbababbbbb with yr := r5aabbababbbbb.yl.mid r5aabbababbbbb.yr}
noncomputable def r5aabbababbbbbaa : Panel := {r5aabbababbbbba with yr := r5aabbababbbbba.yl.mid r5aabbababbbbba.yr}
noncomputable def hg5aabbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbaa : SqPack.T5.Geo12.S9cd919a6b2b66e52.fees.valid (3/65536) (7/131072) r5aabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd919a6b2b66e52.valid
theorem cents5aabbababbbbbaa : SqPack.T5.Geo12.S9cd919a6b2b66e52.fees.pass 5 54 (select hg5aabbababbbbbaa hw) (select vg5aabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbababbbbbaa : At table 5 54 (3/65536) (7/131072) r5aabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbaa hg5aabbababbbbbaa vg5aabbababbbbbaa cents5aabbababbbbbaa
noncomputable def r5aabbababbbbbab : Panel := {r5aabbababbbbba with yl := r5aabbababbbbba.yl.mid r5aabbababbbbba.yr}
noncomputable def hg5aabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbab : SqPack.T5.Geo12.Saaf1a2e199508efc.fees.valid (3/65536) (7/131072) r5aabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf1a2e199508efc.valid
theorem cents5aabbababbbbbab : SqPack.T5.Geo12.Saaf1a2e199508efc.fees.pass 5 54 (select hg5aabbababbbbbab hw) (select vg5aabbababbbbbab vw) = true := by decide +kernel
theorem g5aabbababbbbbab : At table 5 54 (3/65536) (7/131072) r5aabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbab hg5aabbababbbbbab vg5aabbababbbbbab cents5aabbababbbbbab
theorem g5aabbababbbbba : At table 5 54 (3/65536) (7/131072) r5aabbababbbbba := cutY (region := r5aabbababbbbba) g5aabbababbbbbaa g5aabbababbbbbab
noncomputable def r5aabbababbbbbb : Panel := {r5aabbababbbbb with yl := r5aabbababbbbb.yl.mid r5aabbababbbbb.yr}
noncomputable def hg5aabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbb : SqPack.T5.Geo12.S685bfb9a8eb42779.fees.valid (3/65536) (7/131072) r5aabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685bfb9a8eb42779.valid
theorem cents5aabbababbbbbb : SqPack.T5.Geo12.S685bfb9a8eb42779.fees.pass 5 54 (select hg5aabbababbbbbb hw) (select vg5aabbababbbbbb vw) = true := by decide +kernel
theorem g5aabbababbbbbb : At table 5 54 (3/65536) (7/131072) r5aabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbb hg5aabbababbbbbb vg5aabbababbbbbb cents5aabbababbbbbb
theorem g5aabbababbbbb : At table 5 54 (3/65536) (7/131072) r5aabbababbbbb := cutY (region := r5aabbababbbbb) g5aabbababbbbba g5aabbababbbbbb
theorem g5aabbababbbb : At table 5 54 (3/65536) (7/131072) r5aabbababbbb := cutX (region := r5aabbababbbb) g5aabbababbbba g5aabbababbbbb
theorem g5aabbababbb : At table 5 54 (3/65536) (7/131072) r5aabbababbb := cutY (region := r5aabbababbb) g5aabbababbba g5aabbababbbb
theorem g5aabbababb : At table 5 54 (3/65536) (7/131072) r5aabbababb := cutX (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 54 (3/65536) (7/131072) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Geo12.S2dbb8fcbfabd1131.fees.valid (3/65536) (7/131072) r5aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbb8fcbfabd1131.valid
theorem cents5aabbabba : SqPack.T5.Geo12.S2dbb8fcbfabd1131.fees.pass 5 54 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 5 54 (3/65536) (7/131072) r5aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.valid (3/65536) (7/131072) r5aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ee273c6b879941.valid
theorem cents5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.pass 5 54 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with xr := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S1fc09c4b84d76e13.fees.valid (3/65536) (7/131072) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc09c4b84d76e13.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S1fc09c4b84d76e13.fees.pass 5 54 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 54 (3/65536) (7/131072) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with xl := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Geo12.Sd1420086b2097fd5.fees.valid (3/65536) (7/131072) r5aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1420086b2097fd5.valid
theorem cents5aabbabbbbb : SqPack.T5.Geo12.Sd1420086b2097fd5.fees.pass 5 54 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbabbbb := cutX (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 54 (3/65536) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 54 (3/65536) (7/131072) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell20.Alt5N54B0
