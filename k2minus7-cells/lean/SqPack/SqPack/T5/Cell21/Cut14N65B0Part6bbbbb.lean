import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P09913
import SqPack.T5.Geo12.P10577
import SqPack.T5.Geo12.P10578
import SqPack.T5.Geo12.P10579
import SqPack.T5.Geo12.P10583
import SqPack.T5.Geo12.P10584
import SqPack.T5.Geo12.P10856
import SqPack.T5.Geo12.P11018
import SqPack.T5.Geo12.P11135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N65B0Frame0
import SqPack.T5.Cell21.Cut14N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N65B0
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo12.Sa54994d8f2b4bb19.fees.valid (1/256) (1/128) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54994d8f2b4bb19.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo12.Sa54994d8f2b4bb19.fees.pass 14 65 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 14 65 (1/256) (1/128) r6bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Geo12.S827c4ac249b6dd1a.fees.valid (1/256) (1/128) r6bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827c4ac249b6dd1a.valid
theorem cents6bbbbbaaab : SqPack.T5.Geo12.S827c4ac249b6dd1a.fees.pass 14 65 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 14 65 (1/256) (1/128) r6bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Geo12.Se50e8634a7c6e7f0.fees.valid (1/256) (1/128) r6bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50e8634a7c6e7f0.valid
theorem cents6bbbbbaabaa : SqPack.T5.Geo12.Se50e8634a7c6e7f0.fees.pass 14 65 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 14 65 (1/256) (1/128) r6bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababaa : Panel := {r6bbbbbaababa with yr := r6bbbbbaababa.yl.mid r6bbbbbaababa.yr}
noncomputable def r6bbbbbaababaaa : Panel := {r6bbbbbaababaa with xr := r6bbbbbaababaa.xl.mid r6bbbbbaababaa.xr}
noncomputable def hg6bbbbbaababaaa : List (List ℕ) := [[0,0,0,0,7,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababaaa : SqPack.T5.Geo12.S9eb8c5d7a633836c.fees.valid (1/256) (1/128) r6bbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb8c5d7a633836c.valid
theorem cents6bbbbbaababaaa : SqPack.T5.Geo12.S9eb8c5d7a633836c.fees.pass 14 65 (select hg6bbbbbaababaaa hw) (select vg6bbbbbaababaaa vw) = true := by decide +kernel
theorem g6bbbbbaababaaa : At table 14 65 (1/256) (1/128) r6bbbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaaa hg6bbbbbaababaaa vg6bbbbbaababaaa cents6bbbbbaababaaa
noncomputable def r6bbbbbaababaab : Panel := {r6bbbbbaababaa with xl := r6bbbbbaababaa.xl.mid r6bbbbbaababaa.xr}
noncomputable def r6bbbbbaababaaba : Panel := {r6bbbbbaababaab with yr := r6bbbbbaababaab.yl.mid r6bbbbbaababaab.yr}
noncomputable def hg6bbbbbaababaaba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababaaba : SqPack.T5.Geo12.S29cc3d08846c85d6.fees.valid (1/256) (1/128) r6bbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc3d08846c85d6.valid
theorem cents6bbbbbaababaaba : SqPack.T5.Geo12.S29cc3d08846c85d6.fees.pass 14 65 (select hg6bbbbbaababaaba hw) (select vg6bbbbbaababaaba vw) = true := by decide +kernel
theorem g6bbbbbaababaaba : At table 14 65 (1/256) (1/128) r6bbbbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaaba hg6bbbbbaababaaba vg6bbbbbaababaaba cents6bbbbbaababaaba
noncomputable def r6bbbbbaababaabb : Panel := {r6bbbbbaababaab with yl := r6bbbbbaababaab.yl.mid r6bbbbbaababaab.yr}
noncomputable def hg6bbbbbaababaabb : List (List ℕ) := [[0,0,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababaabb : SqPack.T5.Geo12.S60d9bd2544602092.fees.valid (1/256) (1/128) r6bbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d9bd2544602092.valid
theorem cents6bbbbbaababaabb : SqPack.T5.Geo12.S60d9bd2544602092.fees.pass 14 65 (select hg6bbbbbaababaabb hw) (select vg6bbbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbbaababaabb : At table 14 65 (1/256) (1/128) r6bbbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaabb hg6bbbbbaababaabb vg6bbbbbaababaabb cents6bbbbbaababaabb
theorem g6bbbbbaababaab : At table 14 65 (1/256) (1/128) r6bbbbbaababaab := cutY (region := r6bbbbbaababaab) g6bbbbbaababaaba g6bbbbbaababaabb
theorem g6bbbbbaababaa : At table 14 65 (1/256) (1/128) r6bbbbbaababaa := cutX (region := r6bbbbbaababaa) g6bbbbbaababaaa g6bbbbbaababaab
noncomputable def r6bbbbbaababab : Panel := {r6bbbbbaababa with yl := r6bbbbbaababa.yl.mid r6bbbbbaababa.yr}
noncomputable def hg6bbbbbaababab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababab : SqPack.T5.Geo12.Se8431497da883415.fees.valid (1/256) (1/128) r6bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8431497da883415.valid
theorem cents6bbbbbaababab : SqPack.T5.Geo12.Se8431497da883415.fees.pass 14 65 (select hg6bbbbbaababab hw) (select vg6bbbbbaababab vw) = true := by decide +kernel
theorem g6bbbbbaababab : At table 14 65 (1/256) (1/128) r6bbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababab hg6bbbbbaababab vg6bbbbbaababab cents6bbbbbaababab
theorem g6bbbbbaababa : At table 14 65 (1/256) (1/128) r6bbbbbaababa := cutY (region := r6bbbbbaababa) g6bbbbbaababaa g6bbbbbaababab
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def r6bbbbbaababbaaa : Panel := {r6bbbbbaababbaa with yr := r6bbbbbaababbaa.yl.mid r6bbbbbaababbaa.yr}
noncomputable def hg6bbbbbaababbaaa : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababbaaa : SqPack.T5.Geo12.S7be3b5e4a2e74f03.fees.valid (1/256) (1/128) r6bbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be3b5e4a2e74f03.valid
theorem cents6bbbbbaababbaaa : SqPack.T5.Geo12.S7be3b5e4a2e74f03.fees.pass 14 65 (select hg6bbbbbaababbaaa hw) (select vg6bbbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaaa : At table 14 65 (1/256) (1/128) r6bbbbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaaa hg6bbbbbaababbaaa vg6bbbbbaababbaaa cents6bbbbbaababbaaa
noncomputable def r6bbbbbaababbaab : Panel := {r6bbbbbaababbaa with yl := r6bbbbbaababbaa.yl.mid r6bbbbbaababbaa.yr}
noncomputable def hg6bbbbbaababbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababbaab : SqPack.T5.Geo12.S52c6c3ff26af60a9.fees.valid (1/256) (1/128) r6bbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c6c3ff26af60a9.valid
theorem cents6bbbbbaababbaab : SqPack.T5.Geo12.S52c6c3ff26af60a9.fees.pass 14 65 (select hg6bbbbbaababbaab hw) (select vg6bbbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbbaababbaab : At table 14 65 (1/256) (1/128) r6bbbbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaab hg6bbbbbaababbaab vg6bbbbbaababbaab cents6bbbbbaababbaab
theorem g6bbbbbaababbaa : At table 14 65 (1/256) (1/128) r6bbbbbaababbaa := cutY (region := r6bbbbbaababbaa) g6bbbbbaababbaaa g6bbbbbaababbaab
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def r6bbbbbaababbaba : Panel := {r6bbbbbaababbab with yr := r6bbbbbaababbab.yl.mid r6bbbbbaababbab.yr}
noncomputable def hg6bbbbbaababbaba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaababbaba : SqPack.T5.Geo12.S823265f6b75ed350.fees.valid (1/256) (1/128) r6bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823265f6b75ed350.valid
theorem cents6bbbbbaababbaba : SqPack.T5.Geo12.S823265f6b75ed350.fees.pass 14 65 (select hg6bbbbbaababbaba hw) (select vg6bbbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbbaababbaba : At table 14 65 (1/256) (1/128) r6bbbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaba hg6bbbbbaababbaba vg6bbbbbaababbaba cents6bbbbbaababbaba
noncomputable def r6bbbbbaababbabb : Panel := {r6bbbbbaababbab with yl := r6bbbbbaababbab.yl.mid r6bbbbbaababbab.yr}
noncomputable def hg6bbbbbaababbabb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaababbabb : SqPack.T5.Geo12.S847cce90dccad62f.fees.valid (1/256) (1/128) r6bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847cce90dccad62f.valid
theorem cents6bbbbbaababbabb : SqPack.T5.Geo12.S847cce90dccad62f.fees.pass 14 65 (select hg6bbbbbaababbabb hw) (select vg6bbbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbbaababbabb : At table 14 65 (1/256) (1/128) r6bbbbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbabb hg6bbbbbaababbabb vg6bbbbbaababbabb cents6bbbbbaababbabb
theorem g6bbbbbaababbab : At table 14 65 (1/256) (1/128) r6bbbbbaababbab := cutY (region := r6bbbbbaababbab) g6bbbbbaababbaba g6bbbbbaababbabb
theorem g6bbbbbaababba : At table 14 65 (1/256) (1/128) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def hg6bbbbbaababbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaababbb : SqPack.T5.Geo12.Sc4409302ff85f82e.fees.valid (1/256) (1/128) r6bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4409302ff85f82e.valid
theorem cents6bbbbbaababbb : SqPack.T5.Geo12.Sc4409302ff85f82e.fees.pass 14 65 (select hg6bbbbbaababbb hw) (select vg6bbbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbbaababbb : At table 14 65 (1/256) (1/128) r6bbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbb hg6bbbbbaababbb vg6bbbbbaababbb cents6bbbbbaababbb
theorem g6bbbbbaababb : At table 14 65 (1/256) (1/128) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 14 65 (1/256) (1/128) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 14 65 (1/256) (1/128) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabba : SqPack.T5.Geo12.S7f19413cfa286684.fees.valid (1/256) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f19413cfa286684.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo12.S7f19413cfa286684.fees.pass 14 65 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 14 65 (1/256) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbaa : Panel := {r6bbbbbaabbba with yr := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def r6bbbbbaabbbaaa : Panel := {r6bbbbbaabbbaa with xr := r6bbbbbaabbbaa.xl.mid r6bbbbbaabbbaa.xr}
noncomputable def r6bbbbbaabbbaaaa : Panel := {r6bbbbbaabbbaaa with yr := r6bbbbbaabbbaaa.yl.mid r6bbbbbaabbbaaa.yr}
noncomputable def hg6bbbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaaaa : SqPack.T5.Geo12.S1f3215379116c2d4.fees.valid (1/256) (1/128) r6bbbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3215379116c2d4.valid
theorem cents6bbbbbaabbbaaaa : SqPack.T5.Geo12.S1f3215379116c2d4.fees.pass 14 65 (select hg6bbbbbaabbbaaaa hw) (select vg6bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaaa : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaaa hg6bbbbbaabbbaaaa vg6bbbbbaabbbaaaa cents6bbbbbaabbbaaaa
noncomputable def r6bbbbbaabbbaaab : Panel := {r6bbbbbaabbbaaa with yl := r6bbbbbaabbbaaa.yl.mid r6bbbbbaabbbaaa.yr}
noncomputable def hg6bbbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaaab : SqPack.T5.Geo12.S0c9e861e094e958d.fees.valid (1/256) (1/128) r6bbbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9e861e094e958d.valid
theorem cents6bbbbbaabbbaaab : SqPack.T5.Geo12.S0c9e861e094e958d.fees.pass 14 65 (select hg6bbbbbaabbbaaab hw) (select vg6bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaab : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaab hg6bbbbbaabbbaaab vg6bbbbbaabbbaaab cents6bbbbbaabbbaaab
theorem g6bbbbbaabbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaaa := cutY (region := r6bbbbbaabbbaaa) g6bbbbbaabbbaaaa g6bbbbbaabbbaaab
noncomputable def r6bbbbbaabbbaab : Panel := {r6bbbbbaabbbaa with xl := r6bbbbbaabbbaa.xl.mid r6bbbbbaabbbaa.xr}
noncomputable def r6bbbbbaabbbaaba : Panel := {r6bbbbbaabbbaab with yr := r6bbbbbaabbbaab.yl.mid r6bbbbbaabbbaab.yr}
noncomputable def hg6bbbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaaba : SqPack.T5.Geo12.Scdbd7df9c56ea2d4.fees.valid (1/256) (1/128) r6bbbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd7df9c56ea2d4.valid
theorem cents6bbbbbaabbbaaba : SqPack.T5.Geo12.Scdbd7df9c56ea2d4.fees.pass 14 65 (select hg6bbbbbaabbbaaba hw) (select vg6bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaba : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaba hg6bbbbbaabbbaaba vg6bbbbbaabbbaaba cents6bbbbbaabbbaaba
noncomputable def r6bbbbbaabbbaabb : Panel := {r6bbbbbaabbbaab with yl := r6bbbbbaabbbaab.yl.mid r6bbbbbaabbbaab.yr}
noncomputable def hg6bbbbbaabbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaabb : SqPack.T5.Geo12.S55669b75f54dd7e8.fees.valid (1/256) (1/128) r6bbbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55669b75f54dd7e8.valid
theorem cents6bbbbbaabbbaabb : SqPack.T5.Geo12.S55669b75f54dd7e8.fees.pass 14 65 (select hg6bbbbbaabbbaabb hw) (select vg6bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbaabb : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaabb hg6bbbbbaabbbaabb vg6bbbbbaabbbaabb cents6bbbbbaabbbaabb
theorem g6bbbbbaabbbaab : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaab := cutY (region := r6bbbbbaabbbaab) g6bbbbbaabbbaaba g6bbbbbaabbbaabb
theorem g6bbbbbaabbbaa : At table 14 65 (1/256) (1/128) r6bbbbbaabbbaa := cutX (region := r6bbbbbaabbbaa) g6bbbbbaabbbaaa g6bbbbbaabbbaab
noncomputable def r6bbbbbaabbbab : Panel := {r6bbbbbaabbba with yl := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def hg6bbbbbaabbbab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbab : SqPack.T5.Geo12.S2049443c59a769a2.fees.valid (1/256) (1/128) r6bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2049443c59a769a2.valid
theorem cents6bbbbbaabbbab : SqPack.T5.Geo12.S2049443c59a769a2.fees.pass 14 65 (select hg6bbbbbaabbbab hw) (select vg6bbbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbbaabbbab : At table 14 65 (1/256) (1/128) r6bbbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbab hg6bbbbbaabbbab vg6bbbbbaabbbab cents6bbbbbaabbbab
theorem g6bbbbbaabbba : At table 14 65 (1/256) (1/128) r6bbbbbaabbba := cutY (region := r6bbbbbaabbba) g6bbbbbaabbbaa g6bbbbbaabbbab
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbaa : Panel := {r6bbbbbaabbbba with xr := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def r6bbbbbaabbbbaaa : Panel := {r6bbbbbaabbbbaa with yr := r6bbbbbaabbbbaa.yl.mid r6bbbbbaabbbbaa.yr}
noncomputable def hg6bbbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaaa : SqPack.T5.Geo12.S1b604ce494833458.fees.valid (1/256) (1/128) r6bbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b604ce494833458.valid
theorem cents6bbbbbaabbbbaaa : SqPack.T5.Geo12.S1b604ce494833458.fees.pass 14 65 (select hg6bbbbbaabbbbaaa hw) (select vg6bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaaa hg6bbbbbaabbbbaaa vg6bbbbbaabbbbaaa cents6bbbbbaabbbbaaa
noncomputable def r6bbbbbaabbbbaab : Panel := {r6bbbbbaabbbbaa with yl := r6bbbbbaabbbbaa.yl.mid r6bbbbbaabbbbaa.yr}
noncomputable def hg6bbbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaab : SqPack.T5.Geo12.S78bf117445f690de.fees.valid (1/256) (1/128) r6bbbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bf117445f690de.valid
theorem cents6bbbbbaabbbbaab : SqPack.T5.Geo12.S78bf117445f690de.fees.pass 14 65 (select hg6bbbbbaabbbbaab hw) (select vg6bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaab : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaab hg6bbbbbaabbbbaab vg6bbbbbaabbbbaab cents6bbbbbaabbbbaab
theorem g6bbbbbaabbbbaa : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbaa := cutY (region := r6bbbbbaabbbbaa) g6bbbbbaabbbbaaa g6bbbbbaabbbbaab
noncomputable def r6bbbbbaabbbbab : Panel := {r6bbbbbaabbbba with xl := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def r6bbbbbaabbbbaba : Panel := {r6bbbbbaabbbbab with yr := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaba : SqPack.T5.Geo12.S5c0db99bdffac230.fees.valid (1/256) (1/128) r6bbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0db99bdffac230.valid
theorem cents6bbbbbaabbbbaba : SqPack.T5.Geo12.S5c0db99bdffac230.fees.pass 14 65 (select hg6bbbbbaabbbbaba hw) (select vg6bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaba : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaba hg6bbbbbaabbbbaba vg6bbbbbaabbbbaba cents6bbbbbaabbbbaba
noncomputable def r6bbbbbaabbbbabb : Panel := {r6bbbbbaabbbbab with yl := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbabb : SqPack.T5.Geo12.S656af4d4da1009fb.fees.valid (1/256) (1/128) r6bbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656af4d4da1009fb.valid
theorem cents6bbbbbaabbbbabb : SqPack.T5.Geo12.S656af4d4da1009fb.fees.pass 14 65 (select hg6bbbbbaabbbbabb hw) (select vg6bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbabb : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbabb hg6bbbbbaabbbbabb vg6bbbbbaabbbbabb cents6bbbbbaabbbbabb
theorem g6bbbbbaabbbbab : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbab := cutY (region := r6bbbbbaabbbbab) g6bbbbbaabbbbaba g6bbbbbaabbbbabb
theorem g6bbbbbaabbbba : At table 14 65 (1/256) (1/128) r6bbbbbaabbbba := cutX (region := r6bbbbbaabbbba) g6bbbbbaabbbbaa g6bbbbbaabbbbab
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbbb : List (List ℕ) := [[1,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbb : SqPack.T5.Geo12.S76e76e7ab3cb55a4.fees.valid (1/256) (1/128) r6bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e76e7ab3cb55a4.valid
theorem cents6bbbbbaabbbbb : SqPack.T5.Geo12.S76e76e7ab3cb55a4.fees.pass 14 65 (select hg6bbbbbaabbbbb hw) (select vg6bbbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbb : At table 14 65 (1/256) (1/128) r6bbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbb hg6bbbbbaabbbbb vg6bbbbbaabbbbb cents6bbbbbaabbbbb
theorem g6bbbbbaabbbb : At table 14 65 (1/256) (1/128) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 14 65 (1/256) (1/128) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 14 65 (1/256) (1/128) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 65 (1/256) (1/128) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 65 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbaba : SqPack.T5.Geo12.S4fa1dbb66e9f745c.fees.valid (1/256) (1/128) r6bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa1dbb66e9f745c.valid
theorem cents6bbbbbaba : SqPack.T5.Geo12.S4fa1dbb66e9f745c.fees.pass 14 65 (select hg6bbbbbaba hw) (select vg6bbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaba : At table 14 65 (1/256) (1/128) r6bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaba hg6bbbbbaba vg6bbbbbaba cents6bbbbbaba
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo12.Se3e2f11bdc3cd025.fees.valid (1/256) (1/128) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e2f11bdc3cd025.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo12.Se3e2f11bdc3cd025.fees.pass 14 65 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 14 65 (1/256) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaaa : Panel := {r6bbbbbabbabaaa with yr := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabbabaaaa : SqPack.T5.Geo12.Sb32cf1827e0d1832.fees.valid (1/256) (1/128) r6bbbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32cf1827e0d1832.valid
theorem cents6bbbbbabbabaaaa : SqPack.T5.Geo12.Sb32cf1827e0d1832.fees.pass 14 65 (select hg6bbbbbabbabaaaa hw) (select vg6bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaaa : At table 14 65 (1/256) (1/128) r6bbbbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaaa hg6bbbbbabbabaaaa vg6bbbbbabbabaaaa cents6bbbbbabbabaaaa
noncomputable def r6bbbbbabbabaaab : Panel := {r6bbbbbabbabaaa with yl := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabbabaaab : SqPack.T5.Geo12.S41163dfcae0d9eb1.fees.valid (1/256) (1/128) r6bbbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41163dfcae0d9eb1.valid
theorem cents6bbbbbabbabaaab : SqPack.T5.Geo12.S41163dfcae0d9eb1.fees.pass 14 65 (select hg6bbbbbabbabaaab hw) (select vg6bbbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabbabaaab : At table 14 65 (1/256) (1/128) r6bbbbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaab hg6bbbbbabbabaaab vg6bbbbbabbabaaab cents6bbbbbabbabaaab
theorem g6bbbbbabbabaaa : At table 14 65 (1/256) (1/128) r6bbbbbabbabaaa := cutY (region := r6bbbbbabbabaaa) g6bbbbbabbabaaaa g6bbbbbabbabaaab
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def hg6bbbbbabbabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabbabaaba : SqPack.T5.Geo12.S8f0b34184562ff08.fees.valid (1/256) (1/128) r6bbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0b34184562ff08.valid
theorem cents6bbbbbabbabaaba : SqPack.T5.Geo12.S8f0b34184562ff08.fees.pass 14 65 (select hg6bbbbbabbabaaba hw) (select vg6bbbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabbabaaba : At table 14 65 (1/256) (1/128) r6bbbbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaba hg6bbbbbabbabaaba vg6bbbbbabbabaaba cents6bbbbbabbabaaba
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def hg6bbbbbabbabaabb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabbabaabb : SqPack.T5.Geo12.S8a12f14e0afbe086.fees.valid (1/256) (1/128) r6bbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a12f14e0afbe086.valid
theorem cents6bbbbbabbabaabb : SqPack.T5.Geo12.S8a12f14e0afbe086.fees.pass 14 65 (select hg6bbbbbabbabaabb hw) (select vg6bbbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabb : At table 14 65 (1/256) (1/128) r6bbbbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabb hg6bbbbbabbabaabb vg6bbbbbabbabaabb cents6bbbbbabbabaabb
theorem g6bbbbbabbabaab : At table 14 65 (1/256) (1/128) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 14 65 (1/256) (1/128) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def hg6bbbbbabbabab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabbabab : SqPack.T5.Geo12.S27467051ca829d8b.fees.valid (1/256) (1/128) r6bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27467051ca829d8b.valid
theorem cents6bbbbbabbabab : SqPack.T5.Geo12.S27467051ca829d8b.fees.pass 14 65 (select hg6bbbbbabbabab hw) (select vg6bbbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbbabbabab : At table 14 65 (1/256) (1/128) r6bbbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabab hg6bbbbbabbabab vg6bbbbbabbabab cents6bbbbbabbabab
theorem g6bbbbbabbaba : At table 14 65 (1/256) (1/128) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[0,0,0,0,7,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.S65c6563b979fa523.fees.valid (1/256) (1/128) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c6563b979fa523.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.S65c6563b979fa523.fees.pass 14 65 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 14 65 (1/256) (1/128) r6bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 14 65 (1/256) (1/128) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 14 65 (1/256) (1/128) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Geo12.S8048e3443140437c.fees.valid (1/256) (1/128) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8048e3443140437c.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo12.S8048e3443140437c.fees.pass 14 65 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 14 65 (1/256) (1/128) r6bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[0,0,0,0,7,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo12.Sbb835eae9e92679b.fees.valid (1/256) (1/128) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb835eae9e92679b.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo12.Sbb835eae9e92679b.fees.pass 14 65 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 14 65 (1/256) (1/128) r6bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 14 65 (1/256) (1/128) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 65 (1/256) (1/128) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 65 (1/256) (1/128) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 65 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.Sb22e654cc9137c0a.fees.valid (1/256) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22e654cc9137c0a.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.Sb22e654cc9137c0a.fees.pass 14 65 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 14 65 (1/256) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.S43b78ea863f51c14.fees.valid (1/256) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b78ea863f51c14.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.S43b78ea863f51c14.fees.pass 14 65 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 14 65 (1/256) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.S6c75a69273df1360.fees.valid (1/256) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c75a69273df1360.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.S6c75a69273df1360.fees.pass 14 65 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 14 65 (1/256) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[0,0,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo12.Safeb64573f4b90ed.fees.valid (1/256) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb64573f4b90ed.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo12.Safeb64573f4b90ed.fees.pass 14 65 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 14 65 (1/256) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 14 65 (1/256) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 65 (1/256) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[7,0,0],[6,3,0,0,0,0],[4,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaba : SqPack.T5.Geo12.S54a59f2b93a23e22.fees.valid (1/256) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a59f2b93a23e22.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo12.S54a59f2b93a23e22.fees.pass 14 65 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 14 65 (1/256) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbabb : SqPack.T5.Geo12.S6bf75ef1ef107850.fees.valid (1/256) (1/128) r6bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf75ef1ef107850.valid
theorem cents6bbbbbbabb : SqPack.T5.Geo12.S6bf75ef1ef107850.fees.pass 14 65 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 14 65 (1/256) (1/128) r6bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 14 65 (1/256) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 65 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Geo12.S51075e3b98dd8065.fees.valid (1/256) (1/128) r6bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51075e3b98dd8065.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Geo12.S51075e3b98dd8065.fees.pass 14 65 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 14 65 (1/256) (1/128) r6bbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Geo12.S12e3a571e2b20001.fees.valid (1/256) (1/128) r6bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e3a571e2b20001.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Geo12.S12e3a571e2b20001.fees.pass 14 65 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 14 65 (1/256) (1/128) r6bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.Sb22f104fce201f38.fees.valid (1/256) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22f104fce201f38.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.Sb22f104fce201f38.fees.pass 14 65 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 14 65 (1/256) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 14 65 (1/256) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S11c2190f130318f9.fees.valid (1/256) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c2190f130318f9.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S11c2190f130318f9.fees.pass 14 65 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 65 (1/256) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo12.S2cb56b033472e690.fees.valid (1/256) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb56b033472e690.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo12.S2cb56b033472e690.fees.pass 14 65 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 14 65 (1/256) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 14 65 (1/256) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 65 (1/256) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo12.S48fb0b3986254f74.fees.valid (1/256) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fb0b3986254f74.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo12.S48fb0b3986254f74.fees.pass 14 65 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 14 65 (1/256) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo12.S0e91479e5b8990e2.fees.valid (1/256) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e91479e5b8990e2.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo12.S0e91479e5b8990e2.fees.pass 14 65 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 14 65 (1/256) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 14 65 (1/256) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo12.S188843272c10f0dd.fees.valid (1/256) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188843272c10f0dd.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo12.S188843272c10f0dd.fees.pass 14 65 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 14 65 (1/256) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 14 65 (1/256) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo12.Sfee65dd31411cc06.fees.valid (1/256) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee65dd31411cc06.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo12.Sfee65dd31411cc06.fees.pass 14 65 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 14 65 (1/256) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 14 65 (1/256) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 65 (1/256) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 65 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 65 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
#print axioms g6bbbbb
end SqPack.T5.Cell21.Cut14N65B0
