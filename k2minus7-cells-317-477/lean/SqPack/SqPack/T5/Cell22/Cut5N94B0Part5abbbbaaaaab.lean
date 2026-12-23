import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03127
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03169
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03192
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame2
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with xr := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabaa : Panel := {r5abbbbaaaaaba with yr := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def hg5abbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabaa : SqPack.T5.Geo22.S4b53b0e0c68120a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b53b0e0c68120a7.valid
theorem cents5abbbbaaaaabaa : SqPack.T5.Geo22.S4b53b0e0c68120a7.fees.pass 5 94 (select hg5abbbbaaaaabaa hw) (select vg5abbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabaa hg5abbbbaaaaabaa vg5abbbbaaaaabaa cents5abbbbaaaaabaa
noncomputable def r5abbbbaaaaabab : Panel := {r5abbbbaaaaaba with yl := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def r5abbbbaaaaababa : Panel := {r5abbbbaaaaabab with xr := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababaa : Panel := {r5abbbbaaaaababa with yr := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def r5abbbbaaaaababaaa : Panel := {r5abbbbaaaaababaa with xr := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaaa : Panel := {r5abbbbaaaaababaaa with yr := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaaa : SqPack.T5.Geo22.S0d347caa04ee70c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d347caa04ee70c0.valid
theorem cents5abbbbaaaaababaaaa : SqPack.T5.Geo22.S0d347caa04ee70c0.fees.pass 5 94 (select hg5abbbbaaaaababaaaa hw) (select vg5abbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaaa hg5abbbbaaaaababaaaa vg5abbbbaaaaababaaaa cents5abbbbaaaaababaaaa
noncomputable def r5abbbbaaaaababaaab : Panel := {r5abbbbaaaaababaaa with yl := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaab : SqPack.T5.Geo22.S4ccf264561783810.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccf264561783810.valid
theorem cents5abbbbaaaaababaaab : SqPack.T5.Geo22.S4ccf264561783810.fees.pass 5 94 (select hg5abbbbaaaaababaaab hw) (select vg5abbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaab hg5abbbbaaaaababaaab vg5abbbbaaaaababaaab cents5abbbbaaaaababaaab
theorem g5abbbbaaaaababaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaaa := cutY (region := r5abbbbaaaaababaaa) g5abbbbaaaaababaaaa g5abbbbaaaaababaaab
noncomputable def r5abbbbaaaaababaab : Panel := {r5abbbbaaaaababaa with xl := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaba : Panel := {r5abbbbaaaaababaab with yr := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaba : SqPack.T5.Geo22.S3a02a804ca216b59.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a02a804ca216b59.valid
theorem cents5abbbbaaaaababaaba : SqPack.T5.Geo22.S3a02a804ca216b59.fees.pass 5 94 (select hg5abbbbaaaaababaaba hw) (select vg5abbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaba hg5abbbbaaaaababaaba vg5abbbbaaaaababaaba cents5abbbbaaaaababaaba
noncomputable def r5abbbbaaaaababaabb : Panel := {r5abbbbaaaaababaab with yl := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaabb : SqPack.T5.Geo22.S17b7ddf80d09f2a0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b7ddf80d09f2a0.valid
theorem cents5abbbbaaaaababaabb : SqPack.T5.Geo22.S17b7ddf80d09f2a0.fees.pass 5 94 (select hg5abbbbaaaaababaabb hw) (select vg5abbbbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaababaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaabb hg5abbbbaaaaababaabb vg5abbbbaaaaababaabb cents5abbbbaaaaababaabb
theorem g5abbbbaaaaababaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaab := cutY (region := r5abbbbaaaaababaab) g5abbbbaaaaababaaba g5abbbbaaaaababaabb
theorem g5abbbbaaaaababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaa := cutX (region := r5abbbbaaaaababaa) g5abbbbaaaaababaaa g5abbbbaaaaababaab
noncomputable def r5abbbbaaaaababab : Panel := {r5abbbbaaaaababa with yl := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def hg5abbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababab : SqPack.T5.Geo22.Sdd07b8aab04330e0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd07b8aab04330e0.valid
theorem cents5abbbbaaaaababab : SqPack.T5.Geo22.Sdd07b8aab04330e0.fees.pass 5 94 (select hg5abbbbaaaaababab hw) (select vg5abbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababab hg5abbbbaaaaababab vg5abbbbaaaaababab cents5abbbbaaaaababab
theorem g5abbbbaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababa := cutY (region := r5abbbbaaaaababa) g5abbbbaaaaababaa g5abbbbaaaaababab
noncomputable def r5abbbbaaaaababb : Panel := {r5abbbbaaaaabab with xl := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababba : Panel := {r5abbbbaaaaababb with yr := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def r5abbbbaaaaababbaa : Panel := {r5abbbbaaaaababba with xr := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def r5abbbbaaaaababbaaa : Panel := {r5abbbbaaaaababbaa with yr := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaaa : SqPack.T5.Geo22.S3f10e1dc1e042eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f10e1dc1e042eb8.valid
theorem cents5abbbbaaaaababbaaa : SqPack.T5.Geo22.S3f10e1dc1e042eb8.fees.pass 5 94 (select hg5abbbbaaaaababbaaa hw) (select vg5abbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaaa hg5abbbbaaaaababbaaa vg5abbbbaaaaababbaaa cents5abbbbaaaaababbaaa
noncomputable def r5abbbbaaaaababbaab : Panel := {r5abbbbaaaaababbaa with yl := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def r5abbbbaaaaababbaaba : Panel := {r5abbbbaaaaababbaab with xr := r5abbbbaaaaababbaab.xl.mid r5abbbbaaaaababbaab.xr}
noncomputable def r5abbbbaaaaababbaabaa : Panel := {r5abbbbaaaaababbaaba with yr := r5abbbbaaaaababbaaba.yl.mid r5abbbbaaaaababbaaba.yr}
noncomputable def hg5abbbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaabaa : SqPack.T5.Geo22.Sca64278e7b030180.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca64278e7b030180.valid
theorem cents5abbbbaaaaababbaabaa : SqPack.T5.Geo22.Sca64278e7b030180.fees.pass 5 94 (select hg5abbbbaaaaababbaabaa hw) (select vg5abbbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaabaa hg5abbbbaaaaababbaabaa vg5abbbbaaaaababbaabaa cents5abbbbaaaaababbaabaa
noncomputable def r5abbbbaaaaababbaabab : Panel := {r5abbbbaaaaababbaaba with yl := r5abbbbaaaaababbaaba.yl.mid r5abbbbaaaaababbaaba.yr}
noncomputable def hg5abbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaabab : SqPack.T5.Geo22.S5b229ac023540415.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b229ac023540415.valid
theorem cents5abbbbaaaaababbaabab : SqPack.T5.Geo22.S5b229ac023540415.fees.pass 5 94 (select hg5abbbbaaaaababbaabab hw) (select vg5abbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaabab hg5abbbbaaaaababbaabab vg5abbbbaaaaababbaabab cents5abbbbaaaaababbaabab
theorem g5abbbbaaaaababbaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaaba := cutY (region := r5abbbbaaaaababbaaba) g5abbbbaaaaababbaabaa g5abbbbaaaaababbaabab
noncomputable def r5abbbbaaaaababbaabb : Panel := {r5abbbbaaaaababbaab with xl := r5abbbbaaaaababbaab.xl.mid r5abbbbaaaaababbaab.xr}
noncomputable def r5abbbbaaaaababbaabba : Panel := {r5abbbbaaaaababbaabb with yr := r5abbbbaaaaababbaabb.yl.mid r5abbbbaaaaababbaabb.yr}
noncomputable def hg5abbbbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaabba : SqPack.T5.Geo22.Sdcb6d116916c7ad7.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb6d116916c7ad7.valid
theorem cents5abbbbaaaaababbaabba : SqPack.T5.Geo22.Sdcb6d116916c7ad7.fees.pass 5 94 (select hg5abbbbaaaaababbaabba hw) (select vg5abbbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaabba hg5abbbbaaaaababbaabba vg5abbbbaaaaababbaabba cents5abbbbaaaaababbaabba
noncomputable def r5abbbbaaaaababbaabbb : Panel := {r5abbbbaaaaababbaabb with yl := r5abbbbaaaaababbaabb.yl.mid r5abbbbaaaaababbaabb.yr}
noncomputable def hg5abbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaabbb : SqPack.T5.Geo22.S0052c879a7824637.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0052c879a7824637.valid
theorem cents5abbbbaaaaababbaabbb : SqPack.T5.Geo22.S0052c879a7824637.fees.pass 5 94 (select hg5abbbbaaaaababbaabbb hw) (select vg5abbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaabbb hg5abbbbaaaaababbaabbb vg5abbbbaaaaababbaabbb cents5abbbbaaaaababbaabbb
theorem g5abbbbaaaaababbaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaabb := cutY (region := r5abbbbaaaaababbaabb) g5abbbbaaaaababbaabba g5abbbbaaaaababbaabbb
theorem g5abbbbaaaaababbaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaab := cutX (region := r5abbbbaaaaababbaab) g5abbbbaaaaababbaaba g5abbbbaaaaababbaabb
theorem g5abbbbaaaaababbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaa := cutY (region := r5abbbbaaaaababbaa) g5abbbbaaaaababbaaa g5abbbbaaaaababbaab
noncomputable def r5abbbbaaaaababbab : Panel := {r5abbbbaaaaababba with xl := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def r5abbbbaaaaababbaba : Panel := {r5abbbbaaaaababbab with yr := r5abbbbaaaaababbab.yl.mid r5abbbbaaaaababbab.yr}
noncomputable def hg5abbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaba : SqPack.T5.Geo22.S63cf136f541155d6.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cf136f541155d6.valid
theorem cents5abbbbaaaaababbaba : SqPack.T5.Geo22.S63cf136f541155d6.fees.pass 5 94 (select hg5abbbbaaaaababbaba hw) (select vg5abbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaba hg5abbbbaaaaababbaba vg5abbbbaaaaababbaba cents5abbbbaaaaababbaba
noncomputable def r5abbbbaaaaababbabb : Panel := {r5abbbbaaaaababbab with yl := r5abbbbaaaaababbab.yl.mid r5abbbbaaaaababbab.yr}
noncomputable def r5abbbbaaaaababbabba : Panel := {r5abbbbaaaaababbabb with xr := r5abbbbaaaaababbabb.xl.mid r5abbbbaaaaababbabb.xr}
noncomputable def r5abbbbaaaaababbabbaa : Panel := {r5abbbbaaaaababbabba with yr := r5abbbbaaaaababbabba.yl.mid r5abbbbaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabbaa : SqPack.T5.Geo22.S37186ca384013f45.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37186ca384013f45.valid
theorem cents5abbbbaaaaababbabbaa : SqPack.T5.Geo22.S37186ca384013f45.fees.pass 5 94 (select hg5abbbbaaaaababbabbaa hw) (select vg5abbbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabbaa hg5abbbbaaaaababbabbaa vg5abbbbaaaaababbabbaa cents5abbbbaaaaababbabbaa
noncomputable def r5abbbbaaaaababbabbab : Panel := {r5abbbbaaaaababbabba with yl := r5abbbbaaaaababbabba.yl.mid r5abbbbaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabbab : SqPack.T5.Geo22.S5a1a37665e0b9c0f.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1a37665e0b9c0f.valid
theorem cents5abbbbaaaaababbabbab : SqPack.T5.Geo22.S5a1a37665e0b9c0f.fees.pass 5 94 (select hg5abbbbaaaaababbabbab hw) (select vg5abbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabbab hg5abbbbaaaaababbabbab vg5abbbbaaaaababbabbab cents5abbbbaaaaababbabbab
theorem g5abbbbaaaaababbabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabba := cutY (region := r5abbbbaaaaababbabba) g5abbbbaaaaababbabbaa g5abbbbaaaaababbabbab
noncomputable def r5abbbbaaaaababbabbb : Panel := {r5abbbbaaaaababbabb with xl := r5abbbbaaaaababbabb.xl.mid r5abbbbaaaaababbabb.xr}
noncomputable def r5abbbbaaaaababbabbba : Panel := {r5abbbbaaaaababbabbb with yr := r5abbbbaaaaababbabbb.yl.mid r5abbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabbba : SqPack.T5.Geo22.S2786195028d4fef5.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2786195028d4fef5.valid
theorem cents5abbbbaaaaababbabbba : SqPack.T5.Geo22.S2786195028d4fef5.fees.pass 5 94 (select hg5abbbbaaaaababbabbba hw) (select vg5abbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabbba hg5abbbbaaaaababbabbba vg5abbbbaaaaababbabbba cents5abbbbaaaaababbabbba
noncomputable def r5abbbbaaaaababbabbbb : Panel := {r5abbbbaaaaababbabbb with yl := r5abbbbaaaaababbabbb.yl.mid r5abbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabbbb : SqPack.T5.Geo22.Se5ba448a1a49a930.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ba448a1a49a930.valid
theorem cents5abbbbaaaaababbabbbb : SqPack.T5.Geo22.Se5ba448a1a49a930.fees.pass 5 94 (select hg5abbbbaaaaababbabbbb hw) (select vg5abbbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabbbb hg5abbbbaaaaababbabbbb vg5abbbbaaaaababbabbbb cents5abbbbaaaaababbabbbb
theorem g5abbbbaaaaababbabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabbb := cutY (region := r5abbbbaaaaababbabbb) g5abbbbaaaaababbabbba g5abbbbaaaaababbabbbb
theorem g5abbbbaaaaababbabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbabb := cutX (region := r5abbbbaaaaababbabb) g5abbbbaaaaababbabba g5abbbbaaaaababbabbb
theorem g5abbbbaaaaababbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbab := cutY (region := r5abbbbaaaaababbab) g5abbbbaaaaababbaba g5abbbbaaaaababbabb
theorem g5abbbbaaaaababba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababba := cutX (region := r5abbbbaaaaababba) g5abbbbaaaaababbaa g5abbbbaaaaababbab
noncomputable def r5abbbbaaaaababbb : Panel := {r5abbbbaaaaababb with yl := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def hg5abbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbb : SqPack.T5.Geo22.S3eb1e4cd1911105a.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1e4cd1911105a.valid
theorem cents5abbbbaaaaababbb : SqPack.T5.Geo22.S3eb1e4cd1911105a.fees.pass 5 94 (select hg5abbbbaaaaababbb hw) (select vg5abbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbb hg5abbbbaaaaababbb vg5abbbbaaaaababbb cents5abbbbaaaaababbb
theorem g5abbbbaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababb := cutY (region := r5abbbbaaaaababb) g5abbbbaaaaababba g5abbbbaaaaababbb
theorem g5abbbbaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabab := cutX (region := r5abbbbaaaaabab) g5abbbbaaaaababa g5abbbbaaaaababb
theorem g5abbbbaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaba := cutY (region := r5abbbbaaaaaba) g5abbbbaaaaabaa g5abbbbaaaaabab
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with xl := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabba : SqPack.T5.Geo22.S77ad6a73e6da977d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ad6a73e6da977d.valid
theorem cents5abbbbaaaaabba : SqPack.T5.Geo22.S77ad6a73e6da977d.fees.pass 5 94 (select hg5abbbbaaaaabba hw) (select vg5abbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabba hg5abbbbaaaaabba vg5abbbbaaaaabba cents5abbbbaaaaabba
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with xr := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbaa : Panel := {r5abbbbaaaaabbba with yr := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def r5abbbbaaaaabbbaaa : Panel := {r5abbbbaaaaabbbaa with xr := r5abbbbaaaaabbbaa.xl.mid r5abbbbaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaabbbaaaa : Panel := {r5abbbbaaaaabbbaaa with yr := r5abbbbaaaaabbbaaa.yl.mid r5abbbbaaaaabbbaaa.yr}
noncomputable def hg5abbbbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaaa : SqPack.T5.Geo22.Sb543ad324862d6ee.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb543ad324862d6ee.valid
theorem cents5abbbbaaaaabbbaaaa : SqPack.T5.Geo22.Sb543ad324862d6ee.fees.pass 5 94 (select hg5abbbbaaaaabbbaaaa hw) (select vg5abbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaaa hg5abbbbaaaaabbbaaaa vg5abbbbaaaaabbbaaaa cents5abbbbaaaaabbbaaaa
noncomputable def r5abbbbaaaaabbbaaab : Panel := {r5abbbbaaaaabbbaaa with yl := r5abbbbaaaaabbbaaa.yl.mid r5abbbbaaaaabbbaaa.yr}
noncomputable def r5abbbbaaaaabbbaaaba : Panel := {r5abbbbaaaaabbbaaab with xr := r5abbbbaaaaabbbaaab.xl.mid r5abbbbaaaaabbbaaab.xr}
noncomputable def r5abbbbaaaaabbbaaabaa : Panel := {r5abbbbaaaaabbbaaaba with yr := r5abbbbaaaaabbbaaaba.yl.mid r5abbbbaaaaabbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaabaa : SqPack.T5.Geo22.S8993c6b27cda0c68.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8993c6b27cda0c68.valid
theorem cents5abbbbaaaaabbbaaabaa : SqPack.T5.Geo22.S8993c6b27cda0c68.fees.pass 5 94 (select hg5abbbbaaaaabbbaaabaa hw) (select vg5abbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaabaa hg5abbbbaaaaabbbaaabaa vg5abbbbaaaaabbbaaabaa cents5abbbbaaaaabbbaaabaa
noncomputable def r5abbbbaaaaabbbaaabab : Panel := {r5abbbbaaaaabbbaaaba with yl := r5abbbbaaaaabbbaaaba.yl.mid r5abbbbaaaaabbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaabab : SqPack.T5.Geo22.S9d8a6655be4d94b8.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8a6655be4d94b8.valid
theorem cents5abbbbaaaaabbbaaabab : SqPack.T5.Geo22.S9d8a6655be4d94b8.fees.pass 5 94 (select hg5abbbbaaaaabbbaaabab hw) (select vg5abbbbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaabab hg5abbbbaaaaabbbaaabab vg5abbbbaaaaabbbaaabab cents5abbbbaaaaabbbaaabab
theorem g5abbbbaaaaabbbaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaaba := cutY (region := r5abbbbaaaaabbbaaaba) g5abbbbaaaaabbbaaabaa g5abbbbaaaaabbbaaabab
noncomputable def r5abbbbaaaaabbbaaabb : Panel := {r5abbbbaaaaabbbaaab with xl := r5abbbbaaaaabbbaaab.xl.mid r5abbbbaaaaabbbaaab.xr}
noncomputable def hg5abbbbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaabb : SqPack.T5.Geo22.S5ee2d93762358738.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee2d93762358738.valid
theorem cents5abbbbaaaaabbbaaabb : SqPack.T5.Geo22.S5ee2d93762358738.fees.pass 5 94 (select hg5abbbbaaaaabbbaaabb hw) (select vg5abbbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaabb hg5abbbbaaaaabbbaaabb vg5abbbbaaaaabbbaaabb cents5abbbbaaaaabbbaaabb
theorem g5abbbbaaaaabbbaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaab := cutX (region := r5abbbbaaaaabbbaaab) g5abbbbaaaaabbbaaaba g5abbbbaaaaabbbaaabb
theorem g5abbbbaaaaabbbaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaa := cutY (region := r5abbbbaaaaabbbaaa) g5abbbbaaaaabbbaaaa g5abbbbaaaaabbbaaab
noncomputable def r5abbbbaaaaabbbaab : Panel := {r5abbbbaaaaabbbaa with xl := r5abbbbaaaaabbbaa.xl.mid r5abbbbaaaaabbbaa.xr}
noncomputable def hg5abbbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaab : SqPack.T5.Geo22.Sb7d8dee97c7eaf60.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d8dee97c7eaf60.valid
theorem cents5abbbbaaaaabbbaab : SqPack.T5.Geo22.Sb7d8dee97c7eaf60.fees.pass 5 94 (select hg5abbbbaaaaabbbaab hw) (select vg5abbbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaab hg5abbbbaaaaabbbaab vg5abbbbaaaaabbbaab cents5abbbbaaaaabbbaab
theorem g5abbbbaaaaabbbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaa := cutX (region := r5abbbbaaaaabbbaa) g5abbbbaaaaabbbaaa g5abbbbaaaaabbbaab
noncomputable def r5abbbbaaaaabbbab : Panel := {r5abbbbaaaaabbba with yl := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbab : SqPack.T5.Geo22.Sddba2d0ffa68e74e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddba2d0ffa68e74e.valid
theorem cents5abbbbaaaaabbbab : SqPack.T5.Geo22.Sddba2d0ffa68e74e.fees.pass 5 94 (select hg5abbbbaaaaabbbab hw) (select vg5abbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbab hg5abbbbaaaaabbbab vg5abbbbaaaaabbbab cents5abbbbaaaaabbbab
theorem g5abbbbaaaaabbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbba := cutY (region := r5abbbbaaaaabbba) g5abbbbaaaaabbbaa g5abbbbaaaaabbbab
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with xl := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Geo22.Sed0f2b40d26c69fc.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0f2b40d26c69fc.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Geo22.Sed0f2b40d26c69fc.fees.pass 5 94 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def r5abbbbaaaaabbbbba : Panel := {r5abbbbaaaaabbbbb with xr := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbba : SqPack.T5.Geo22.S625067a7165542e4.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625067a7165542e4.valid
theorem cents5abbbbaaaaabbbbba : SqPack.T5.Geo22.S625067a7165542e4.fees.pass 5 94 (select hg5abbbbaaaaabbbbba hw) (select vg5abbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbba hg5abbbbaaaaabbbbba vg5abbbbaaaaabbbbba cents5abbbbaaaaabbbbba
noncomputable def r5abbbbaaaaabbbbbb : Panel := {r5abbbbaaaaabbbbb with xl := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbba : Panel := {r5abbbbaaaaabbbbbb with yr := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbaa : Panel := {r5abbbbaaaaabbbbbba with xr := r5abbbbaaaaabbbbbba.xl.mid r5abbbbaaaaabbbbbba.xr}
noncomputable def hg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaa : SqPack.T5.Geo22.Sd814e7f53d28d9e1.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd814e7f53d28d9e1.valid
theorem cents5abbbbaaaaabbbbbbaa : SqPack.T5.Geo22.Sd814e7f53d28d9e1.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbaa hw) (select vg5abbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaa hg5abbbbaaaaabbbbbbaa vg5abbbbaaaaabbbbbbaa cents5abbbbaaaaabbbbbbaa
noncomputable def r5abbbbaaaaabbbbbbab : Panel := {r5abbbbaaaaabbbbbba with xl := r5abbbbaaaaabbbbbba.xl.mid r5abbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaabbbbbbaba : Panel := {r5abbbbaaaaabbbbbbab with yr := r5abbbbaaaaabbbbbbab.yl.mid r5abbbbaaaaabbbbbbab.yr}
noncomputable def hg5abbbbaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaba : SqPack.T5.Geo22.S6e1860ff3128a58d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1860ff3128a58d.valid
theorem cents5abbbbaaaaabbbbbbaba : SqPack.T5.Geo22.S6e1860ff3128a58d.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbaba hw) (select vg5abbbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaba hg5abbbbaaaaabbbbbbaba vg5abbbbaaaaabbbbbbaba cents5abbbbaaaaabbbbbbaba
noncomputable def r5abbbbaaaaabbbbbbabb : Panel := {r5abbbbaaaaabbbbbbab with yl := r5abbbbaaaaabbbbbbab.yl.mid r5abbbbaaaaabbbbbbab.yr}
noncomputable def hg5abbbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabb : SqPack.T5.Geo22.Sbc02d7a79fc71eaf.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc02d7a79fc71eaf.valid
theorem cents5abbbbaaaaabbbbbbabb : SqPack.T5.Geo22.Sbc02d7a79fc71eaf.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbabb hw) (select vg5abbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabb hg5abbbbaaaaabbbbbbabb vg5abbbbaaaaabbbbbbabb cents5abbbbaaaaabbbbbbabb
theorem g5abbbbaaaaabbbbbbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbab := cutY (region := r5abbbbaaaaabbbbbbab) g5abbbbaaaaabbbbbbaba g5abbbbaaaaabbbbbbabb
theorem g5abbbbaaaaabbbbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbba := cutX (region := r5abbbbaaaaabbbbbba) g5abbbbaaaaabbbbbbaa g5abbbbaaaaabbbbbbab
noncomputable def r5abbbbaaaaabbbbbbb : Panel := {r5abbbbaaaaabbbbbb with yl := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbb : SqPack.T5.Geo22.S92eea160d0112c69.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92eea160d0112c69.valid
theorem cents5abbbbaaaaabbbbbbb : SqPack.T5.Geo22.S92eea160d0112c69.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbb hw) (select vg5abbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbb hg5abbbbaaaaabbbbbbb vg5abbbbaaaaabbbbbbb cents5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbb := cutY (region := r5abbbbaaaaabbbbbb) g5abbbbaaaaabbbbbba g5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbb := cutX (region := r5abbbbaaaaabbbbb) g5abbbbaaaaabbbbba g5abbbbaaaaabbbbbb
theorem g5abbbbaaaaabbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbb := cutX (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaab := cutX (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
#print axioms g5abbbbaaaaab
end SqPack.T5.Cell22.Cut5N94B0
