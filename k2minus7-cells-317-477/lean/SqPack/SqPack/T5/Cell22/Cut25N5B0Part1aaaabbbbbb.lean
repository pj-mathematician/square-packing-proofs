import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with yl := r1aaaabbbbb.yl.mid r1aaaabbbbb.yr}
noncomputable def r1aaaabbbbbba : Panel := {r1aaaabbbbbb with xr := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def r1aaaabbbbbbaa : Panel := {r1aaaabbbbbba with yr := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaaa : Panel := {r1aaaabbbbbbaa with xr := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaa : SqPack.T5.Geo22.S031cd187e907ccc6.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031cd187e907ccc6.valid
theorem cents1aaaabbbbbbaaa : SqPack.T5.Geo22.S031cd187e907ccc6.fees.pass 25 5 (select hg1aaaabbbbbbaaa hw) (select vg1aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaa hg1aaaabbbbbbaaa vg1aaaabbbbbbaaa cents1aaaabbbbbbaaa
noncomputable def r1aaaabbbbbbaab : Panel := {r1aaaabbbbbbaa with xl := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def r1aaaabbbbbbaaba : Panel := {r1aaaabbbbbbaab with yr := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabaa : Panel := {r1aaaabbbbbbaaba with xr := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbaabaaa : Panel := {r1aaaabbbbbbaabaa with yr := r1aaaabbbbbbaabaa.yl.mid r1aaaabbbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaaa : SqPack.T5.Geo22.Secb0ea450f3a9993.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb0ea450f3a9993.valid
theorem cents1aaaabbbbbbaabaaa : SqPack.T5.Geo22.Secb0ea450f3a9993.fees.pass 25 5 (select hg1aaaabbbbbbaabaaa hw) (select vg1aaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaaa hg1aaaabbbbbbaabaaa vg1aaaabbbbbbaabaaa cents1aaaabbbbbbaabaaa
noncomputable def r1aaaabbbbbbaabaab : Panel := {r1aaaabbbbbbaabaa with yl := r1aaaabbbbbbaabaa.yl.mid r1aaaabbbbbbaabaa.yr}
noncomputable def r1aaaabbbbbbaabaaba : Panel := {r1aaaabbbbbbaabaab with xr := r1aaaabbbbbbaabaab.xl.mid r1aaaabbbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaaba : SqPack.T5.Geo22.S39a98ae9a91ade16.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a98ae9a91ade16.valid
theorem cents1aaaabbbbbbaabaaba : SqPack.T5.Geo22.S39a98ae9a91ade16.fees.pass 25 5 (select hg1aaaabbbbbbaabaaba hw) (select vg1aaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaaba hg1aaaabbbbbbaabaaba vg1aaaabbbbbbaabaaba cents1aaaabbbbbbaabaaba
noncomputable def r1aaaabbbbbbaabaabb : Panel := {r1aaaabbbbbbaabaab with xl := r1aaaabbbbbbaabaab.xl.mid r1aaaabbbbbbaabaab.xr}
noncomputable def r1aaaabbbbbbaabaabba : Panel := {r1aaaabbbbbbaabaabb with yr := r1aaaabbbbbbaabaabb.yl.mid r1aaaabbbbbbaabaabb.yr}
noncomputable def hg1aaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabba : SqPack.T5.Geo22.S1587c0f028f38a3e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1587c0f028f38a3e.valid
theorem cents1aaaabbbbbbaabaabba : SqPack.T5.Geo22.S1587c0f028f38a3e.fees.pass 25 5 (select hg1aaaabbbbbbaabaabba hw) (select vg1aaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabba hg1aaaabbbbbbaabaabba vg1aaaabbbbbbaabaabba cents1aaaabbbbbbaabaabba
noncomputable def r1aaaabbbbbbaabaabbb : Panel := {r1aaaabbbbbbaabaabb with yl := r1aaaabbbbbbaabaabb.yl.mid r1aaaabbbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbbaabaabbba : Panel := {r1aaaabbbbbbaabaabbb with xr := r1aaaabbbbbbaabaabbb.xl.mid r1aaaabbbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbba : SqPack.T5.Geo22.S0088a297b0cee992.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0088a297b0cee992.valid
theorem cents1aaaabbbbbbaabaabbba : SqPack.T5.Geo22.S0088a297b0cee992.fees.pass 25 5 (select hg1aaaabbbbbbaabaabbba hw) (select vg1aaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbba hg1aaaabbbbbbaabaabbba vg1aaaabbbbbbaabaabbba cents1aaaabbbbbbaabaabbba
noncomputable def r1aaaabbbbbbaabaabbbb : Panel := {r1aaaabbbbbbaabaabbb with xl := r1aaaabbbbbbaabaabbb.xl.mid r1aaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbaabaabbbba : Panel := {r1aaaabbbbbbaabaabbbb with yr := r1aaaabbbbbbaabaabbbb.yl.mid r1aaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbaabaabbbbaa : Panel := {r1aaaabbbbbbaabaabbbba with xr := r1aaaabbbbbbaabaabbbba.xl.mid r1aaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Scb8b774ff117b174.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8b774ff117b174.valid
theorem cents1aaaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Scb8b774ff117b174.fees.pass 25 5 (select hg1aaaabbbbbbaabaabbbbaa hw) (select vg1aaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbaa hg1aaaabbbbbbaabaabbbbaa vg1aaaabbbbbbaabaabbbbaa cents1aaaabbbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbbaabaabbbbab : Panel := {r1aaaabbbbbbaabaabbbba with xl := r1aaaabbbbbbaabaabbbba.xl.mid r1aaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S2881d57a1369ed89.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2881d57a1369ed89.valid
theorem cents1aaaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S2881d57a1369ed89.fees.pass 25 5 (select hg1aaaabbbbbbaabaabbbbab hw) (select vg1aaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbab hg1aaaabbbbbbaabaabbbbab vg1aaaabbbbbbaabaabbbbab cents1aaaabbbbbbaabaabbbbab
theorem g1aaaabbbbbbaabaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbba := cutX (region := r1aaaabbbbbbaabaabbbba) g1aaaabbbbbbaabaabbbbaa g1aaaabbbbbbaabaabbbbab
noncomputable def r1aaaabbbbbbaabaabbbbb : Panel := {r1aaaabbbbbbaabaabbbb with yl := r1aaaabbbbbbaabaabbbb.yl.mid r1aaaabbbbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbb : SqPack.T5.Geo22.S2bdce2f584de326c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdce2f584de326c.valid
theorem cents1aaaabbbbbbaabaabbbbb : SqPack.T5.Geo22.S2bdce2f584de326c.fees.pass 25 5 (select hg1aaaabbbbbbaabaabbbbb hw) (select vg1aaaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbb hg1aaaabbbbbbaabaabbbbb vg1aaaabbbbbbaabaabbbbb cents1aaaabbbbbbaabaabbbbb
theorem g1aaaabbbbbbaabaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbb := cutY (region := r1aaaabbbbbbaabaabbbb) g1aaaabbbbbbaabaabbbba g1aaaabbbbbbaabaabbbbb
theorem g1aaaabbbbbbaabaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbb := cutX (region := r1aaaabbbbbbaabaabbb) g1aaaabbbbbbaabaabbba g1aaaabbbbbbaabaabbbb
theorem g1aaaabbbbbbaabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabb := cutY (region := r1aaaabbbbbbaabaabb) g1aaaabbbbbbaabaabba g1aaaabbbbbbaabaabbb
theorem g1aaaabbbbbbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaab := cutX (region := r1aaaabbbbbbaabaab) g1aaaabbbbbbaabaaba g1aaaabbbbbbaabaabb
theorem g1aaaabbbbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabaa := cutY (region := r1aaaabbbbbbaabaa) g1aaaabbbbbbaabaaa g1aaaabbbbbbaabaab
noncomputable def r1aaaabbbbbbaabab : Panel := {r1aaaabbbbbbaaba with xl := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbaababa : Panel := {r1aaaabbbbbbaabab with yr := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbaababaa : Panel := {r1aaaabbbbbbaababa with xr := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbaababaaa : Panel := {r1aaaabbbbbbaababaa with yr := r1aaaabbbbbbaababaa.yl.mid r1aaaabbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbaababaaaa : Panel := {r1aaaabbbbbbaababaaa with xr := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbbaababaaaaa : Panel := {r1aaaabbbbbbaababaaaa with yr := r1aaaabbbbbbaababaaaa.yl.mid r1aaaabbbbbbaababaaaa.yr}
noncomputable def hg1aaaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[3,1],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaaa : SqPack.T5.Geo22.S626ff0d050d76c39.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626ff0d050d76c39.valid
theorem cents1aaaabbbbbbaababaaaaa : SqPack.T5.Geo22.S626ff0d050d76c39.fees.pass 25 5 (select hg1aaaabbbbbbaababaaaaa hw) (select vg1aaaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaaa hg1aaaabbbbbbaababaaaaa vg1aaaabbbbbbaababaaaaa cents1aaaabbbbbbaababaaaaa
noncomputable def r1aaaabbbbbbaababaaaab : Panel := {r1aaaabbbbbbaababaaaa with yl := r1aaaabbbbbbaababaaaa.yl.mid r1aaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbaababaaaaba : Panel := {r1aaaabbbbbbaababaaaab with xr := r1aaaabbbbbbaababaaaab.xl.mid r1aaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaaba : SqPack.T5.Geo22.S9099a981e28707d3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9099a981e28707d3.valid
theorem cents1aaaabbbbbbaababaaaaba : SqPack.T5.Geo22.S9099a981e28707d3.fees.pass 25 5 (select hg1aaaabbbbbbaababaaaaba hw) (select vg1aaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaaba hg1aaaabbbbbbaababaaaaba vg1aaaabbbbbbaababaaaaba cents1aaaabbbbbbaababaaaaba
noncomputable def r1aaaabbbbbbaababaaaabb : Panel := {r1aaaabbbbbbaababaaaab with xl := r1aaaabbbbbbaababaaaab.xl.mid r1aaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scf2209938a8b6426.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2209938a8b6426.valid
theorem cents1aaaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scf2209938a8b6426.fees.pass 25 5 (select hg1aaaabbbbbbaababaaaabb hw) (select vg1aaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaabb hg1aaaabbbbbbaababaaaabb vg1aaaabbbbbbaababaaaabb cents1aaaabbbbbbaababaaaabb
theorem g1aaaabbbbbbaababaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaab := cutX (region := r1aaaabbbbbbaababaaaab) g1aaaabbbbbbaababaaaaba g1aaaabbbbbbaababaaaabb
theorem g1aaaabbbbbbaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaa := cutY (region := r1aaaabbbbbbaababaaaa) g1aaaabbbbbbaababaaaaa g1aaaabbbbbbaababaaaab
noncomputable def r1aaaabbbbbbaababaaab : Panel := {r1aaaabbbbbbaababaaa with xl := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaab : SqPack.T5.Geo22.S8649539a18de5d1d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8649539a18de5d1d.valid
theorem cents1aaaabbbbbbaababaaab : SqPack.T5.Geo22.S8649539a18de5d1d.fees.pass 25 5 (select hg1aaaabbbbbbaababaaab hw) (select vg1aaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaab hg1aaaabbbbbbaababaaab vg1aaaabbbbbbaababaaab cents1aaaabbbbbbaababaaab
theorem g1aaaabbbbbbaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaa := cutX (region := r1aaaabbbbbbaababaaa) g1aaaabbbbbbaababaaaa g1aaaabbbbbbaababaaab
noncomputable def r1aaaabbbbbbaababaab : Panel := {r1aaaabbbbbbaababaa with yl := r1aaaabbbbbbaababaa.yl.mid r1aaaabbbbbbaababaa.yr}
noncomputable def hg1aaaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaab : SqPack.T5.Geo22.Sc4694fba3f993dc0.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4694fba3f993dc0.valid
theorem cents1aaaabbbbbbaababaab : SqPack.T5.Geo22.Sc4694fba3f993dc0.fees.pass 25 5 (select hg1aaaabbbbbbaababaab hw) (select vg1aaaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaab hg1aaaabbbbbbaababaab vg1aaaabbbbbbaababaab cents1aaaabbbbbbaababaab
theorem g1aaaabbbbbbaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababaa := cutY (region := r1aaaabbbbbbaababaa) g1aaaabbbbbbaababaaa g1aaaabbbbbbaababaab
noncomputable def r1aaaabbbbbbaababab : Panel := {r1aaaabbbbbbaababa with xl := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababab : SqPack.T5.Geo22.S4d850bd57338fc98.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d850bd57338fc98.valid
theorem cents1aaaabbbbbbaababab : SqPack.T5.Geo22.S4d850bd57338fc98.fees.pass 25 5 (select hg1aaaabbbbbbaababab hw) (select vg1aaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababab hg1aaaabbbbbbaababab vg1aaaabbbbbbaababab cents1aaaabbbbbbaababab
theorem g1aaaabbbbbbaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababa := cutX (region := r1aaaabbbbbbaababa) g1aaaabbbbbbaababaa g1aaaabbbbbbaababab
noncomputable def r1aaaabbbbbbaababb : Panel := {r1aaaabbbbbbaabab with yl := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababb : SqPack.T5.Geo22.S9c64084c7d03c53d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c64084c7d03c53d.valid
theorem cents1aaaabbbbbbaababb : SqPack.T5.Geo22.S9c64084c7d03c53d.fees.pass 25 5 (select hg1aaaabbbbbbaababb hw) (select vg1aaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababb hg1aaaabbbbbbaababb vg1aaaabbbbbbaababb cents1aaaabbbbbbaababb
theorem g1aaaabbbbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabab := cutY (region := r1aaaabbbbbbaabab) g1aaaabbbbbbaababa g1aaaabbbbbbaababb
theorem g1aaaabbbbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaaba := cutX (region := r1aaaabbbbbbaaba) g1aaaabbbbbbaabaa g1aaaabbbbbbaabab
noncomputable def r1aaaabbbbbbaabb : Panel := {r1aaaabbbbbbaab with yl := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabba : Panel := {r1aaaabbbbbbaabb with xr := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbaabbaa : Panel := {r1aaaabbbbbbaabba with yr := r1aaaabbbbbbaabba.yl.mid r1aaaabbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbaabbaaa : Panel := {r1aaaabbbbbbaabbaa with xr := r1aaaabbbbbbaabbaa.xl.mid r1aaaabbbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaaa : SqPack.T5.Geo22.S0e090b46c10d10b9.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e090b46c10d10b9.valid
theorem cents1aaaabbbbbbaabbaaa : SqPack.T5.Geo22.S0e090b46c10d10b9.fees.pass 25 5 (select hg1aaaabbbbbbaabbaaa hw) (select vg1aaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaaa hg1aaaabbbbbbaabbaaa vg1aaaabbbbbbaabbaaa cents1aaaabbbbbbaabbaaa
noncomputable def r1aaaabbbbbbaabbaab : Panel := {r1aaaabbbbbbaabbaa with xl := r1aaaabbbbbbaabbaa.xl.mid r1aaaabbbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbbaabbaaba : Panel := {r1aaaabbbbbbaabbaab with yr := r1aaaabbbbbbaabbaab.yl.mid r1aaaabbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbaabbaabaa : Panel := {r1aaaabbbbbbaabbaaba with xr := r1aaaabbbbbbaabbaaba.xl.mid r1aaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabaa : SqPack.T5.Geo22.S1f88549ffce96276.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f88549ffce96276.valid
theorem cents1aaaabbbbbbaabbaabaa : SqPack.T5.Geo22.S1f88549ffce96276.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabaa hw) (select vg1aaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabaa hg1aaaabbbbbbaabbaabaa vg1aaaabbbbbbaabbaabaa cents1aaaabbbbbbaabbaabaa
noncomputable def r1aaaabbbbbbaabbaabab : Panel := {r1aaaabbbbbbaabbaaba with xl := r1aaaabbbbbbaabbaaba.xl.mid r1aaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabab : SqPack.T5.Geo22.S488634329b37c1bd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488634329b37c1bd.valid
theorem cents1aaaabbbbbbaabbaabab : SqPack.T5.Geo22.S488634329b37c1bd.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabab hw) (select vg1aaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabab hg1aaaabbbbbbaabbaabab vg1aaaabbbbbbaabbaabab cents1aaaabbbbbbaabbaabab
theorem g1aaaabbbbbbaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaaba := cutX (region := r1aaaabbbbbbaabbaaba) g1aaaabbbbbbaabbaabaa g1aaaabbbbbbaabbaabab
noncomputable def r1aaaabbbbbbaabbaabb : Panel := {r1aaaabbbbbbaabbaab with yl := r1aaaabbbbbbaabbaab.yl.mid r1aaaabbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbaabbaabba : Panel := {r1aaaabbbbbbaabbaabb with xr := r1aaaabbbbbbaabbaabb.xl.mid r1aaaabbbbbbaabbaabb.xr}
noncomputable def r1aaaabbbbbbaabbaabbaa : Panel := {r1aaaabbbbbbaabbaabba with yr := r1aaaabbbbbbaabbaabba.yl.mid r1aaaabbbbbbaabbaabba.yr}
noncomputable def hg1aaaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S3b1bfd01a7777cae.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1bfd01a7777cae.valid
theorem cents1aaaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S3b1bfd01a7777cae.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabbaa hw) (select vg1aaaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabbaa hg1aaaabbbbbbaabbaabbaa vg1aaaabbbbbbaabbaabbaa cents1aaaabbbbbbaabbaabbaa
noncomputable def r1aaaabbbbbbaabbaabbab : Panel := {r1aaaabbbbbbaabbaabba with yl := r1aaaabbbbbbaabbaabba.yl.mid r1aaaabbbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbbaabbaabbaba : Panel := {r1aaaabbbbbbaabbaabbab with xr := r1aaaabbbbbbaabbaabbab.xl.mid r1aaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf42f502d6c8e7b65.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42f502d6c8e7b65.valid
theorem cents1aaaabbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf42f502d6c8e7b65.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabbaba hw) (select vg1aaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabbaba hg1aaaabbbbbbaabbaabbaba vg1aaaabbbbbbaabbaabbaba cents1aaaabbbbbbaabbaabbaba
noncomputable def r1aaaabbbbbbaabbaabbabb : Panel := {r1aaaabbbbbbaabbaabbab with xl := r1aaaabbbbbbaabbaabbab.xl.mid r1aaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabbabb : SqPack.T5.Geo22.S0d4ed698a895a2e2.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4ed698a895a2e2.valid
theorem cents1aaaabbbbbbaabbaabbabb : SqPack.T5.Geo22.S0d4ed698a895a2e2.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabbabb hw) (select vg1aaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabbabb hg1aaaabbbbbbaabbaabbabb vg1aaaabbbbbbaabbaabbabb cents1aaaabbbbbbaabbaabbabb
theorem g1aaaabbbbbbaabbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabbab := cutX (region := r1aaaabbbbbbaabbaabbab) g1aaaabbbbbbaabbaabbaba g1aaaabbbbbbaabbaabbabb
theorem g1aaaabbbbbbaabbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabba := cutY (region := r1aaaabbbbbbaabbaabba) g1aaaabbbbbbaabbaabbaa g1aaaabbbbbbaabbaabbab
noncomputable def r1aaaabbbbbbaabbaabbb : Panel := {r1aaaabbbbbbaabbaabb with xl := r1aaaabbbbbbaabbaabb.xl.mid r1aaaabbbbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabbb : SqPack.T5.Geo22.S3ca9816e323a5521.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9816e323a5521.valid
theorem cents1aaaabbbbbbaabbaabbb : SqPack.T5.Geo22.S3ca9816e323a5521.fees.pass 25 5 (select hg1aaaabbbbbbaabbaabbb hw) (select vg1aaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabbb hg1aaaabbbbbbaabbaabbb vg1aaaabbbbbbaabbaabbb cents1aaaabbbbbbaabbaabbb
theorem g1aaaabbbbbbaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabb := cutX (region := r1aaaabbbbbbaabbaabb) g1aaaabbbbbbaabbaabba g1aaaabbbbbbaabbaabbb
theorem g1aaaabbbbbbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaab := cutY (region := r1aaaabbbbbbaabbaab) g1aaaabbbbbbaabbaaba g1aaaabbbbbbaabbaabb
theorem g1aaaabbbbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaa := cutX (region := r1aaaabbbbbbaabbaa) g1aaaabbbbbbaabbaaa g1aaaabbbbbbaabbaab
noncomputable def r1aaaabbbbbbaabbab : Panel := {r1aaaabbbbbbaabba with yl := r1aaaabbbbbbaabba.yl.mid r1aaaabbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbaabbaba : Panel := {r1aaaabbbbbbaabbab with xr := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaba : SqPack.T5.Geo22.Sf1a7d15a259f12d2.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a7d15a259f12d2.valid
theorem cents1aaaabbbbbbaabbaba : SqPack.T5.Geo22.Sf1a7d15a259f12d2.fees.pass 25 5 (select hg1aaaabbbbbbaabbaba hw) (select vg1aaaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaba hg1aaaabbbbbbaabbaba vg1aaaabbbbbbaabbaba cents1aaaabbbbbbaabbaba
noncomputable def r1aaaabbbbbbaabbabb : Panel := {r1aaaabbbbbbaabbab with xl := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabb : SqPack.T5.Geo22.S9056fb623db10b2d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9056fb623db10b2d.valid
theorem cents1aaaabbbbbbaabbabb : SqPack.T5.Geo22.S9056fb623db10b2d.fees.pass 25 5 (select hg1aaaabbbbbbaabbabb hw) (select vg1aaaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabb hg1aaaabbbbbbaabbabb vg1aaaabbbbbbaabbabb cents1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbab := cutX (region := r1aaaabbbbbbaabbab) g1aaaabbbbbbaabbaba g1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabba := cutY (region := r1aaaabbbbbbaabba) g1aaaabbbbbbaabbaa g1aaaabbbbbbaabbab
noncomputable def r1aaaabbbbbbaabbb : Panel := {r1aaaabbbbbbaabb with xl := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbb : SqPack.T5.Geo22.S4e1edc469621f26a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1edc469621f26a.valid
theorem cents1aaaabbbbbbaabbb : SqPack.T5.Geo22.S4e1edc469621f26a.fees.pass 25 5 (select hg1aaaabbbbbbaabbb hw) (select vg1aaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbb hg1aaaabbbbbbaabbb vg1aaaabbbbbbaabbb cents1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaabb := cutX (region := r1aaaabbbbbbaabb) g1aaaabbbbbbaabba g1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaab := cutY (region := r1aaaabbbbbbaab) g1aaaabbbbbbaaba g1aaaabbbbbbaabb
theorem g1aaaabbbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaa := cutX (region := r1aaaabbbbbbaa) g1aaaabbbbbbaaa g1aaaabbbbbbaab
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with yl := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with xr := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with yr := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaa : SqPack.T5.Geo22.Se80d78c100aa06fa.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80d78c100aa06fa.valid
theorem cents1aaaabbbbbbabaa : SqPack.T5.Geo22.Se80d78c100aa06fa.fees.pass 25 5 (select hg1aaaabbbbbbabaa hw) (select vg1aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaa hg1aaaabbbbbbabaa vg1aaaabbbbbbabaa cents1aaaabbbbbbabaa
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with yl := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def r1aaaabbbbbbababa : Panel := {r1aaaabbbbbbabab with xr := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababa : SqPack.T5.Geo22.S26a067f383150c3e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a067f383150c3e.valid
theorem cents1aaaabbbbbbababa : SqPack.T5.Geo22.S26a067f383150c3e.fees.pass 25 5 (select hg1aaaabbbbbbababa hw) (select vg1aaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababa hg1aaaabbbbbbababa vg1aaaabbbbbbababa cents1aaaabbbbbbababa
noncomputable def r1aaaabbbbbbababb : Panel := {r1aaaabbbbbbabab with xl := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def r1aaaabbbbbbababba : Panel := {r1aaaabbbbbbababb with yr := r1aaaabbbbbbababb.yl.mid r1aaaabbbbbbababb.yr}
noncomputable def r1aaaabbbbbbababbaa : Panel := {r1aaaabbbbbbababba with xr := r1aaaabbbbbbababba.xl.mid r1aaaabbbbbbababba.xr}
noncomputable def hg1aaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbaa : SqPack.T5.Geo22.S7b89aaeb359dce4c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b89aaeb359dce4c.valid
theorem cents1aaaabbbbbbababbaa : SqPack.T5.Geo22.S7b89aaeb359dce4c.fees.pass 25 5 (select hg1aaaabbbbbbababbaa hw) (select vg1aaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbaa hg1aaaabbbbbbababbaa vg1aaaabbbbbbababbaa cents1aaaabbbbbbababbaa
noncomputable def r1aaaabbbbbbababbab : Panel := {r1aaaabbbbbbababba with xl := r1aaaabbbbbbababba.xl.mid r1aaaabbbbbbababba.xr}
noncomputable def r1aaaabbbbbbababbaba : Panel := {r1aaaabbbbbbababbab with yr := r1aaaabbbbbbababbab.yl.mid r1aaaabbbbbbababbab.yr}
noncomputable def hg1aaaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbaba : SqPack.T5.Geo22.Se3e7f70009383286.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e7f70009383286.valid
theorem cents1aaaabbbbbbababbaba : SqPack.T5.Geo22.Se3e7f70009383286.fees.pass 25 5 (select hg1aaaabbbbbbababbaba hw) (select vg1aaaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbaba hg1aaaabbbbbbababbaba vg1aaaabbbbbbababbaba cents1aaaabbbbbbababbaba
noncomputable def r1aaaabbbbbbababbabb : Panel := {r1aaaabbbbbbababbab with yl := r1aaaabbbbbbababbab.yl.mid r1aaaabbbbbbababbab.yr}
noncomputable def r1aaaabbbbbbababbabba : Panel := {r1aaaabbbbbbababbabb with xr := r1aaaabbbbbbababbabb.xl.mid r1aaaabbbbbbababbabb.xr}
noncomputable def hg1aaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbabba : SqPack.T5.Geo22.Sf0962dc66a45125b.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0962dc66a45125b.valid
theorem cents1aaaabbbbbbababbabba : SqPack.T5.Geo22.Sf0962dc66a45125b.fees.pass 25 5 (select hg1aaaabbbbbbababbabba hw) (select vg1aaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbabba hg1aaaabbbbbbababbabba vg1aaaabbbbbbababbabba cents1aaaabbbbbbababbabba
noncomputable def r1aaaabbbbbbababbabbb : Panel := {r1aaaabbbbbbababbabb with xl := r1aaaabbbbbbababbabb.xl.mid r1aaaabbbbbbababbabb.xr}
noncomputable def r1aaaabbbbbbababbabbba : Panel := {r1aaaabbbbbbababbabbb with yr := r1aaaabbbbbbababbabbb.yl.mid r1aaaabbbbbbababbabbb.yr}
noncomputable def r1aaaabbbbbbababbabbbaa : Panel := {r1aaaabbbbbbababbabbba with xr := r1aaaabbbbbbababbabbba.xl.mid r1aaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbabbbaa : SqPack.T5.Geo22.Sa860f45054b85fb1.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa860f45054b85fb1.valid
theorem cents1aaaabbbbbbababbabbbaa : SqPack.T5.Geo22.Sa860f45054b85fb1.fees.pass 25 5 (select hg1aaaabbbbbbababbabbbaa hw) (select vg1aaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbabbbaa hg1aaaabbbbbbababbabbbaa vg1aaaabbbbbbababbabbbaa cents1aaaabbbbbbababbabbbaa
noncomputable def r1aaaabbbbbbababbabbbab : Panel := {r1aaaabbbbbbababbabbba with xl := r1aaaabbbbbbababbabbba.xl.mid r1aaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbabbbab : SqPack.T5.Geo22.Sbd72ff39cdb609a5.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd72ff39cdb609a5.valid
theorem cents1aaaabbbbbbababbabbbab : SqPack.T5.Geo22.Sbd72ff39cdb609a5.fees.pass 25 5 (select hg1aaaabbbbbbababbabbbab hw) (select vg1aaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbabbbab hg1aaaabbbbbbababbabbbab vg1aaaabbbbbbababbabbbab cents1aaaabbbbbbababbabbbab
theorem g1aaaabbbbbbababbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabbba := cutX (region := r1aaaabbbbbbababbabbba) g1aaaabbbbbbababbabbbaa g1aaaabbbbbbababbabbbab
noncomputable def r1aaaabbbbbbababbabbbb : Panel := {r1aaaabbbbbbababbabbb with yl := r1aaaabbbbbbababbabbb.yl.mid r1aaaabbbbbbababbabbb.yr}
noncomputable def hg1aaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbabbbb : SqPack.T5.Geo22.Sad5a3952d718724e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5a3952d718724e.valid
theorem cents1aaaabbbbbbababbabbbb : SqPack.T5.Geo22.Sad5a3952d718724e.fees.pass 25 5 (select hg1aaaabbbbbbababbabbbb hw) (select vg1aaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbabbbb hg1aaaabbbbbbababbabbbb vg1aaaabbbbbbababbabbbb cents1aaaabbbbbbababbabbbb
theorem g1aaaabbbbbbababbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabbb := cutY (region := r1aaaabbbbbbababbabbb) g1aaaabbbbbbababbabbba g1aaaabbbbbbababbabbbb
theorem g1aaaabbbbbbababbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbabb := cutX (region := r1aaaabbbbbbababbabb) g1aaaabbbbbbababbabba g1aaaabbbbbbababbabbb
theorem g1aaaabbbbbbababbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbab := cutY (region := r1aaaabbbbbbababbab) g1aaaabbbbbbababbaba g1aaaabbbbbbababbabb
theorem g1aaaabbbbbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababba := cutX (region := r1aaaabbbbbbababba) g1aaaabbbbbbababbaa g1aaaabbbbbbababbab
noncomputable def r1aaaabbbbbbababbb : Panel := {r1aaaabbbbbbababb with yl := r1aaaabbbbbbababb.yl.mid r1aaaabbbbbbababb.yr}
noncomputable def r1aaaabbbbbbababbba : Panel := {r1aaaabbbbbbababbb with xr := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def hg1aaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbba : SqPack.T5.Geo22.S4891008b7c8c6964.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4891008b7c8c6964.valid
theorem cents1aaaabbbbbbababbba : SqPack.T5.Geo22.S4891008b7c8c6964.fees.pass 25 5 (select hg1aaaabbbbbbababbba hw) (select vg1aaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbba hg1aaaabbbbbbababbba vg1aaaabbbbbbababbba cents1aaaabbbbbbababbba
noncomputable def r1aaaabbbbbbababbbb : Panel := {r1aaaabbbbbbababbb with xl := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbababbbba : Panel := {r1aaaabbbbbbababbbb with yr := r1aaaabbbbbbababbbb.yl.mid r1aaaabbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbababbbbaa : Panel := {r1aaaabbbbbbababbbba with xr := r1aaaabbbbbbababbbba.xl.mid r1aaaabbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbaa : SqPack.T5.Geo22.S983731cc5f7b3c81.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983731cc5f7b3c81.valid
theorem cents1aaaabbbbbbababbbbaa : SqPack.T5.Geo22.S983731cc5f7b3c81.fees.pass 25 5 (select hg1aaaabbbbbbababbbbaa hw) (select vg1aaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbaa hg1aaaabbbbbbababbbbaa vg1aaaabbbbbbababbbbaa cents1aaaabbbbbbababbbbaa
noncomputable def r1aaaabbbbbbababbbbab : Panel := {r1aaaabbbbbbababbbba with xl := r1aaaabbbbbbababbbba.xl.mid r1aaaabbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbab : SqPack.T5.Geo22.S0225b33cf5653969.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0225b33cf5653969.valid
theorem cents1aaaabbbbbbababbbbab : SqPack.T5.Geo22.S0225b33cf5653969.fees.pass 25 5 (select hg1aaaabbbbbbababbbbab hw) (select vg1aaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbab hg1aaaabbbbbbababbbbab vg1aaaabbbbbbababbbbab cents1aaaabbbbbbababbbbab
theorem g1aaaabbbbbbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbba := cutX (region := r1aaaabbbbbbababbbba) g1aaaabbbbbbababbbbaa g1aaaabbbbbbababbbbab
noncomputable def r1aaaabbbbbbababbbbb : Panel := {r1aaaabbbbbbababbbb with yl := r1aaaabbbbbbababbbb.yl.mid r1aaaabbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbababbbbba : Panel := {r1aaaabbbbbbababbbbb with xr := r1aaaabbbbbbababbbbb.xl.mid r1aaaabbbbbbababbbbb.xr}
noncomputable def r1aaaabbbbbbababbbbbaa : Panel := {r1aaaabbbbbbababbbbba with yr := r1aaaabbbbbbababbbbba.yl.mid r1aaaabbbbbbababbbbba.yr}
noncomputable def hg1aaaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbbaa : SqPack.T5.Geo22.S23506a75a5addfd3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23506a75a5addfd3.valid
theorem cents1aaaabbbbbbababbbbbaa : SqPack.T5.Geo22.S23506a75a5addfd3.fees.pass 25 5 (select hg1aaaabbbbbbababbbbbaa hw) (select vg1aaaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbbaa hg1aaaabbbbbbababbbbbaa vg1aaaabbbbbbababbbbbaa cents1aaaabbbbbbababbbbbaa
noncomputable def r1aaaabbbbbbababbbbbab : Panel := {r1aaaabbbbbbababbbbba with yl := r1aaaabbbbbbababbbbba.yl.mid r1aaaabbbbbbababbbbba.yr}
noncomputable def r1aaaabbbbbbababbbbbaba : Panel := {r1aaaabbbbbbababbbbbab with xr := r1aaaabbbbbbababbbbbab.xl.mid r1aaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbbaba : SqPack.T5.Geo22.S1c3e566e0f9c674d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3e566e0f9c674d.valid
theorem cents1aaaabbbbbbababbbbbaba : SqPack.T5.Geo22.S1c3e566e0f9c674d.fees.pass 25 5 (select hg1aaaabbbbbbababbbbbaba hw) (select vg1aaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbbaba hg1aaaabbbbbbababbbbbaba vg1aaaabbbbbbababbbbbaba cents1aaaabbbbbbababbbbbaba
noncomputable def r1aaaabbbbbbababbbbbabb : Panel := {r1aaaabbbbbbababbbbbab with xl := r1aaaabbbbbbababbbbbab.xl.mid r1aaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbbabb : SqPack.T5.Geo22.Sb6aa9811b4ff5c22.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6aa9811b4ff5c22.valid
theorem cents1aaaabbbbbbababbbbbabb : SqPack.T5.Geo22.Sb6aa9811b4ff5c22.fees.pass 25 5 (select hg1aaaabbbbbbababbbbbabb hw) (select vg1aaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbbabb hg1aaaabbbbbbababbbbbabb vg1aaaabbbbbbababbbbbabb cents1aaaabbbbbbababbbbbabb
theorem g1aaaabbbbbbababbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbbab := cutX (region := r1aaaabbbbbbababbbbbab) g1aaaabbbbbbababbbbbaba g1aaaabbbbbbababbbbbabb
theorem g1aaaabbbbbbababbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbba := cutY (region := r1aaaabbbbbbababbbbba) g1aaaabbbbbbababbbbbaa g1aaaabbbbbbababbbbbab
noncomputable def r1aaaabbbbbbababbbbbb : Panel := {r1aaaabbbbbbababbbbb with xl := r1aaaabbbbbbababbbbb.xl.mid r1aaaabbbbbbababbbbb.xr}
noncomputable def hg1aaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbbb : SqPack.T5.Geo22.Sa43a9680a75104c0.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43a9680a75104c0.valid
theorem cents1aaaabbbbbbababbbbbb : SqPack.T5.Geo22.Sa43a9680a75104c0.fees.pass 25 5 (select hg1aaaabbbbbbababbbbbb hw) (select vg1aaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbbb hg1aaaabbbbbbababbbbbb vg1aaaabbbbbbababbbbbb cents1aaaabbbbbbababbbbbb
theorem g1aaaabbbbbbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbb := cutX (region := r1aaaabbbbbbababbbbb) g1aaaabbbbbbababbbbba g1aaaabbbbbbababbbbbb
theorem g1aaaabbbbbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbbb := cutY (region := r1aaaabbbbbbababbbb) g1aaaabbbbbbababbbba g1aaaabbbbbbababbbbb
theorem g1aaaabbbbbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababbb := cutX (region := r1aaaabbbbbbababbb) g1aaaabbbbbbababbba g1aaaabbbbbbababbbb
theorem g1aaaabbbbbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbababb := cutY (region := r1aaaabbbbbbababb) g1aaaabbbbbbababba g1aaaabbbbbbababbb
theorem g1aaaabbbbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabab := cutX (region := r1aaaabbbbbbabab) g1aaaabbbbbbababa g1aaaabbbbbbababb
theorem g1aaaabbbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbaba := cutY (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with xl := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabba : Panel := {r1aaaabbbbbbabb with yr := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def r1aaaabbbbbbabbaa : Panel := {r1aaaabbbbbbabba with xr := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def r1aaaabbbbbbabbaaa : Panel := {r1aaaabbbbbbabbaa with yr := r1aaaabbbbbbabbaa.yl.mid r1aaaabbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbabbaaaa : Panel := {r1aaaabbbbbbabbaaa with xr := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbabbaaaaa : Panel := {r1aaaabbbbbbabbaaaa with yr := r1aaaabbbbbbabbaaaa.yl.mid r1aaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbabbaaaaaa : Panel := {r1aaaabbbbbbabbaaaaa with xr := r1aaaabbbbbbabbaaaaa.xl.mid r1aaaabbbbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaaa : SqPack.T5.Geo22.Sf2b8e9c25266c6f5.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b8e9c25266c6f5.valid
theorem cents1aaaabbbbbbabbaaaaaa : SqPack.T5.Geo22.Sf2b8e9c25266c6f5.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaaaa hw) (select vg1aaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaaa hg1aaaabbbbbbabbaaaaaa vg1aaaabbbbbbabbaaaaaa cents1aaaabbbbbbabbaaaaaa
noncomputable def r1aaaabbbbbbabbaaaaab : Panel := {r1aaaabbbbbbabbaaaaa with xl := r1aaaabbbbbbabbaaaaa.xl.mid r1aaaabbbbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbbbabbaaaaaba : Panel := {r1aaaabbbbbbabbaaaaab with yr := r1aaaabbbbbbabbaaaaab.yl.mid r1aaaabbbbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbbbabbaaaaabaa : Panel := {r1aaaabbbbbbabbaaaaaba with xr := r1aaaabbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1adee43c579397e1.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1adee43c579397e1.valid
theorem cents1aaaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1adee43c579397e1.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaaabaa hw) (select vg1aaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaabaa hg1aaaabbbbbbabbaaaaabaa vg1aaaabbbbbbabbaaaaabaa cents1aaaabbbbbbabbaaaaabaa
noncomputable def r1aaaabbbbbbabbaaaaabab : Panel := {r1aaaabbbbbbabbaaaaaba with xl := r1aaaabbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa0edcaaf098f8b1d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0edcaaf098f8b1d.valid
theorem cents1aaaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa0edcaaf098f8b1d.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaaabab hw) (select vg1aaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaabab hg1aaaabbbbbbabbaaaaabab vg1aaaabbbbbbabbaaaaabab cents1aaaabbbbbbabbaaaaabab
theorem g1aaaabbbbbbabbaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaaba := cutX (region := r1aaaabbbbbbabbaaaaaba) g1aaaabbbbbbabbaaaaabaa g1aaaabbbbbbabbaaaaabab
noncomputable def r1aaaabbbbbbabbaaaaabb : Panel := {r1aaaabbbbbbabbaaaaab with yl := r1aaaabbbbbbabbaaaaab.yl.mid r1aaaabbbbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaabb : SqPack.T5.Geo22.Se1e9c79dd0d347cd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e9c79dd0d347cd.valid
theorem cents1aaaabbbbbbabbaaaaabb : SqPack.T5.Geo22.Se1e9c79dd0d347cd.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaaabb hw) (select vg1aaaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaabb hg1aaaabbbbbbabbaaaaabb vg1aaaabbbbbbabbaaaaabb cents1aaaabbbbbbabbaaaaabb
theorem g1aaaabbbbbbabbaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaab := cutY (region := r1aaaabbbbbbabbaaaaab) g1aaaabbbbbbabbaaaaaba g1aaaabbbbbbabbaaaaabb
theorem g1aaaabbbbbbabbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaa := cutX (region := r1aaaabbbbbbabbaaaaa) g1aaaabbbbbbabbaaaaaa g1aaaabbbbbbabbaaaaab
noncomputable def r1aaaabbbbbbabbaaaab : Panel := {r1aaaabbbbbbabbaaaa with yl := r1aaaabbbbbbabbaaaa.yl.mid r1aaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbabbaaaaba : Panel := {r1aaaabbbbbbabbaaaab with xr := r1aaaabbbbbbabbaaaab.xl.mid r1aaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaba : SqPack.T5.Geo22.S2f3bd6050d14a757.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3bd6050d14a757.valid
theorem cents1aaaabbbbbbabbaaaaba : SqPack.T5.Geo22.S2f3bd6050d14a757.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaaba hw) (select vg1aaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaba hg1aaaabbbbbbabbaaaaba vg1aaaabbbbbbabbaaaaba cents1aaaabbbbbbabbaaaaba
noncomputable def r1aaaabbbbbbabbaaaabb : Panel := {r1aaaabbbbbbabbaaaab with xl := r1aaaabbbbbbabbaaaab.xl.mid r1aaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaabb : SqPack.T5.Geo22.S6bae5c8e532b7ae9.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bae5c8e532b7ae9.valid
theorem cents1aaaabbbbbbabbaaaabb : SqPack.T5.Geo22.S6bae5c8e532b7ae9.fees.pass 25 5 (select hg1aaaabbbbbbabbaaaabb hw) (select vg1aaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaabb hg1aaaabbbbbbabbaaaabb vg1aaaabbbbbbabbaaaabb cents1aaaabbbbbbabbaaaabb
theorem g1aaaabbbbbbabbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaab := cutX (region := r1aaaabbbbbbabbaaaab) g1aaaabbbbbbabbaaaaba g1aaaabbbbbbabbaaaabb
theorem g1aaaabbbbbbabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaa := cutY (region := r1aaaabbbbbbabbaaaa) g1aaaabbbbbbabbaaaaa g1aaaabbbbbbabbaaaab
noncomputable def r1aaaabbbbbbabbaaab : Panel := {r1aaaabbbbbbabbaaa with xl := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaab : SqPack.T5.Geo22.S1ef0db63781848e3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef0db63781848e3.valid
theorem cents1aaaabbbbbbabbaaab : SqPack.T5.Geo22.S1ef0db63781848e3.fees.pass 25 5 (select hg1aaaabbbbbbabbaaab hw) (select vg1aaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaab hg1aaaabbbbbbabbaaab vg1aaaabbbbbbabbaaab cents1aaaabbbbbbabbaaab
theorem g1aaaabbbbbbabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaa := cutX (region := r1aaaabbbbbbabbaaa) g1aaaabbbbbbabbaaaa g1aaaabbbbbbabbaaab
noncomputable def r1aaaabbbbbbabbaab : Panel := {r1aaaabbbbbbabbaa with yl := r1aaaabbbbbbabbaa.yl.mid r1aaaabbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbabbaaba : Panel := {r1aaaabbbbbbabbaab with xr := r1aaaabbbbbbabbaab.xl.mid r1aaaabbbbbbabbaab.xr}
noncomputable def r1aaaabbbbbbabbaabaa : Panel := {r1aaaabbbbbbabbaaba with yr := r1aaaabbbbbbabbaaba.yl.mid r1aaaabbbbbbabbaaba.yr}
noncomputable def r1aaaabbbbbbabbaabaaa : Panel := {r1aaaabbbbbbabbaabaa with xr := r1aaaabbbbbbabbaabaa.xl.mid r1aaaabbbbbbabbaabaa.xr}
noncomputable def r1aaaabbbbbbabbaabaaaa : Panel := {r1aaaabbbbbbabbaabaaa with yr := r1aaaabbbbbbabbaabaaa.yl.mid r1aaaabbbbbbabbaabaaa.yr}
noncomputable def hg1aaaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabaaaa : SqPack.T5.Geo22.S78f612c3bc166df3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f612c3bc166df3.valid
theorem cents1aaaabbbbbbabbaabaaaa : SqPack.T5.Geo22.S78f612c3bc166df3.fees.pass 25 5 (select hg1aaaabbbbbbabbaabaaaa hw) (select vg1aaaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabaaaa hg1aaaabbbbbbabbaabaaaa vg1aaaabbbbbbabbaabaaaa cents1aaaabbbbbbabbaabaaaa
noncomputable def r1aaaabbbbbbabbaabaaab : Panel := {r1aaaabbbbbbabbaabaaa with yl := r1aaaabbbbbbabbaabaaa.yl.mid r1aaaabbbbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbbbabbaabaaaba : Panel := {r1aaaabbbbbbabbaabaaab with xr := r1aaaabbbbbbabbaabaaab.xl.mid r1aaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sdbe1ea45b2e77468.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe1ea45b2e77468.valid
theorem cents1aaaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sdbe1ea45b2e77468.fees.pass 25 5 (select hg1aaaabbbbbbabbaabaaaba hw) (select vg1aaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabaaaba hg1aaaabbbbbbabbaabaaaba vg1aaaabbbbbbabbaabaaaba cents1aaaabbbbbbabbaabaaaba
noncomputable def r1aaaabbbbbbabbaabaaabb : Panel := {r1aaaabbbbbbabbaabaaab with xl := r1aaaabbbbbbabbaabaaab.xl.mid r1aaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabaaabb : SqPack.T5.Geo22.S4a17dc9452599adc.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a17dc9452599adc.valid
theorem cents1aaaabbbbbbabbaabaaabb : SqPack.T5.Geo22.S4a17dc9452599adc.fees.pass 25 5 (select hg1aaaabbbbbbabbaabaaabb hw) (select vg1aaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabaaabb hg1aaaabbbbbbabbaabaaabb vg1aaaabbbbbbabbaabaaabb cents1aaaabbbbbbabbaabaaabb
theorem g1aaaabbbbbbabbaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaaab := cutX (region := r1aaaabbbbbbabbaabaaab) g1aaaabbbbbbabbaabaaaba g1aaaabbbbbbabbaabaaabb
theorem g1aaaabbbbbbabbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaaa := cutY (region := r1aaaabbbbbbabbaabaaa) g1aaaabbbbbbabbaabaaaa g1aaaabbbbbbabbaabaaab
noncomputable def r1aaaabbbbbbabbaabaab : Panel := {r1aaaabbbbbbabbaabaa with xl := r1aaaabbbbbbabbaabaa.xl.mid r1aaaabbbbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabaab : SqPack.T5.Geo22.S95d32305aba9a74b.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d32305aba9a74b.valid
theorem cents1aaaabbbbbbabbaabaab : SqPack.T5.Geo22.S95d32305aba9a74b.fees.pass 25 5 (select hg1aaaabbbbbbabbaabaab hw) (select vg1aaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabaab hg1aaaabbbbbbabbaabaab vg1aaaabbbbbbabbaabaab cents1aaaabbbbbbabbaabaab
theorem g1aaaabbbbbbabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabaa := cutX (region := r1aaaabbbbbbabbaabaa) g1aaaabbbbbbabbaabaaa g1aaaabbbbbbabbaabaab
noncomputable def r1aaaabbbbbbabbaabab : Panel := {r1aaaabbbbbbabbaaba with yl := r1aaaabbbbbbabbaaba.yl.mid r1aaaabbbbbbabbaaba.yr}
noncomputable def hg1aaaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabab : SqPack.T5.Geo22.S6eb79c27b8b5d75c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb79c27b8b5d75c.valid
theorem cents1aaaabbbbbbabbaabab : SqPack.T5.Geo22.S6eb79c27b8b5d75c.fees.pass 25 5 (select hg1aaaabbbbbbabbaabab hw) (select vg1aaaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabab hg1aaaabbbbbbabbaabab vg1aaaabbbbbbabbaabab cents1aaaabbbbbbabbaabab
theorem g1aaaabbbbbbabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaba := cutY (region := r1aaaabbbbbbabbaaba) g1aaaabbbbbbabbaabaa g1aaaabbbbbbabbaabab
noncomputable def r1aaaabbbbbbabbaabb : Panel := {r1aaaabbbbbbabbaab with xl := r1aaaabbbbbbabbaab.xl.mid r1aaaabbbbbbabbaab.xr}
noncomputable def hg1aaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaabb : SqPack.T5.Geo22.S22b6f0ab1e7471ca.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b6f0ab1e7471ca.valid
theorem cents1aaaabbbbbbabbaabb : SqPack.T5.Geo22.S22b6f0ab1e7471ca.fees.pass 25 5 (select hg1aaaabbbbbbabbaabb hw) (select vg1aaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaabb hg1aaaabbbbbbabbaabb vg1aaaabbbbbbabbaabb cents1aaaabbbbbbabbaabb
theorem g1aaaabbbbbbabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaab := cutX (region := r1aaaabbbbbbabbaab) g1aaaabbbbbbabbaaba g1aaaabbbbbbabbaabb
theorem g1aaaabbbbbbabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbaa := cutY (region := r1aaaabbbbbbabbaa) g1aaaabbbbbbabbaaa g1aaaabbbbbbabbaab
noncomputable def r1aaaabbbbbbabbab : Panel := {r1aaaabbbbbbabba with xl := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbab : SqPack.T5.Geo22.S9cac06dcf540040a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cac06dcf540040a.valid
theorem cents1aaaabbbbbbabbab : SqPack.T5.Geo22.S9cac06dcf540040a.fees.pass 25 5 (select hg1aaaabbbbbbabbab hw) (select vg1aaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbab hg1aaaabbbbbbabbab vg1aaaabbbbbbabbab cents1aaaabbbbbbabbab
theorem g1aaaabbbbbbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabba := cutX (region := r1aaaabbbbbbabba) g1aaaabbbbbbabbaa g1aaaabbbbbbabbab
noncomputable def r1aaaabbbbbbabbb : Panel := {r1aaaabbbbbbabb with yl := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbb : SqPack.T5.Geo22.S28cd7bb9221e1e5f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cd7bb9221e1e5f.valid
theorem cents1aaaabbbbbbabbb : SqPack.T5.Geo22.S28cd7bb9221e1e5f.fees.pass 25 5 (select hg1aaaabbbbbbabbb hw) (select vg1aaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbb hg1aaaabbbbbbabbb vg1aaaabbbbbbabbb cents1aaaabbbbbbabbb
theorem g1aaaabbbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbabb := cutY (region := r1aaaabbbbbbabb) g1aaaabbbbbbabba g1aaaabbbbbbabbb
theorem g1aaaabbbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbab := cutX (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
theorem g1aaaabbbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbba := cutY (region := r1aaaabbbbbba) g1aaaabbbbbbaa g1aaaabbbbbbab
noncomputable def r1aaaabbbbbbb : Panel := {r1aaaabbbbbb with xl := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def hg1aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbb : SqPack.T5.Geo22.Seff58c1f450d9a6c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff58c1f450d9a6c.valid
theorem cents1aaaabbbbbbb : SqPack.T5.Geo22.Seff58c1f450d9a6c.fees.pass 25 5 (select hg1aaaabbbbbbb hw) (select vg1aaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbb hg1aaaabbbbbbb vg1aaaabbbbbbb cents1aaaabbbbbbb
theorem g1aaaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbb := cutX (region := r1aaaabbbbbb) g1aaaabbbbbba g1aaaabbbbbbb
#print axioms g1aaaabbbbbb
end SqPack.T5.Cell22.Cut25N5B0
