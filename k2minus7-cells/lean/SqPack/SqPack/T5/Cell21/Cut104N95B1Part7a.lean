import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P06945
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07181
import SqPack.T5.Geo12.P07210
import SqPack.T5.Geo12.P07213
import SqPack.T5.Geo12.P07364
import SqPack.T5.Geo12.P07372
import SqPack.T5.Geo12.P07397
import SqPack.T5.Geo12.P07669
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P07972
import SqPack.T5.Geo12.P08423
import SqPack.T5.Geo12.P09190
import SqPack.T5.Geo12.P09294
import SqPack.T5.Geo12.P09296
import SqPack.T5.Geo12.P09338
import SqPack.T5.Geo12.P09339
import SqPack.T5.Geo12.P09800
import SqPack.T5.Geo12.P10807
import SqPack.T5.Geo12.P12028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N95B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Geo12.S7fbbd0cd6ede8224.fees.valid (1/128) (5/512) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbbd0cd6ede8224.valid
theorem cents7aaaaaa : SqPack.T5.Geo12.S7fbbd0cd6ede8224.fees.pass 104 95 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 104 95 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaaaab : SqPack.T5.Geo12.S44464ccfbaa07780.fees.valid (1/128) (5/512) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44464ccfbaa07780.valid
theorem cents7aaaaab : SqPack.T5.Geo12.S44464ccfbaa07780.fees.pass 104 95 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 104 95 (1/128) (5/512) r7aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 104 95 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
theorem geom7aaaaba : SqPack.T5.Geo12.S20794b5e16a052ce.fees.valid (1/128) (5/512) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20794b5e16a052ce.valid
theorem cents7aaaaba : SqPack.T5.Geo12.S20794b5e16a052ce.fees.pass 104 95 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 104 95 (1/128) (5/512) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7aaaabb : SqPack.T5.Geo12.S1560ef5c152b7f76.fees.valid (1/128) (5/512) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1560ef5c152b7f76.valid
theorem cents7aaaabb : SqPack.T5.Geo12.S1560ef5c152b7f76.fees.pass 104 95 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 104 95 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 104 95 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 104 95 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo12.S1a637e60b0c2f211.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a637e60b0c2f211.valid
theorem cents7aaab : SqPack.T5.Geo12.S1a637e60b0c2f211.fees.pass 104 95 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 104 95 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 104 95 (1/128) (5/512) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 21 104 95 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Geo12.Scdef0f813f7d3773.fees.valid (5/512) (3/256) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdef0f813f7d3773.valid
theorem cents7aabaaaa : SqPack.T5.Geo12.Scdef0f813f7d3773.fees.pass 104 95 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 104 95 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabaaab : SqPack.T5.Geo12.Sbe5d47b0aff6d81b.fees.valid (5/512) (3/256) r7aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5d47b0aff6d81b.valid
theorem cents7aabaaab : SqPack.T5.Geo12.Sbe5d47b0aff6d81b.fees.pass 104 95 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 104 95 (5/512) (3/256) r7aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 104 95 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabaaba : SqPack.T5.Geo12.S3a6f8d896ff70a6e.fees.valid (5/512) (3/256) r7aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6f8d896ff70a6e.valid
theorem cents7aabaaba : SqPack.T5.Geo12.S3a6f8d896ff70a6e.fees.pass 104 95 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 104 95 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Geo12.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85888d464ac8ef36.valid
theorem cents7aabaabb : SqPack.T5.Geo12.S85888d464ac8ef36.fees.pass 104 95 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 104 95 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 104 95 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 104 95 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Geo12.S126ce806ed740c58.fees.valid (5/512) (3/256) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126ce806ed740c58.valid
theorem cents7aabab : SqPack.T5.Geo12.S126ce806ed740c58.fees.pass 104 95 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 104 95 (5/512) (3/256) r7aabab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 104 95 (5/512) (3/256) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 21 104 95 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Geo12.S82b543f1615d0b8d.fees.valid (3/256) (7/512) r7aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b543f1615d0b8d.valid
theorem cents7aabbaaa : SqPack.T5.Geo12.S82b543f1615d0b8d.fees.pass 104 95 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 104 95 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbaab : SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.fees.valid (3/256) (7/512) r7aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.valid
theorem cents7aabbaab : SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.fees.pass 104 95 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 104 95 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 104 95 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbaba : SqPack.T5.Geo12.S597c8f10fc659c02.fees.valid (3/256) (7/512) r7aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c8f10fc659c02.valid
theorem cents7aabbaba : SqPack.T5.Geo12.S597c8f10fc659c02.fees.pass 104 95 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 104 95 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7aabbabb : SqPack.T5.Geo12.S386312d450c65fbf.fees.valid (3/256) (7/512) r7aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386312d450c65fbf.valid
theorem cents7aabbabb : SqPack.T5.Geo12.S386312d450c65fbf.fees.pass 104 95 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 104 95 (3/256) (7/512) r7aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 104 95 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 104 95 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Geo12.Sd2a3fd2b60a56ab9.fees.valid (3/256) (7/512) r7aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a3fd2b60a56ab9.valid
theorem cents7aabbb : SqPack.T5.Geo12.Sd2a3fd2b60a56ab9.fees.pass 104 95 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 104 95 (3/256) (7/512) r7aabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 104 95 (3/256) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 21 104 95 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 21 104 95 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 21 104 95 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo12.S029ed2ffea68362d.fees.valid (7/512) (1/64) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029ed2ffea68362d.valid
theorem cents7abaaaa : SqPack.T5.Geo12.S029ed2ffea68362d.fees.pass 104 95 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 104 95 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
theorem geom7abaaab : SqPack.T5.Geo12.Sc6d2b1935d586aaa.fees.valid (7/512) (1/64) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d2b1935d586aaa.valid
theorem cents7abaaab : SqPack.T5.Geo12.Sc6d2b1935d586aaa.fees.pass 104 95 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 104 95 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 104 95 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abaaba : SqPack.T5.Geo12.Sd3e0ef0a3ce69353.fees.valid (7/512) (1/64) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e0ef0a3ce69353.valid
theorem cents7abaaba : SqPack.T5.Geo12.Sd3e0ef0a3ce69353.fees.pass 104 95 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 104 95 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7abaabb : SqPack.T5.Geo12.Sc555ca7b1e0d86c3.fees.valid (7/512) (1/64) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555ca7b1e0d86c3.valid
theorem cents7abaabb : SqPack.T5.Geo12.Sc555ca7b1e0d86c3.fees.pass 104 95 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 104 95 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 104 95 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 104 95 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo12.S3f01f0f5e09c4484.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f01f0f5e09c4484.valid
theorem cents7abab : SqPack.T5.Geo12.S3f01f0f5e09c4484.fees.pass 104 95 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 104 95 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 104 95 (7/512) (1/64) r7aba := cutY (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 21 104 95 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Geo12.Sd19af6f1c4957924.fees.valid (1/64) (9/512) r7abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19af6f1c4957924.valid
theorem cents7abbaaaa : SqPack.T5.Geo12.Sd19af6f1c4957924.fees.pass 104 95 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 104 95 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
theorem geom7abbaaab : SqPack.T5.Geo12.Sc77286f69b077d98.fees.valid (1/64) (9/512) r7abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77286f69b077d98.valid
theorem cents7abbaaab : SqPack.T5.Geo12.Sc77286f69b077d98.fees.pass 104 95 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 104 95 (1/64) (9/512) r7abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 104 95 (1/64) (9/512) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbaaba : SqPack.T5.Geo12.Sd61dc217c4676d9c.fees.valid (1/64) (9/512) r7abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61dc217c4676d9c.valid
theorem cents7abbaaba : SqPack.T5.Geo12.Sd61dc217c4676d9c.fees.pass 104 95 (select hg7abbaaba hw) (select vg7abbaaba vw) = true := by decide +kernel
theorem g7abbaaba : At table 104 95 (1/64) (9/512) r7abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaba hg7abbaaba vg7abbaaba cents7abbaaba
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7abbaabb : SqPack.T5.Geo12.Seb746492c34fcbe9.fees.valid (1/64) (9/512) r7abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb746492c34fcbe9.valid
theorem cents7abbaabb : SqPack.T5.Geo12.Seb746492c34fcbe9.fees.pass 104 95 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 104 95 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 104 95 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 104 95 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def hg7abbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Geo12.S7453124b3839fbae.fees.valid (1/64) (9/512) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7453124b3839fbae.valid
theorem cents7abbab : SqPack.T5.Geo12.S7453124b3839fbae.fees.pass 104 95 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 104 95 (1/64) (9/512) r7abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 104 95 (1/64) (9/512) r7abba := cutY (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 21 104 95 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7abbbaaa : SqPack.T5.Geo12.Sf36806f72cc1d093.fees.valid (9/512) (5/256) r7abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36806f72cc1d093.valid
theorem cents7abbbaaa : SqPack.T5.Geo12.Sf36806f72cc1d093.fees.pass 104 95 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 104 95 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,1]]
theorem geom7abbbaab : SqPack.T5.Geo12.Sebf1a719006a946b.fees.valid (9/512) (5/256) r7abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf1a719006a946b.valid
theorem cents7abbbaab : SqPack.T5.Geo12.Sebf1a719006a946b.fees.pass 104 95 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 104 95 (9/512) (5/256) r7abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 104 95 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbaba : SqPack.T5.Geo12.S1ac55fe3da607b63.fees.valid (9/512) (5/256) r7abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac55fe3da607b63.valid
theorem cents7abbbaba : SqPack.T5.Geo12.S1ac55fe3da607b63.fees.pass 104 95 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 104 95 (9/512) (5/256) r7abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7abbbabb : SqPack.T5.Geo12.S30d62b2953d673e9.fees.valid (9/512) (5/256) r7abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d62b2953d673e9.valid
theorem cents7abbbabb : SqPack.T5.Geo12.S30d62b2953d673e9.fees.pass 104 95 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 104 95 (9/512) (5/256) r7abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 104 95 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 104 95 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo12.S08ea3dcd710f1180.fees.valid (9/512) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ea3dcd710f1180.valid
theorem cents7abbbb : SqPack.T5.Geo12.S08ea3dcd710f1180.fees.pass 104 95 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 104 95 (9/512) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 104 95 (9/512) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 21 104 95 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 21 104 95 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 21 104 95 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 21 104 95 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell21.Cut104N95B1
