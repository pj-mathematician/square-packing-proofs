import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P06488
import SqPack.T5.Geo12.P06493
import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07686
import SqPack.T5.Geo12.P07694
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P07972
import SqPack.T5.Geo12.P08501
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09497
import SqPack.T5.Geo12.P09504
import SqPack.T5.Geo12.P09508
import SqPack.T5.Geo12.P09511
import SqPack.T5.Geo12.P09541
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P09549
import SqPack.T5.Geo12.P09550
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P09810
import SqPack.T5.Geo12.P09814
import SqPack.T5.Geo12.P09815
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10628
import SqPack.T5.Geo12.P11082
import SqPack.T5.Geo12.P11136
import SqPack.T5.Geo12.P11188
import SqPack.T5.Geo12.P11932
import SqPack.T5.Geo12.P11933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N64B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[13]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo12.S8020b797cae02a33.fees.valid (1/128) (5/512) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8020b797cae02a33.valid
theorem cents5aaaaaaa : SqPack.T5.Geo12.S8020b797cae02a33.fees.pass 26 64 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 26 64 (1/128) (5/512) r5aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.pass 26 64 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 26 64 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 26 64 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.pass 26 64 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 26 64 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 26 64 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.pass 26 64 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 26 64 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aaaababa : SqPack.T5.Geo12.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a741400a4141a5.valid
theorem cents5aaaababa : SqPack.T5.Geo12.S44a741400a4141a5.fees.pass 26 64 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 26 64 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aaaababb : SqPack.T5.Geo12.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa782cce549afcb01.valid
theorem cents5aaaababb : SqPack.T5.Geo12.Sa782cce549afcb01.fees.pass 26 64 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 26 64 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 26 64 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 26 64 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.pass 26 64 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 26 64 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 26 64 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 26 64 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18e288dd3ab92c.valid
theorem cents5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.pass 26 64 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 26 64 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.valid (1/128) (5/512) r5aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555a07942da3786d.valid
theorem cents5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.pass 26 64 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 26 64 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 26 64 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaababaaa : SqPack.T5.Geo12.S64c18b14b0e88d3c.fees.valid (1/128) (5/512) r5aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c18b14b0e88d3c.valid
theorem cents5aaababaaa : SqPack.T5.Geo12.S64c18b14b0e88d3c.fees.pass 26 64 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 26 64 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Geo12.Sc06bedf04309b195.fees.valid (1/128) (5/512) r5aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06bedf04309b195.valid
theorem cents5aaababaab : SqPack.T5.Geo12.Sc06bedf04309b195.fees.pass 26 64 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 26 64 (1/128) (5/512) r5aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 26 64 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S560272aad5a3c7a1.fees.valid (1/128) (5/512) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560272aad5a3c7a1.valid
theorem cents5aaababab : SqPack.T5.Geo12.S560272aad5a3c7a1.fees.pass 26 64 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 26 64 (1/128) (5/512) r5aaababab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 26 64 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaababb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.valid
theorem cents5aaababb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.pass 26 64 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 26 64 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 26 64 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 26 64 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.valid (1/128) (5/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56caae32ae66ccc8.valid
theorem cents5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.pass 26 64 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 26 64 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f97a9d5eca8977e.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.pass 26 64 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 26 64 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.valid (1/128) (5/512) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29c1e1401f888e2.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.pass 26 64 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 26 64 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.valid (1/128) (5/512) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e19d0b0763a90f.valid
theorem cents5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.pass 26 64 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 26 64 (1/128) (5/512) r5aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 26 64 (1/128) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 26 64 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 26 64 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 26 64 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 26 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 26 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def hg5aabaaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[13]]
noncomputable def vg5aabaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5aabaaaaa : SqPack.T5.Geo12.S71e7a9b3c1d1e1db.fees.valid (5/512) (3/256) r5aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e7a9b3c1d1e1db.valid
theorem cents5aabaaaaa : SqPack.T5.Geo12.S71e7a9b3c1d1e1db.fees.pass 26 64 (select hg5aabaaaaa hw) (select vg5aabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaa : At table 26 64 (5/512) (3/256) r5aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaa hg5aabaaaaa vg5aabaaaaa cents5aabaaaaa
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.S290b5aa6d16a3baa.fees.valid (5/512) (3/256) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290b5aa6d16a3baa.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.S290b5aa6d16a3baa.fees.pass 26 64 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 26 64 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 26 64 (5/512) (3/256) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.Safb5d49b8e791a9b.fees.valid (5/512) (3/256) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb5d49b8e791a9b.valid
theorem cents5aabaaab : SqPack.T5.Geo12.Safb5d49b8e791a9b.fees.pass 26 64 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 26 64 (5/512) (3/256) r5aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 26 64 (5/512) (3/256) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabaabaa : SqPack.T5.Geo12.S05374f031538a2a4.fees.valid (5/512) (3/256) r5aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05374f031538a2a4.valid
theorem cents5aabaabaa : SqPack.T5.Geo12.S05374f031538a2a4.fees.pass 26 64 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 26 64 (5/512) (3/256) r5aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aabaababa : SqPack.T5.Geo12.S6f4a0a64042aa28d.fees.valid (5/512) (3/256) r5aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4a0a64042aa28d.valid
theorem cents5aabaababa : SqPack.T5.Geo12.S6f4a0a64042aa28d.fees.pass 26 64 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 26 64 (5/512) (3/256) r5aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S4bc7afec66bb6e2f.fees.valid (5/512) (3/256) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc7afec66bb6e2f.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S4bc7afec66bb6e2f.fees.pass 26 64 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 26 64 (5/512) (3/256) r5aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 26 64 (5/512) (3/256) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 26 64 (5/512) (3/256) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabaabb : SqPack.T5.Geo12.S850a924a0e59318f.fees.valid (5/512) (3/256) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850a924a0e59318f.valid
theorem cents5aabaabb : SqPack.T5.Geo12.S850a924a0e59318f.fees.pass 26 64 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 26 64 (5/512) (3/256) r5aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 26 64 (5/512) (3/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 26 64 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababaa : SqPack.T5.Geo12.S000636bf4fe06076.fees.valid (5/512) (3/256) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000636bf4fe06076.valid
theorem cents5aababaa : SqPack.T5.Geo12.S000636bf4fe06076.fees.pass 26 64 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 26 64 (5/512) (3/256) r5aababaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabababa : SqPack.T5.Geo12.Sface08c133f4588b.fees.valid (5/512) (3/256) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sface08c133f4588b.valid
theorem cents5aabababa : SqPack.T5.Geo12.Sface08c133f4588b.fees.pass 26 64 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 26 64 (5/512) (3/256) r5aabababa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabababb : SqPack.T5.Geo12.S659dbb8407bb4c13.fees.valid (5/512) (3/256) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659dbb8407bb4c13.valid
theorem cents5aabababb : SqPack.T5.Geo12.S659dbb8407bb4c13.fees.pass 26 64 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 26 64 (5/512) (3/256) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 26 64 (5/512) (3/256) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 26 64 (5/512) (3/256) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababbaaa : SqPack.T5.Geo12.S8b968d0f0eb56c77.fees.valid (5/512) (3/256) r5aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b968d0f0eb56c77.valid
theorem cents5aababbaaa : SqPack.T5.Geo12.S8b968d0f0eb56c77.fees.pass 26 64 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 26 64 (5/512) (3/256) r5aababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5aababbaaba : SqPack.T5.Geo12.S4c99b0efcf49fc0c.fees.valid (5/512) (3/256) r5aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c99b0efcf49fc0c.valid
theorem cents5aababbaaba : SqPack.T5.Geo12.S4c99b0efcf49fc0c.fees.pass 26 64 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 26 64 (5/512) (3/256) r5aababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.S70f103bf6ace66b0.fees.valid (5/512) (3/256) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f103bf6ace66b0.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.S70f103bf6ace66b0.fees.pass 26 64 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 26 64 (5/512) (3/256) r5aababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
theorem g5aababbaab : At table 26 64 (5/512) (3/256) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 26 64 (5/512) (3/256) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aababbab : SqPack.T5.Geo12.Se37d2af7ea740c95.fees.valid (5/512) (3/256) r5aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37d2af7ea740c95.valid
theorem cents5aababbab : SqPack.T5.Geo12.Se37d2af7ea740c95.fees.pass 26 64 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 26 64 (5/512) (3/256) r5aababbab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 26 64 (5/512) (3/256) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababbba : SqPack.T5.Geo12.S442a81897c2d8a86.fees.valid (5/512) (3/256) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442a81897c2d8a86.valid
theorem cents5aababbba : SqPack.T5.Geo12.S442a81897c2d8a86.fees.pass 26 64 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 26 64 (5/512) (3/256) r5aababbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S67caae9e9c76efe3.fees.valid (5/512) (3/256) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67caae9e9c76efe3.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S67caae9e9c76efe3.fees.pass 26 64 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 26 64 (5/512) (3/256) r5aababbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aababbbbb : SqPack.T5.Geo12.S499af4d3f046fb6f.fees.valid (5/512) (3/256) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499af4d3f046fb6f.valid
theorem cents5aababbbbb : SqPack.T5.Geo12.S499af4d3f046fb6f.fees.pass 26 64 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 26 64 (5/512) (3/256) r5aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 26 64 (5/512) (3/256) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 26 64 (5/512) (3/256) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 26 64 (5/512) (3/256) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 26 64 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 26 64 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 21 26 64 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def hg5aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5aabbaaaa : SqPack.T5.Geo12.Sf30157d4e51e287b.fees.valid (3/256) (7/512) r5aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30157d4e51e287b.valid
theorem cents5aabbaaaa : SqPack.T5.Geo12.Sf30157d4e51e287b.fees.pass 26 64 (select hg5aabbaaaa hw) (select vg5aabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaa : At table 26 64 (3/256) (7/512) r5aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaa hg5aabbaaaa vg5aabbaaaa cents5aabbaaaa
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbaaab : SqPack.T5.Geo12.S3edca385eb2647f9.fees.valid (3/256) (7/512) r5aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edca385eb2647f9.valid
theorem cents5aabbaaab : SqPack.T5.Geo12.S3edca385eb2647f9.fees.pass 26 64 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 26 64 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 26 64 (3/256) (7/512) r5aabbaaa := cutX (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabbaab : SqPack.T5.Geo12.S3933064b1795939e.fees.valid (3/256) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3933064b1795939e.valid
theorem cents5aabbaab : SqPack.T5.Geo12.S3933064b1795939e.fees.pass 26 64 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 26 64 (3/256) (7/512) r5aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 26 64 (3/256) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Geo12.S7ade665120d3e7f9.fees.valid (3/256) (7/512) r5aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ade665120d3e7f9.valid
theorem cents5aabbabaa : SqPack.T5.Geo12.S7ade665120d3e7f9.fees.pass 26 64 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 26 64 (3/256) (7/512) r5aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbababa : SqPack.T5.Geo12.S4dfc7d090a0328f7.fees.valid (3/256) (7/512) r5aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfc7d090a0328f7.valid
theorem cents5aabbababa : SqPack.T5.Geo12.S4dfc7d090a0328f7.fees.pass 26 64 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 26 64 (3/256) (7/512) r5aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabbababb : SqPack.T5.Geo12.Sbff3cd4084a3b220.fees.valid (3/256) (7/512) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff3cd4084a3b220.valid
theorem cents5aabbababb : SqPack.T5.Geo12.Sbff3cd4084a3b220.fees.pass 26 64 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 26 64 (3/256) (7/512) r5aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 26 64 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 26 64 (3/256) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.Scddbe27dffab727e.fees.valid (3/256) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddbe27dffab727e.valid
theorem cents5aabbabb : SqPack.T5.Geo12.Scddbe27dffab727e.fees.pass 26 64 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 26 64 (3/256) (7/512) r5aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 26 64 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 26 64 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5aabbbaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbbaa : SqPack.T5.Geo12.See0dec87e42ad7a9.fees.valid (3/256) (7/512) r5aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0dec87e42ad7a9.valid
theorem cents5aabbbaa : SqPack.T5.Geo12.See0dec87e42ad7a9.fees.pass 26 64 (select hg5aabbbaa hw) (select vg5aabbbaa vw) = true := by decide +kernel
theorem g5aabbbaa : At table 26 64 (3/256) (7/512) r5aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaa hg5aabbbaa vg5aabbbaa cents5aabbbaa
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5aabbbaba : SqPack.T5.Geo12.Sb9f148adbb70677a.fees.valid (3/256) (7/512) r5aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f148adbb70677a.valid
theorem cents5aabbbaba : SqPack.T5.Geo12.Sb9f148adbb70677a.fees.pass 26 64 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 26 64 (3/256) (7/512) r5aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def hg5aabbbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg5aabbbabb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbbabb : SqPack.T5.Geo12.S2170ebb83dcf799a.fees.valid (3/256) (7/512) r5aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2170ebb83dcf799a.valid
theorem cents5aabbbabb : SqPack.T5.Geo12.S2170ebb83dcf799a.fees.pass 26 64 (select hg5aabbbabb hw) (select vg5aabbbabb vw) = true := by decide +kernel
theorem g5aabbbabb : At table 26 64 (3/256) (7/512) r5aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabb hg5aabbbabb vg5aabbbabb cents5aabbbabb
theorem g5aabbbab : At table 26 64 (3/256) (7/512) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 26 64 (3/256) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aabbbbaa : SqPack.T5.Geo12.Sf420ad5cfbb4f552.fees.valid (3/256) (7/512) r5aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf420ad5cfbb4f552.valid
theorem cents5aabbbbaa : SqPack.T5.Geo12.Sf420ad5cfbb4f552.fees.pass 26 64 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 26 64 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.Sacf520d13bd59ada.fees.valid (3/256) (7/512) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf520d13bd59ada.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.Sacf520d13bd59ada.fees.pass 26 64 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 26 64 (3/256) (7/512) r5aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with xr := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Geo12.S103bf88356c9b482.fees.valid (3/256) (7/512) r5aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103bf88356c9b482.valid
theorem cents5aabbbbabba : SqPack.T5.Geo12.S103bf88356c9b482.fees.pass 26 64 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 26 64 (3/256) (7/512) r5aabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with xl := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aabbbbabbb : SqPack.T5.Geo12.S6a1ebbad871c913d.fees.valid (3/256) (7/512) r5aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1ebbad871c913d.valid
theorem cents5aabbbbabbb : SqPack.T5.Geo12.S6a1ebbad871c913d.fees.pass 26 64 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 26 64 (3/256) (7/512) r5aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 26 64 (3/256) (7/512) r5aabbbbabb := cutX (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 26 64 (3/256) (7/512) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 26 64 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def hg5aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbbaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aabbbbbaa : SqPack.T5.Geo12.S92e1029cc1c4ad02.fees.valid (3/256) (7/512) r5aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e1029cc1c4ad02.valid
theorem cents5aabbbbbaa : SqPack.T5.Geo12.S92e1029cc1c4ad02.fees.pass 26 64 (select hg5aabbbbbaa hw) (select vg5aabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaa : At table 26 64 (3/256) (7/512) r5aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaa hg5aabbbbbaa vg5aabbbbbaa cents5aabbbbbaa
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5aabbbbbab : SqPack.T5.Geo12.Se353d888dbaffcb8.fees.valid (3/256) (7/512) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se353d888dbaffcb8.valid
theorem cents5aabbbbbab : SqPack.T5.Geo12.Se353d888dbaffcb8.fees.pass 26 64 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 26 64 (3/256) (7/512) r5aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 26 64 (3/256) (7/512) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.Sbffd7b5035075c8d.fees.valid (3/256) (7/512) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffd7b5035075c8d.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.Sbffd7b5035075c8d.fees.pass 26 64 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 26 64 (3/256) (7/512) r5aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 26 64 (3/256) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 26 64 (3/256) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 26 64 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 26 64 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 21 26 64 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 21 26 64 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 21 26 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
#print axioms f5aa
end SqPack.T5.Cell21.Cut26N64B1
