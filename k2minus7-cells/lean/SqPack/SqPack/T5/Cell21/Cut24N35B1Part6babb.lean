import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10229
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10321
import SqPack.T5.Geo12.P10341
import SqPack.T5.Geo12.P10794
import SqPack.T5.Geo12.P10795
import SqPack.T5.Geo12.P10896
import SqPack.T5.Geo12.P10934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N35B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[4,5,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S81d00e9c91bd166a.fees.pass 24 35 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 24 35 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Geo12.S05c8dacbda23adcd.fees.valid (3/128) (13/512) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c8dacbda23adcd.valid
theorem cents6babbaaab : SqPack.T5.Geo12.S05c8dacbda23adcd.fees.pass 24 35 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 24 35 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 24 35 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,1]]
theorem geom6babbaaba : SqPack.T5.Geo12.Sd773c634edbd8ca8.fees.valid (3/128) (13/512) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd773c634edbd8ca8.valid
theorem cents6babbaaba : SqPack.T5.Geo12.Sd773c634edbd8ca8.fees.pass 24 35 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 24 35 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6babbaabb : SqPack.T5.Geo12.S912badc363e5b7d5.fees.valid (3/128) (13/512) r6babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912badc363e5b7d5.valid
theorem cents6babbaabb : SqPack.T5.Geo12.S912badc363e5b7d5.fees.pass 24 35 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 24 35 (3/128) (13/512) r6babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 24 35 (3/128) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 24 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.pass 24 35 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 24 35 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6babbabaab : SqPack.T5.Geo12.S554f8a8f81a3a372.fees.valid (3/128) (13/512) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f8a8f81a3a372.valid
theorem cents6babbabaab : SqPack.T5.Geo12.S554f8a8f81a3a372.fees.pass 24 35 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 24 35 (3/128) (13/512) r6babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 24 35 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbababa : SqPack.T5.Geo12.S5b66ac1b20ba9197.fees.valid (3/128) (13/512) r6babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b66ac1b20ba9197.valid
theorem cents6babbababa : SqPack.T5.Geo12.S5b66ac1b20ba9197.fees.pass 24 35 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 24 35 (3/128) (13/512) r6babbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababba : Panel := {r6babbababb with yr := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with xr := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def r6babbababbaaa : Panel := {r6babbababbaa with yr := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaaa : Panel := {r6babbababbaaa with xr := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def r6babbababbaaaaa : Panel := {r6babbababbaaaa with yr := r6babbababbaaaa.yl.mid r6babbababbaaaa.yr}
noncomputable def hg6babbababbaaaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbababbaaaaa : SqPack.T5.Geo12.S679c5ebbabadd8c4.fees.valid (3/128) (13/512) r6babbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679c5ebbabadd8c4.valid
theorem cents6babbababbaaaaa : SqPack.T5.Geo12.S679c5ebbabadd8c4.fees.pass 24 35 (select hg6babbababbaaaaa hw) (select vg6babbababbaaaaa vw) = true := by decide +kernel
theorem g6babbababbaaaaa : At table 24 35 (3/128) (13/512) r6babbababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaaaa hg6babbababbaaaaa vg6babbababbaaaaa cents6babbababbaaaaa
noncomputable def r6babbababbaaaab : Panel := {r6babbababbaaaa with yl := r6babbababbaaaa.yl.mid r6babbababbaaaa.yr}
noncomputable def r6babbababbaaaaba : Panel := {r6babbababbaaaab with xr := r6babbababbaaaab.xl.mid r6babbababbaaaab.xr}
noncomputable def hg6babbababbaaaaba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbababbaaaaba : SqPack.T5.Geo12.Se357c0fe7a73fa63.fees.valid (3/128) (13/512) r6babbababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se357c0fe7a73fa63.valid
theorem cents6babbababbaaaaba : SqPack.T5.Geo12.Se357c0fe7a73fa63.fees.pass 24 35 (select hg6babbababbaaaaba hw) (select vg6babbababbaaaaba vw) = true := by decide +kernel
theorem g6babbababbaaaaba : At table 24 35 (3/128) (13/512) r6babbababbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaaaba hg6babbababbaaaaba vg6babbababbaaaaba cents6babbababbaaaaba
noncomputable def r6babbababbaaaabb : Panel := {r6babbababbaaaab with xl := r6babbababbaaaab.xl.mid r6babbababbaaaab.xr}
noncomputable def hg6babbababbaaaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6babbababbaaaabb : SqPack.T5.Geo12.S1ad435ff9a91e491.fees.valid (3/128) (13/512) r6babbababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad435ff9a91e491.valid
theorem cents6babbababbaaaabb : SqPack.T5.Geo12.S1ad435ff9a91e491.fees.pass 24 35 (select hg6babbababbaaaabb hw) (select vg6babbababbaaaabb vw) = true := by decide +kernel
theorem g6babbababbaaaabb : At table 24 35 (3/128) (13/512) r6babbababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaaabb hg6babbababbaaaabb vg6babbababbaaaabb cents6babbababbaaaabb
theorem g6babbababbaaaab : At table 24 35 (3/128) (13/512) r6babbababbaaaab := cutX (region := r6babbababbaaaab) g6babbababbaaaaba g6babbababbaaaabb
theorem g6babbababbaaaa : At table 24 35 (3/128) (13/512) r6babbababbaaaa := cutY (region := r6babbababbaaaa) g6babbababbaaaaa g6babbababbaaaab
noncomputable def r6babbababbaaab : Panel := {r6babbababbaaa with xl := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def hg6babbababbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babbababbaaab : SqPack.T5.Geo12.S765990216d651c41.fees.valid (3/128) (13/512) r6babbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765990216d651c41.valid
theorem cents6babbababbaaab : SqPack.T5.Geo12.S765990216d651c41.fees.pass 24 35 (select hg6babbababbaaab hw) (select vg6babbababbaaab vw) = true := by decide +kernel
theorem g6babbababbaaab : At table 24 35 (3/128) (13/512) r6babbababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaab hg6babbababbaaab vg6babbababbaaab cents6babbababbaaab
theorem g6babbababbaaa : At table 24 35 (3/128) (13/512) r6babbababbaaa := cutX (region := r6babbababbaaa) g6babbababbaaaa g6babbababbaaab
noncomputable def r6babbababbaab : Panel := {r6babbababbaa with yl := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaba : Panel := {r6babbababbaab with xr := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaaba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbababbaaba : SqPack.T5.Geo12.Sbcf1a7ab74c79856.fees.valid (3/128) (13/512) r6babbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1a7ab74c79856.valid
theorem cents6babbababbaaba : SqPack.T5.Geo12.Sbcf1a7ab74c79856.fees.pass 24 35 (select hg6babbababbaaba hw) (select vg6babbababbaaba vw) = true := by decide +kernel
theorem g6babbababbaaba : At table 24 35 (3/128) (13/512) r6babbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaba hg6babbababbaaba vg6babbababbaaba cents6babbababbaaba
noncomputable def r6babbababbaabb : Panel := {r6babbababbaab with xl := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babbababbaabb : SqPack.T5.Geo12.S2df632aaaa9b489e.fees.valid (3/128) (13/512) r6babbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df632aaaa9b489e.valid
theorem cents6babbababbaabb : SqPack.T5.Geo12.S2df632aaaa9b489e.fees.pass 24 35 (select hg6babbababbaabb hw) (select vg6babbababbaabb vw) = true := by decide +kernel
theorem g6babbababbaabb : At table 24 35 (3/128) (13/512) r6babbababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaabb hg6babbababbaabb vg6babbababbaabb cents6babbababbaabb
theorem g6babbababbaab : At table 24 35 (3/128) (13/512) r6babbababbaab := cutX (region := r6babbababbaab) g6babbababbaaba g6babbababbaabb
theorem g6babbababbaa : At table 24 35 (3/128) (13/512) r6babbababbaa := cutY (region := r6babbababbaa) g6babbababbaaa g6babbababbaab
noncomputable def r6babbababbab : Panel := {r6babbababba with xl := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def hg6babbababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babbababbab : SqPack.T5.Geo12.S6d8237ef2ffc1973.fees.valid (3/128) (13/512) r6babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8237ef2ffc1973.valid
theorem cents6babbababbab : SqPack.T5.Geo12.S6d8237ef2ffc1973.fees.pass 24 35 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 24 35 (3/128) (13/512) r6babbababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 24 35 (3/128) (13/512) r6babbababba := cutX (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with yl := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with xr := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def r6babbababbbaa : Panel := {r6babbababbba with yr := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaaa : Panel := {r6babbababbbaa with xr := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbababbbaaa : SqPack.T5.Geo12.S724d6a0fc9322743.fees.valid (3/128) (13/512) r6babbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724d6a0fc9322743.valid
theorem cents6babbababbbaaa : SqPack.T5.Geo12.S724d6a0fc9322743.fees.pass 24 35 (select hg6babbababbbaaa hw) (select vg6babbababbbaaa vw) = true := by decide +kernel
theorem g6babbababbbaaa : At table 24 35 (3/128) (13/512) r6babbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaa hg6babbababbbaaa vg6babbababbbaaa cents6babbababbbaaa
noncomputable def r6babbababbbaab : Panel := {r6babbababbbaa with xl := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6babbababbbaab : SqPack.T5.Geo12.S205b39578df18b51.fees.valid (3/128) (13/512) r6babbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b39578df18b51.valid
theorem cents6babbababbbaab : SqPack.T5.Geo12.S205b39578df18b51.fees.pass 24 35 (select hg6babbababbbaab hw) (select vg6babbababbbaab vw) = true := by decide +kernel
theorem g6babbababbbaab : At table 24 35 (3/128) (13/512) r6babbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaab hg6babbababbbaab vg6babbababbbaab cents6babbababbbaab
theorem g6babbababbbaa : At table 24 35 (3/128) (13/512) r6babbababbbaa := cutX (region := r6babbababbbaa) g6babbababbbaaa g6babbababbbaab
noncomputable def r6babbababbbab : Panel := {r6babbababbba with yl := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def hg6babbababbbab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6babbababbbab : SqPack.T5.Geo12.Sba1e490cb257204b.fees.valid (3/128) (13/512) r6babbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e490cb257204b.valid
theorem cents6babbababbbab : SqPack.T5.Geo12.Sba1e490cb257204b.fees.pass 24 35 (select hg6babbababbbab hw) (select vg6babbababbbab vw) = true := by decide +kernel
theorem g6babbababbbab : At table 24 35 (3/128) (13/512) r6babbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbab hg6babbababbbab vg6babbababbbab cents6babbababbbab
theorem g6babbababbba : At table 24 35 (3/128) (13/512) r6babbababbba := cutY (region := r6babbababbba) g6babbababbbaa g6babbababbbab
noncomputable def r6babbababbbb : Panel := {r6babbababbb with xl := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babbababbbb : SqPack.T5.Geo12.Saef5dae6127cd99a.fees.valid (3/128) (13/512) r6babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef5dae6127cd99a.valid
theorem cents6babbababbbb : SqPack.T5.Geo12.Saef5dae6127cd99a.fees.pass 24 35 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 24 35 (3/128) (13/512) r6babbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 24 35 (3/128) (13/512) r6babbababbb := cutX (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 24 35 (3/128) (13/512) r6babbababb := cutY (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 24 35 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 24 35 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6babbabba : SqPack.T5.Geo12.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Geo12.S3362716dcabc8e70.fees.pass 24 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 24 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo12.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S134947a3dff5076f.fees.pass 24 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 24 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 24 35 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 24 35 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 24 35 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6babbbaaa : SqPack.T5.Geo12.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4a7891c4b42847.valid
theorem cents6babbbaaa : SqPack.T5.Geo12.Sbf4a7891c4b42847.fees.pass 24 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 24 35 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Geo12.Sfe076574f2f4ffe5.fees.valid (3/128) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe076574f2f4ffe5.valid
theorem cents6babbbaab : SqPack.T5.Geo12.Sfe076574f2f4ffe5.fees.pass 24 35 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 24 35 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 24 35 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.pass 24 35 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 24 35 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 24 35 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.pass 24 35 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 24 35 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with xr := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with yr := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbabaaa : Panel := {r6babbbbabaa with xr := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.valid (3/128) (13/512) r6babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a2ad9724244d92.valid
theorem cents6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.pass 24 35 (select hg6babbbbabaaa hw) (select vg6babbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbabaaa : At table 24 35 (3/128) (13/512) r6babbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaa hg6babbbbabaaa vg6babbbbabaaa cents6babbbbabaaa
noncomputable def r6babbbbabaab : Panel := {r6babbbbabaa with xl := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.valid (3/128) (13/512) r6babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dcfce206eecba7.valid
theorem cents6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.pass 24 35 (select hg6babbbbabaab hw) (select vg6babbbbabaab vw) = true := by decide +kernel
theorem g6babbbbabaab : At table 24 35 (3/128) (13/512) r6babbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaab hg6babbbbabaab vg6babbbbabaab cents6babbbbabaab
theorem g6babbbbabaa : At table 24 35 (3/128) (13/512) r6babbbbabaa := cutX (region := r6babbbbabaa) g6babbbbabaaa g6babbbbabaab
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with yl := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def hg6babbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6babbbbabab : SqPack.T5.Geo12.S131769af8276b3d3.fees.valid (3/128) (13/512) r6babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131769af8276b3d3.valid
theorem cents6babbbbabab : SqPack.T5.Geo12.S131769af8276b3d3.fees.pass 24 35 (select hg6babbbbabab hw) (select vg6babbbbabab vw) = true := by decide +kernel
theorem g6babbbbabab : At table 24 35 (3/128) (13/512) r6babbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabab hg6babbbbabab vg6babbbbabab cents6babbbbabab
theorem g6babbbbaba : At table 24 35 (3/128) (13/512) r6babbbbaba := cutY (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with xl := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.valid (3/128) (13/512) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd886227c2fef85ed.valid
theorem cents6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.pass 24 35 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 24 35 (3/128) (13/512) r6babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 24 35 (3/128) (13/512) r6babbbbab := cutX (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 24 35 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,1,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6babbbbba : SqPack.T5.Geo12.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ebc4d325805b66.valid
theorem cents6babbbbba : SqPack.T5.Geo12.S22ebc4d325805b66.fees.pass 24 35 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 24 35 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Geo12.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Geo12.Se1914eed4a4b4e25.fees.pass 24 35 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 24 35 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 24 35 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 24 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 24 35 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 24 35 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 21 24 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell21.Cut24N35B1
