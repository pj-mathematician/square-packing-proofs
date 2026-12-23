import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N94B1
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Geo22.S8295a42ace0137ff.fees.valid (11/1024) (3/256) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8295a42ace0137ff.valid
theorem cents2aababaaaa : SqPack.T5.Geo22.S8295a42ace0137ff.fees.pass 85 94 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 85 94 (11/1024) (3/256) r2aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Geo22.S4cc39db1c3d6198b.fees.valid (11/1024) (3/256) r2aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc39db1c3d6198b.valid
theorem cents2aababaaab : SqPack.T5.Geo22.S4cc39db1c3d6198b.fees.pass 85 94 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 85 94 (11/1024) (3/256) r2aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 85 94 (11/1024) (3/256) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Geo22.Sc7893904a44494be.fees.valid (11/1024) (3/256) r2aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7893904a44494be.valid
theorem cents2aababaaba : SqPack.T5.Geo22.Sc7893904a44494be.fees.pass 85 94 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 85 94 (11/1024) (3/256) r2aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Geo22.Sef1b0b0a53f9a507.fees.valid (11/1024) (3/256) r2aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1b0b0a53f9a507.valid
theorem cents2aababaabb : SqPack.T5.Geo22.Sef1b0b0a53f9a507.fees.pass 85 94 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 85 94 (11/1024) (3/256) r2aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 85 94 (11/1024) (3/256) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 85 94 (11/1024) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo22.S8bab61984499911a.fees.valid (11/1024) (3/256) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bab61984499911a.valid
theorem cents2aabababa : SqPack.T5.Geo22.S8bab61984499911a.fees.pass 85 94 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 85 94 (11/1024) (3/256) r2aabababa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo22.Sb9689b2d7ab46406.fees.valid (11/1024) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9689b2d7ab46406.valid
theorem cents2aabababb : SqPack.T5.Geo22.Sb9689b2d7ab46406.fees.pass 85 94 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 85 94 (11/1024) (3/256) r2aabababb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 85 94 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 85 94 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,2,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Geo22.S0f1a192761d4a32d.fees.valid (11/1024) (3/256) r2aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1a192761d4a32d.valid
theorem cents2aababbaaa : SqPack.T5.Geo22.S0f1a192761d4a32d.fees.pass 85 94 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 85 94 (11/1024) (3/256) r2aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,2],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Geo22.S1f84c7bb7530af4c.fees.valid (11/1024) (3/256) r2aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f84c7bb7530af4c.valid
theorem cents2aababbaab : SqPack.T5.Geo22.S1f84c7bb7530af4c.fees.pass 85 94 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 85 94 (11/1024) (3/256) r2aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 85 94 (11/1024) (3/256) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,2],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Geo22.Sa32644b338645981.fees.valid (11/1024) (3/256) r2aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32644b338645981.valid
theorem cents2aababbabaaaa : SqPack.T5.Geo22.Sa32644b338645981.fees.pass 85 94 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 85 94 (11/1024) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Geo22.S742dce9562625bef.fees.valid (11/1024) (3/256) r2aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742dce9562625bef.valid
theorem cents2aababbabaaab : SqPack.T5.Geo22.S742dce9562625bef.fees.pass 85 94 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 85 94 (11/1024) (3/256) r2aababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 85 94 (11/1024) (3/256) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with xr := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,1,2],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaba : SqPack.T5.Geo22.Sd48048e47ba56a0c.fees.valid (11/1024) (3/256) r2aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48048e47ba56a0c.valid
theorem cents2aababbabaaba : SqPack.T5.Geo22.Sd48048e47ba56a0c.fees.pass 85 94 (select hg2aababbabaaba hw) (select vg2aababbabaaba vw) = true := by decide +kernel
theorem g2aababbabaaba : At table 85 94 (11/1024) (3/256) r2aababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaba hg2aababbabaaba vg2aababbabaaba cents2aababbabaaba
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with xl := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Geo22.Se80131a4b1e6e51d.fees.valid (11/1024) (3/256) r2aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80131a4b1e6e51d.valid
theorem cents2aababbabaabb : SqPack.T5.Geo22.Se80131a4b1e6e51d.fees.pass 85 94 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 85 94 (11/1024) (3/256) r2aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 85 94 (11/1024) (3/256) r2aababbabaab := cutX (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 85 94 (11/1024) (3/256) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Geo22.S9818158a3e413924.fees.valid (11/1024) (3/256) r2aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9818158a3e413924.valid
theorem cents2aababbabab : SqPack.T5.Geo22.S9818158a3e413924.fees.pass 85 94 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 85 94 (11/1024) (3/256) r2aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 85 94 (11/1024) (3/256) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with xr := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def r2aababbabbaa : Panel := {r2aababbabba with yr := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def hg2aababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aababbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaa : SqPack.T5.Geo22.Sd31a2472e97d9078.fees.valid (11/1024) (3/256) r2aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31a2472e97d9078.valid
theorem cents2aababbabbaa : SqPack.T5.Geo22.Sd31a2472e97d9078.fees.pass 85 94 (select hg2aababbabbaa hw) (select vg2aababbabbaa vw) = true := by decide +kernel
theorem g2aababbabbaa : At table 85 94 (11/1024) (3/256) r2aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaa hg2aababbabbaa vg2aababbabbaa cents2aababbabbaa
noncomputable def r2aababbabbab : Panel := {r2aababbabba with yl := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def r2aababbabbaba : Panel := {r2aababbabbab with xr := r2aababbabbab.xl.mid r2aababbabbab.xr}
noncomputable def hg2aababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,3]]
noncomputable def vg2aababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,1,2],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaba : SqPack.T5.Geo22.S57965dc4e3cbddb0.fees.valid (11/1024) (3/256) r2aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57965dc4e3cbddb0.valid
theorem cents2aababbabbaba : SqPack.T5.Geo22.S57965dc4e3cbddb0.fees.pass 85 94 (select hg2aababbabbaba hw) (select vg2aababbabbaba vw) = true := by decide +kernel
theorem g2aababbabbaba : At table 85 94 (11/1024) (3/256) r2aababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaba hg2aababbabbaba vg2aababbabbaba cents2aababbabbaba
noncomputable def r2aababbabbabb : Panel := {r2aababbabbab with xl := r2aababbabbab.xl.mid r2aababbabbab.xr}
noncomputable def hg2aababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,3]]
noncomputable def vg2aababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabb : SqPack.T5.Geo22.S7116ebc77b56a96f.fees.valid (11/1024) (3/256) r2aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7116ebc77b56a96f.valid
theorem cents2aababbabbabb : SqPack.T5.Geo22.S7116ebc77b56a96f.fees.pass 85 94 (select hg2aababbabbabb hw) (select vg2aababbabbabb vw) = true := by decide +kernel
theorem g2aababbabbabb : At table 85 94 (11/1024) (3/256) r2aababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabb hg2aababbabbabb vg2aababbabbabb cents2aababbabbabb
theorem g2aababbabbab : At table 85 94 (11/1024) (3/256) r2aababbabbab := cutX (region := r2aababbabbab) g2aababbabbaba g2aababbabbabb
theorem g2aababbabba : At table 85 94 (11/1024) (3/256) r2aababbabba := cutY (region := r2aababbabba) g2aababbabbaa g2aababbabbab
noncomputable def r2aababbabbb : Panel := {r2aababbabb with xl := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def hg2aababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbb : SqPack.T5.Geo22.S4ed5b8a4f3f503f7.fees.valid (11/1024) (3/256) r2aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed5b8a4f3f503f7.valid
theorem cents2aababbabbb : SqPack.T5.Geo22.S4ed5b8a4f3f503f7.fees.pass 85 94 (select hg2aababbabbb hw) (select vg2aababbabbb vw) = true := by decide +kernel
theorem g2aababbabbb : At table 85 94 (11/1024) (3/256) r2aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbb hg2aababbabbb vg2aababbabbb cents2aababbabbb
theorem g2aababbabb : At table 85 94 (11/1024) (3/256) r2aababbabb := cutX (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 85 94 (11/1024) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 85 94 (11/1024) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,2],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Geo22.S85e17194bbead782.fees.valid (11/1024) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e17194bbead782.valid
theorem cents2aababbba : SqPack.T5.Geo22.S85e17194bbead782.fees.pass 85 94 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 85 94 (11/1024) (3/256) r2aababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbba : SqPack.T5.Geo22.Scbbfb44cb0960c54.fees.valid (11/1024) (3/256) r2aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbfb44cb0960c54.valid
theorem cents2aababbbba : SqPack.T5.Geo22.Scbbfb44cb0960c54.fees.pass 85 94 (select hg2aababbbba hw) (select vg2aababbbba vw) = true := by decide +kernel
theorem g2aababbbba : At table 85 94 (11/1024) (3/256) r2aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbba hg2aababbbba vg2aababbbba cents2aababbbba
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with xr := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with yr := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with xr := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def hg2aababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaa : SqPack.T5.Geo22.Sa4906790725ef23a.fees.valid (11/1024) (3/256) r2aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4906790725ef23a.valid
theorem cents2aababbbbbaaa : SqPack.T5.Geo22.Sa4906790725ef23a.fees.pass 85 94 (select hg2aababbbbbaaa hw) (select vg2aababbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaa : At table 85 94 (11/1024) (3/256) r2aababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaa hg2aababbbbbaaa vg2aababbbbbaaa cents2aababbbbbaaa
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with xl := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,2]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Geo22.S8334676380208f56.fees.valid (11/1024) (3/256) r2aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8334676380208f56.valid
theorem cents2aababbbbbaab : SqPack.T5.Geo22.S8334676380208f56.fees.pass 85 94 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 85 94 (11/1024) (3/256) r2aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 85 94 (11/1024) (3/256) r2aababbbbbaa := cutX (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with yl := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def hg2aababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,1]]
noncomputable def vg2aababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbab : SqPack.T5.Geo22.S62a72e376a5a227a.fees.valid (11/1024) (3/256) r2aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a72e376a5a227a.valid
theorem cents2aababbbbbab : SqPack.T5.Geo22.S62a72e376a5a227a.fees.pass 85 94 (select hg2aababbbbbab hw) (select vg2aababbbbbab vw) = true := by decide +kernel
theorem g2aababbbbbab : At table 85 94 (11/1024) (3/256) r2aababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbab hg2aababbbbbab vg2aababbbbbab cents2aababbbbbab
theorem g2aababbbbba : At table 85 94 (11/1024) (3/256) r2aababbbbba := cutY (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with xl := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,1]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Geo22.S6030793aacf181d6.fees.valid (11/1024) (3/256) r2aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6030793aacf181d6.valid
theorem cents2aababbbbbb : SqPack.T5.Geo22.S6030793aacf181d6.fees.pass 85 94 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 85 94 (11/1024) (3/256) r2aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 85 94 (11/1024) (3/256) r2aababbbbb := cutX (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 85 94 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 85 94 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 85 94 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 85 94 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 22 85 94 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
#print axioms f2aabab
end SqPack.T5.Cell22.Cut85N94B1
