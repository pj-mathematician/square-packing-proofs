import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N67B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N67B0
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaaaa : SqPack.T5.Geo22.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15edd3f7708021a5.valid
theorem cents5baaaaaaa : SqPack.T5.Geo22.S15edd3f7708021a5.fees.pass 5 67 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo22.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c5e1b3e73f2764.valid
theorem cents5baaaaaaba : SqPack.T5.Geo22.S09c5e1b3e73f2764.fees.pass 5 67 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,3],[9,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo22.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7879bd0b4d932a50.valid
theorem cents5baaaaaabb : SqPack.T5.Geo22.S7879bd0b4d932a50.fees.pass 5 67 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 67 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 67 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo22.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a4755941bdb449.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo22.Sa0a4755941bdb449.fees.pass 5 67 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 5 67 (1/4096) (1/1024) r5baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo22.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4217268ce65755.valid
theorem cents5baaaaabaab : SqPack.T5.Geo22.S5a4217268ce65755.fees.pass 5 67 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 67 (1/4096) (1/1024) r5baaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 67 (1/4096) (1/1024) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaabab : SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.valid
theorem cents5baaaaabab : SqPack.T5.Geo22.S7e2d13ddbe6ca4f7.fees.pass 5 67 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 5 67 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5e5aa91f967027.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.S3b5e5aa91f967027.fees.pass 5 67 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 5 67 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 5 67 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaabaa : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b260e78b7b349.valid
theorem cents5baaaabaa : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.pass 5 67 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 67 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaabab : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3f76e611676d30.valid
theorem cents5baaaabab : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.pass 5 67 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 67 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaabb : SqPack.T5.Geo22.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f80af7ec00460f.valid
theorem cents5baaaabb : SqPack.T5.Geo22.S09f80af7ec00460f.fees.pass 5 67 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 67 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 67 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 67 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 5 67 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 67 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,3]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Geo22.S86b532aea117c1fc.fees.pass 5 67 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 67 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 67 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 67 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baaba : SqPack.T5.Geo22.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef67afdbc8b67ad.valid
theorem cents5baaba : SqPack.T5.Geo22.S6ef67afdbc8b67ad.fees.pass 5 67 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 67 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.S1ba1922c461e165f.fees.valid (1/4096) (1/1024) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba1922c461e165f.valid
theorem cents5baabbaa : SqPack.T5.Geo22.S1ba1922c461e165f.fees.pass 5 67 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 5 67 (1/4096) (1/1024) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,0,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5baabbab : SqPack.T5.Geo22.S178ffeb4ef32e926.fees.valid (1/4096) (1/1024) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178ffeb4ef32e926.valid
theorem cents5baabbab : SqPack.T5.Geo22.S178ffeb4ef32e926.fees.pass 5 67 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 5 67 (1/4096) (1/1024) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 5 67 (1/4096) (1/1024) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[3,2,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Geo22.S93948685f79ad0e3.fees.pass 5 67 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 67 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 67 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 67 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 67 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[3],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,3],[9,1,0,1,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 5 67 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 67 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 67 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 5 67 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell22.Cut5N67B0
