import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N53B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N53B0
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Geo22.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15edd3f7708021a5.valid
theorem cents5baaaaaaa : SqPack.T5.Geo22.S15edd3f7708021a5.fees.pass 5 53 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 5 53 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo22.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c5e1b3e73f2764.valid
theorem cents5baaaaaaba : SqPack.T5.Geo22.S09c5e1b3e73f2764.fees.pass 5 53 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 5 53 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo22.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7879bd0b4d932a50.valid
theorem cents5baaaaaabb : SqPack.T5.Geo22.S7879bd0b4d932a50.fees.pass 5 53 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 53 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 53 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 53 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo22.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a4755941bdb449.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo22.Sa0a4755941bdb449.fees.pass 5 53 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 5 53 (1/4096) (1/1024) r5baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo22.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4217268ce65755.valid
theorem cents5baaaaabaab : SqPack.T5.Geo22.S5a4217268ce65755.fees.pass 5 53 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 53 (1/4096) (1/1024) r5baaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 53 (1/4096) (1/1024) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,2]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.valid
theorem cents5baaaaabab : SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.fees.pass 5 53 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 5 53 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 5 53 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5e5aa91f967027.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.S3b5e5aa91f967027.fees.pass 5 53 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 5 53 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 5 53 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 53 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaabaa : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b260e78b7b349.valid
theorem cents5baaaabaa : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.pass 5 53 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 53 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3f76e611676d30.valid
theorem cents5baaaabab : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.pass 5 53 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 53 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 53 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[6,0,1]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo22.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f80af7ec00460f.valid
theorem cents5baaaabb : SqPack.T5.Geo22.S09f80af7ec00460f.fees.pass 5 53 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 53 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 53 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 53 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 5 53 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 53 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.pass 5 53 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 53 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 53 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 53 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3e64af91955014.valid
theorem cents5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.pass 5 53 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 5 53 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabab : SqPack.T5.Geo22.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70be0f5b1a67a2fc.valid
theorem cents5baabab : SqPack.T5.Geo22.S70be0f5b1a67a2fc.fees.pass 5 53 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 5 53 (1/4096) (1/1024) r5baabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 5 53 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[5,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabb : SqPack.T5.Geo22.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9c06a606b3d95a.valid
theorem cents5baabb : SqPack.T5.Geo22.S2b9c06a606b3d95a.fees.pass 5 53 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 5 53 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 5 53 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 53 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 5 53 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 53 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 53 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 5 53 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.pass 5 53 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 5 53 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo22.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2f323b0ef77a3c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo22.Scf2f323b0ef77a3c.fees.pass 5 53 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 53 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Geo22.S81dff32412569201.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dff32412569201.valid
theorem cents5bbaaaaaabb : SqPack.T5.Geo22.S81dff32412569201.fees.pass 5 53 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 5 53 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 5 53 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 53 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Geo22.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2d6556f93318f1.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Geo22.S9b2d6556f93318f1.fees.pass 5 53 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 53 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Geo22.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5225bd09b0ddd0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Geo22.S0b5225bd09b0ddd0.fees.pass 5 53 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 53 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 53 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,2]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Geo22.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32582fddf913583f.valid
theorem cents5bbaaaaabab : SqPack.T5.Geo22.S32582fddf913583f.fees.pass 5 53 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 53 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 53 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Geo22.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Geo22.S93cbc6680eb8cfee.fees.pass 5 53 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 53 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 53 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 53 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.pass 5 53 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 53 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo22.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Geo22.Sdc1ce989cdc7994b.fees.pass 5 53 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 53 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 53 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[6,2]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo22.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Geo22.Sf58d3a52ed77a151.fees.pass 5 53 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 53 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 53 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 53 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.pass 5 53 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 53 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.pass 5 53 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 53 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 53 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 53 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaa : SqPack.T5.Geo22.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636cbfcf7d909369.valid
theorem cents5bbaabaa : SqPack.T5.Geo22.S636cbfcf7d909369.fees.pass 5 53 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 5 53 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo22.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e554529d1d156d.valid
theorem cents5bbaabab : SqPack.T5.Geo22.S12e554529d1d156d.fees.pass 5 53 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 5 53 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 5 53 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[5,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Geo22.Sdcf4edf19f1634d0.fees.pass 5 53 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 5 53 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 5 53 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 53 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[5,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 5 53 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 53 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 53 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 5 53 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo22.S8c9b579a9fcdb94d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9b579a9fcdb94d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo22.S8c9b579a9fcdb94d.fees.pass 5 53 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 53 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Geo22.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Geo22.S15c2e5d6bfeb42b8.fees.pass 5 53 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 5 53 (1/512) (1/256) r5bbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 5 53 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd8735181cbad2c.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.pass 5 53 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 53 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 53 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,2]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo22.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo22.S2abdac8ff22799fd.fees.pass 5 53 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 53 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 53 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo22.S47c245df6a4657d8.fees.valid (1/512) (1/256) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c245df6a4657d8.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo22.S47c245df6a4657d8.fees.pass 5 53 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 5 53 (1/512) (1/256) r5bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo22.S14a827421efefa4d.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a827421efefa4d.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo22.S14a827421efefa4d.fees.pass 5 53 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 5 53 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def hg5bbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbba : SqPack.T5.Geo22.Sa9f56272b0207757.fees.valid (1/512) (1/256) r5bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f56272b0207757.valid
theorem cents5bbbaaaabbba : SqPack.T5.Geo22.Sa9f56272b0207757.fees.pass 5 53 (select hg5bbbaaaabbba hw) (select vg5bbbaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaabbba : At table 5 53 (1/512) (1/256) r5bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbba hg5bbbaaaabbba vg5bbbaaaabbba cents5bbbaaaabbba
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[6,0,1]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo22.S4dddd91935275ff8.fees.valid (1/512) (1/256) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dddd91935275ff8.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo22.S4dddd91935275ff8.fees.pass 5 53 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 53 (1/512) (1/256) r5bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 53 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 53 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 53 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 53 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.pass 5 53 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 53 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.Sbdee42a292b114e6.fees.pass 5 53 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 53 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 53 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 53 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.pass 5 53 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 53 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba96cc527ef5dce.valid
theorem cents5bbbaabab : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.pass 5 53 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 5 53 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 5 53 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.pass 5 53 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 53 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 53 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 53 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[5,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.pass 5 53 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 53 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 53 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 5 53 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo22.Sf5f868993d6ad000.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f868993d6ad000.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo22.Sf5f868993d6ad000.fees.pass 5 53 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 53 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,2]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo22.S48e3319f88b1c23c.fees.valid (1/256) (1/128) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e3319f88b1c23c.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo22.S48e3319f88b1c23c.fees.pass 5 53 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 53 (1/256) (1/128) r5bbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Geo22.Se3516a402ff69f58.fees.valid (1/256) (1/128) r5bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3516a402ff69f58.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Geo22.Se3516a402ff69f58.fees.pass 5 53 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 5 53 (1/256) (1/128) r5bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 5 53 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 53 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,2]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo22.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97d99c911f5e693.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo22.Sb97d99c911f5e693.fees.pass 5 53 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 53 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 53 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaba : SqPack.T5.Geo22.S3ef0374afc4c723e.fees.valid (1/256) (1/128) r5bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef0374afc4c723e.valid
theorem cents5bbbbaaaba : SqPack.T5.Geo22.S3ef0374afc4c723e.fees.pass 5 53 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 5 53 (1/256) (1/128) r5bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo22.Sc5908862e21a4ca5.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5908862e21a4ca5.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo22.Sc5908862e21a4ca5.fees.pass 5 53 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 5 53 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with yr := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaabbba : SqPack.T5.Geo22.S851c2c3c4ee78d62.fees.valid (1/256) (1/128) r5bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851c2c3c4ee78d62.valid
theorem cents5bbbbaaabbba : SqPack.T5.Geo22.S851c2c3c4ee78d62.fees.pass 5 53 (select hg5bbbbaaabbba hw) (select vg5bbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbba : At table 5 53 (1/256) (1/128) r5bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbba hg5bbbbaaabbba vg5bbbbaaabbba cents5bbbbaaabbba
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with yl := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Geo22.Sf76ce9488913021c.fees.valid (1/256) (1/128) r5bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76ce9488913021c.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Geo22.Sf76ce9488913021c.fees.pass 5 53 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 5 53 (1/256) (1/128) r5bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 5 53 (1/256) (1/128) r5bbbbaaabbb := cutY (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 53 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 53 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 53 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo22.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Geo22.S03b9c16c68631d20.fees.pass 5 53 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 53 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.S1e5a3b5a982e8149.fees.pass 5 53 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 53 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 53 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 53 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[5,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo22.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374319c385fe26e8.valid
theorem cents5bbbbabaa : SqPack.T5.Geo22.S374319c385fe26e8.fees.pass 5 53 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 53 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo22.Scac451be2a4d29a1.fees.valid (1/256) (1/128) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac451be2a4d29a1.valid
theorem cents5bbbbabab : SqPack.T5.Geo22.Scac451be2a4d29a1.fees.pass 5 53 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 5 53 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 5 53 (1/256) (1/128) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[5,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.fees.valid (1/256) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.valid
theorem cents5bbbbabb : SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.fees.pass 5 53 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 53 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 53 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 53 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[5,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.pass 5 53 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 53 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 53 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 53 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 5 53 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 5 53 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 53 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 5 53 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut5N53B0
