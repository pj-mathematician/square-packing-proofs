import SqPack.T5.Geo12.P06236
import SqPack.T5.Geo12.P06237
import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07175
import SqPack.T5.Geo12.P07654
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
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with xr := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaabaaa : Panel := {r5abaabaabaa with yr := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def r5abaabaabaaaa : Panel := {r5abaabaabaaa with xr := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaaa : Panel := {r5abaabaabaaaa with yr := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def r5abaabaabaaaaaa : Panel := {r5abaabaabaaaaa with yr := r5abaabaabaaaaa.yl.mid r5abaabaabaaaaa.yr}
noncomputable def hg5abaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaa : SqPack.T5.Geo12.S2e58e82b19147d1a.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58e82b19147d1a.valid
theorem cents5abaabaabaaaaaa : SqPack.T5.Geo12.S2e58e82b19147d1a.fees.pass 5 94 (select hg5abaabaabaaaaaa hw) (select vg5abaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaa hg5abaabaabaaaaaa vg5abaabaabaaaaaa cents5abaabaabaaaaaa
noncomputable def r5abaabaabaaaaab : Panel := {r5abaabaabaaaaa with yl := r5abaabaabaaaaa.yl.mid r5abaabaabaaaaa.yr}
noncomputable def r5abaabaabaaaaaba : Panel := {r5abaabaabaaaaab with yr := r5abaabaabaaaaab.yl.mid r5abaabaabaaaaab.yr}
noncomputable def hg5abaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaba : SqPack.T5.Geo12.S3c405f7ff962bd16.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c405f7ff962bd16.valid
theorem cents5abaabaabaaaaaba : SqPack.T5.Geo12.S3c405f7ff962bd16.fees.pass 5 94 (select hg5abaabaabaaaaaba hw) (select vg5abaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaba hg5abaabaabaaaaaba vg5abaabaabaaaaaba cents5abaabaabaaaaaba
noncomputable def r5abaabaabaaaaabb : Panel := {r5abaabaabaaaaab with yl := r5abaabaabaaaaab.yl.mid r5abaabaabaaaaab.yr}
noncomputable def r5abaabaabaaaaabba : Panel := {r5abaabaabaaaaabb with yr := r5abaabaabaaaaabb.yl.mid r5abaabaabaaaaabb.yr}
noncomputable def r5abaabaabaaaaabbaa : Panel := {r5abaabaabaaaaabba with yr := r5abaabaabaaaaabba.yl.mid r5abaabaabaaaaabba.yr}
noncomputable def hg5abaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbaa : SqPack.T5.Geo12.S32b0aa2a3f888799.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b0aa2a3f888799.valid
theorem cents5abaabaabaaaaabbaa : SqPack.T5.Geo12.S32b0aa2a3f888799.fees.pass 5 94 (select hg5abaabaabaaaaabbaa hw) (select vg5abaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbaa hg5abaabaabaaaaabbaa vg5abaabaabaaaaabbaa cents5abaabaabaaaaabbaa
noncomputable def r5abaabaabaaaaabbab : Panel := {r5abaabaabaaaaabba with yl := r5abaabaabaaaaabba.yl.mid r5abaabaabaaaaabba.yr}
noncomputable def r5abaabaabaaaaabbaba : Panel := {r5abaabaabaaaaabbab with xr := r5abaabaabaaaaabbab.xl.mid r5abaabaabaaaaabbab.xr}
noncomputable def r5abaabaabaaaaabbabaa : Panel := {r5abaabaabaaaaabbaba with xr := r5abaabaabaaaaabbaba.xl.mid r5abaabaabaaaaabbaba.xr}
noncomputable def hg5abaabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabaa : SqPack.T5.Geo12.S002f6b6e29f68e97.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002f6b6e29f68e97.valid
theorem cents5abaabaabaaaaabbabaa : SqPack.T5.Geo12.S002f6b6e29f68e97.fees.pass 5 94 (select hg5abaabaabaaaaabbabaa hw) (select vg5abaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabaa hg5abaabaabaaaaabbabaa vg5abaabaabaaaaabbabaa cents5abaabaabaaaaabbabaa
noncomputable def r5abaabaabaaaaabbabab : Panel := {r5abaabaabaaaaabbaba with xl := r5abaabaabaaaaabbaba.xl.mid r5abaabaabaaaaabbaba.xr}
noncomputable def hg5abaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabab : SqPack.T5.Geo12.S3f39816a8fd53b33.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f39816a8fd53b33.valid
theorem cents5abaabaabaaaaabbabab : SqPack.T5.Geo12.S3f39816a8fd53b33.fees.pass 5 94 (select hg5abaabaabaaaaabbabab hw) (select vg5abaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabab hg5abaabaabaaaaabbabab vg5abaabaabaaaaabbabab cents5abaabaabaaaaabbabab
theorem g5abaabaabaaaaabbaba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbaba := cutX (region := r5abaabaabaaaaabbaba) g5abaabaabaaaaabbabaa g5abaabaabaaaaabbabab
noncomputable def r5abaabaabaaaaabbabb : Panel := {r5abaabaabaaaaabbab with xl := r5abaabaabaaaaabbab.xl.mid r5abaabaabaaaaabbab.xr}
noncomputable def hg5abaabaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabb : SqPack.T5.Geo12.S7b478dc6995b8fdb.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b478dc6995b8fdb.valid
theorem cents5abaabaabaaaaabbabb : SqPack.T5.Geo12.S7b478dc6995b8fdb.fees.pass 5 94 (select hg5abaabaabaaaaabbabb hw) (select vg5abaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabb hg5abaabaabaaaaabbabb vg5abaabaabaaaaabbabb cents5abaabaabaaaaabbabb
theorem g5abaabaabaaaaabbab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbab := cutX (region := r5abaabaabaaaaabbab) g5abaabaabaaaaabbaba g5abaabaabaaaaabbabb
theorem g5abaabaabaaaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabba := cutY (region := r5abaabaabaaaaabba) g5abaabaabaaaaabbaa g5abaabaabaaaaabbab
noncomputable def r5abaabaabaaaaabbb : Panel := {r5abaabaabaaaaabb with yl := r5abaabaabaaaaabb.yl.mid r5abaabaabaaaaabb.yr}
noncomputable def r5abaabaabaaaaabbba : Panel := {r5abaabaabaaaaabbb with xr := r5abaabaabaaaaabbb.xl.mid r5abaabaabaaaaabbb.xr}
noncomputable def hg5abaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbba : SqPack.T5.Geo12.S3166ebf498493ddf.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3166ebf498493ddf.valid
theorem cents5abaabaabaaaaabbba : SqPack.T5.Geo12.S3166ebf498493ddf.fees.pass 5 94 (select hg5abaabaabaaaaabbba hw) (select vg5abaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbba hg5abaabaabaaaaabbba vg5abaabaabaaaaabbba cents5abaabaabaaaaabbba
noncomputable def r5abaabaabaaaaabbbb : Panel := {r5abaabaabaaaaabbb with xl := r5abaabaabaaaaabbb.xl.mid r5abaabaabaaaaabbb.xr}
noncomputable def r5abaabaabaaaaabbbba : Panel := {r5abaabaabaaaaabbbb with xr := r5abaabaabaaaaabbbb.xl.mid r5abaabaabaaaaabbbb.xr}
noncomputable def hg5abaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5abaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbba : SqPack.T5.Geo12.Sd36776841c694de0.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36776841c694de0.valid
theorem cents5abaabaabaaaaabbbba : SqPack.T5.Geo12.Sd36776841c694de0.fees.pass 5 94 (select hg5abaabaabaaaaabbbba hw) (select vg5abaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbba hg5abaabaabaaaaabbbba vg5abaabaabaaaaabbbba cents5abaabaabaaaaabbbba
noncomputable def r5abaabaabaaaaabbbbb : Panel := {r5abaabaabaaaaabbbb with xl := r5abaabaabaaaaabbbb.xl.mid r5abaabaabaaaaabbbb.xr}
noncomputable def hg5abaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbb : SqPack.T5.Geo12.Sec48d7e899cf02c2.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec48d7e899cf02c2.valid
theorem cents5abaabaabaaaaabbbbb : SqPack.T5.Geo12.Sec48d7e899cf02c2.fees.pass 5 94 (select hg5abaabaabaaaaabbbbb hw) (select vg5abaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbb hg5abaabaabaaaaabbbbb vg5abaabaabaaaaabbbbb cents5abaabaabaaaaabbbbb
theorem g5abaabaabaaaaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbbb := cutX (region := r5abaabaabaaaaabbbb) g5abaabaabaaaaabbbba g5abaabaabaaaaabbbbb
theorem g5abaabaabaaaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabbb := cutX (region := r5abaabaabaaaaabbb) g5abaabaabaaaaabbba g5abaabaabaaaaabbbb
theorem g5abaabaabaaaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaabb := cutY (region := r5abaabaabaaaaabb) g5abaabaabaaaaabba g5abaabaabaaaaabbb
theorem g5abaabaabaaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaab := cutY (region := r5abaabaabaaaaab) g5abaabaabaaaaaba g5abaabaabaaaaabb
theorem g5abaabaabaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaaa := cutY (region := r5abaabaabaaaaa) g5abaabaabaaaaaa g5abaabaabaaaaab
noncomputable def r5abaabaabaaaab : Panel := {r5abaabaabaaaa with yl := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def hg5abaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaab : SqPack.T5.Geo12.S603b216849e8a8da.fees.valid (5/65536) (3/32768) r5abaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603b216849e8a8da.valid
theorem cents5abaabaabaaaab : SqPack.T5.Geo12.S603b216849e8a8da.fees.pass 5 94 (select hg5abaabaabaaaab hw) (select vg5abaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaab hg5abaabaabaaaab vg5abaabaabaaaab cents5abaabaabaaaab
theorem g5abaabaabaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaa := cutY (region := r5abaabaabaaaa) g5abaabaabaaaaa g5abaabaabaaaab
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with xl := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaba : Panel := {r5abaabaabaaab with yr := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def hg5abaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaba : SqPack.T5.Geo12.S0be5e510c7791f00.fees.valid (5/65536) (3/32768) r5abaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be5e510c7791f00.valid
theorem cents5abaabaabaaaba : SqPack.T5.Geo12.S0be5e510c7791f00.fees.pass 5 94 (select hg5abaabaabaaaba hw) (select vg5abaabaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaba hg5abaabaabaaaba vg5abaabaabaaaba cents5abaabaabaaaba
noncomputable def r5abaabaabaaabb : Panel := {r5abaabaabaaab with yl := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def r5abaabaabaaabba : Panel := {r5abaabaabaaabb with yr := r5abaabaabaaabb.yl.mid r5abaabaabaaabb.yr}
noncomputable def r5abaabaabaaabbaa : Panel := {r5abaabaabaaabba with yr := r5abaabaabaaabba.yl.mid r5abaabaabaaabba.yr}
noncomputable def r5abaabaabaaabbaaa : Panel := {r5abaabaabaaabbaa with yr := r5abaabaabaaabbaa.yl.mid r5abaabaabaaabbaa.yr}
noncomputable def r5abaabaabaaabbaaaa : Panel := {r5abaabaabaaabbaaa with xr := r5abaabaabaaabbaaa.xl.mid r5abaabaabaaabbaaa.xr}
noncomputable def r5abaabaabaaabbaaaaa : Panel := {r5abaabaabaaabbaaaa with yr := r5abaabaabaaabbaaaa.yl.mid r5abaabaabaaabbaaaa.yr}
noncomputable def hg5abaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaaaaa : SqPack.T5.Geo12.S3eccbe648b0ffdb4.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eccbe648b0ffdb4.valid
theorem cents5abaabaabaaabbaaaaa : SqPack.T5.Geo12.S3eccbe648b0ffdb4.fees.pass 5 94 (select hg5abaabaabaaabbaaaaa hw) (select vg5abaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaabbaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaaaaa hg5abaabaabaaabbaaaaa vg5abaabaabaaabbaaaaa cents5abaabaabaaabbaaaaa
noncomputable def r5abaabaabaaabbaaaab : Panel := {r5abaabaabaaabbaaaa with yl := r5abaabaabaaabbaaaa.yl.mid r5abaabaabaaabbaaaa.yr}
noncomputable def hg5abaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaaaab : SqPack.T5.Geo12.Sa2a520a3b47a8df1.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a520a3b47a8df1.valid
theorem cents5abaabaabaaabbaaaab : SqPack.T5.Geo12.Sa2a520a3b47a8df1.fees.pass 5 94 (select hg5abaabaabaaabbaaaab hw) (select vg5abaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaaaab hg5abaabaabaaabbaaaab vg5abaabaabaaabbaaaab cents5abaabaabaaabbaaaab
theorem g5abaabaabaaabbaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaaaa := cutY (region := r5abaabaabaaabbaaaa) g5abaabaabaaabbaaaaa g5abaabaabaaabbaaaab
noncomputable def r5abaabaabaaabbaaab : Panel := {r5abaabaabaaabbaaa with xl := r5abaabaabaaabbaaa.xl.mid r5abaabaabaaabbaaa.xr}
noncomputable def hg5abaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaaab : SqPack.T5.Geo12.Sff451fe52522fb4b.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff451fe52522fb4b.valid
theorem cents5abaabaabaaabbaaab : SqPack.T5.Geo12.Sff451fe52522fb4b.fees.pass 5 94 (select hg5abaabaabaaabbaaab hw) (select vg5abaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaaab hg5abaabaabaaabbaaab vg5abaabaabaaabbaaab cents5abaabaabaaabbaaab
theorem g5abaabaabaaabbaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaaa := cutX (region := r5abaabaabaaabbaaa) g5abaabaabaaabbaaaa g5abaabaabaaabbaaab
noncomputable def r5abaabaabaaabbaab : Panel := {r5abaabaabaaabbaa with yl := r5abaabaabaaabbaa.yl.mid r5abaabaabaaabbaa.yr}
noncomputable def hg5abaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaab : SqPack.T5.Geo12.Sedb627e8c07548b5.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb627e8c07548b5.valid
theorem cents5abaabaabaaabbaab : SqPack.T5.Geo12.Sedb627e8c07548b5.fees.pass 5 94 (select hg5abaabaabaaabbaab hw) (select vg5abaabaabaaabbaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaab hg5abaabaabaaabbaab vg5abaabaabaaabbaab cents5abaabaabaaabbaab
theorem g5abaabaabaaabbaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbaa := cutY (region := r5abaabaabaaabbaa) g5abaabaabaaabbaaa g5abaabaabaaabbaab
noncomputable def r5abaabaabaaabbab : Panel := {r5abaabaabaaabba with yl := r5abaabaabaaabba.yl.mid r5abaabaabaaabba.yr}
noncomputable def hg5abaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbab : SqPack.T5.Geo12.S329188fb94befe26.fees.valid (5/65536) (3/32768) r5abaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329188fb94befe26.valid
theorem cents5abaabaabaaabbab : SqPack.T5.Geo12.S329188fb94befe26.fees.pass 5 94 (select hg5abaabaabaaabbab hw) (select vg5abaabaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaabbab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbab hg5abaabaabaaabbab vg5abaabaabaaabbab cents5abaabaabaaabbab
theorem g5abaabaabaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabba := cutY (region := r5abaabaabaaabba) g5abaabaabaaabbaa g5abaabaabaaabbab
noncomputable def r5abaabaabaaabbb : Panel := {r5abaabaabaaabb with yl := r5abaabaabaaabb.yl.mid r5abaabaabaaabb.yr}
noncomputable def hg5abaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbb : SqPack.T5.Geo12.Sada2f3272419e655.fees.valid (5/65536) (3/32768) r5abaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada2f3272419e655.valid
theorem cents5abaabaabaaabbb : SqPack.T5.Geo12.Sada2f3272419e655.fees.pass 5 94 (select hg5abaabaabaaabbb hw) (select vg5abaabaabaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbb hg5abaabaabaaabbb vg5abaabaabaaabbb cents5abaabaabaaabbb
theorem g5abaabaabaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaabaaabb := cutY (region := r5abaabaabaaabb) g5abaabaabaaabba g5abaabaabaaabbb
theorem g5abaabaabaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaaab := cutY (region := r5abaabaabaaab) g5abaabaabaaaba g5abaabaabaaabb
theorem g5abaabaabaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaaa := cutX (region := r5abaabaabaaa) g5abaabaabaaaa g5abaabaabaaab
noncomputable def r5abaabaabaab : Panel := {r5abaabaabaa with yl := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def hg5abaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaab : SqPack.T5.Geo12.S85cb06c599fd0549.fees.valid (5/65536) (3/32768) r5abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb06c599fd0549.valid
theorem cents5abaabaabaab : SqPack.T5.Geo12.S85cb06c599fd0549.fees.pass 5 94 (select hg5abaabaabaab hw) (select vg5abaabaabaab vw) = true := by decide +kernel
theorem g5abaabaabaab : At table 5 94 (5/65536) (3/32768) r5abaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaab hg5abaabaabaab vg5abaabaabaab cents5abaabaabaab
theorem g5abaabaabaa : At table 5 94 (5/65536) (3/32768) r5abaabaabaa := cutY (region := r5abaabaabaa) g5abaabaabaaa g5abaabaabaab
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with xl := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def r5abaabaababaa : Panel := {r5abaabaababa with yr := r5abaabaababa.yl.mid r5abaabaababa.yr}
noncomputable def hg5abaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababaa : SqPack.T5.Geo12.Sfa6f58e27788115f.fees.valid (5/65536) (3/32768) r5abaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6f58e27788115f.valid
theorem cents5abaabaababaa : SqPack.T5.Geo12.Sfa6f58e27788115f.fees.pass 5 94 (select hg5abaabaababaa hw) (select vg5abaabaababaa vw) = true := by decide +kernel
theorem g5abaabaababaa : At table 5 94 (5/65536) (3/32768) r5abaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaa hg5abaabaababaa vg5abaabaababaa cents5abaabaababaa
noncomputable def r5abaabaababab : Panel := {r5abaabaababa with yl := r5abaabaababa.yl.mid r5abaabaababa.yr}
noncomputable def r5abaabaabababa : Panel := {r5abaabaababab with yr := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def r5abaabaabababaa : Panel := {r5abaabaabababa with yr := r5abaabaabababa.yl.mid r5abaabaabababa.yr}
noncomputable def hg5abaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabababaa : SqPack.T5.Geo12.S696396d3ca4db819.fees.valid (5/65536) (3/32768) r5abaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696396d3ca4db819.valid
theorem cents5abaabaabababaa : SqPack.T5.Geo12.S696396d3ca4db819.fees.pass 5 94 (select hg5abaabaabababaa hw) (select vg5abaabaabababaa vw) = true := by decide +kernel
theorem g5abaabaabababaa : At table 5 94 (5/65536) (3/32768) r5abaabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababaa hg5abaabaabababaa vg5abaabaabababaa cents5abaabaabababaa
noncomputable def r5abaabaabababab : Panel := {r5abaabaabababa with yl := r5abaabaabababa.yl.mid r5abaabaabababa.yr}
noncomputable def r5abaabaababababa : Panel := {r5abaabaabababab with xr := r5abaabaabababab.xl.mid r5abaabaabababab.xr}
noncomputable def r5abaabaababababaa : Panel := {r5abaabaababababa with xr := r5abaabaababababa.xl.mid r5abaabaababababa.xr}
noncomputable def hg5abaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababababaa : SqPack.T5.Geo12.Sb1c4f5972eacc06d.fees.valid (5/65536) (3/32768) r5abaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c4f5972eacc06d.valid
theorem cents5abaabaababababaa : SqPack.T5.Geo12.Sb1c4f5972eacc06d.fees.pass 5 94 (select hg5abaabaababababaa hw) (select vg5abaabaababababaa vw) = true := by decide +kernel
theorem g5abaabaababababaa : At table 5 94 (5/65536) (3/32768) r5abaabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababababaa hg5abaabaababababaa vg5abaabaababababaa cents5abaabaababababaa
noncomputable def r5abaabaababababab : Panel := {r5abaabaababababa with xl := r5abaabaababababa.xl.mid r5abaabaababababa.xr}
noncomputable def r5abaabaabababababa : Panel := {r5abaabaababababab with yr := r5abaabaababababab.yl.mid r5abaabaababababab.yr}
noncomputable def hg5abaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabababababa : SqPack.T5.Geo12.S61f810ea77d99c4e.fees.valid (5/65536) (3/32768) r5abaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f810ea77d99c4e.valid
theorem cents5abaabaabababababa : SqPack.T5.Geo12.S61f810ea77d99c4e.fees.pass 5 94 (select hg5abaabaabababababa hw) (select vg5abaabaabababababa vw) = true := by decide +kernel
theorem g5abaabaabababababa : At table 5 94 (5/65536) (3/32768) r5abaabaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababababa hg5abaabaabababababa vg5abaabaabababababa cents5abaabaabababababa
noncomputable def r5abaabaabababababb : Panel := {r5abaabaababababab with yl := r5abaabaababababab.yl.mid r5abaabaababababab.yr}
noncomputable def hg5abaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabababababb : SqPack.T5.Geo12.Scf928c81eae6ac01.fees.valid (5/65536) (3/32768) r5abaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf928c81eae6ac01.valid
theorem cents5abaabaabababababb : SqPack.T5.Geo12.Scf928c81eae6ac01.fees.pass 5 94 (select hg5abaabaabababababb hw) (select vg5abaabaabababababb vw) = true := by decide +kernel
theorem g5abaabaabababababb : At table 5 94 (5/65536) (3/32768) r5abaabaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababababb hg5abaabaabababababb vg5abaabaabababababb cents5abaabaabababababb
theorem g5abaabaababababab : At table 5 94 (5/65536) (3/32768) r5abaabaababababab := cutY (region := r5abaabaababababab) g5abaabaabababababa g5abaabaabababababb
theorem g5abaabaababababa : At table 5 94 (5/65536) (3/32768) r5abaabaababababa := cutX (region := r5abaabaababababa) g5abaabaababababaa g5abaabaababababab
noncomputable def r5abaabaababababb : Panel := {r5abaabaabababab with xl := r5abaabaabababab.xl.mid r5abaabaabababab.xr}
noncomputable def hg5abaabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababababb : SqPack.T5.Geo12.Se179b4c286ae785e.fees.valid (5/65536) (3/32768) r5abaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se179b4c286ae785e.valid
theorem cents5abaabaababababb : SqPack.T5.Geo12.Se179b4c286ae785e.fees.pass 5 94 (select hg5abaabaababababb hw) (select vg5abaabaababababb vw) = true := by decide +kernel
theorem g5abaabaababababb : At table 5 94 (5/65536) (3/32768) r5abaabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababababb hg5abaabaababababb vg5abaabaababababb cents5abaabaababababb
theorem g5abaabaabababab : At table 5 94 (5/65536) (3/32768) r5abaabaabababab := cutX (region := r5abaabaabababab) g5abaabaababababa g5abaabaababababb
theorem g5abaabaabababa : At table 5 94 (5/65536) (3/32768) r5abaabaabababa := cutY (region := r5abaabaabababa) g5abaabaabababaa g5abaabaabababab
noncomputable def r5abaabaabababb : Panel := {r5abaabaababab with yl := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def hg5abaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabababb : SqPack.T5.Geo12.S13fa1a0bf2f22807.fees.valid (5/65536) (3/32768) r5abaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fa1a0bf2f22807.valid
theorem cents5abaabaabababb : SqPack.T5.Geo12.S13fa1a0bf2f22807.fees.pass 5 94 (select hg5abaabaabababb hw) (select vg5abaabaabababb vw) = true := by decide +kernel
theorem g5abaabaabababb : At table 5 94 (5/65536) (3/32768) r5abaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababb hg5abaabaabababb vg5abaabaabababb cents5abaabaabababb
theorem g5abaabaababab : At table 5 94 (5/65536) (3/32768) r5abaabaababab := cutY (region := r5abaabaababab) g5abaabaabababa g5abaabaabababb
theorem g5abaabaababa : At table 5 94 (5/65536) (3/32768) r5abaabaababa := cutY (region := r5abaabaababa) g5abaabaababaa g5abaabaababab
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababb : SqPack.T5.Geo12.S0378042d9b6aa1ab.fees.valid (5/65536) (3/32768) r5abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0378042d9b6aa1ab.valid
theorem cents5abaabaababb : SqPack.T5.Geo12.S0378042d9b6aa1ab.fees.pass 5 94 (select hg5abaabaababb hw) (select vg5abaabaababb vw) = true := by decide +kernel
theorem g5abaabaababb : At table 5 94 (5/65536) (3/32768) r5abaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababb hg5abaabaababb vg5abaabaababb cents5abaabaababb
theorem g5abaabaabab : At table 5 94 (5/65536) (3/32768) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaba := cutX (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with yr := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with yr := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def r5abaabaabbaaaa : Panel := {r5abaabaabbaaa with xr := r5abaabaabbaaa.xl.mid r5abaabaabbaaa.xr}
noncomputable def r5abaabaabbaaaaa : Panel := {r5abaabaabbaaaa with yr := r5abaabaabbaaaa.yl.mid r5abaabaabbaaaa.yr}
noncomputable def r5abaabaabbaaaaaa : Panel := {r5abaabaabbaaaaa with xr := r5abaabaabbaaaaa.xl.mid r5abaabaabbaaaaa.xr}
noncomputable def r5abaabaabbaaaaaaa : Panel := {r5abaabaabbaaaaaa with xr := r5abaabaabbaaaaaa.xl.mid r5abaabaabbaaaaaa.xr}
noncomputable def hg5abaabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaaaaa : SqPack.T5.Geo12.S432ea45c38616e38.fees.valid (5/65536) (3/32768) r5abaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432ea45c38616e38.valid
theorem cents5abaabaabbaaaaaaa : SqPack.T5.Geo12.S432ea45c38616e38.fees.pass 5 94 (select hg5abaabaabbaaaaaaa hw) (select vg5abaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaaaaa hg5abaabaabbaaaaaaa vg5abaabaabbaaaaaaa cents5abaabaabbaaaaaaa
noncomputable def r5abaabaabbaaaaaab : Panel := {r5abaabaabbaaaaaa with xl := r5abaabaabbaaaaaa.xl.mid r5abaabaabbaaaaaa.xr}
noncomputable def hg5abaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaaaab : SqPack.T5.Geo12.Se53301397919f502.fees.valid (5/65536) (3/32768) r5abaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53301397919f502.valid
theorem cents5abaabaabbaaaaaab : SqPack.T5.Geo12.Se53301397919f502.fees.pass 5 94 (select hg5abaabaabbaaaaaab hw) (select vg5abaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaaaab hg5abaabaabbaaaaaab vg5abaabaabbaaaaaab cents5abaabaabbaaaaaab
theorem g5abaabaabbaaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaaaa := cutX (region := r5abaabaabbaaaaaa) g5abaabaabbaaaaaaa g5abaabaabbaaaaaab
noncomputable def r5abaabaabbaaaaab : Panel := {r5abaabaabbaaaaa with xl := r5abaabaabbaaaaa.xl.mid r5abaabaabbaaaaa.xr}
noncomputable def hg5abaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaaab : SqPack.T5.Geo12.S56c087eb61c53bfb.fees.valid (5/65536) (3/32768) r5abaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c087eb61c53bfb.valid
theorem cents5abaabaabbaaaaab : SqPack.T5.Geo12.S56c087eb61c53bfb.fees.pass 5 94 (select hg5abaabaabbaaaaab hw) (select vg5abaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaaab hg5abaabaabbaaaaab vg5abaabaabbaaaaab cents5abaabaabbaaaaab
theorem g5abaabaabbaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaaa := cutX (region := r5abaabaabbaaaaa) g5abaabaabbaaaaaa g5abaabaabbaaaaab
noncomputable def r5abaabaabbaaaab : Panel := {r5abaabaabbaaaa with yl := r5abaabaabbaaaa.yl.mid r5abaabaabbaaaa.yr}
noncomputable def hg5abaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaab : SqPack.T5.Geo12.S8904f008a45a715c.fees.valid (5/65536) (3/32768) r5abaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8904f008a45a715c.valid
theorem cents5abaabaabbaaaab : SqPack.T5.Geo12.S8904f008a45a715c.fees.pass 5 94 (select hg5abaabaabbaaaab hw) (select vg5abaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaab hg5abaabaabbaaaab vg5abaabaabbaaaab cents5abaabaabbaaaab
theorem g5abaabaabbaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaaa := cutY (region := r5abaabaabbaaaa) g5abaabaabbaaaaa g5abaabaabbaaaab
noncomputable def r5abaabaabbaaab : Panel := {r5abaabaabbaaa with xl := r5abaabaabbaaa.xl.mid r5abaabaabbaaa.xr}
noncomputable def hg5abaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaab : SqPack.T5.Geo12.Sab63d785f3a63613.fees.valid (5/65536) (3/32768) r5abaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab63d785f3a63613.valid
theorem cents5abaabaabbaaab : SqPack.T5.Geo12.Sab63d785f3a63613.fees.pass 5 94 (select hg5abaabaabbaaab hw) (select vg5abaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaab hg5abaabaabbaaab vg5abaabaabbaaab cents5abaabaabbaaab
theorem g5abaabaabbaaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaa := cutX (region := r5abaabaabbaaa) g5abaabaabbaaaa g5abaabaabbaaab
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with yl := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def r5abaabaabbaaba : Panel := {r5abaabaabbaab with xr := r5abaabaabbaab.xl.mid r5abaabaabbaab.xr}
noncomputable def hg5abaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaba : SqPack.T5.Geo12.S556bb8d6b166cd73.fees.valid (5/65536) (3/32768) r5abaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556bb8d6b166cd73.valid
theorem cents5abaabaabbaaba : SqPack.T5.Geo12.S556bb8d6b166cd73.fees.pass 5 94 (select hg5abaabaabbaaba hw) (select vg5abaabaabbaaba vw) = true := by decide +kernel
theorem g5abaabaabbaaba : At table 5 94 (5/65536) (3/32768) r5abaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaba hg5abaabaabbaaba vg5abaabaabbaaba cents5abaabaabbaaba
noncomputable def r5abaabaabbaabb : Panel := {r5abaabaabbaab with xl := r5abaabaabbaab.xl.mid r5abaabaabbaab.xr}
noncomputable def r5abaabaabbaabba : Panel := {r5abaabaabbaabb with yr := r5abaabaabbaabb.yl.mid r5abaabaabbaabb.yr}
noncomputable def r5abaabaabbaabbaa : Panel := {r5abaabaabbaabba with xr := r5abaabaabbaabba.xl.mid r5abaabaabbaabba.xr}
noncomputable def hg5abaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaa : SqPack.T5.Geo12.Sdfd59b25e71d19cb.fees.valid (5/65536) (3/32768) r5abaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd59b25e71d19cb.valid
theorem cents5abaabaabbaabbaa : SqPack.T5.Geo12.Sdfd59b25e71d19cb.fees.pass 5 94 (select hg5abaabaabbaabbaa hw) (select vg5abaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaa hg5abaabaabbaabbaa vg5abaabaabbaabbaa cents5abaabaabbaabbaa
noncomputable def r5abaabaabbaabbab : Panel := {r5abaabaabbaabba with xl := r5abaabaabbaabba.xl.mid r5abaabaabbaabba.xr}
noncomputable def hg5abaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbab : SqPack.T5.Geo12.S9b6b04cdbec39155.fees.valid (5/65536) (3/32768) r5abaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6b04cdbec39155.valid
theorem cents5abaabaabbaabbab : SqPack.T5.Geo12.S9b6b04cdbec39155.fees.pass 5 94 (select hg5abaabaabbaabbab hw) (select vg5abaabaabbaabbab vw) = true := by decide +kernel
theorem g5abaabaabbaabbab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbab hg5abaabaabbaabbab vg5abaabaabbaabbab cents5abaabaabbaabbab
theorem g5abaabaabbaabba : At table 5 94 (5/65536) (3/32768) r5abaabaabbaabba := cutX (region := r5abaabaabbaabba) g5abaabaabbaabbaa g5abaabaabbaabbab
noncomputable def r5abaabaabbaabbb : Panel := {r5abaabaabbaabb with yl := r5abaabaabbaabb.yl.mid r5abaabaabbaabb.yr}
noncomputable def hg5abaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbb : SqPack.T5.Geo12.S0683b6faeb97bd33.fees.valid (5/65536) (3/32768) r5abaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0683b6faeb97bd33.valid
theorem cents5abaabaabbaabbb : SqPack.T5.Geo12.S0683b6faeb97bd33.fees.pass 5 94 (select hg5abaabaabbaabbb hw) (select vg5abaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbb hg5abaabaabbaabbb vg5abaabaabbaabbb cents5abaabaabbaabbb
theorem g5abaabaabbaabb : At table 5 94 (5/65536) (3/32768) r5abaabaabbaabb := cutY (region := r5abaabaabbaabb) g5abaabaabbaabba g5abaabaabbaabbb
theorem g5abaabaabbaab : At table 5 94 (5/65536) (3/32768) r5abaabaabbaab := cutX (region := r5abaabaabbaab) g5abaabaabbaaba g5abaabaabbaabb
theorem g5abaabaabbaa : At table 5 94 (5/65536) (3/32768) r5abaabaabbaa := cutY (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with yl := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def hg5abaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbab : SqPack.T5.Geo12.Sa5266ff296fd8a28.fees.valid (5/65536) (3/32768) r5abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5266ff296fd8a28.valid
theorem cents5abaabaabbab : SqPack.T5.Geo12.Sa5266ff296fd8a28.fees.pass 5 94 (select hg5abaabaabbab hw) (select vg5abaabaabbab vw) = true := by decide +kernel
theorem g5abaabaabbab : At table 5 94 (5/65536) (3/32768) r5abaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbab hg5abaabaabbab vg5abaabaabbab cents5abaabaabbab
theorem g5abaabaabba : At table 5 94 (5/65536) (3/32768) r5abaabaabba := cutY (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbba : SqPack.T5.Geo12.S8e4384e187c1ba88.fees.valid (5/65536) (3/32768) r5abaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4384e187c1ba88.valid
theorem cents5abaabaabbba : SqPack.T5.Geo12.S8e4384e187c1ba88.fees.pass 5 94 (select hg5abaabaabbba hw) (select vg5abaabaabbba vw) = true := by decide +kernel
theorem g5abaabaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbba hg5abaabaabbba vg5abaabaabbba cents5abaabaabbba
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbba : Panel := {r5abaabaabbbb with yr := r5abaabaabbbb.yl.mid r5abaabaabbbb.yr}
noncomputable def hg5abaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbba : SqPack.T5.Geo12.S854cb1c56553232e.fees.valid (5/65536) (3/32768) r5abaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854cb1c56553232e.valid
theorem cents5abaabaabbbba : SqPack.T5.Geo12.S854cb1c56553232e.fees.pass 5 94 (select hg5abaabaabbbba hw) (select vg5abaabaabbbba vw) = true := by decide +kernel
theorem g5abaabaabbbba : At table 5 94 (5/65536) (3/32768) r5abaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbba hg5abaabaabbbba vg5abaabaabbbba cents5abaabaabbbba
noncomputable def r5abaabaabbbbb : Panel := {r5abaabaabbbb with yl := r5abaabaabbbb.yl.mid r5abaabaabbbb.yr}
noncomputable def hg5abaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbb : SqPack.T5.Geo12.S307df101bff19665.fees.valid (5/65536) (3/32768) r5abaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307df101bff19665.valid
theorem cents5abaabaabbbbb : SqPack.T5.Geo12.S307df101bff19665.fees.pass 5 94 (select hg5abaabaabbbbb hw) (select vg5abaabaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbb hg5abaabaabbbbb vg5abaabaabbbbb cents5abaabaabbbbb
theorem g5abaabaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaabbbb := cutY (region := r5abaabaabbbb) g5abaabaabbbba g5abaabaabbbbb
theorem g5abaabaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 5 94 (5/65536) (3/32768) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 5 94 (5/65536) (3/32768) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
#print axioms g5abaabaab
end SqPack.T5.Cell21.Alt5N94B0
