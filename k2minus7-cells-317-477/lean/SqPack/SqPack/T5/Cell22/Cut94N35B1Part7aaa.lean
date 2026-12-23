import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07588
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07743
import SqPack.T5.Geo22.P07748
import SqPack.T5.Geo22.P07869
import SqPack.T5.Geo22.P07870
import SqPack.T5.Geo22.P07871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N35B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with yr := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7aaaaaaaa : SqPack.T5.Geo22.Sfb2de042b0d0e9e7.fees.valid (1/128) (5/512) r7aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2de042b0d0e9e7.valid
theorem cents7aaaaaaaa : SqPack.T5.Geo22.Sfb2de042b0d0e9e7.fees.pass 94 35 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 94 35 (1/128) (5/512) r7aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with yr := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabaa : Panel := {r7aaaaaaaba with xr := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7aaaaaaabaa : SqPack.T5.Geo22.Saaf5d213486a804d.fees.valid (1/128) (5/512) r7aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf5d213486a804d.valid
theorem cents7aaaaaaabaa : SqPack.T5.Geo22.Saaf5d213486a804d.fees.pass 94 35 (select hg7aaaaaaabaa hw) (select vg7aaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaabaa : At table 94 35 (1/128) (5/512) r7aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabaa hg7aaaaaaabaa vg7aaaaaaabaa cents7aaaaaaabaa
noncomputable def r7aaaaaaabab : Panel := {r7aaaaaaaba with xl := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7aaaaaaabab : SqPack.T5.Geo22.S53e16f91a1dae883.fees.valid (1/128) (5/512) r7aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e16f91a1dae883.valid
theorem cents7aaaaaaabab : SqPack.T5.Geo22.S53e16f91a1dae883.fees.pass 94 35 (select hg7aaaaaaabab hw) (select vg7aaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaabab : At table 94 35 (1/128) (5/512) r7aaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabab hg7aaaaaaabab vg7aaaaaaabab cents7aaaaaaabab
theorem g7aaaaaaaba : At table 94 35 (1/128) (5/512) r7aaaaaaaba := cutX (region := r7aaaaaaaba) g7aaaaaaabaa g7aaaaaaabab
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with yl := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabba : Panel := {r7aaaaaaabb with xr := r7aaaaaaabb.xl.mid r7aaaaaaabb.xr}
noncomputable def r7aaaaaaabbaa : Panel := {r7aaaaaaabba with yr := r7aaaaaaabba.yl.mid r7aaaaaaabba.yr}
noncomputable def hg7aaaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1]]
theorem geom7aaaaaaabbaa : SqPack.T5.Geo22.S6937b0c380d64f87.fees.valid (1/128) (5/512) r7aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6937b0c380d64f87.valid
theorem cents7aaaaaaabbaa : SqPack.T5.Geo22.S6937b0c380d64f87.fees.pass 94 35 (select hg7aaaaaaabbaa hw) (select vg7aaaaaaabbaa vw) = true := by decide +kernel
theorem g7aaaaaaabbaa : At table 94 35 (1/128) (5/512) r7aaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabbaa hg7aaaaaaabbaa vg7aaaaaaabbaa cents7aaaaaaabbaa
noncomputable def r7aaaaaaabbab : Panel := {r7aaaaaaabba with yl := r7aaaaaaabba.yl.mid r7aaaaaaabba.yr}
noncomputable def hg7aaaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7aaaaaaabbab : SqPack.T5.Geo22.S1c4e1080b6f74150.fees.valid (1/128) (5/512) r7aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4e1080b6f74150.valid
theorem cents7aaaaaaabbab : SqPack.T5.Geo22.S1c4e1080b6f74150.fees.pass 94 35 (select hg7aaaaaaabbab hw) (select vg7aaaaaaabbab vw) = true := by decide +kernel
theorem g7aaaaaaabbab : At table 94 35 (1/128) (5/512) r7aaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabbab hg7aaaaaaabbab vg7aaaaaaabbab cents7aaaaaaabbab
theorem g7aaaaaaabba : At table 94 35 (1/128) (5/512) r7aaaaaaabba := cutY (region := r7aaaaaaabba) g7aaaaaaabbaa g7aaaaaaabbab
noncomputable def r7aaaaaaabbb : Panel := {r7aaaaaaabb with xl := r7aaaaaaabb.xl.mid r7aaaaaaabb.xr}
noncomputable def hg7aaaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7aaaaaaabbb : SqPack.T5.Geo22.S822cb45752b2bca1.fees.valid (1/128) (5/512) r7aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822cb45752b2bca1.valid
theorem cents7aaaaaaabbb : SqPack.T5.Geo22.S822cb45752b2bca1.fees.pass 94 35 (select hg7aaaaaaabbb hw) (select vg7aaaaaaabbb vw) = true := by decide +kernel
theorem g7aaaaaaabbb : At table 94 35 (1/128) (5/512) r7aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabbb hg7aaaaaaabbb vg7aaaaaaabbb cents7aaaaaaabbb
theorem g7aaaaaaabb : At table 94 35 (1/128) (5/512) r7aaaaaaabb := cutX (region := r7aaaaaaabb) g7aaaaaaabba g7aaaaaaabbb
theorem g7aaaaaaab : At table 94 35 (1/128) (5/512) r7aaaaaaab := cutY (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 94 35 (1/128) (5/512) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with yl := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7aaaaaaba : SqPack.T5.Geo22.Sc3353e5af9dd4348.fees.valid (1/128) (5/512) r7aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3353e5af9dd4348.valid
theorem cents7aaaaaaba : SqPack.T5.Geo22.Sc3353e5af9dd4348.fees.pass 94 35 (select hg7aaaaaaba hw) (select vg7aaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaba : At table 94 35 (1/128) (5/512) r7aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaba hg7aaaaaaba vg7aaaaaaba cents7aaaaaaba
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7aaaaaabb : SqPack.T5.Geo22.Sd79117cda0fc31ee.fees.valid (1/128) (5/512) r7aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79117cda0fc31ee.valid
theorem cents7aaaaaabb : SqPack.T5.Geo22.Sd79117cda0fc31ee.fees.pass 94 35 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 94 35 (1/128) (5/512) r7aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 94 35 (1/128) (5/512) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 94 35 (1/128) (5/512) r7aaaaaa := cutY (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7aaaaabaa : SqPack.T5.Geo22.S1669ebfb843d9e1a.fees.valid (1/128) (5/512) r7aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1669ebfb843d9e1a.valid
theorem cents7aaaaabaa : SqPack.T5.Geo22.S1669ebfb843d9e1a.fees.pass 94 35 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 35 (1/128) (5/512) r7aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7aaaaabab : SqPack.T5.Geo22.Saf16d1d175fa079c.fees.valid (1/128) (5/512) r7aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16d1d175fa079c.valid
theorem cents7aaaaabab : SqPack.T5.Geo22.Saf16d1d175fa079c.fees.pass 94 35 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 94 35 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 94 35 (1/128) (5/512) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,1]]
theorem geom7aaaaabb : SqPack.T5.Geo22.S9d3c700abc98c9c8.fees.valid (1/128) (5/512) r7aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3c700abc98c9c8.valid
theorem cents7aaaaabb : SqPack.T5.Geo22.S9d3c700abc98c9c8.fees.pass 94 35 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 94 35 (1/128) (5/512) r7aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 94 35 (1/128) (5/512) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 35 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def r7aaaabaaaa : Panel := {r7aaaabaaa with yr := r7aaaabaaa.yl.mid r7aaaabaaa.yr}
noncomputable def hg7aaaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7aaaabaaaa : SqPack.T5.Geo22.S707eb9da5cb1e5f7.fees.valid (1/128) (5/512) r7aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707eb9da5cb1e5f7.valid
theorem cents7aaaabaaaa : SqPack.T5.Geo22.S707eb9da5cb1e5f7.fees.pass 94 35 (select hg7aaaabaaaa hw) (select vg7aaaabaaaa vw) = true := by decide +kernel
theorem g7aaaabaaaa : At table 94 35 (1/128) (5/512) r7aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaaa hg7aaaabaaaa vg7aaaabaaaa cents7aaaabaaaa
noncomputable def r7aaaabaaab : Panel := {r7aaaabaaa with yl := r7aaaabaaa.yl.mid r7aaaabaaa.yr}
noncomputable def r7aaaabaaaba : Panel := {r7aaaabaaab with xr := r7aaaabaaab.xl.mid r7aaaabaaab.xr}
noncomputable def hg7aaaabaaaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7aaaabaaaba : SqPack.T5.Geo22.S294dd6c0915b34b0.fees.valid (1/128) (5/512) r7aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294dd6c0915b34b0.valid
theorem cents7aaaabaaaba : SqPack.T5.Geo22.S294dd6c0915b34b0.fees.pass 94 35 (select hg7aaaabaaaba hw) (select vg7aaaabaaaba vw) = true := by decide +kernel
theorem g7aaaabaaaba : At table 94 35 (1/128) (5/512) r7aaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaaba hg7aaaabaaaba vg7aaaabaaaba cents7aaaabaaaba
noncomputable def r7aaaabaaabb : Panel := {r7aaaabaaab with xl := r7aaaabaaab.xl.mid r7aaaabaaab.xr}
noncomputable def hg7aaaabaaabb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7aaaabaaabb : SqPack.T5.Geo22.S3fb303acea17322e.fees.valid (1/128) (5/512) r7aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb303acea17322e.valid
theorem cents7aaaabaaabb : SqPack.T5.Geo22.S3fb303acea17322e.fees.pass 94 35 (select hg7aaaabaaabb hw) (select vg7aaaabaaabb vw) = true := by decide +kernel
theorem g7aaaabaaabb : At table 94 35 (1/128) (5/512) r7aaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaabb hg7aaaabaaabb vg7aaaabaaabb cents7aaaabaaabb
theorem g7aaaabaaab : At table 94 35 (1/128) (5/512) r7aaaabaaab := cutX (region := r7aaaabaaab) g7aaaabaaaba g7aaaabaaabb
theorem g7aaaabaaa : At table 94 35 (1/128) (5/512) r7aaaabaaa := cutY (region := r7aaaabaaa) g7aaaabaaaa g7aaaabaaab
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0]]
theorem geom7aaaabaab : SqPack.T5.Geo22.S49e63a24f1b52490.fees.valid (1/128) (5/512) r7aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e63a24f1b52490.valid
theorem cents7aaaabaab : SqPack.T5.Geo22.S49e63a24f1b52490.fees.pass 94 35 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 94 35 (1/128) (5/512) r7aaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 94 35 (1/128) (5/512) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[7]]
theorem geom7aaaabab : SqPack.T5.Geo22.S4ffcffdec26e5fef.fees.valid (1/128) (5/512) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffcffdec26e5fef.valid
theorem cents7aaaabab : SqPack.T5.Geo22.S4ffcffdec26e5fef.fees.pass 94 35 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 35 (1/128) (5/512) r7aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 35 (1/128) (5/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7aaaabba : SqPack.T5.Geo22.Sd936c653a1cee372.fees.valid (1/128) (5/512) r7aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd936c653a1cee372.valid
theorem cents7aaaabba : SqPack.T5.Geo22.Sd936c653a1cee372.fees.pass 94 35 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 94 35 (1/128) (5/512) r7aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0]]
theorem geom7aaaabbba : SqPack.T5.Geo22.Sd4c6dc3312d9214e.fees.valid (1/128) (5/512) r7aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c6dc3312d9214e.valid
theorem cents7aaaabbba : SqPack.T5.Geo22.Sd4c6dc3312d9214e.fees.pass 94 35 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 94 35 (1/128) (5/512) r7aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def hg7aaaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7aaaabbbba : SqPack.T5.Geo22.S3cb7a5a5646001fa.fees.valid (1/128) (5/512) r7aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb7a5a5646001fa.valid
theorem cents7aaaabbbba : SqPack.T5.Geo22.S3cb7a5a5646001fa.fees.pass 94 35 (select hg7aaaabbbba hw) (select vg7aaaabbbba vw) = true := by decide +kernel
theorem g7aaaabbbba : At table 94 35 (1/128) (5/512) r7aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbba hg7aaaabbbba vg7aaaabbbba cents7aaaabbbba
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def hg7aaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0]]
theorem geom7aaaabbbbb : SqPack.T5.Geo22.Sc7b539137319d936.fees.valid (1/128) (5/512) r7aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b539137319d936.valid
theorem cents7aaaabbbbb : SqPack.T5.Geo22.Sc7b539137319d936.fees.pass 94 35 (select hg7aaaabbbbb hw) (select vg7aaaabbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbb : At table 94 35 (1/128) (5/512) r7aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbb hg7aaaabbbbb vg7aaaabbbbb cents7aaaabbbbb
theorem g7aaaabbbb : At table 94 35 (1/128) (5/512) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 94 35 (1/128) (5/512) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 94 35 (1/128) (5/512) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 94 35 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 35 (1/128) (5/512) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Geo22.Sf62eed3366a964d7.fees.valid (1/128) (5/512) r7aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62eed3366a964d7.valid
theorem cents7aaabaaaaaa : SqPack.T5.Geo22.Sf62eed3366a964d7.fees.pass 94 35 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 94 35 (1/128) (5/512) r7aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0]]
theorem geom7aaabaaaaab : SqPack.T5.Geo22.S42eb628d90503bde.fees.valid (1/128) (5/512) r7aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42eb628d90503bde.valid
theorem cents7aaabaaaaab : SqPack.T5.Geo22.S42eb628d90503bde.fees.pass 94 35 (select hg7aaabaaaaab hw) (select vg7aaabaaaaab vw) = true := by decide +kernel
theorem g7aaabaaaaab : At table 94 35 (1/128) (5/512) r7aaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaab hg7aaabaaaaab vg7aaabaaaaab cents7aaabaaaaab
theorem g7aaabaaaaa : At table 94 35 (1/128) (5/512) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7aaabaaaaba : SqPack.T5.Geo22.S9eef52515c2f3cfa.fees.valid (1/128) (5/512) r7aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eef52515c2f3cfa.valid
theorem cents7aaabaaaaba : SqPack.T5.Geo22.S9eef52515c2f3cfa.fees.pass 94 35 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 94 35 (1/128) (5/512) r7aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Geo22.S3daf0c0ac75ab420.fees.valid (1/128) (5/512) r7aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3daf0c0ac75ab420.valid
theorem cents7aaabaaaabb : SqPack.T5.Geo22.S3daf0c0ac75ab420.fees.pass 94 35 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 94 35 (1/128) (5/512) r7aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 94 35 (1/128) (5/512) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 94 35 (1/128) (5/512) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo22.S24fd2818383154bf.fees.valid (1/128) (5/512) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24fd2818383154bf.valid
theorem cents7aaabaaab : SqPack.T5.Geo22.S24fd2818383154bf.fees.pass 94 35 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 94 35 (1/128) (5/512) r7aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 94 35 (1/128) (5/512) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7aaabaab : SqPack.T5.Geo22.S5be1fddaff54ba95.fees.valid (1/128) (5/512) r7aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be1fddaff54ba95.valid
theorem cents7aaabaab : SqPack.T5.Geo22.S5be1fddaff54ba95.fees.pass 94 35 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 94 35 (1/128) (5/512) r7aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 94 35 (1/128) (5/512) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Geo22.S1560ef5c152b7f76.fees.valid (1/128) (5/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1560ef5c152b7f76.valid
theorem cents7aaabab : SqPack.T5.Geo22.S1560ef5c152b7f76.fees.pass 94 35 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 94 35 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 94 35 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Geo22.Sedcaf3ced68211ae.fees.valid (1/128) (5/512) r7aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedcaf3ced68211ae.valid
theorem cents7aaabba : SqPack.T5.Geo22.Sedcaf3ced68211ae.fees.pass 94 35 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 94 35 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[9,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo22.S694ae5dba315dabb.fees.valid (1/128) (5/512) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694ae5dba315dabb.valid
theorem cents7aaabbbaa : SqPack.T5.Geo22.S694ae5dba315dabb.fees.pass 94 35 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 94 35 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Geo22.Sdbc08426bfef47d0.fees.valid (1/128) (5/512) r7aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc08426bfef47d0.valid
theorem cents7aaabbbab : SqPack.T5.Geo22.Sdbc08426bfef47d0.fees.pass 94 35 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 94 35 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 94 35 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Geo22.Sf1e92b345321ac3e.fees.valid (1/128) (5/512) r7aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e92b345321ac3e.valid
theorem cents7aaabbbb : SqPack.T5.Geo22.Sf1e92b345321ac3e.fees.pass 94 35 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 94 35 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 94 35 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 35 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 35 (1/128) (5/512) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 35 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 22 94 35 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell22.Cut94N35B1
