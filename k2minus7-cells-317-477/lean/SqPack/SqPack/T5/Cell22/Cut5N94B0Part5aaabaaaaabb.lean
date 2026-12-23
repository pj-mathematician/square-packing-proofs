import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03285
import SqPack.T5.Geo22.P03286
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with xr := r5aaabaaaaabb.xl.mid r5aaabaaaaabb.xr}
noncomputable def r5aaabaaaaabbaa : Panel := {r5aaabaaaaabba with yr := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def hg5aaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaa : SqPack.T5.Geo22.S035828c46be7e699.fees.valid (1/65536) (3/131072) r5aaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035828c46be7e699.valid
theorem cents5aaabaaaaabbaa : SqPack.T5.Geo22.S035828c46be7e699.fees.pass 5 94 (select hg5aaabaaaaabbaa hw) (select vg5aaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaa hg5aaabaaaaabbaa vg5aaabaaaaabbaa cents5aaabaaaaabbaa
noncomputable def r5aaabaaaaabbab : Panel := {r5aaabaaaaabba with yl := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def r5aaabaaaaabbaba : Panel := {r5aaabaaaaabbab with xr := r5aaabaaaaabbab.xl.mid r5aaabaaaaabbab.xr}
noncomputable def r5aaabaaaaabbabaa : Panel := {r5aaabaaaaabbaba with yr := r5aaabaaaaabbaba.yl.mid r5aaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabaa : SqPack.T5.Geo22.S47d5ef0d401a13ae.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d5ef0d401a13ae.valid
theorem cents5aaabaaaaabbabaa : SqPack.T5.Geo22.S47d5ef0d401a13ae.fees.pass 5 94 (select hg5aaabaaaaabbabaa hw) (select vg5aaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabaa hg5aaabaaaaabbabaa vg5aaabaaaaabbabaa cents5aaabaaaaabbabaa
noncomputable def r5aaabaaaaabbabab : Panel := {r5aaabaaaaabbaba with yl := r5aaabaaaaabbaba.yl.mid r5aaabaaaaabbaba.yr}
noncomputable def r5aaabaaaaabbababa : Panel := {r5aaabaaaaabbabab with xr := r5aaabaaaaabbabab.xl.mid r5aaabaaaaabbabab.xr}
noncomputable def r5aaabaaaaabbababaa : Panel := {r5aaabaaaaabbababa with yr := r5aaabaaaaabbababa.yl.mid r5aaabaaaaabbababa.yr}
noncomputable def r5aaabaaaaabbababaaa : Panel := {r5aaabaaaaabbababaa with xr := r5aaabaaaaabbababaa.xl.mid r5aaabaaaaabbababaa.xr}
noncomputable def r5aaabaaaaabbababaaaa : Panel := {r5aaabaaaaabbababaaa with yr := r5aaabaaaaabbababaaa.yl.mid r5aaabaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaaaa : SqPack.T5.Geo22.Se7b4e86aef1eb9e5.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b4e86aef1eb9e5.valid
theorem cents5aaabaaaaabbababaaaa : SqPack.T5.Geo22.Se7b4e86aef1eb9e5.fees.pass 5 94 (select hg5aaabaaaaabbababaaaa hw) (select vg5aaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaaaa hg5aaabaaaaabbababaaaa vg5aaabaaaaabbababaaaa cents5aaabaaaaabbababaaaa
noncomputable def r5aaabaaaaabbababaaab : Panel := {r5aaabaaaaabbababaaa with yl := r5aaabaaaaabbababaaa.yl.mid r5aaabaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaaab : SqPack.T5.Geo22.Sf3c57ff4ed568625.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c57ff4ed568625.valid
theorem cents5aaabaaaaabbababaaab : SqPack.T5.Geo22.Sf3c57ff4ed568625.fees.pass 5 94 (select hg5aaabaaaaabbababaaab hw) (select vg5aaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaaab hg5aaabaaaaabbababaaab vg5aaabaaaaabbababaaab cents5aaabaaaaabbababaaab
theorem g5aaabaaaaabbababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaaa := cutY (region := r5aaabaaaaabbababaaa) g5aaabaaaaabbababaaaa g5aaabaaaaabbababaaab
noncomputable def r5aaabaaaaabbababaab : Panel := {r5aaabaaaaabbababaa with xl := r5aaabaaaaabbababaa.xl.mid r5aaabaaaaabbababaa.xr}
noncomputable def r5aaabaaaaabbababaaba : Panel := {r5aaabaaaaabbababaab with yr := r5aaabaaaaabbababaab.yl.mid r5aaabaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaaba : SqPack.T5.Geo22.S09b8a1cb7befff73.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b8a1cb7befff73.valid
theorem cents5aaabaaaaabbababaaba : SqPack.T5.Geo22.S09b8a1cb7befff73.fees.pass 5 94 (select hg5aaabaaaaabbababaaba hw) (select vg5aaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaaba hg5aaabaaaaabbababaaba vg5aaabaaaaabbababaaba cents5aaabaaaaabbababaaba
noncomputable def r5aaabaaaaabbababaabb : Panel := {r5aaabaaaaabbababaab with yl := r5aaabaaaaabbababaab.yl.mid r5aaabaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaabb : SqPack.T5.Geo22.S2b4ef8c6a52635ff.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4ef8c6a52635ff.valid
theorem cents5aaabaaaaabbababaabb : SqPack.T5.Geo22.S2b4ef8c6a52635ff.fees.pass 5 94 (select hg5aaabaaaaabbababaabb hw) (select vg5aaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaabb hg5aaabaaaaabbababaabb vg5aaabaaaaabbababaabb cents5aaabaaaaabbababaabb
theorem g5aaabaaaaabbababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaab := cutY (region := r5aaabaaaaabbababaab) g5aaabaaaaabbababaaba g5aaabaaaaabbababaabb
theorem g5aaabaaaaabbababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababaa := cutX (region := r5aaabaaaaabbababaa) g5aaabaaaaabbababaaa g5aaabaaaaabbababaab
noncomputable def r5aaabaaaaabbababab : Panel := {r5aaabaaaaabbababa with yl := r5aaabaaaaabbababa.yl.mid r5aaabaaaaabbababa.yr}
noncomputable def hg5aaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababab : SqPack.T5.Geo22.S7d739c5e7b64bddd.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d739c5e7b64bddd.valid
theorem cents5aaabaaaaabbababab : SqPack.T5.Geo22.S7d739c5e7b64bddd.fees.pass 5 94 (select hg5aaabaaaaabbababab hw) (select vg5aaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababab hg5aaabaaaaabbababab vg5aaabaaaaabbababab cents5aaabaaaaabbababab
theorem g5aaabaaaaabbababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababa := cutY (region := r5aaabaaaaabbababa) g5aaabaaaaabbababaa g5aaabaaaaabbababab
noncomputable def r5aaabaaaaabbababb : Panel := {r5aaabaaaaabbabab with xl := r5aaabaaaaabbabab.xl.mid r5aaabaaaaabbabab.xr}
noncomputable def r5aaabaaaaabbababba : Panel := {r5aaabaaaaabbababb with yr := r5aaabaaaaabbababb.yl.mid r5aaabaaaaabbababb.yr}
noncomputable def r5aaabaaaaabbababbaa : Panel := {r5aaabaaaaabbababba with xr := r5aaabaaaaabbababba.xl.mid r5aaabaaaaabbababba.xr}
noncomputable def r5aaabaaaaabbababbaaa : Panel := {r5aaabaaaaabbababbaa with yr := r5aaabaaaaabbababbaa.yl.mid r5aaabaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababbaaa : SqPack.T5.Geo22.S095f61d60d9d4ba6.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095f61d60d9d4ba6.valid
theorem cents5aaabaaaaabbababbaaa : SqPack.T5.Geo22.S095f61d60d9d4ba6.fees.pass 5 94 (select hg5aaabaaaaabbababbaaa hw) (select vg5aaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbababbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababbaaa hg5aaabaaaaabbababbaaa vg5aaabaaaaabbababbaaa cents5aaabaaaaabbababbaaa
noncomputable def r5aaabaaaaabbababbaab : Panel := {r5aaabaaaaabbababbaa with yl := r5aaabaaaaabbababbaa.yl.mid r5aaabaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababbaab : SqPack.T5.Geo22.S0980543f19a0fdcc.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0980543f19a0fdcc.valid
theorem cents5aaabaaaaabbababbaab : SqPack.T5.Geo22.S0980543f19a0fdcc.fees.pass 5 94 (select hg5aaabaaaaabbababbaab hw) (select vg5aaabaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababbaab hg5aaabaaaaabbababbaab vg5aaabaaaaabbababbaab cents5aaabaaaaabbababbaab
theorem g5aaabaaaaabbababbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababbaa := cutY (region := r5aaabaaaaabbababbaa) g5aaabaaaaabbababbaaa g5aaabaaaaabbababbaab
noncomputable def r5aaabaaaaabbababbab : Panel := {r5aaabaaaaabbababba with xl := r5aaabaaaaabbababba.xl.mid r5aaabaaaaabbababba.xr}
noncomputable def hg5aaabaaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababbab : SqPack.T5.Geo22.S476dafaabb8d7832.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476dafaabb8d7832.valid
theorem cents5aaabaaaaabbababbab : SqPack.T5.Geo22.S476dafaabb8d7832.fees.pass 5 94 (select hg5aaabaaaaabbababbab hw) (select vg5aaabaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababbab hg5aaabaaaaabbababbab vg5aaabaaaaabbababbab cents5aaabaaaaabbababbab
theorem g5aaabaaaaabbababba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababba := cutX (region := r5aaabaaaaabbababba) g5aaabaaaaabbababbaa g5aaabaaaaabbababbab
noncomputable def r5aaabaaaaabbababbb : Panel := {r5aaabaaaaabbababb with yl := r5aaabaaaaabbababb.yl.mid r5aaabaaaaabbababb.yr}
noncomputable def hg5aaabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababbb : SqPack.T5.Geo22.S5e7663585c8449b3.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7663585c8449b3.valid
theorem cents5aaabaaaaabbababbb : SqPack.T5.Geo22.S5e7663585c8449b3.fees.pass 5 94 (select hg5aaabaaaaabbababbb hw) (select vg5aaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbababbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababbb hg5aaabaaaaabbababbb vg5aaabaaaaabbababbb cents5aaabaaaaabbababbb
theorem g5aaabaaaaabbababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbababb := cutY (region := r5aaabaaaaabbababb) g5aaabaaaaabbababba g5aaabaaaaabbababbb
theorem g5aaabaaaaabbabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabab := cutX (region := r5aaabaaaaabbabab) g5aaabaaaaabbababa g5aaabaaaaabbababb
theorem g5aaabaaaaabbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbaba := cutY (region := r5aaabaaaaabbaba) g5aaabaaaaabbabaa g5aaabaaaaabbabab
noncomputable def r5aaabaaaaabbabb : Panel := {r5aaabaaaaabbab with xl := r5aaabaaaaabbab.xl.mid r5aaabaaaaabbab.xr}
noncomputable def r5aaabaaaaabbabba : Panel := {r5aaabaaaaabbabb with yr := r5aaabaaaaabbabb.yl.mid r5aaabaaaaabbabb.yr}
noncomputable def hg5aaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabba : SqPack.T5.Geo22.S6c67fbd9ba05c820.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c67fbd9ba05c820.valid
theorem cents5aaabaaaaabbabba : SqPack.T5.Geo22.S6c67fbd9ba05c820.fees.pass 5 94 (select hg5aaabaaaaabbabba hw) (select vg5aaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabba hg5aaabaaaaabbabba vg5aaabaaaaabbabba cents5aaabaaaaabbabba
noncomputable def r5aaabaaaaabbabbb : Panel := {r5aaabaaaaabbabb with yl := r5aaabaaaaabbabb.yl.mid r5aaabaaaaabbabb.yr}
noncomputable def r5aaabaaaaabbabbba : Panel := {r5aaabaaaaabbabbb with xr := r5aaabaaaaabbabbb.xl.mid r5aaabaaaaabbabbb.xr}
noncomputable def r5aaabaaaaabbabbbaa : Panel := {r5aaabaaaaabbabbba with yr := r5aaabaaaaabbabbba.yl.mid r5aaabaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbaa : SqPack.T5.Geo22.S59bfa133fe6ec056.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bfa133fe6ec056.valid
theorem cents5aaabaaaaabbabbbaa : SqPack.T5.Geo22.S59bfa133fe6ec056.fees.pass 5 94 (select hg5aaabaaaaabbabbbaa hw) (select vg5aaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbaa hg5aaabaaaaabbabbbaa vg5aaabaaaaabbabbbaa cents5aaabaaaaabbabbbaa
noncomputable def r5aaabaaaaabbabbbab : Panel := {r5aaabaaaaabbabbba with yl := r5aaabaaaaabbabbba.yl.mid r5aaabaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbab : SqPack.T5.Geo22.S667cb8d846e09c85.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667cb8d846e09c85.valid
theorem cents5aaabaaaaabbabbbab : SqPack.T5.Geo22.S667cb8d846e09c85.fees.pass 5 94 (select hg5aaabaaaaabbabbbab hw) (select vg5aaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbab hg5aaabaaaaabbabbbab vg5aaabaaaaabbabbbab cents5aaabaaaaabbabbbab
theorem g5aaabaaaaabbabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbba := cutY (region := r5aaabaaaaabbabbba) g5aaabaaaaabbabbbaa g5aaabaaaaabbabbbab
noncomputable def r5aaabaaaaabbabbbb : Panel := {r5aaabaaaaabbabbb with xl := r5aaabaaaaabbabbb.xl.mid r5aaabaaaaabbabbb.xr}
noncomputable def r5aaabaaaaabbabbbba : Panel := {r5aaabaaaaabbabbbb with yr := r5aaabaaaaabbabbbb.yl.mid r5aaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbba : SqPack.T5.Geo22.Sd8ea96100192a176.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ea96100192a176.valid
theorem cents5aaabaaaaabbabbbba : SqPack.T5.Geo22.Sd8ea96100192a176.fees.pass 5 94 (select hg5aaabaaaaabbabbbba hw) (select vg5aaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbba hg5aaabaaaaabbabbbba vg5aaabaaaaabbabbbba cents5aaabaaaaabbabbbba
noncomputable def r5aaabaaaaabbabbbbb : Panel := {r5aaabaaaaabbabbbb with yl := r5aaabaaaaabbabbbb.yl.mid r5aaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbbb : SqPack.T5.Geo22.Sd053524679048301.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd053524679048301.valid
theorem cents5aaabaaaaabbabbbbb : SqPack.T5.Geo22.Sd053524679048301.fees.pass 5 94 (select hg5aaabaaaaabbabbbbb hw) (select vg5aaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbbb hg5aaabaaaaabbabbbbb vg5aaabaaaaabbabbbbb cents5aaabaaaaabbabbbbb
theorem g5aaabaaaaabbabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbbb := cutY (region := r5aaabaaaaabbabbbb) g5aaabaaaaabbabbbba g5aaabaaaaabbabbbbb
theorem g5aaabaaaaabbabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabbb := cutX (region := r5aaabaaaaabbabbb) g5aaabaaaaabbabbba g5aaabaaaaabbabbbb
theorem g5aaabaaaaabbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbabb := cutY (region := r5aaabaaaaabbabb) g5aaabaaaaabbabba g5aaabaaaaabbabbb
theorem g5aaabaaaaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbab := cutX (region := r5aaabaaaaabbab) g5aaabaaaaabbaba g5aaabaaaaabbabb
theorem g5aaabaaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabba := cutY (region := r5aaabaaaaabba) g5aaabaaaaabbaa g5aaabaaaaabbab
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with xl := r5aaabaaaaabb.xl.mid r5aaabaaaaabb.xr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo22.Sf579ace695050e12.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579ace695050e12.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo22.Sf579ace695050e12.fees.pass 5 94 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with xr := r5aaabaaaaabbbb.xl.mid r5aaabaaaaabbbb.xr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with yr := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def hg5aaabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaa : SqPack.T5.Geo22.Sb349792375c976d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb349792375c976d0.valid
theorem cents5aaabaaaaabbbbaa : SqPack.T5.Geo22.Sb349792375c976d0.fees.pass 5 94 (select hg5aaabaaaaabbbbaa hw) (select vg5aaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaa hg5aaabaaaaabbbbaa vg5aaabaaaaabbbbaa cents5aaabaaaaabbbbaa
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with yl := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def r5aaabaaaaabbbbaba : Panel := {r5aaabaaaaabbbbab with xr := r5aaabaaaaabbbbab.xl.mid r5aaabaaaaabbbbab.xr}
noncomputable def r5aaabaaaaabbbbabaa : Panel := {r5aaabaaaaabbbbaba with yr := r5aaabaaaaabbbbaba.yl.mid r5aaabaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabaa : SqPack.T5.Geo22.S6970dbafe7e2e980.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6970dbafe7e2e980.valid
theorem cents5aaabaaaaabbbbabaa : SqPack.T5.Geo22.S6970dbafe7e2e980.fees.pass 5 94 (select hg5aaabaaaaabbbbabaa hw) (select vg5aaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabaa hg5aaabaaaaabbbbabaa vg5aaabaaaaabbbbabaa cents5aaabaaaaabbbbabaa
noncomputable def r5aaabaaaaabbbbabab : Panel := {r5aaabaaaaabbbbaba with yl := r5aaabaaaaabbbbaba.yl.mid r5aaabaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabab : SqPack.T5.Geo22.Sfc151944bf50d5c8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc151944bf50d5c8.valid
theorem cents5aaabaaaaabbbbabab : SqPack.T5.Geo22.Sfc151944bf50d5c8.fees.pass 5 94 (select hg5aaabaaaaabbbbabab hw) (select vg5aaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabab hg5aaabaaaaabbbbabab vg5aaabaaaaabbbbabab cents5aaabaaaaabbbbabab
theorem g5aaabaaaaabbbbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaba := cutY (region := r5aaabaaaaabbbbaba) g5aaabaaaaabbbbabaa g5aaabaaaaabbbbabab
noncomputable def r5aaabaaaaabbbbabb : Panel := {r5aaabaaaaabbbbab with xl := r5aaabaaaaabbbbab.xl.mid r5aaabaaaaabbbbab.xr}
noncomputable def r5aaabaaaaabbbbabba : Panel := {r5aaabaaaaabbbbabb with yr := r5aaabaaaaabbbbabb.yl.mid r5aaabaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabba : SqPack.T5.Geo22.S84176d627ea45fd7.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84176d627ea45fd7.valid
theorem cents5aaabaaaaabbbbabba : SqPack.T5.Geo22.S84176d627ea45fd7.fees.pass 5 94 (select hg5aaabaaaaabbbbabba hw) (select vg5aaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabba hg5aaabaaaaabbbbabba vg5aaabaaaaabbbbabba cents5aaabaaaaabbbbabba
noncomputable def r5aaabaaaaabbbbabbb : Panel := {r5aaabaaaaabbbbabb with yl := r5aaabaaaaabbbbabb.yl.mid r5aaabaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaabbbbabbba : Panel := {r5aaabaaaaabbbbabbb with xr := r5aaabaaaaabbbbabbb.xl.mid r5aaabaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaabbbbabbbaa : Panel := {r5aaabaaaaabbbbabbba with yr := r5aaabaaaaabbbbabbba.yl.mid r5aaabaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabbbaa : SqPack.T5.Geo22.S58fb510b4b88a01c.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fb510b4b88a01c.valid
theorem cents5aaabaaaaabbbbabbbaa : SqPack.T5.Geo22.S58fb510b4b88a01c.fees.pass 5 94 (select hg5aaabaaaaabbbbabbbaa hw) (select vg5aaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabbbaa hg5aaabaaaaabbbbabbbaa vg5aaabaaaaabbbbabbbaa cents5aaabaaaaabbbbabbbaa
noncomputable def r5aaabaaaaabbbbabbbab : Panel := {r5aaabaaaaabbbbabbba with yl := r5aaabaaaaabbbbabbba.yl.mid r5aaabaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabbbab : SqPack.T5.Geo22.S1f4eb45bddceb962.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4eb45bddceb962.valid
theorem cents5aaabaaaaabbbbabbbab : SqPack.T5.Geo22.S1f4eb45bddceb962.fees.pass 5 94 (select hg5aaabaaaaabbbbabbbab hw) (select vg5aaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabbbab hg5aaabaaaaabbbbabbbab vg5aaabaaaaabbbbabbbab cents5aaabaaaaabbbbabbbab
theorem g5aaabaaaaabbbbabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabbba := cutY (region := r5aaabaaaaabbbbabbba) g5aaabaaaaabbbbabbbaa g5aaabaaaaabbbbabbbab
noncomputable def r5aaabaaaaabbbbabbbb : Panel := {r5aaabaaaaabbbbabbb with xl := r5aaabaaaaabbbbabbb.xl.mid r5aaabaaaaabbbbabbb.xr}
noncomputable def hg5aaabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabbbb : SqPack.T5.Geo22.Se1217a658504016a.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1217a658504016a.valid
theorem cents5aaabaaaaabbbbabbbb : SqPack.T5.Geo22.Se1217a658504016a.fees.pass 5 94 (select hg5aaabaaaaabbbbabbbb hw) (select vg5aaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabbbb hg5aaabaaaaabbbbabbbb vg5aaabaaaaabbbbabbbb cents5aaabaaaaabbbbabbbb
theorem g5aaabaaaaabbbbabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabbb := cutX (region := r5aaabaaaaabbbbabbb) g5aaabaaaaabbbbabbba g5aaabaaaaabbbbabbbb
theorem g5aaabaaaaabbbbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbabb := cutY (region := r5aaabaaaaabbbbabb) g5aaabaaaaabbbbabba g5aaabaaaaabbbbabbb
theorem g5aaabaaaaabbbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbab := cutX (region := r5aaabaaaaabbbbab) g5aaabaaaaabbbbaba g5aaabaaaaabbbbabb
theorem g5aaabaaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbba := cutY (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with xl := r5aaabaaaaabbbb.xl.mid r5aaabaaaaabbbb.xr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Geo22.S9b4eb5b9368940ee.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4eb5b9368940ee.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Geo22.S9b4eb5b9368940ee.fees.pass 5 94 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbb := cutX (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabb := cutX (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
#print axioms g5aaabaaaaabb
end SqPack.T5.Cell22.Cut5N94B0
