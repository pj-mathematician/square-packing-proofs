import SqPack.T5.Geo12.P06498
import SqPack.T5.Geo12.P06504
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07041
import SqPack.T5.Geo12.P07210
import SqPack.T5.Geo12.P07213
import SqPack.T5.Geo12.P07372
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P07412
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P07422
import SqPack.T5.Geo12.P07423
import SqPack.T5.Geo12.P07694
import SqPack.T5.Geo12.P07704
import SqPack.T5.Geo12.P08437
import SqPack.T5.Geo12.P09290
import SqPack.T5.Geo12.P09292
import SqPack.T5.Geo12.P09704
import SqPack.T5.Geo12.P09798
import SqPack.T5.Geo12.P09799
import SqPack.T5.Geo12.P09862
import SqPack.T5.Geo12.P09935
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10162
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N35B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with yr := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaaaaaa : SqPack.T5.Geo12.Sfb2de042b0d0e9e7.fees.valid (1/128) (5/512) r7aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2de042b0d0e9e7.valid
theorem cents7aaaaaaaa : SqPack.T5.Geo12.Sfb2de042b0d0e9e7.fees.pass 74 35 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 74 35 (1/128) (5/512) r7aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with yr := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabaa : Panel := {r7aaaaaaaba with xr := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaaaaabaa : SqPack.T5.Geo12.Saaf5d213486a804d.fees.valid (1/128) (5/512) r7aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf5d213486a804d.valid
theorem cents7aaaaaaabaa : SqPack.T5.Geo12.Saaf5d213486a804d.fees.pass 74 35 (select hg7aaaaaaabaa hw) (select vg7aaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaabaa : At table 74 35 (1/128) (5/512) r7aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabaa hg7aaaaaaabaa vg7aaaaaaabaa cents7aaaaaaabaa
noncomputable def r7aaaaaaabab : Panel := {r7aaaaaaaba with xl := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aaaaaaabab : SqPack.T5.Geo12.S53e16f91a1dae883.fees.valid (1/128) (5/512) r7aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e16f91a1dae883.valid
theorem cents7aaaaaaabab : SqPack.T5.Geo12.S53e16f91a1dae883.fees.pass 74 35 (select hg7aaaaaaabab hw) (select vg7aaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaabab : At table 74 35 (1/128) (5/512) r7aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabab hg7aaaaaaabab vg7aaaaaaabab cents7aaaaaaabab
theorem g7aaaaaaaba : At table 74 35 (1/128) (5/512) r7aaaaaaaba := cutX (region := r7aaaaaaaba) g7aaaaaaabaa g7aaaaaaabab
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with yl := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def hg7aaaaaaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aaaaaaabb : SqPack.T5.Geo12.S3236ab003b538066.fees.valid (1/128) (5/512) r7aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3236ab003b538066.valid
theorem cents7aaaaaaabb : SqPack.T5.Geo12.S3236ab003b538066.fees.pass 74 35 (select hg7aaaaaaabb hw) (select vg7aaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaabb : At table 74 35 (1/128) (5/512) r7aaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabb hg7aaaaaaabb vg7aaaaaaabb cents7aaaaaaabb
theorem g7aaaaaaab : At table 74 35 (1/128) (5/512) r7aaaaaaab := cutY (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 74 35 (1/128) (5/512) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with yl := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaaaaba : SqPack.T5.Geo12.Sc3353e5af9dd4348.fees.valid (1/128) (5/512) r7aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3353e5af9dd4348.valid
theorem cents7aaaaaaba : SqPack.T5.Geo12.Sc3353e5af9dd4348.fees.pass 74 35 (select hg7aaaaaaba hw) (select vg7aaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaba : At table 74 35 (1/128) (5/512) r7aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaba hg7aaaaaaba vg7aaaaaaba cents7aaaaaaba
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aaaaaabb : SqPack.T5.Geo12.Sd79117cda0fc31ee.fees.valid (1/128) (5/512) r7aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79117cda0fc31ee.valid
theorem cents7aaaaaabb : SqPack.T5.Geo12.Sd79117cda0fc31ee.fees.pass 74 35 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 74 35 (1/128) (5/512) r7aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 74 35 (1/128) (5/512) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 74 35 (1/128) (5/512) r7aaaaaa := cutY (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aaaaabaa : SqPack.T5.Geo12.S1669ebfb843d9e1a.fees.valid (1/128) (5/512) r7aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1669ebfb843d9e1a.valid
theorem cents7aaaaabaa : SqPack.T5.Geo12.S1669ebfb843d9e1a.fees.pass 74 35 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 74 35 (1/128) (5/512) r7aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,1]]
theorem geom7aaaaabab : SqPack.T5.Geo12.Saf16d1d175fa079c.fees.valid (1/128) (5/512) r7aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf16d1d175fa079c.valid
theorem cents7aaaaabab : SqPack.T5.Geo12.Saf16d1d175fa079c.fees.pass 74 35 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 74 35 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 74 35 (1/128) (5/512) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,2]]
theorem geom7aaaaabb : SqPack.T5.Geo12.S9d3c700abc98c9c8.fees.valid (1/128) (5/512) r7aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3c700abc98c9c8.valid
theorem cents7aaaaabb : SqPack.T5.Geo12.S9d3c700abc98c9c8.fees.pass 74 35 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 74 35 (1/128) (5/512) r7aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 74 35 (1/128) (5/512) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 74 35 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def r7aaaabaaaa : Panel := {r7aaaabaaa with yr := r7aaaabaaa.yl.mid r7aaaabaaa.yr}
noncomputable def hg7aaaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaabaaaa : SqPack.T5.Geo12.S707eb9da5cb1e5f7.fees.valid (1/128) (5/512) r7aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707eb9da5cb1e5f7.valid
theorem cents7aaaabaaaa : SqPack.T5.Geo12.S707eb9da5cb1e5f7.fees.pass 74 35 (select hg7aaaabaaaa hw) (select vg7aaaabaaaa vw) = true := by decide +kernel
theorem g7aaaabaaaa : At table 74 35 (1/128) (5/512) r7aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaaa hg7aaaabaaaa vg7aaaabaaaa cents7aaaabaaaa
noncomputable def r7aaaabaaab : Panel := {r7aaaabaaa with yl := r7aaaabaaa.yl.mid r7aaaabaaa.yr}
noncomputable def r7aaaabaaaba : Panel := {r7aaaabaaab with xr := r7aaaabaaab.xl.mid r7aaaabaaab.xr}
noncomputable def hg7aaaabaaaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaabaaaba : SqPack.T5.Geo12.S294dd6c0915b34b0.fees.valid (1/128) (5/512) r7aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294dd6c0915b34b0.valid
theorem cents7aaaabaaaba : SqPack.T5.Geo12.S294dd6c0915b34b0.fees.pass 74 35 (select hg7aaaabaaaba hw) (select vg7aaaabaaaba vw) = true := by decide +kernel
theorem g7aaaabaaaba : At table 74 35 (1/128) (5/512) r7aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaaba hg7aaaabaaaba vg7aaaabaaaba cents7aaaabaaaba
noncomputable def r7aaaabaaabb : Panel := {r7aaaabaaab with xl := r7aaaabaaab.xl.mid r7aaaabaaab.xr}
noncomputable def hg7aaaabaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aaaabaaabb : SqPack.T5.Geo12.S3fb303acea17322e.fees.valid (1/128) (5/512) r7aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb303acea17322e.valid
theorem cents7aaaabaaabb : SqPack.T5.Geo12.S3fb303acea17322e.fees.pass 74 35 (select hg7aaaabaaabb hw) (select vg7aaaabaaabb vw) = true := by decide +kernel
theorem g7aaaabaaabb : At table 74 35 (1/128) (5/512) r7aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaabb hg7aaaabaaabb vg7aaaabaaabb cents7aaaabaaabb
theorem g7aaaabaaab : At table 74 35 (1/128) (5/512) r7aaaabaaab := cutX (region := r7aaaabaaab) g7aaaabaaaba g7aaaabaaabb
theorem g7aaaabaaa : At table 74 35 (1/128) (5/512) r7aaaabaaa := cutY (region := r7aaaabaaa) g7aaaabaaaa g7aaaabaaab
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aaaabaab : SqPack.T5.Geo12.S49e63a24f1b52490.fees.valid (1/128) (5/512) r7aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e63a24f1b52490.valid
theorem cents7aaaabaab : SqPack.T5.Geo12.S49e63a24f1b52490.fees.pass 74 35 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 74 35 (1/128) (5/512) r7aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 74 35 (1/128) (5/512) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aaaabab : SqPack.T5.Geo12.S4ffcffdec26e5fef.fees.valid (1/128) (5/512) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffcffdec26e5fef.valid
theorem cents7aaaabab : SqPack.T5.Geo12.S4ffcffdec26e5fef.fees.pass 74 35 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 74 35 (1/128) (5/512) r7aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 74 35 (1/128) (5/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Geo12.Sb10e0170fb500bfd.fees.valid (1/128) (5/512) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10e0170fb500bfd.valid
theorem cents7aaaabb : SqPack.T5.Geo12.Sb10e0170fb500bfd.fees.pass 74 35 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 74 35 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 74 35 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 74 35 (1/128) (5/512) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Geo12.Sf62eed3366a964d7.fees.valid (1/128) (5/512) r7aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62eed3366a964d7.valid
theorem cents7aaabaaaaaa : SqPack.T5.Geo12.Sf62eed3366a964d7.fees.pass 74 35 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 74 35 (1/128) (5/512) r7aaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom7aaabaaaaab : SqPack.T5.Geo12.S42eb628d90503bde.fees.valid (1/128) (5/512) r7aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eb628d90503bde.valid
theorem cents7aaabaaaaab : SqPack.T5.Geo12.S42eb628d90503bde.fees.pass 74 35 (select hg7aaabaaaaab hw) (select vg7aaabaaaaab vw) = true := by decide +kernel
theorem g7aaabaaaaab : At table 74 35 (1/128) (5/512) r7aaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaab hg7aaabaaaaab vg7aaabaaaaab cents7aaabaaaaab
theorem g7aaabaaaaa : At table 74 35 (1/128) (5/512) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aaabaaaaba : SqPack.T5.Geo12.S9eef52515c2f3cfa.fees.valid (1/128) (5/512) r7aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eef52515c2f3cfa.valid
theorem cents7aaabaaaaba : SqPack.T5.Geo12.S9eef52515c2f3cfa.fees.pass 74 35 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 74 35 (1/128) (5/512) r7aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Geo12.S3daf0c0ac75ab420.fees.valid (1/128) (5/512) r7aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf0c0ac75ab420.valid
theorem cents7aaabaaaabb : SqPack.T5.Geo12.S3daf0c0ac75ab420.fees.pass 74 35 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 74 35 (1/128) (5/512) r7aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 74 35 (1/128) (5/512) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 74 35 (1/128) (5/512) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo12.S24fd2818383154bf.fees.valid (1/128) (5/512) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fd2818383154bf.valid
theorem cents7aaabaaab : SqPack.T5.Geo12.S24fd2818383154bf.fees.pass 74 35 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 74 35 (1/128) (5/512) r7aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 74 35 (1/128) (5/512) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aaabaab : SqPack.T5.Geo12.S5be1fddaff54ba95.fees.valid (1/128) (5/512) r7aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be1fddaff54ba95.valid
theorem cents7aaabaab : SqPack.T5.Geo12.S5be1fddaff54ba95.fees.pass 74 35 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 74 35 (1/128) (5/512) r7aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 74 35 (1/128) (5/512) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aaababa : SqPack.T5.Geo12.Sf592bd9f22dcb884.fees.valid (1/128) (5/512) r7aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf592bd9f22dcb884.valid
theorem cents7aaababa : SqPack.T5.Geo12.Sf592bd9f22dcb884.fees.pass 74 35 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 74 35 (1/128) (5/512) r7aaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Geo12.Sbbd9a9d802d44091.fees.valid (1/128) (5/512) r7aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd9a9d802d44091.valid
theorem cents7aaababba : SqPack.T5.Geo12.Sbbd9a9d802d44091.fees.pass 74 35 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 74 35 (1/128) (5/512) r7aaababba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
theorem geom7aaababbb : SqPack.T5.Geo12.S366af11d1f526602.fees.valid (1/128) (5/512) r7aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366af11d1f526602.valid
theorem cents7aaababbb : SqPack.T5.Geo12.S366af11d1f526602.fees.pass 74 35 (select hg7aaababbb hw) (select vg7aaababbb vw) = true := by decide +kernel
theorem g7aaababbb : At table 74 35 (1/128) (5/512) r7aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbb hg7aaababbb vg7aaababbb cents7aaababbb
theorem g7aaababb : At table 74 35 (1/128) (5/512) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 74 35 (1/128) (5/512) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 74 35 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Geo12.Sedcaf3ced68211ae.fees.valid (1/128) (5/512) r7aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcaf3ced68211ae.valid
theorem cents7aaabba : SqPack.T5.Geo12.Sedcaf3ced68211ae.fees.pass 74 35 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 74 35 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo12.S694ae5dba315dabb.fees.valid (1/128) (5/512) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694ae5dba315dabb.valid
theorem cents7aaabbbaa : SqPack.T5.Geo12.S694ae5dba315dabb.fees.pass 74 35 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 74 35 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Geo12.Sdbc08426bfef47d0.fees.valid (1/128) (5/512) r7aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc08426bfef47d0.valid
theorem cents7aaabbbab : SqPack.T5.Geo12.Sdbc08426bfef47d0.fees.pass 74 35 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 74 35 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 74 35 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aaabbbba : SqPack.T5.Geo12.Sceb492f27d8648fc.fees.valid (1/128) (5/512) r7aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb492f27d8648fc.valid
theorem cents7aaabbbba : SqPack.T5.Geo12.Sceb492f27d8648fc.fees.pass 74 35 (select hg7aaabbbba hw) (select vg7aaabbbba vw) = true := by decide +kernel
theorem g7aaabbbba : At table 74 35 (1/128) (5/512) r7aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbba hg7aaabbbba vg7aaabbbba cents7aaabbbba
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Geo12.S54eddff17bae8993.fees.valid (1/128) (5/512) r7aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eddff17bae8993.valid
theorem cents7aaabbbbb : SqPack.T5.Geo12.S54eddff17bae8993.fees.pass 74 35 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 74 35 (1/128) (5/512) r7aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 74 35 (1/128) (5/512) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 74 35 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 74 35 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 74 35 (1/128) (5/512) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 74 35 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 20 74 35 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with xr := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def hg7aabaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabaaaaa : SqPack.T5.Geo12.S1d1060abcaa1dd7e.fees.valid (5/512) (3/256) r7aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1060abcaa1dd7e.valid
theorem cents7aabaaaaa : SqPack.T5.Geo12.S1d1060abcaa1dd7e.fees.pass 74 35 (select hg7aabaaaaa hw) (select vg7aabaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaa : At table 74 35 (5/512) (3/256) r7aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaa hg7aabaaaaa vg7aabaaaaa cents7aabaaaaa
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with xl := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with yr := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def hg7aabaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabaaaaba : SqPack.T5.Geo12.Sd06f21036aaf4943.fees.valid (5/512) (3/256) r7aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f21036aaf4943.valid
theorem cents7aabaaaaba : SqPack.T5.Geo12.Sd06f21036aaf4943.fees.pass 74 35 (select hg7aabaaaaba hw) (select vg7aabaaaaba vw) = true := by decide +kernel
theorem g7aabaaaaba : At table 74 35 (5/512) (3/256) r7aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaba hg7aabaaaaba vg7aabaaaaba cents7aabaaaaba
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with yl := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def hg7aabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aabaaaabb : SqPack.T5.Geo12.S2ae2db26de35331b.fees.valid (5/512) (3/256) r7aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae2db26de35331b.valid
theorem cents7aabaaaabb : SqPack.T5.Geo12.S2ae2db26de35331b.fees.pass 74 35 (select hg7aabaaaabb hw) (select vg7aabaaaabb vw) = true := by decide +kernel
theorem g7aabaaaabb : At table 74 35 (5/512) (3/256) r7aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabb hg7aabaaaabb vg7aabaaaabb cents7aabaaaabb
theorem g7aabaaaab : At table 74 35 (5/512) (3/256) r7aabaaaab := cutY (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 74 35 (5/512) (3/256) r7aabaaaa := cutX (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def r7aabaaabaaa : Panel := {r7aabaaabaa with xr := r7aabaaabaa.xl.mid r7aabaaabaa.xr}
noncomputable def hg7aabaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabaaabaaa : SqPack.T5.Geo12.S6e41dbfe013b22dd.fees.valid (5/512) (3/256) r7aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e41dbfe013b22dd.valid
theorem cents7aabaaabaaa : SqPack.T5.Geo12.S6e41dbfe013b22dd.fees.pass 74 35 (select hg7aabaaabaaa hw) (select vg7aabaaabaaa vw) = true := by decide +kernel
theorem g7aabaaabaaa : At table 74 35 (5/512) (3/256) r7aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaaa hg7aabaaabaaa vg7aabaaabaaa cents7aabaaabaaa
noncomputable def r7aabaaabaab : Panel := {r7aabaaabaa with xl := r7aabaaabaa.xl.mid r7aabaaabaa.xr}
noncomputable def hg7aabaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aabaaabaab : SqPack.T5.Geo12.Sfb20a29315000a07.fees.valid (5/512) (3/256) r7aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb20a29315000a07.valid
theorem cents7aabaaabaab : SqPack.T5.Geo12.Sfb20a29315000a07.fees.pass 74 35 (select hg7aabaaabaab hw) (select vg7aabaaabaab vw) = true := by decide +kernel
theorem g7aabaaabaab : At table 74 35 (5/512) (3/256) r7aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaab hg7aabaaabaab vg7aabaaabaab cents7aabaaabaab
theorem g7aabaaabaa : At table 74 35 (5/512) (3/256) r7aabaaabaa := cutX (region := r7aabaaabaa) g7aabaaabaaa g7aabaaabaab
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabaaabab : SqPack.T5.Geo12.S80548287195b23bf.fees.valid (5/512) (3/256) r7aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80548287195b23bf.valid
theorem cents7aabaaabab : SqPack.T5.Geo12.S80548287195b23bf.fees.pass 74 35 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 74 35 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 74 35 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabaaabb : SqPack.T5.Geo12.Sf2717d9807473fa9.fees.valid (5/512) (3/256) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2717d9807473fa9.valid
theorem cents7aabaaabb : SqPack.T5.Geo12.Sf2717d9807473fa9.fees.pass 74 35 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 74 35 (5/512) (3/256) r7aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 74 35 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 74 35 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabaaba : SqPack.T5.Geo12.S49ce7297ad0624bd.fees.valid (5/512) (3/256) r7aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce7297ad0624bd.valid
theorem cents7aabaaba : SqPack.T5.Geo12.S49ce7297ad0624bd.fees.pass 74 35 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 74 35 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aabaabb : SqPack.T5.Geo12.Se8689288f11fe30a.fees.valid (5/512) (3/256) r7aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8689288f11fe30a.valid
theorem cents7aabaabb : SqPack.T5.Geo12.Se8689288f11fe30a.fees.pass 74 35 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 74 35 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 74 35 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 74 35 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with yr := r7aababaaa.yl.mid r7aababaaa.yr}
noncomputable def hg7aababaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aababaaaa : SqPack.T5.Geo12.S089597a05360542f.fees.valid (5/512) (3/256) r7aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089597a05360542f.valid
theorem cents7aababaaaa : SqPack.T5.Geo12.S089597a05360542f.fees.pass 74 35 (select hg7aababaaaa hw) (select vg7aababaaaa vw) = true := by decide +kernel
theorem g7aababaaaa : At table 74 35 (5/512) (3/256) r7aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaa hg7aababaaaa vg7aababaaaa cents7aababaaaa
noncomputable def r7aababaaab : Panel := {r7aababaaa with yl := r7aababaaa.yl.mid r7aababaaa.yr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aababaaab : SqPack.T5.Geo12.S3407d1efbfbaec0e.fees.valid (5/512) (3/256) r7aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3407d1efbfbaec0e.valid
theorem cents7aababaaab : SqPack.T5.Geo12.S3407d1efbfbaec0e.fees.pass 74 35 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 74 35 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 74 35 (5/512) (3/256) r7aababaaa := cutY (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom7aababaab : SqPack.T5.Geo12.Sf241d97b2523148a.fees.valid (5/512) (3/256) r7aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf241d97b2523148a.valid
theorem cents7aababaab : SqPack.T5.Geo12.Sf241d97b2523148a.fees.pass 74 35 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 74 35 (5/512) (3/256) r7aababaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 74 35 (5/512) (3/256) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aababab : SqPack.T5.Geo12.Scf06e560a69acd8a.fees.valid (5/512) (3/256) r7aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf06e560a69acd8a.valid
theorem cents7aababab : SqPack.T5.Geo12.Scf06e560a69acd8a.fees.pass 74 35 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 74 35 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 74 35 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Geo12.S8b397e195771fc4e.fees.valid (5/512) (3/256) r7aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b397e195771fc4e.valid
theorem cents7aababba : SqPack.T5.Geo12.S8b397e195771fc4e.fees.pass 74 35 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 74 35 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aababbba : SqPack.T5.Geo12.Sd54a3f41f1f34174.fees.valid (5/512) (3/256) r7aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54a3f41f1f34174.valid
theorem cents7aababbba : SqPack.T5.Geo12.Sd54a3f41f1f34174.fees.pass 74 35 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 74 35 (5/512) (3/256) r7aababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbbb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
theorem geom7aababbbb : SqPack.T5.Geo12.Scdf0faba2da8e54d.fees.valid (5/512) (3/256) r7aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf0faba2da8e54d.valid
theorem cents7aababbbb : SqPack.T5.Geo12.Scdf0faba2da8e54d.fees.pass 74 35 (select hg7aababbbb hw) (select vg7aababbbb vw) = true := by decide +kernel
theorem g7aababbbb : At table 74 35 (5/512) (3/256) r7aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbb hg7aababbbb vg7aababbbb cents7aababbbb
theorem g7aababbb : At table 74 35 (5/512) (3/256) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 74 35 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 74 35 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 74 35 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 20 74 35 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabbaaaa : SqPack.T5.Geo12.Seeba09b767d06ea0.fees.valid (3/256) (7/512) r7aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeba09b767d06ea0.valid
theorem cents7aabbaaaa : SqPack.T5.Geo12.Seeba09b767d06ea0.fees.pass 74 35 (select hg7aabbaaaa hw) (select vg7aabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaa : At table 74 35 (3/256) (7/512) r7aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaa hg7aabbaaaa vg7aabbaaaa cents7aabbaaaa
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaba : Panel := {r7aabbaaab with xr := r7aabbaaab.xl.mid r7aabbaaab.xr}
noncomputable def hg7aabbaaaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabbaaaba : SqPack.T5.Geo12.S22fd4a145486cac7.fees.valid (3/256) (7/512) r7aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fd4a145486cac7.valid
theorem cents7aabbaaaba : SqPack.T5.Geo12.S22fd4a145486cac7.fees.pass 74 35 (select hg7aabbaaaba hw) (select vg7aabbaaaba vw) = true := by decide +kernel
theorem g7aabbaaaba : At table 74 35 (3/256) (7/512) r7aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaba hg7aabbaaaba vg7aabbaaaba cents7aabbaaaba
noncomputable def r7aabbaaabb : Panel := {r7aabbaaab with xl := r7aabbaaab.xl.mid r7aabbaaab.xr}
noncomputable def hg7aabbaaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aabbaaabb : SqPack.T5.Geo12.S52d983e9aacc3769.fees.valid (3/256) (7/512) r7aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d983e9aacc3769.valid
theorem cents7aabbaaabb : SqPack.T5.Geo12.S52d983e9aacc3769.fees.pass 74 35 (select hg7aabbaaabb hw) (select vg7aabbaaabb vw) = true := by decide +kernel
theorem g7aabbaaabb : At table 74 35 (3/256) (7/512) r7aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaabb hg7aabbaaabb vg7aabbaaabb cents7aabbaaabb
theorem g7aabbaaab : At table 74 35 (3/256) (7/512) r7aabbaaab := cutX (region := r7aabbaaab) g7aabbaaaba g7aabbaaabb
theorem g7aabbaaa : At table 74 35 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7aabbaabaaa : SqPack.T5.Geo12.Sb2dd9d2f201b55f2.fees.valid (3/256) (7/512) r7aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dd9d2f201b55f2.valid
theorem cents7aabbaabaaa : SqPack.T5.Geo12.Sb2dd9d2f201b55f2.fees.pass 74 35 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 74 35 (3/256) (7/512) r7aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7aabbaabaab : SqPack.T5.Geo12.S6eedd788d4703c23.fees.valid (3/256) (7/512) r7aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eedd788d4703c23.valid
theorem cents7aabbaabaab : SqPack.T5.Geo12.S6eedd788d4703c23.fees.pass 74 35 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 74 35 (3/256) (7/512) r7aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 74 35 (3/256) (7/512) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabbaabab : SqPack.T5.Geo12.S4b4b7339eec297a7.fees.valid (3/256) (7/512) r7aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4b7339eec297a7.valid
theorem cents7aabbaabab : SqPack.T5.Geo12.S4b4b7339eec297a7.fees.pass 74 35 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 74 35 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 74 35 (3/256) (7/512) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabbaabb : SqPack.T5.Geo12.Se5d79e10fedcdf03.fees.valid (3/256) (7/512) r7aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d79e10fedcdf03.valid
theorem cents7aabbaabb : SqPack.T5.Geo12.Se5d79e10fedcdf03.fees.pass 74 35 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 74 35 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 74 35 (3/256) (7/512) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 74 35 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom7aabbaba : SqPack.T5.Geo12.S0b4e9beb346c0c1f.fees.valid (3/256) (7/512) r7aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4e9beb346c0c1f.valid
theorem cents7aabbaba : SqPack.T5.Geo12.S0b4e9beb346c0c1f.fees.pass 74 35 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 74 35 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aabbabb : SqPack.T5.Geo12.Sfdad64a162616b28.fees.valid (3/256) (7/512) r7aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdad64a162616b28.valid
theorem cents7aabbabb : SqPack.T5.Geo12.Sfdad64a162616b28.fees.pass 74 35 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 74 35 (3/256) (7/512) r7aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 74 35 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 74 35 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom7aabbbaaaa : SqPack.T5.Geo12.S4b24235ef9dfdd6f.fees.valid (3/256) (7/512) r7aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24235ef9dfdd6f.valid
theorem cents7aabbbaaaa : SqPack.T5.Geo12.S4b24235ef9dfdd6f.fees.pass 74 35 (select hg7aabbbaaaa hw) (select vg7aabbbaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaa : At table 74 35 (3/256) (7/512) r7aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaa hg7aabbbaaaa vg7aabbbaaaa cents7aabbbaaaa
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Geo12.Sf990ea9eff7906bc.fees.valid (3/256) (7/512) r7aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf990ea9eff7906bc.valid
theorem cents7aabbbaaab : SqPack.T5.Geo12.Sf990ea9eff7906bc.fees.pass 74 35 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 74 35 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 74 35 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aabbbaab : SqPack.T5.Geo12.Sc9e2d1b923be7b2e.fees.valid (3/256) (7/512) r7aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e2d1b923be7b2e.valid
theorem cents7aabbbaab : SqPack.T5.Geo12.Sc9e2d1b923be7b2e.fees.pass 74 35 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 74 35 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 74 35 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Geo12.S6c5ea6dea1b4976e.fees.valid (3/256) (7/512) r7aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ea6dea1b4976e.valid
theorem cents7aabbbab : SqPack.T5.Geo12.S6c5ea6dea1b4976e.fees.pass 74 35 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 74 35 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 74 35 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Geo12.Se4cee5a2ed7ca26d.fees.valid (3/256) (7/512) r7aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cee5a2ed7ca26d.valid
theorem cents7aabbbba : SqPack.T5.Geo12.Se4cee5a2ed7ca26d.fees.pass 74 35 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 74 35 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Geo12.Sc6c0806ce02ada24.fees.valid (3/256) (7/512) r7aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c0806ce02ada24.valid
theorem cents7aabbbbba : SqPack.T5.Geo12.Sc6c0806ce02ada24.fees.pass 74 35 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 74 35 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Geo12.S5fc7fd7f079edafa.fees.valid (3/256) (7/512) r7aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc7fd7f079edafa.valid
theorem cents7aabbbbbb : SqPack.T5.Geo12.S5fc7fd7f079edafa.fees.pass 74 35 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 74 35 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 74 35 (3/256) (7/512) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 74 35 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 74 35 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 74 35 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 20 74 35 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 20 74 35 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 20 74 35 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
#print axioms f7aa
end SqPack.T5.Cell20.Cut74N35B1
