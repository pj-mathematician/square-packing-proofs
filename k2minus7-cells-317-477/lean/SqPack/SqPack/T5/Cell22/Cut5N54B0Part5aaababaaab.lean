import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03099
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03166
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03240
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with xr := r5aaababaaab.xl.mid r5aaababaaab.xr}
noncomputable def r5aaababaaabaa : Panel := {r5aaababaaaba with yr := r5aaababaaaba.yl.mid r5aaababaaaba.yr}
noncomputable def hg5aaababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabaa : SqPack.T5.Geo22.Sccf660ea39e6014e.fees.valid (5/262144) (3/131072) r5aaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf660ea39e6014e.valid
theorem cents5aaababaaabaa : SqPack.T5.Geo22.Sccf660ea39e6014e.fees.pass 5 54 (select hg5aaababaaabaa hw) (select vg5aaababaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabaa : At table 5 54 (5/262144) (3/131072) r5aaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaa hg5aaababaaabaa vg5aaababaaabaa cents5aaababaaabaa
noncomputable def r5aaababaaabab : Panel := {r5aaababaaaba with yl := r5aaababaaaba.yl.mid r5aaababaaaba.yr}
noncomputable def r5aaababaaababa : Panel := {r5aaababaaabab with xr := r5aaababaaabab.xl.mid r5aaababaaabab.xr}
noncomputable def r5aaababaaababaa : Panel := {r5aaababaaababa with yr := r5aaababaaababa.yl.mid r5aaababaaababa.yr}
noncomputable def r5aaababaaababaaa : Panel := {r5aaababaaababaa with xr := r5aaababaaababaa.xl.mid r5aaababaaababaa.xr}
noncomputable def r5aaababaaababaaaa : Panel := {r5aaababaaababaaa with yr := r5aaababaaababaaa.yl.mid r5aaababaaababaaa.yr}
noncomputable def hg5aaababaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaa : SqPack.T5.Geo22.Sd36cae4716452dfb.fees.valid (5/262144) (3/131072) r5aaababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36cae4716452dfb.valid
theorem cents5aaababaaababaaaa : SqPack.T5.Geo22.Sd36cae4716452dfb.fees.pass 5 54 (select hg5aaababaaababaaaa hw) (select vg5aaababaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaababaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaa hg5aaababaaababaaaa vg5aaababaaababaaaa cents5aaababaaababaaaa
noncomputable def r5aaababaaababaaab : Panel := {r5aaababaaababaaa with yl := r5aaababaaababaaa.yl.mid r5aaababaaababaaa.yr}
noncomputable def hg5aaababaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababaaab : SqPack.T5.Geo22.S3b23b32d93f979dd.fees.valid (5/262144) (3/131072) r5aaababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b23b32d93f979dd.valid
theorem cents5aaababaaababaaab : SqPack.T5.Geo22.S3b23b32d93f979dd.fees.pass 5 54 (select hg5aaababaaababaaab hw) (select vg5aaababaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaababaaab : At table 5 54 (5/262144) (3/131072) r5aaababaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaab hg5aaababaaababaaab vg5aaababaaababaaab cents5aaababaaababaaab
theorem g5aaababaaababaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaababaaa := cutY (region := r5aaababaaababaaa) g5aaababaaababaaaa g5aaababaaababaaab
noncomputable def r5aaababaaababaab : Panel := {r5aaababaaababaa with xl := r5aaababaaababaa.xl.mid r5aaababaaababaa.xr}
noncomputable def r5aaababaaababaaba : Panel := {r5aaababaaababaab with yr := r5aaababaaababaab.yl.mid r5aaababaaababaab.yr}
noncomputable def hg5aaababaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababaaba : SqPack.T5.Geo22.Sd20e30b3715327f6.fees.valid (5/262144) (3/131072) r5aaababaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20e30b3715327f6.valid
theorem cents5aaababaaababaaba : SqPack.T5.Geo22.Sd20e30b3715327f6.fees.pass 5 54 (select hg5aaababaaababaaba hw) (select vg5aaababaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaababaaba : At table 5 54 (5/262144) (3/131072) r5aaababaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaba hg5aaababaaababaaba vg5aaababaaababaaba cents5aaababaaababaaba
noncomputable def r5aaababaaababaabb : Panel := {r5aaababaaababaab with yl := r5aaababaaababaab.yl.mid r5aaababaaababaab.yr}
noncomputable def hg5aaababaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababaabb : SqPack.T5.Geo22.S685fa48e22c0dda2.fees.valid (5/262144) (3/131072) r5aaababaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685fa48e22c0dda2.valid
theorem cents5aaababaaababaabb : SqPack.T5.Geo22.S685fa48e22c0dda2.fees.pass 5 54 (select hg5aaababaaababaabb hw) (select vg5aaababaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaababaabb : At table 5 54 (5/262144) (3/131072) r5aaababaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaabb hg5aaababaaababaabb vg5aaababaaababaabb cents5aaababaaababaabb
theorem g5aaababaaababaab : At table 5 54 (5/262144) (3/131072) r5aaababaaababaab := cutY (region := r5aaababaaababaab) g5aaababaaababaaba g5aaababaaababaabb
theorem g5aaababaaababaa : At table 5 54 (5/262144) (3/131072) r5aaababaaababaa := cutX (region := r5aaababaaababaa) g5aaababaaababaaa g5aaababaaababaab
noncomputable def r5aaababaaababab : Panel := {r5aaababaaababa with yl := r5aaababaaababa.yl.mid r5aaababaaababa.yr}
noncomputable def hg5aaababaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababab : SqPack.T5.Geo22.S4dafc4b5c4f58d5f.fees.valid (5/262144) (3/131072) r5aaababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dafc4b5c4f58d5f.valid
theorem cents5aaababaaababab : SqPack.T5.Geo22.S4dafc4b5c4f58d5f.fees.pass 5 54 (select hg5aaababaaababab hw) (select vg5aaababaaababab vw) = true := by decide +kernel
theorem g5aaababaaababab : At table 5 54 (5/262144) (3/131072) r5aaababaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababab hg5aaababaaababab vg5aaababaaababab cents5aaababaaababab
theorem g5aaababaaababa : At table 5 54 (5/262144) (3/131072) r5aaababaaababa := cutY (region := r5aaababaaababa) g5aaababaaababaa g5aaababaaababab
noncomputable def r5aaababaaababb : Panel := {r5aaababaaabab with xl := r5aaababaaabab.xl.mid r5aaababaaabab.xr}
noncomputable def r5aaababaaababba : Panel := {r5aaababaaababb with yr := r5aaababaaababb.yl.mid r5aaababaaababb.yr}
noncomputable def r5aaababaaababbaa : Panel := {r5aaababaaababba with xr := r5aaababaaababba.xl.mid r5aaababaaababba.xr}
noncomputable def r5aaababaaababbaaa : Panel := {r5aaababaaababbaa with yr := r5aaababaaababbaa.yl.mid r5aaababaaababbaa.yr}
noncomputable def hg5aaababaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababbaaa : SqPack.T5.Geo22.Sdecc41de365f1147.fees.valid (5/262144) (3/131072) r5aaababaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecc41de365f1147.valid
theorem cents5aaababaaababbaaa : SqPack.T5.Geo22.Sdecc41de365f1147.fees.pass 5 54 (select hg5aaababaaababbaaa hw) (select vg5aaababaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaababbaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaaa hg5aaababaaababbaaa vg5aaababaaababbaaa cents5aaababaaababbaaa
noncomputable def r5aaababaaababbaab : Panel := {r5aaababaaababbaa with yl := r5aaababaaababbaa.yl.mid r5aaababaaababbaa.yr}
noncomputable def hg5aaababaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaab : SqPack.T5.Geo22.S717de1e71c31c549.fees.valid (5/262144) (3/131072) r5aaababaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717de1e71c31c549.valid
theorem cents5aaababaaababbaab : SqPack.T5.Geo22.S717de1e71c31c549.fees.pass 5 54 (select hg5aaababaaababbaab hw) (select vg5aaababaaababbaab vw) = true := by decide +kernel
theorem g5aaababaaababbaab : At table 5 54 (5/262144) (3/131072) r5aaababaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaab hg5aaababaaababbaab vg5aaababaaababbaab cents5aaababaaababbaab
theorem g5aaababaaababbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaababbaa := cutY (region := r5aaababaaababbaa) g5aaababaaababbaaa g5aaababaaababbaab
noncomputable def r5aaababaaababbab : Panel := {r5aaababaaababba with xl := r5aaababaaababba.xl.mid r5aaababaaababba.xr}
noncomputable def r5aaababaaababbaba : Panel := {r5aaababaaababbab with yr := r5aaababaaababbab.yl.mid r5aaababaaababbab.yr}
noncomputable def hg5aaababaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababbaba : SqPack.T5.Geo22.S51f223d9e86cf007.fees.valid (5/262144) (3/131072) r5aaababaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f223d9e86cf007.valid
theorem cents5aaababaaababbaba : SqPack.T5.Geo22.S51f223d9e86cf007.fees.pass 5 54 (select hg5aaababaaababbaba hw) (select vg5aaababaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaababbaba : At table 5 54 (5/262144) (3/131072) r5aaababaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaba hg5aaababaaababbaba vg5aaababaaababbaba cents5aaababaaababbaba
noncomputable def r5aaababaaababbabb : Panel := {r5aaababaaababbab with yl := r5aaababaaababbab.yl.mid r5aaababaaababbab.yr}
noncomputable def r5aaababaaababbabba : Panel := {r5aaababaaababbabb with xr := r5aaababaaababbabb.xl.mid r5aaababaaababbabb.xr}
noncomputable def hg5aaababaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabba : SqPack.T5.Geo22.S74d6598d66940bdb.fees.valid (5/262144) (3/131072) r5aaababaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d6598d66940bdb.valid
theorem cents5aaababaaababbabba : SqPack.T5.Geo22.S74d6598d66940bdb.fees.pass 5 54 (select hg5aaababaaababbabba hw) (select vg5aaababaaababbabba vw) = true := by decide +kernel
theorem g5aaababaaababbabba : At table 5 54 (5/262144) (3/131072) r5aaababaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabba hg5aaababaaababbabba vg5aaababaaababbabba cents5aaababaaababbabba
noncomputable def r5aaababaaababbabbb : Panel := {r5aaababaaababbabb with xl := r5aaababaaababbabb.xl.mid r5aaababaaababbabb.xr}
noncomputable def hg5aaababaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabbb : SqPack.T5.Geo22.Sf6caeb8dcc9ad630.fees.valid (5/262144) (3/131072) r5aaababaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6caeb8dcc9ad630.valid
theorem cents5aaababaaababbabbb : SqPack.T5.Geo22.Sf6caeb8dcc9ad630.fees.pass 5 54 (select hg5aaababaaababbabbb hw) (select vg5aaababaaababbabbb vw) = true := by decide +kernel
theorem g5aaababaaababbabbb : At table 5 54 (5/262144) (3/131072) r5aaababaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabbb hg5aaababaaababbabbb vg5aaababaaababbabbb cents5aaababaaababbabbb
theorem g5aaababaaababbabb : At table 5 54 (5/262144) (3/131072) r5aaababaaababbabb := cutX (region := r5aaababaaababbabb) g5aaababaaababbabba g5aaababaaababbabbb
theorem g5aaababaaababbab : At table 5 54 (5/262144) (3/131072) r5aaababaaababbab := cutY (region := r5aaababaaababbab) g5aaababaaababbaba g5aaababaaababbabb
theorem g5aaababaaababba : At table 5 54 (5/262144) (3/131072) r5aaababaaababba := cutX (region := r5aaababaaababba) g5aaababaaababbaa g5aaababaaababbab
noncomputable def r5aaababaaababbb : Panel := {r5aaababaaababb with yl := r5aaababaaababb.yl.mid r5aaababaaababb.yr}
noncomputable def hg5aaababaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaababbb : SqPack.T5.Geo22.Sc62225225000d8af.fees.valid (5/262144) (3/131072) r5aaababaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62225225000d8af.valid
theorem cents5aaababaaababbb : SqPack.T5.Geo22.Sc62225225000d8af.fees.pass 5 54 (select hg5aaababaaababbb hw) (select vg5aaababaaababbb vw) = true := by decide +kernel
theorem g5aaababaaababbb : At table 5 54 (5/262144) (3/131072) r5aaababaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbb hg5aaababaaababbb vg5aaababaaababbb cents5aaababaaababbb
theorem g5aaababaaababb : At table 5 54 (5/262144) (3/131072) r5aaababaaababb := cutY (region := r5aaababaaababb) g5aaababaaababba g5aaababaaababbb
theorem g5aaababaaabab : At table 5 54 (5/262144) (3/131072) r5aaababaaabab := cutX (region := r5aaababaaabab) g5aaababaaababa g5aaababaaababb
theorem g5aaababaaaba : At table 5 54 (5/262144) (3/131072) r5aaababaaaba := cutY (region := r5aaababaaaba) g5aaababaaabaa g5aaababaaabab
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with xl := r5aaababaaab.xl.mid r5aaababaaab.xr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabba : SqPack.T5.Geo22.Sf05fef375544b801.fees.valid (5/262144) (3/131072) r5aaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05fef375544b801.valid
theorem cents5aaababaaabba : SqPack.T5.Geo22.Sf05fef375544b801.fees.pass 5 54 (select hg5aaababaaabba hw) (select vg5aaababaaabba vw) = true := by decide +kernel
theorem g5aaababaaabba : At table 5 54 (5/262144) (3/131072) r5aaababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabba hg5aaababaaabba vg5aaababaaabba cents5aaababaaabba
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbba : Panel := {r5aaababaaabbb with xr := r5aaababaaabbb.xl.mid r5aaababaaabbb.xr}
noncomputable def r5aaababaaabbbaa : Panel := {r5aaababaaabbba with yr := r5aaababaaabbba.yl.mid r5aaababaaabbba.yr}
noncomputable def hg5aaababaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabbbaa : SqPack.T5.Geo22.Sfe8d0cc4e8e18220.fees.valid (5/262144) (3/131072) r5aaababaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8d0cc4e8e18220.valid
theorem cents5aaababaaabbbaa : SqPack.T5.Geo22.Sfe8d0cc4e8e18220.fees.pass 5 54 (select hg5aaababaaabbbaa hw) (select vg5aaababaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaa hg5aaababaaabbbaa vg5aaababaaabbbaa cents5aaababaaabbbaa
noncomputable def r5aaababaaabbbab : Panel := {r5aaababaaabbba with yl := r5aaababaaabbba.yl.mid r5aaababaaabbba.yr}
noncomputable def hg5aaababaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabbbab : SqPack.T5.Geo22.S64e3c5b0b1845096.fees.valid (5/262144) (3/131072) r5aaababaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e3c5b0b1845096.valid
theorem cents5aaababaaabbbab : SqPack.T5.Geo22.S64e3c5b0b1845096.fees.pass 5 54 (select hg5aaababaaabbbab hw) (select vg5aaababaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaabbbab : At table 5 54 (5/262144) (3/131072) r5aaababaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbab hg5aaababaaabbbab vg5aaababaaabbbab cents5aaababaaabbbab
theorem g5aaababaaabbba : At table 5 54 (5/262144) (3/131072) r5aaababaaabbba := cutY (region := r5aaababaaabbba) g5aaababaaabbbaa g5aaababaaabbbab
noncomputable def r5aaababaaabbbb : Panel := {r5aaababaaabbb with xl := r5aaababaaabbb.xl.mid r5aaababaaabbb.xr}
noncomputable def r5aaababaaabbbba : Panel := {r5aaababaaabbbb with yr := r5aaababaaabbbb.yl.mid r5aaababaaabbbb.yr}
noncomputable def hg5aaababaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabbbba : SqPack.T5.Geo22.S10115649a6adb9ba.fees.valid (5/262144) (3/131072) r5aaababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10115649a6adb9ba.valid
theorem cents5aaababaaabbbba : SqPack.T5.Geo22.S10115649a6adb9ba.fees.pass 5 54 (select hg5aaababaaabbbba hw) (select vg5aaababaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaabbbba : At table 5 54 (5/262144) (3/131072) r5aaababaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbba hg5aaababaaabbbba vg5aaababaaabbbba cents5aaababaaabbbba
noncomputable def r5aaababaaabbbbb : Panel := {r5aaababaaabbbb with yl := r5aaababaaabbbb.yl.mid r5aaababaaabbbb.yr}
noncomputable def hg5aaababaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaabbbbb : SqPack.T5.Geo22.S9a24098b5d24fe6c.fees.valid (5/262144) (3/131072) r5aaababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a24098b5d24fe6c.valid
theorem cents5aaababaaabbbbb : SqPack.T5.Geo22.S9a24098b5d24fe6c.fees.pass 5 54 (select hg5aaababaaabbbbb hw) (select vg5aaababaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbbb hg5aaababaaabbbbb vg5aaababaaabbbbb cents5aaababaaabbbbb
theorem g5aaababaaabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaabbbb := cutY (region := r5aaababaaabbbb) g5aaababaaabbbba g5aaababaaabbbbb
theorem g5aaababaaabbb : At table 5 54 (5/262144) (3/131072) r5aaababaaabbb := cutX (region := r5aaababaaabbb) g5aaababaaabbba g5aaababaaabbbb
theorem g5aaababaaabb : At table 5 54 (5/262144) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 54 (5/262144) (3/131072) r5aaababaaab := cutX (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
#print axioms g5aaababaaab
end SqPack.T5.Cell22.Cut5N54B0
