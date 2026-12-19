import SqPack.T5.Geo12.P06291
import SqPack.T5.Geo12.P06292
import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P09872
import SqPack.T5.Geo12.P09877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.valid (3/65536) (7/131072) r5aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabab557a23089b01.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Geo12.Sabab557a23089b01.fees.pass 5 94 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with yr := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.valid (3/65536) (7/131072) r5aabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ddc56237133c84.valid
theorem cents5aabbabaaaaaba : SqPack.T5.Geo12.Sb3ddc56237133c84.fees.pass 5 94 (select hg5aabbabaaaaaba hw) (select vg5aabbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaba hg5aabbabaaaaaba vg5aabbabaaaaaba cents5aabbabaaaaaba
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with yl := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbaa : Panel := {r5aabbabaaaaabba with yr := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def hg5aabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb14d6dfd42245a.valid
theorem cents5aabbabaaaaabbaa : SqPack.T5.Geo12.S0eb14d6dfd42245a.fees.pass 5 94 (select hg5aabbabaaaaabbaa hw) (select vg5aabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbaa hg5aabbabaaaaabbaa vg5aabbabaaaaabbaa cents5aabbabaaaaabbaa
noncomputable def r5aabbabaaaaabbab : Panel := {r5aabbabaaaaabba with yl := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def r5aabbabaaaaabbaba : Panel := {r5aabbabaaaaabbab with yr := r5aabbabaaaaabbab.yl.mid r5aabbabaaaaabbab.yr}
noncomputable def hg5aabbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbaba : SqPack.T5.Geo12.Sf5752edd88880516.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5752edd88880516.valid
theorem cents5aabbabaaaaabbaba : SqPack.T5.Geo12.Sf5752edd88880516.fees.pass 5 94 (select hg5aabbabaaaaabbaba hw) (select vg5aabbabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbaba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbaba hg5aabbabaaaaabbaba vg5aabbabaaaaabbaba cents5aabbabaaaaabbaba
noncomputable def r5aabbabaaaaabbabb : Panel := {r5aabbabaaaaabbab with yl := r5aabbabaaaaabbab.yl.mid r5aabbabaaaaabbab.yr}
noncomputable def r5aabbabaaaaabbabba : Panel := {r5aabbabaaaaabbabb with xr := r5aabbabaaaaabbabb.xl.mid r5aabbabaaaaabbabb.xr}
noncomputable def hg5aabbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabba : SqPack.T5.Geo12.S9ccbe4f7e9c81eb6.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccbe4f7e9c81eb6.valid
theorem cents5aabbabaaaaabbabba : SqPack.T5.Geo12.S9ccbe4f7e9c81eb6.fees.pass 5 94 (select hg5aabbabaaaaabbabba hw) (select vg5aabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabba hg5aabbabaaaaabbabba vg5aabbabaaaaabbabba cents5aabbabaaaaabbabba
noncomputable def r5aabbabaaaaabbabbb : Panel := {r5aabbabaaaaabbabb with xl := r5aabbabaaaaabbabb.xl.mid r5aabbabaaaaabbabb.xr}
noncomputable def hg5aabbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabbb : SqPack.T5.Geo12.Sbd343a2753d1ba40.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd343a2753d1ba40.valid
theorem cents5aabbabaaaaabbabbb : SqPack.T5.Geo12.Sbd343a2753d1ba40.fees.pass 5 94 (select hg5aabbabaaaaabbabbb hw) (select vg5aabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabbb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabbb hg5aabbabaaaaabbabbb vg5aabbabaaaaabbabbb cents5aabbabaaaaabbabbb
theorem g5aabbabaaaaabbabb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbabb := cutX (region := r5aabbabaaaaabbabb) g5aabbabaaaaabbabba g5aabbabaaaaabbabbb
theorem g5aabbabaaaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbab := cutY (region := r5aabbabaaaaabbab) g5aabbabaaaaabbaba g5aabbabaaaaabbabb
theorem g5aabbabaaaaabba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabba := cutY (region := r5aabbabaaaaabba) g5aabbabaaaaabbaa g5aabbabaaaaabbab
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def hg5aabbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49647d5bdc78b47.valid
theorem cents5aabbabaaaaabbba : SqPack.T5.Geo12.Se49647d5bdc78b47.fees.pass 5 94 (select hg5aabbabaaaaabbba hw) (select vg5aabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbba hg5aabbabaaaaabbba vg5aabbabaaaaabbba cents5aabbabaaaaabbba
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b21fff08f5a0195.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Geo12.S7b21fff08f5a0195.fees.pass 5 94 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999ed43490923da6.valid
theorem cents5aabbabaaaaabbbbb : SqPack.T5.Geo12.S999ed43490923da6.fees.pass 5 94 (select hg5aabbabaaaaabbbbb hw) (select vg5aabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbb hg5aabbabaaaaabbbbb vg5aabbabaaaaabbbbb cents5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbbb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaab := cutY (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.valid (3/65536) (7/131072) r5aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42dbfd7231624e0.valid
theorem cents5aabbabaaaab : SqPack.T5.Geo12.Sd42dbfd7231624e0.fees.pass 5 94 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.valid (3/65536) (7/131072) r5aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de85f0de807758.valid
theorem cents5aabbabaaaba : SqPack.T5.Geo12.S83de85f0de807758.fees.pass 5 94 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 5 94 (3/65536) (7/131072) r5aabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def r5aabbabaaabba : Panel := {r5aabbabaaabb with yr := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def r5aabbabaaabbaa : Panel := {r5aabbabaaabba with yr := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def r5aabbabaaabbaaa : Panel := {r5aabbabaaabbaa with yr := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def r5aabbabaaabbaaaa : Panel := {r5aabbabaaabbaaa with xr := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def r5aabbabaaabbaaaaa : Panel := {r5aabbabaaabbaaaa with yr := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.valid
theorem cents5aabbabaaabbaaaaa : SqPack.T5.Geo12.Sb1066ddb2fd7f2f0.fees.pass 5 94 (select hg5aabbabaaabbaaaaa hw) (select vg5aabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaaa hg5aabbabaaabbaaaaa vg5aabbabaaabbaaaaa cents5aabbabaaabbaaaaa
noncomputable def r5aabbabaaabbaaaab : Panel := {r5aabbabaaabbaaaa with yl := r5aabbabaaabbaaaa.yl.mid r5aabbabaaabbaaaa.yr}
noncomputable def hg5aabbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b08ba6cd906e49.valid
theorem cents5aabbabaaabbaaaab : SqPack.T5.Geo12.S42b08ba6cd906e49.fees.pass 5 94 (select hg5aabbabaaabbaaaab hw) (select vg5aabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaaab hg5aabbabaaabbaaaab vg5aabbabaaabbaaaab cents5aabbabaaabbaaaab
theorem g5aabbabaaabbaaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaaaa := cutY (region := r5aabbabaaabbaaaa) g5aabbabaaabbaaaaa g5aabbabaaabbaaaab
noncomputable def r5aabbabaaabbaaab : Panel := {r5aabbabaaabbaaa with xl := r5aabbabaaabbaaa.xl.mid r5aabbabaaabbaaa.xr}
noncomputable def hg5aabbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a8179f0a176045.valid
theorem cents5aabbabaaabbaaab : SqPack.T5.Geo12.Se0a8179f0a176045.fees.pass 5 94 (select hg5aabbabaaabbaaab hw) (select vg5aabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaab hg5aabbabaaabbaaab vg5aabbabaaabbaaab cents5aabbabaaabbaaab
theorem g5aabbabaaabbaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaaa := cutX (region := r5aabbabaaabbaaa) g5aabbabaaabbaaaa g5aabbabaaabbaaab
noncomputable def r5aabbabaaabbaab : Panel := {r5aabbabaaabbaa with yl := r5aabbabaaabbaa.yl.mid r5aabbabaaabbaa.yr}
noncomputable def hg5aabbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.valid (3/65536) (7/131072) r5aabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74621c31731ab54e.valid
theorem cents5aabbabaaabbaab : SqPack.T5.Geo12.S74621c31731ab54e.fees.pass 5 94 (select hg5aabbabaaabbaab hw) (select vg5aabbabaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaab hg5aabbabaaabbaab vg5aabbabaaabbaab cents5aabbabaaabbaab
theorem g5aabbabaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbaa := cutY (region := r5aabbabaaabbaa) g5aabbabaaabbaaa g5aabbabaaabbaab
noncomputable def r5aabbabaaabbab : Panel := {r5aabbabaaabba with yl := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def hg5aabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.valid (3/65536) (7/131072) r5aabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa480c30ce3ec47d7.valid
theorem cents5aabbabaaabbab : SqPack.T5.Geo12.Sa480c30ce3ec47d7.fees.pass 5 94 (select hg5aabbabaaabbab hw) (select vg5aabbabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbab hg5aabbabaaabbab vg5aabbabaaabbab cents5aabbabaaabbab
theorem g5aabbabaaabba : At table 5 94 (3/65536) (7/131072) r5aabbabaaabba := cutY (region := r5aabbabaaabba) g5aabbabaaabbaa g5aabbabaaabbab
noncomputable def r5aabbabaaabbb : Panel := {r5aabbabaaabb with yl := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def hg5aabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.valid (3/65536) (7/131072) r5aabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70deddee17c1129.valid
theorem cents5aabbabaaabbb : SqPack.T5.Geo12.Sd70deddee17c1129.fees.pass 5 94 (select hg5aabbabaaabbb hw) (select vg5aabbabaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbb hg5aabbabaaabbb vg5aabbabaaabbb cents5aabbabaaabbb
theorem g5aabbabaaabb : At table 5 94 (3/65536) (7/131072) r5aabbabaaabb := cutY (region := r5aabbabaaabb) g5aabbabaaabba g5aabbabaaabbb
theorem g5aabbabaaab : At table 5 94 (3/65536) (7/131072) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
theorem g5aabbabaaa : At table 5 94 (3/65536) (7/131072) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with yr := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def hg5aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.valid (3/65536) (7/131072) r5aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83810b2031de064d.valid
theorem cents5aabbabaabaa : SqPack.T5.Geo12.S83810b2031de064d.fees.pass 5 94 (select hg5aabbabaabaa hw) (select vg5aabbabaabaa vw) = true := by decide +kernel
theorem g5aabbabaabaa : At table 5 94 (3/65536) (7/131072) r5aabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaa hg5aabbabaabaa vg5aabbabaabaa cents5aabbabaabaa
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with yl := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with xr := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def hg5aabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaa : SqPack.T5.Geo12.S71b64ce1b1de1870.fees.valid (3/65536) (7/131072) r5aabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b64ce1b1de1870.valid
theorem cents5aabbabaababaa : SqPack.T5.Geo12.S71b64ce1b1de1870.fees.pass 5 94 (select hg5aabbabaababaa hw) (select vg5aabbabaababaa vw) = true := by decide +kernel
theorem g5aabbabaababaa : At table 5 94 (3/65536) (7/131072) r5aabbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaa hg5aabbabaababaa vg5aabbabaababaa cents5aabbabaababaa
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with xl := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaabababa : Panel := {r5aabbabaababab with yr := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def hg5aabbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababa : SqPack.T5.Geo12.S875d76ed14f95033.fees.valid (3/65536) (7/131072) r5aabbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875d76ed14f95033.valid
theorem cents5aabbabaabababa : SqPack.T5.Geo12.S875d76ed14f95033.fees.pass 5 94 (select hg5aabbabaabababa hw) (select vg5aabbabaabababa vw) = true := by decide +kernel
theorem g5aabbabaabababa : At table 5 94 (3/65536) (7/131072) r5aabbabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababa hg5aabbabaabababa vg5aabbabaabababa cents5aabbabaabababa
noncomputable def r5aabbabaabababb : Panel := {r5aabbabaababab with yl := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def r5aabbabaabababba : Panel := {r5aabbabaabababb with yr := r5aabbabaabababb.yl.mid r5aabbabaabababb.yr}
noncomputable def hg5aabbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababba : SqPack.T5.Geo12.S974f4081b5180bda.fees.valid (3/65536) (7/131072) r5aabbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f4081b5180bda.valid
theorem cents5aabbabaabababba : SqPack.T5.Geo12.S974f4081b5180bda.fees.pass 5 94 (select hg5aabbabaabababba hw) (select vg5aabbabaabababba vw) = true := by decide +kernel
theorem g5aabbabaabababba : At table 5 94 (3/65536) (7/131072) r5aabbabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababba hg5aabbabaabababba vg5aabbabaabababba cents5aabbabaabababba
noncomputable def r5aabbabaabababbb : Panel := {r5aabbabaabababb with yl := r5aabbabaabababb.yl.mid r5aabbabaabababb.yr}
noncomputable def hg5aabbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbb : SqPack.T5.Geo12.Sa1306883104ca389.fees.valid (3/65536) (7/131072) r5aabbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1306883104ca389.valid
theorem cents5aabbabaabababbb : SqPack.T5.Geo12.Sa1306883104ca389.fees.pass 5 94 (select hg5aabbabaabababbb hw) (select vg5aabbabaabababbb vw) = true := by decide +kernel
theorem g5aabbabaabababbb : At table 5 94 (3/65536) (7/131072) r5aabbabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbb hg5aabbabaabababbb vg5aabbabaabababbb cents5aabbabaabababbb
theorem g5aabbabaabababb : At table 5 94 (3/65536) (7/131072) r5aabbabaabababb := cutY (region := r5aabbabaabababb) g5aabbabaabababba g5aabbabaabababbb
theorem g5aabbabaababab : At table 5 94 (3/65536) (7/131072) r5aabbabaababab := cutY (region := r5aabbabaababab) g5aabbabaabababa g5aabbabaabababb
theorem g5aabbabaababa : At table 5 94 (3/65536) (7/131072) r5aabbabaababa := cutX (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def hg5aabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababb : SqPack.T5.Geo12.S2f00a1159e3e3f5c.fees.valid (3/65536) (7/131072) r5aabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f00a1159e3e3f5c.valid
theorem cents5aabbabaababb : SqPack.T5.Geo12.S2f00a1159e3e3f5c.fees.pass 5 94 (select hg5aabbabaababb hw) (select vg5aabbabaababb vw) = true := by decide +kernel
theorem g5aabbabaababb : At table 5 94 (3/65536) (7/131072) r5aabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababb hg5aabbabaababb vg5aabbabaababb cents5aabbabaababb
theorem g5aabbabaabab : At table 5 94 (3/65536) (7/131072) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
theorem g5aabbabaaba : At table 5 94 (3/65536) (7/131072) r5aabbabaaba := cutY (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.valid (3/65536) (7/131072) r5aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1439cd41281c2c06.valid
theorem cents5aabbabaabb : SqPack.T5.Geo12.S1439cd41281c2c06.fees.pass 5 94 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 5 94 (3/65536) (7/131072) r5aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 5 94 (3/65536) (7/131072) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 94 (3/65536) (7/131072) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Geo12.S306d3dce58329438.fees.valid (3/65536) (7/131072) r5aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306d3dce58329438.valid
theorem cents5aabbababaa : SqPack.T5.Geo12.S306d3dce58329438.fees.pass 5 94 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 5 94 (3/65536) (7/131072) r5aabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with yr := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def hg5aabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabababaa : SqPack.T5.Geo12.S122ac44cae7ceb1d.fees.valid (3/65536) (7/131072) r5aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122ac44cae7ceb1d.valid
theorem cents5aabbabababaa : SqPack.T5.Geo12.S122ac44cae7ceb1d.fees.pass 5 94 (select hg5aabbabababaa hw) (select vg5aabbabababaa vw) = true := by decide +kernel
theorem g5aabbabababaa : At table 5 94 (3/65536) (7/131072) r5aabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaa hg5aabbabababaa vg5aabbabababaa cents5aabbabababaa
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with yl := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def r5aabbababababa : Panel := {r5aabbabababab with xr := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def r5aabbababababaa : Panel := {r5aabbababababa with yr := r5aabbababababa.yl.mid r5aabbababababa.yr}
noncomputable def r5aabbababababaaa : Panel := {r5aabbababababaa with xr := r5aabbababababaa.xl.mid r5aabbababababaa.xr}
noncomputable def hg5aabbababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababababaaa : SqPack.T5.Geo12.S89219edf1780b311.fees.valid (3/65536) (7/131072) r5aabbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89219edf1780b311.valid
theorem cents5aabbababababaaa : SqPack.T5.Geo12.S89219edf1780b311.fees.pass 5 94 (select hg5aabbababababaaa hw) (select vg5aabbababababaaa vw) = true := by decide +kernel
theorem g5aabbababababaaa : At table 5 94 (3/65536) (7/131072) r5aabbababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababaaa hg5aabbababababaaa vg5aabbababababaaa cents5aabbababababaaa
noncomputable def r5aabbababababaab : Panel := {r5aabbababababaa with xl := r5aabbababababaa.xl.mid r5aabbababababaa.xr}
noncomputable def hg5aabbababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababababaab : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.valid (3/65536) (7/131072) r5aabbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70983f1d1b93f18e.valid
theorem cents5aabbababababaab : SqPack.T5.Geo12.S70983f1d1b93f18e.fees.pass 5 94 (select hg5aabbababababaab hw) (select vg5aabbababababaab vw) = true := by decide +kernel
theorem g5aabbababababaab : At table 5 94 (3/65536) (7/131072) r5aabbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababaab hg5aabbababababaab vg5aabbababababaab cents5aabbababababaab
theorem g5aabbababababaa : At table 5 94 (3/65536) (7/131072) r5aabbababababaa := cutX (region := r5aabbababababaa) g5aabbababababaaa g5aabbababababaab
noncomputable def r5aabbababababab : Panel := {r5aabbababababa with yl := r5aabbababababa.yl.mid r5aabbababababa.yr}
noncomputable def hg5aabbababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababababab : SqPack.T5.Geo12.S5d7099e85032f750.fees.valid (3/65536) (7/131072) r5aabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7099e85032f750.valid
theorem cents5aabbababababab : SqPack.T5.Geo12.S5d7099e85032f750.fees.pass 5 94 (select hg5aabbababababab hw) (select vg5aabbababababab vw) = true := by decide +kernel
theorem g5aabbababababab : At table 5 94 (3/65536) (7/131072) r5aabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababab hg5aabbababababab vg5aabbababababab cents5aabbababababab
theorem g5aabbababababa : At table 5 94 (3/65536) (7/131072) r5aabbababababa := cutY (region := r5aabbababababa) g5aabbababababaa g5aabbababababab
noncomputable def r5aabbababababb : Panel := {r5aabbabababab with xl := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def r5aabbababababba : Panel := {r5aabbababababb with xr := r5aabbababababb.xl.mid r5aabbababababb.xr}
noncomputable def r5aabbababababbaa : Panel := {r5aabbababababba with xr := r5aabbababababba.xl.mid r5aabbababababba.xr}
noncomputable def r5aabbababababbaaa : Panel := {r5aabbababababbaa with yr := r5aabbababababbaa.yl.mid r5aabbababababbaa.yr}
noncomputable def hg5aabbababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababababbaaa : SqPack.T5.Geo12.S0c7a5877960196a5.fees.valid (3/65536) (7/131072) r5aabbababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7a5877960196a5.valid
theorem cents5aabbababababbaaa : SqPack.T5.Geo12.S0c7a5877960196a5.fees.pass 5 94 (select hg5aabbababababbaaa hw) (select vg5aabbababababbaaa vw) = true := by decide +kernel
theorem g5aabbababababbaaa : At table 5 94 (3/65536) (7/131072) r5aabbababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbaaa hg5aabbababababbaaa vg5aabbababababbaaa cents5aabbababababbaaa
noncomputable def r5aabbababababbaab : Panel := {r5aabbababababbaa with yl := r5aabbababababbaa.yl.mid r5aabbababababbaa.yr}
noncomputable def hg5aabbababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabbababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababababbaab : SqPack.T5.Geo12.S7d5b28433625dfe8.fees.valid (3/65536) (7/131072) r5aabbababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5b28433625dfe8.valid
theorem cents5aabbababababbaab : SqPack.T5.Geo12.S7d5b28433625dfe8.fees.pass 5 94 (select hg5aabbababababbaab hw) (select vg5aabbababababbaab vw) = true := by decide +kernel
theorem g5aabbababababbaab : At table 5 94 (3/65536) (7/131072) r5aabbababababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbaab hg5aabbababababbaab vg5aabbababababbaab cents5aabbababababbaab
theorem g5aabbababababbaa : At table 5 94 (3/65536) (7/131072) r5aabbababababbaa := cutY (region := r5aabbababababbaa) g5aabbababababbaaa g5aabbababababbaab
noncomputable def r5aabbababababbab : Panel := {r5aabbababababba with xl := r5aabbababababba.xl.mid r5aabbababababba.xr}
noncomputable def hg5aabbababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababababbab : SqPack.T5.Geo12.S457d05826130d369.fees.valid (3/65536) (7/131072) r5aabbababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457d05826130d369.valid
theorem cents5aabbababababbab : SqPack.T5.Geo12.S457d05826130d369.fees.pass 5 94 (select hg5aabbababababbab hw) (select vg5aabbababababbab vw) = true := by decide +kernel
theorem g5aabbababababbab : At table 5 94 (3/65536) (7/131072) r5aabbababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbab hg5aabbababababbab vg5aabbababababbab cents5aabbababababbab
theorem g5aabbababababba : At table 5 94 (3/65536) (7/131072) r5aabbababababba := cutX (region := r5aabbababababba) g5aabbababababbaa g5aabbababababbab
noncomputable def r5aabbababababbb : Panel := {r5aabbababababb with xl := r5aabbababababb.xl.mid r5aabbababababb.xr}
noncomputable def hg5aabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababababbb : SqPack.T5.Geo12.S0f07003d520663a3.fees.valid (3/65536) (7/131072) r5aabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f07003d520663a3.valid
theorem cents5aabbababababbb : SqPack.T5.Geo12.S0f07003d520663a3.fees.pass 5 94 (select hg5aabbababababbb hw) (select vg5aabbababababbb vw) = true := by decide +kernel
theorem g5aabbababababbb : At table 5 94 (3/65536) (7/131072) r5aabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbb hg5aabbababababbb vg5aabbababababbb cents5aabbababababbb
theorem g5aabbababababb : At table 5 94 (3/65536) (7/131072) r5aabbababababb := cutX (region := r5aabbababababb) g5aabbababababba g5aabbababababbb
theorem g5aabbabababab : At table 5 94 (3/65536) (7/131072) r5aabbabababab := cutX (region := r5aabbabababab) g5aabbababababa g5aabbababababb
theorem g5aabbabababa : At table 5 94 (3/65536) (7/131072) r5aabbabababa := cutY (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.Se220689e54482ff8.fees.valid (3/65536) (7/131072) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220689e54482ff8.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.Se220689e54482ff8.fees.pass 5 94 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 5 94 (3/65536) (7/131072) r5aabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 5 94 (3/65536) (7/131072) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 5 94 (3/65536) (7/131072) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Geo12.S24e6fa988c0c2553.fees.valid (3/65536) (7/131072) r5aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6fa988c0c2553.valid
theorem cents5aabbababbaaa : SqPack.T5.Geo12.S24e6fa988c0c2553.fees.pass 5 94 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 5 94 (3/65536) (7/131072) r5aabbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with yr := r5aabbababbaab.yl.mid r5aabbababbaab.yr}
noncomputable def hg5aabbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababbaaba : SqPack.T5.Geo12.Sd5b77d50c2eff97b.fees.valid (3/65536) (7/131072) r5aabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b77d50c2eff97b.valid
theorem cents5aabbababbaaba : SqPack.T5.Geo12.Sd5b77d50c2eff97b.fees.pass 5 94 (select hg5aabbababbaaba hw) (select vg5aabbababbaaba vw) = true := by decide +kernel
theorem g5aabbababbaaba : At table 5 94 (3/65536) (7/131072) r5aabbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaba hg5aabbababbaaba vg5aabbababbaaba cents5aabbababbaaba
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with yl := r5aabbababbaab.yl.mid r5aabbababbaab.yr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with xr := r5aabbababbaabb.xl.mid r5aabbababbaabb.xr}
noncomputable def hg5aabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabba : SqPack.T5.Geo12.S791780c2ce414746.fees.valid (3/65536) (7/131072) r5aabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791780c2ce414746.valid
theorem cents5aabbababbaabba : SqPack.T5.Geo12.S791780c2ce414746.fees.pass 5 94 (select hg5aabbababbaabba hw) (select vg5aabbababbaabba vw) = true := by decide +kernel
theorem g5aabbababbaabba : At table 5 94 (3/65536) (7/131072) r5aabbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabba hg5aabbababbaabba vg5aabbababbaabba cents5aabbababbaabba
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with xl := r5aabbababbaabb.xl.mid r5aabbababbaabb.xr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Geo12.S84c52a8c152fb21b.fees.valid (3/65536) (7/131072) r5aabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c52a8c152fb21b.valid
theorem cents5aabbababbaabbb : SqPack.T5.Geo12.S84c52a8c152fb21b.fees.pass 5 94 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 5 94 (3/65536) (7/131072) r5aabbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 5 94 (3/65536) (7/131072) r5aabbababbaabb := cutX (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 5 94 (3/65536) (7/131072) r5aabbababbaab := cutY (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 5 94 (3/65536) (7/131072) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def hg5aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbababbab : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.valid (3/65536) (7/131072) r5aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fefc933e72feb2d.valid
theorem cents5aabbababbab : SqPack.T5.Geo12.S7fefc933e72feb2d.fees.pass 5 94 (select hg5aabbababbab hw) (select vg5aabbababbab vw) = true := by decide +kernel
theorem g5aabbababbab : At table 5 94 (3/65536) (7/131072) r5aabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbab hg5aabbababbab vg5aabbababbab cents5aabbababbab
theorem g5aabbababba : At table 5 94 (3/65536) (7/131072) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Geo12.S2d71c76d01fcec8d.fees.valid (3/65536) (7/131072) r5aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d71c76d01fcec8d.valid
theorem cents5aabbababbb : SqPack.T5.Geo12.S2d71c76d01fcec8d.fees.pass 5 94 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 5 94 (3/65536) (7/131072) r5aabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 5 94 (3/65536) (7/131072) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 94 (3/65536) (7/131072) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 94 (3/65536) (7/131072) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.S8bf384ca06687bd1.fees.valid (3/65536) (7/131072) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf384ca06687bd1.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.S8bf384ca06687bd1.fees.pass 5 94 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 5 94 (3/65536) (7/131072) r5aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4082fac0a84dd642.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.pass 5 94 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 94 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce85942fa85d0c41.valid
theorem cents5aabbabbabab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.pass 5 94 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 94 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 94 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69bcdff3329e68d.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.pass 5 94 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 94 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 94 (3/65536) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 94 (3/65536) (7/131072) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.valid (3/65536) (7/131072) r5aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ee273c6b879941.valid
theorem cents5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.pass 5 94 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 5 94 (3/65536) (7/131072) r5aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo12.S7b4a0f3b64d05141.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4a0f3b64d05141.valid
theorem cents5aabbabbbb : SqPack.T5.Geo12.S7b4a0f3b64d05141.fees.pass 5 94 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 94 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 94 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 94 (3/65536) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 94 (3/65536) (7/131072) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell21.Alt5N94B0
