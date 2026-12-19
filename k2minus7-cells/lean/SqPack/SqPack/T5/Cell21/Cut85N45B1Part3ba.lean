import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P08935
import SqPack.T5.Geo12.P09933
import SqPack.T5.Geo12.P09992
import SqPack.T5.Geo12.P09995
import SqPack.T5.Geo12.P10662
import SqPack.T5.Geo12.P10691
import SqPack.T5.Geo12.P10693
import SqPack.T5.Geo12.P10694
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N45B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Geo12.S931887dcc1f82476.fees.valid (5/256) (11/512) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931887dcc1f82476.valid
theorem cents3baaaa : SqPack.T5.Geo12.S931887dcc1f82476.fees.pass 85 45 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 85 45 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaa : SqPack.T5.Geo12.S076ae6d78b6cc753.fees.valid (5/256) (11/512) r3baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076ae6d78b6cc753.valid
theorem cents3baaabaaaa : SqPack.T5.Geo12.S076ae6d78b6cc753.fees.pass 85 45 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 85 45 (5/256) (11/512) r3baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[5,0,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaab : SqPack.T5.Geo12.S6b76138dbcc97fed.fees.valid (5/256) (11/512) r3baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b76138dbcc97fed.valid
theorem cents3baaabaaab : SqPack.T5.Geo12.S6b76138dbcc97fed.fees.pass 85 45 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 85 45 (5/256) (11/512) r3baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 85 45 (5/256) (11/512) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def hg3baaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[6,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Geo12.S1a244432c47938cc.fees.valid (5/256) (11/512) r3baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a244432c47938cc.valid
theorem cents3baaabaab : SqPack.T5.Geo12.S1a244432c47938cc.fees.pass 85 45 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 85 45 (5/256) (11/512) r3baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 85 45 (5/256) (11/512) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Geo12.S31f8c52981464b10.fees.valid (5/256) (11/512) r3baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8c52981464b10.valid
theorem cents3baaababaa : SqPack.T5.Geo12.S31f8c52981464b10.fees.pass 85 45 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 85 45 (5/256) (11/512) r3baaababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaabababa : Panel := {r3baaababab with xr := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def r3baaabababaa : Panel := {r3baaabababa with yr := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def hg3baaabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababaa : SqPack.T5.Geo12.S5a08e68b6c40761d.fees.valid (5/256) (11/512) r3baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a08e68b6c40761d.valid
theorem cents3baaabababaa : SqPack.T5.Geo12.S5a08e68b6c40761d.fees.pass 85 45 (select hg3baaabababaa hw) (select vg3baaabababaa vw) = true := by decide +kernel
theorem g3baaabababaa : At table 85 45 (5/256) (11/512) r3baaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababaa hg3baaabababaa vg3baaabababaa cents3baaabababaa
noncomputable def r3baaabababab : Panel := {r3baaabababa with yl := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def r3baaababababa : Panel := {r3baaabababab with xr := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def r3baaababababaa : Panel := {r3baaababababa with yr := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def hg3baaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababaa : SqPack.T5.Geo12.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c2f927fcfbd6d8.valid
theorem cents3baaababababaa : SqPack.T5.Geo12.Sf6c2f927fcfbd6d8.fees.pass 85 45 (select hg3baaababababaa hw) (select vg3baaababababaa vw) = true := by decide +kernel
theorem g3baaababababaa : At table 85 45 (5/256) (11/512) r3baaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababaa hg3baaababababaa vg3baaababababaa cents3baaababababaa
noncomputable def r3baaababababab : Panel := {r3baaababababa with yl := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def r3baaabababababa : Panel := {r3baaababababab with xr := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def r3baaabababababaa : Panel := {r3baaabababababa with yr := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def r3baaabababababaaa : Panel := {r3baaabababababaa with xr := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def r3baaabababababaaaa : Panel := {r3baaabababababaaa with yr := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaaa : List (List ℕ) := [[1,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaa : SqPack.T5.Geo12.Sc110d86bd5769606.fees.valid (5/256) (11/512) r3baaabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc110d86bd5769606.valid
theorem cents3baaabababababaaaa : SqPack.T5.Geo12.Sc110d86bd5769606.fees.pass 85 45 (select hg3baaabababababaaaa hw) (select vg3baaabababababaaaa vw) = true := by decide +kernel
theorem g3baaabababababaaaa : At table 85 45 (5/256) (11/512) r3baaabababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaa hg3baaabababababaaaa vg3baaabababababaaaa cents3baaabababababaaaa
noncomputable def r3baaabababababaaab : Panel := {r3baaabababababaaa with yl := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaab : List (List ℕ) := [[],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaab : SqPack.T5.Geo12.Sb9ed6e1bd1b70b6f.fees.valid (5/256) (11/512) r3baaabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ed6e1bd1b70b6f.valid
theorem cents3baaabababababaaab : SqPack.T5.Geo12.Sb9ed6e1bd1b70b6f.fees.pass 85 45 (select hg3baaabababababaaab hw) (select vg3baaabababababaaab vw) = true := by decide +kernel
theorem g3baaabababababaaab : At table 85 45 (5/256) (11/512) r3baaabababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaab hg3baaabababababaaab vg3baaabababababaaab cents3baaabababababaaab
theorem g3baaabababababaaa : At table 85 45 (5/256) (11/512) r3baaabababababaaa := cutY (region := r3baaabababababaaa) g3baaabababababaaaa g3baaabababababaaab
noncomputable def r3baaabababababaab : Panel := {r3baaabababababaa with xl := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def hg3baaabababababaab : List (List ℕ) := [[],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaab : SqPack.T5.Geo12.S2371e36c303ffa3c.fees.valid (5/256) (11/512) r3baaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2371e36c303ffa3c.valid
theorem cents3baaabababababaab : SqPack.T5.Geo12.S2371e36c303ffa3c.fees.pass 85 45 (select hg3baaabababababaab hw) (select vg3baaabababababaab vw) = true := by decide +kernel
theorem g3baaabababababaab : At table 85 45 (5/256) (11/512) r3baaabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaab hg3baaabababababaab vg3baaabababababaab cents3baaabababababaab
theorem g3baaabababababaa : At table 85 45 (5/256) (11/512) r3baaabababababaa := cutX (region := r3baaabababababaa) g3baaabababababaaa g3baaabababababaab
noncomputable def r3baaabababababab : Panel := {r3baaabababababa with yl := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def hg3baaabababababab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababab : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababab : SqPack.T5.Geo12.S4e32c07d4102c7d1.fees.valid (5/256) (11/512) r3baaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e32c07d4102c7d1.valid
theorem cents3baaabababababab : SqPack.T5.Geo12.S4e32c07d4102c7d1.fees.pass 85 45 (select hg3baaabababababab hw) (select vg3baaabababababab vw) = true := by decide +kernel
theorem g3baaabababababab : At table 85 45 (5/256) (11/512) r3baaabababababab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababab hg3baaabababababab vg3baaabababababab cents3baaabababababab
theorem g3baaabababababa : At table 85 45 (5/256) (11/512) r3baaabababababa := cutY (region := r3baaabababababa) g3baaabababababaa g3baaabababababab
noncomputable def r3baaabababababb : Panel := {r3baaababababab with xl := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def hg3baaabababababb : List (List ℕ) := [[],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababb : SqPack.T5.Geo12.S005c79d9f1ac268b.fees.valid (5/256) (11/512) r3baaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005c79d9f1ac268b.valid
theorem cents3baaabababababb : SqPack.T5.Geo12.S005c79d9f1ac268b.fees.pass 85 45 (select hg3baaabababababb hw) (select vg3baaabababababb vw) = true := by decide +kernel
theorem g3baaabababababb : At table 85 45 (5/256) (11/512) r3baaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababb hg3baaabababababb vg3baaabababababb cents3baaabababababb
theorem g3baaababababab : At table 85 45 (5/256) (11/512) r3baaababababab := cutX (region := r3baaababababab) g3baaabababababa g3baaabababababb
theorem g3baaababababa : At table 85 45 (5/256) (11/512) r3baaababababa := cutY (region := r3baaababababa) g3baaababababaa g3baaababababab
noncomputable def r3baaababababb : Panel := {r3baaabababab with xl := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def hg3baaababababb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababb : SqPack.T5.Geo12.Sa4514d60a6d270fc.fees.valid (5/256) (11/512) r3baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4514d60a6d270fc.valid
theorem cents3baaababababb : SqPack.T5.Geo12.Sa4514d60a6d270fc.fees.pass 85 45 (select hg3baaababababb hw) (select vg3baaababababb vw) = true := by decide +kernel
theorem g3baaababababb : At table 85 45 (5/256) (11/512) r3baaababababb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababb hg3baaababababb vg3baaababababb cents3baaababababb
theorem g3baaabababab : At table 85 45 (5/256) (11/512) r3baaabababab := cutX (region := r3baaabababab) g3baaababababa g3baaababababb
theorem g3baaabababa : At table 85 45 (5/256) (11/512) r3baaabababa := cutY (region := r3baaabababa) g3baaabababaa g3baaabababab
noncomputable def r3baaabababb : Panel := {r3baaababab with xl := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def hg3baaabababb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababb : SqPack.T5.Geo12.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfc5dba787d1649.valid
theorem cents3baaabababb : SqPack.T5.Geo12.S6cfc5dba787d1649.fees.pass 85 45 (select hg3baaabababb hw) (select vg3baaabababb vw) = true := by decide +kernel
theorem g3baaabababb : At table 85 45 (5/256) (11/512) r3baaabababb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababb hg3baaabababb vg3baaabababb cents3baaabababb
theorem g3baaababab : At table 85 45 (5/256) (11/512) r3baaababab := cutX (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 85 45 (5/256) (11/512) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababba : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababba : SqPack.T5.Geo12.S599138ad8ceb1fc9.fees.valid (5/256) (11/512) r3baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599138ad8ceb1fc9.valid
theorem cents3baaababba : SqPack.T5.Geo12.S599138ad8ceb1fc9.fees.pass 85 45 (select hg3baaababba hw) (select vg3baaababba vw) = true := by decide +kernel
theorem g3baaababba : At table 85 45 (5/256) (11/512) r3baaababba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababba hg3baaababba vg3baaababba cents3baaababba
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Geo12.Se98902702d287fc8.fees.valid (5/256) (11/512) r3baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98902702d287fc8.valid
theorem cents3baaababbb : SqPack.T5.Geo12.Se98902702d287fc8.fees.pass 85 45 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 85 45 (5/256) (11/512) r3baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 85 45 (5/256) (11/512) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 85 45 (5/256) (11/512) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 85 45 (5/256) (11/512) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[5,0,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Geo12.Sb90aa57f20bbec51.fees.valid (5/256) (11/512) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90aa57f20bbec51.valid
theorem cents3baaabba : SqPack.T5.Geo12.Sb90aa57f20bbec51.fees.pass 85 45 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 85 45 (5/256) (11/512) r3baaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Geo12.S68085688e94979d8.fees.valid (5/256) (11/512) r3baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68085688e94979d8.valid
theorem cents3baaabbbaa : SqPack.T5.Geo12.S68085688e94979d8.fees.pass 85 45 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 85 45 (5/256) (11/512) r3baaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Geo12.Sb4c6e49ddd9f1a56.fees.valid (5/256) (11/512) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c6e49ddd9f1a56.valid
theorem cents3baaabbbab : SqPack.T5.Geo12.Sb4c6e49ddd9f1a56.fees.pass 85 45 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 85 45 (5/256) (11/512) r3baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 85 45 (5/256) (11/512) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Geo12.S2f5e1fe4d69e8784.fees.valid (5/256) (11/512) r3baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5e1fe4d69e8784.valid
theorem cents3baaabbbba : SqPack.T5.Geo12.S2f5e1fe4d69e8784.fees.pass 85 45 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 85 45 (5/256) (11/512) r3baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Geo12.S2cf3f579d7c7664d.fees.valid (5/256) (11/512) r3baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf3f579d7c7664d.valid
theorem cents3baaabbbbb : SqPack.T5.Geo12.S2cf3f579d7c7664d.fees.pass 85 45 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 85 45 (5/256) (11/512) r3baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 85 45 (5/256) (11/512) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 85 45 (5/256) (11/512) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 85 45 (5/256) (11/512) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 85 45 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 85 45 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[10,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.Sf2725d1b5e86b5ad.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2725d1b5e86b5ad.valid
theorem cents3baaba : SqPack.T5.Geo12.Sf2725d1b5e86b5ad.fees.pass 85 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 85 45 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Geo12.S69bf6b8f9d4c9893.fees.valid (5/256) (11/512) r3baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bf6b8f9d4c9893.valid
theorem cents3baabbaa : SqPack.T5.Geo12.S69bf6b8f9d4c9893.fees.pass 85 45 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 85 45 (5/256) (11/512) r3baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[1,1,0,0,0,0,4],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Geo12.Se6b904c63a4ed765.fees.valid (5/256) (11/512) r3baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b904c63a4ed765.valid
theorem cents3baabbab : SqPack.T5.Geo12.Se6b904c63a4ed765.fees.pass 85 45 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 85 45 (5/256) (11/512) r3baabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 85 45 (5/256) (11/512) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,1,0],[3,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Geo12.Sc7732e608eafd5f8.fees.valid (5/256) (11/512) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7732e608eafd5f8.valid
theorem cents3baabbba : SqPack.T5.Geo12.Sc7732e608eafd5f8.fees.pass 85 45 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 85 45 (5/256) (11/512) r3baabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[10,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S6ee1393520b59961.fees.valid (5/256) (11/512) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee1393520b59961.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S6ee1393520b59961.fees.pass 85 45 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 85 45 (5/256) (11/512) r3baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 85 45 (5/256) (11/512) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 85 45 (5/256) (11/512) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 85 45 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 85 45 (5/256) (11/512) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 85 45 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[5,4,0,0,2],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,2,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.pass 85 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 85 45 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with xr := r3bababa.xl.mid r3bababa.xr}
noncomputable def hg3bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Sac7554ce1a88890b.fees.valid (11/512) (3/128) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7554ce1a88890b.valid
theorem cents3bababaa : SqPack.T5.Geo12.Sac7554ce1a88890b.fees.pass 85 45 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 85 45 (11/512) (3/128) r3bababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with xl := r3bababa.xl.mid r3bababa.xr}
noncomputable def hg3bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.S5975b87f2ddef64d.fees.valid (11/512) (3/128) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5975b87f2ddef64d.valid
theorem cents3bababab : SqPack.T5.Geo12.S5975b87f2ddef64d.fees.pass 85 45 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 85 45 (11/512) (3/128) r3bababab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 85 45 (11/512) (3/128) r3bababa := cutX (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.pass 85 45 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 85 45 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo12.Sbf21472b5b5c14f7.fees.valid (11/512) (3/128) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf21472b5b5c14f7.valid
theorem cents3bababbbaa : SqPack.T5.Geo12.Sbf21472b5b5c14f7.fees.pass 85 45 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 85 45 (11/512) (3/128) r3bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def r3bababbbaba : Panel := {r3bababbbab with yr := r3bababbbab.yl.mid r3bababbbab.yr}
noncomputable def hg3bababbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaba : SqPack.T5.Geo12.S763185d1516af449.fees.valid (11/512) (3/128) r3bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763185d1516af449.valid
theorem cents3bababbbaba : SqPack.T5.Geo12.S763185d1516af449.fees.pass 85 45 (select hg3bababbbaba hw) (select vg3bababbbaba vw) = true := by decide +kernel
theorem g3bababbbaba : At table 85 45 (11/512) (3/128) r3bababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaba hg3bababbbaba vg3bababbbaba cents3bababbbaba
noncomputable def r3bababbbabb : Panel := {r3bababbbab with yl := r3bababbbab.yl.mid r3bababbbab.yr}
noncomputable def r3bababbbabba : Panel := {r3bababbbabb with yr := r3bababbbabb.yl.mid r3bababbbabb.yr}
noncomputable def r3bababbbabbaa : Panel := {r3bababbbabba with yr := r3bababbbabba.yl.mid r3bababbbabba.yr}
noncomputable def hg3bababbbabbaa : List (List ℕ) := [[1,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabbaa : SqPack.T5.Geo12.S8d76d207f544caa9.fees.valid (11/512) (3/128) r3bababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d76d207f544caa9.valid
theorem cents3bababbbabbaa : SqPack.T5.Geo12.S8d76d207f544caa9.fees.pass 85 45 (select hg3bababbbabbaa hw) (select vg3bababbbabbaa vw) = true := by decide +kernel
theorem g3bababbbabbaa : At table 85 45 (11/512) (3/128) r3bababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabbaa hg3bababbbabbaa vg3bababbbabbaa cents3bababbbabbaa
noncomputable def r3bababbbabbab : Panel := {r3bababbbabba with yl := r3bababbbabba.yl.mid r3bababbbabba.yr}
noncomputable def hg3bababbbabbab : List (List ℕ) := [[],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabbab : SqPack.T5.Geo12.S5bf57d8f2e9084d0.fees.valid (11/512) (3/128) r3bababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf57d8f2e9084d0.valid
theorem cents3bababbbabbab : SqPack.T5.Geo12.S5bf57d8f2e9084d0.fees.pass 85 45 (select hg3bababbbabbab hw) (select vg3bababbbabbab vw) = true := by decide +kernel
theorem g3bababbbabbab : At table 85 45 (11/512) (3/128) r3bababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabbab hg3bababbbabbab vg3bababbbabbab cents3bababbbabbab
theorem g3bababbbabba : At table 85 45 (11/512) (3/128) r3bababbbabba := cutY (region := r3bababbbabba) g3bababbbabbaa g3bababbbabbab
noncomputable def r3bababbbabbb : Panel := {r3bababbbabb with yl := r3bababbbabb.yl.mid r3bababbbabb.yr}
noncomputable def hg3bababbbabbb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabbb : List (List ℕ) := [[],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabbb : SqPack.T5.Geo12.Sd7d99beedaad5be2.fees.valid (11/512) (3/128) r3bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d99beedaad5be2.valid
theorem cents3bababbbabbb : SqPack.T5.Geo12.Sd7d99beedaad5be2.fees.pass 85 45 (select hg3bababbbabbb hw) (select vg3bababbbabbb vw) = true := by decide +kernel
theorem g3bababbbabbb : At table 85 45 (11/512) (3/128) r3bababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabbb hg3bababbbabbb vg3bababbbabbb cents3bababbbabbb
theorem g3bababbbabb : At table 85 45 (11/512) (3/128) r3bababbbabb := cutY (region := r3bababbbabb) g3bababbbabba g3bababbbabbb
theorem g3bababbbab : At table 85 45 (11/512) (3/128) r3bababbbab := cutY (region := r3bababbbab) g3bababbbaba g3bababbbabb
theorem g3bababbba : At table 85 45 (11/512) (3/128) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbbb : List (List ℕ) := [[1,2,0,0,5],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[10,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Geo12.Sae51c137d4a84ce5.fees.valid (11/512) (3/128) r3bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae51c137d4a84ce5.valid
theorem cents3bababbbb : SqPack.T5.Geo12.Sae51c137d4a84ce5.fees.pass 85 45 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 85 45 (11/512) (3/128) r3bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 85 45 (11/512) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 85 45 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 85 45 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 85 45 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 21 85 45 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[6,2,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.pass 85 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 85 45 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.See6f6061c2a96ad5.fees.valid (3/128) (13/512) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6f6061c2a96ad5.valid
theorem cents3babbbaa : SqPack.T5.Geo12.See6f6061c2a96ad5.fees.pass 85 45 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 85 45 (3/128) (13/512) r3babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo12.Sb946c127f1ac080e.fees.valid (3/128) (13/512) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb946c127f1ac080e.valid
theorem cents3babbbab : SqPack.T5.Geo12.Sb946c127f1ac080e.fees.pass 85 45 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 85 45 (3/128) (13/512) r3babbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 85 45 (3/128) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.pass 85 45 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 85 45 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with xr := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with yr := r3babbbbbaaa.yl.mid r3babbbbbaaa.yr}
noncomputable def hg3babbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaa : SqPack.T5.Geo12.S305350ab61e53872.fees.valid (3/128) (13/512) r3babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305350ab61e53872.valid
theorem cents3babbbbbaaaa : SqPack.T5.Geo12.S305350ab61e53872.fees.pass 85 45 (select hg3babbbbbaaaa hw) (select vg3babbbbbaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaa : At table 85 45 (3/128) (13/512) r3babbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaa hg3babbbbbaaaa vg3babbbbbaaaa cents3babbbbbaaaa
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with yl := r3babbbbbaaa.yl.mid r3babbbbbaaa.yr}
noncomputable def r3babbbbbaaaba : Panel := {r3babbbbbaaab with yr := r3babbbbbaaab.yl.mid r3babbbbbaaab.yr}
noncomputable def hg3babbbbbaaaba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaba : SqPack.T5.Geo12.Scb6783a8b7eae604.fees.valid (3/128) (13/512) r3babbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6783a8b7eae604.valid
theorem cents3babbbbbaaaba : SqPack.T5.Geo12.Scb6783a8b7eae604.fees.pass 85 45 (select hg3babbbbbaaaba hw) (select vg3babbbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaba : At table 85 45 (3/128) (13/512) r3babbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaba hg3babbbbbaaaba vg3babbbbbaaaba cents3babbbbbaaaba
noncomputable def r3babbbbbaaabb : Panel := {r3babbbbbaaab with yl := r3babbbbbaaab.yl.mid r3babbbbbaaab.yr}
noncomputable def hg3babbbbbaaabb : List (List ℕ) := [[],[5,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaabb : SqPack.T5.Geo12.S77f43cf518043b40.fees.valid (3/128) (13/512) r3babbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f43cf518043b40.valid
theorem cents3babbbbbaaabb : SqPack.T5.Geo12.S77f43cf518043b40.fees.pass 85 45 (select hg3babbbbbaaabb hw) (select vg3babbbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaabb : At table 85 45 (3/128) (13/512) r3babbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaabb hg3babbbbbaaabb vg3babbbbbaaabb cents3babbbbbaaabb
theorem g3babbbbbaaab : At table 85 45 (3/128) (13/512) r3babbbbbaaab := cutY (region := r3babbbbbaaab) g3babbbbbaaaba g3babbbbbaaabb
theorem g3babbbbbaaa : At table 85 45 (3/128) (13/512) r3babbbbbaaa := cutY (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with xl := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74bd2aada6094b2.valid
theorem cents3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.pass 85 45 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 85 45 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 85 45 (3/128) (13/512) r3babbbbbaa := cutX (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fac4bb360315d3.valid
theorem cents3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.pass 85 45 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 85 45 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 85 45 (3/128) (13/512) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[1,2,0,0,5],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.pass 85 45 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 85 45 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 85 45 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 85 45 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 85 45 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 85 45 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 21 85 45 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 21 85 45 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 21 85 45 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell21.Cut85N45B1
