import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P06601
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P07136
import SqPack.T5.Geo12.P07138
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08805
import SqPack.T5.Geo12.P08806
import SqPack.T5.Geo12.P08807
import SqPack.T5.Geo12.P08859
import SqPack.T5.Geo12.P08860
import SqPack.T5.Geo12.P08861
import SqPack.T5.Geo12.P09286
import SqPack.T5.Geo12.P11669
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo12.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo12.S053e0fcc62f766a6.fees.pass 14 35 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaaaaba : SqPack.T5.Geo12.S0f5e3b0cd8b703e0.fees.valid (3/512) (7/1024) r6bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5e3b0cd8b703e0.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Geo12.S0f5e3b0cd8b703e0.fees.pass 14 35 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with xr := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbaaaabba : SqPack.T5.Geo12.S61f019b6e08e8ead.fees.valid (3/512) (7/1024) r6bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f019b6e08e8ead.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Geo12.S61f019b6e08e8ead.fees.pass 14 35 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with xl := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def r6bbbbbaaaabbba : Panel := {r6bbbbbaaaabbb with xr := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaaaabbba : SqPack.T5.Geo12.S18567779aef9e47b.fees.valid (3/512) (7/1024) r6bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18567779aef9e47b.valid
theorem cents6bbbbbaaaabbba : SqPack.T5.Geo12.S18567779aef9e47b.fees.pass 14 35 (select hg6bbbbbaaaabbba hw) (select vg6bbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaaabbba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbba hg6bbbbbaaaabbba vg6bbbbbaaaabbba cents6bbbbbaaaabbba
noncomputable def r6bbbbbaaaabbbb : Panel := {r6bbbbbaaaabbb with xl := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbbbaaaabbbb : SqPack.T5.Geo12.S6b5519ebaa682d2a.fees.valid (3/512) (7/1024) r6bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5519ebaa682d2a.valid
theorem cents6bbbbbaaaabbbb : SqPack.T5.Geo12.S6b5519ebaa682d2a.fees.pass 14 35 (select hg6bbbbbaaaabbbb hw) (select vg6bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbbb hg6bbbbbaaaabbbb vg6bbbbbaaaabbbb cents6bbbbbaaaabbbb
theorem g6bbbbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbb := cutX (region := r6bbbbbaaaabbb) g6bbbbbaaaabbba g6bbbbbaaaabbbb
theorem g6bbbbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabb := cutX (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo12.S892a73790f598f58.fees.valid (3/512) (7/1024) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892a73790f598f58.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo12.S892a73790f598f58.fees.pass 14 35 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo12.S9934b5d84bc6c073.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9934b5d84bc6c073.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo12.S9934b5d84bc6c073.fees.pass 14 35 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo12.S430d322713e876fb.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430d322713e876fb.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo12.S430d322713e876fb.fees.pass 14 35 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Geo12.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Geo12.Se48e8738423598eb.fees.pass 14 35 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with yr := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def r6bbbbbaabaabaa : Panel := {r6bbbbbaabaaba with xr := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaabaabaa : SqPack.T5.Geo12.S979382f76e4cdd8c.fees.valid (3/512) (7/1024) r6bbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979382f76e4cdd8c.valid
theorem cents6bbbbbaabaabaa : SqPack.T5.Geo12.S979382f76e4cdd8c.fees.pass 14 35 (select hg6bbbbbaabaabaa hw) (select vg6bbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabaa hg6bbbbbaabaabaa vg6bbbbbaabaabaa cents6bbbbbaabaabaa
noncomputable def r6bbbbbaabaabab : Panel := {r6bbbbbaabaaba with xl := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbbbaabaabab : SqPack.T5.Geo12.S1884ecd12643a73e.fees.valid (3/512) (7/1024) r6bbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1884ecd12643a73e.valid
theorem cents6bbbbbaabaabab : SqPack.T5.Geo12.S1884ecd12643a73e.fees.pass 14 35 (select hg6bbbbbaabaabab hw) (select vg6bbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbaabaabab : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabab hg6bbbbbaabaabab vg6bbbbbaabaabab cents6bbbbbaabaabab
theorem g6bbbbbaabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaabaaba := cutX (region := r6bbbbbaabaaba) g6bbbbbaabaabaa g6bbbbbaabaabab
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with yl := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaabb : List (List ℕ) := [[1,0,7,0],[3,1,0,0,0,1],[4,1,4],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,4]]
theorem geom6bbbbbaabaabb : SqPack.T5.Geo12.S7d2b25e2e787294e.fees.valid (3/512) (7/1024) r6bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2b25e2e787294e.valid
theorem cents6bbbbbaabaabb : SqPack.T5.Geo12.S7d2b25e2e787294e.fees.pass 14 35 (select hg6bbbbbaabaabb hw) (select vg6bbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbbaabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabb hg6bbbbbaabaabb vg6bbbbbaabaabb cents6bbbbbaabaabb
theorem g6bbbbbaabaab : At table 14 35 (3/512) (7/1024) r6bbbbbaabaab := cutY (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.pass 14 35 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 14 35 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with xr := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def hg6bbbbbaababba : List (List ℕ) := [[1,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaababba : SqPack.T5.Geo12.S30ea57b306b14de7.fees.valid (3/512) (7/1024) r6bbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ea57b306b14de7.valid
theorem cents6bbbbbaababba : SqPack.T5.Geo12.S30ea57b306b14de7.fees.pass 14 35 (select hg6bbbbbaababba hw) (select vg6bbbbbaababba vw) = true := by decide +kernel
theorem g6bbbbbaababba : At table 14 35 (3/512) (7/1024) r6bbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababba hg6bbbbbaababba vg6bbbbbaababba cents6bbbbbaababba
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with xl := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def hg6bbbbbaababbb : List (List ℕ) := [[1,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbbbaababbb : SqPack.T5.Geo12.S01b20dd8c6ecc452.fees.valid (3/512) (7/1024) r6bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b20dd8c6ecc452.valid
theorem cents6bbbbbaababbb : SqPack.T5.Geo12.S01b20dd8c6ecc452.fees.pass 14 35 (select hg6bbbbbaababbb hw) (select vg6bbbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbbaababbb : At table 14 35 (3/512) (7/1024) r6bbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbb hg6bbbbbaababbb vg6bbbbbaababbb cents6bbbbbaababbb
theorem g6bbbbbaababb : At table 14 35 (3/512) (7/1024) r6bbbbbaababb := cutX (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 14 35 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.pass 14 35 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.pass 14 35 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 14 35 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo12.Sd0e5f32d6db9aa8e.fees.valid (3/512) (7/1024) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e5f32d6db9aa8e.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo12.Sd0e5f32d6db9aa8e.fees.pass 14 35 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo12.Sb30723cd48f65528.fees.valid (3/512) (7/1024) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30723cd48f65528.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo12.Sb30723cd48f65528.fees.pass 14 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def hg6bbbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaaba : SqPack.T5.Geo12.S8c0660b874b3512b.fees.valid (3/512) (7/1024) r6bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0660b874b3512b.valid
theorem cents6bbbbbabaaba : SqPack.T5.Geo12.S8c0660b874b3512b.fees.pass 14 35 (select hg6bbbbbabaaba hw) (select vg6bbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaba hg6bbbbbabaaba vg6bbbbbabaaba cents6bbbbbabaaba
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Geo12.Sbf1b859dd48e1fdd.fees.valid (3/512) (7/1024) r6bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1b859dd48e1fdd.valid
theorem cents6bbbbbabaabb : SqPack.T5.Geo12.Sbf1b859dd48e1fdd.fees.pass 14 35 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.pass 14 35 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 35 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbababba : SqPack.T5.Geo12.S435226c6998af50e.fees.valid (3/512) (7/1024) r6bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435226c6998af50e.valid
theorem cents6bbbbbababba : SqPack.T5.Geo12.S435226c6998af50e.fees.pass 14 35 (select hg6bbbbbababba hw) (select vg6bbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbababba : At table 14 35 (3/512) (7/1024) r6bbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababba hg6bbbbbababba vg6bbbbbababba cents6bbbbbababba
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def r6bbbbbababbbaa : Panel := {r6bbbbbababbba with xr := r6bbbbbababbba.xl.mid r6bbbbbababbba.xr}
noncomputable def r6bbbbbababbbaaa : Panel := {r6bbbbbababbbaa with yr := r6bbbbbababbbaa.yl.mid r6bbbbbababbbaa.yr}
noncomputable def r6bbbbbababbbaaaa : Panel := {r6bbbbbababbbaaa with yr := r6bbbbbababbbaaa.yl.mid r6bbbbbababbbaaa.yr}
noncomputable def r6bbbbbababbbaaaaa : Panel := {r6bbbbbababbbaaaa with xr := r6bbbbbababbbaaaa.xl.mid r6bbbbbababbbaaaa.xr}
noncomputable def hg6bbbbbababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbbaaaaa : SqPack.T5.Geo12.S0bf39623914ce45a.fees.valid (3/512) (7/1024) r6bbbbbababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf39623914ce45a.valid
theorem cents6bbbbbababbbaaaaa : SqPack.T5.Geo12.S0bf39623914ce45a.fees.pass 14 35 (select hg6bbbbbababbbaaaaa hw) (select vg6bbbbbababbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbababbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaaaaa hg6bbbbbababbbaaaaa vg6bbbbbababbbaaaaa cents6bbbbbababbbaaaaa
noncomputable def r6bbbbbababbbaaaab : Panel := {r6bbbbbababbbaaaa with xl := r6bbbbbababbbaaaa.xl.mid r6bbbbbababbbaaaa.xr}
noncomputable def hg6bbbbbababbbaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbbaaaab : SqPack.T5.Geo12.Sfeee2b928e223e0b.fees.valid (3/512) (7/1024) r6bbbbbababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeee2b928e223e0b.valid
theorem cents6bbbbbababbbaaaab : SqPack.T5.Geo12.Sfeee2b928e223e0b.fees.pass 14 35 (select hg6bbbbbababbbaaaab hw) (select vg6bbbbbababbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbababbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaaaab hg6bbbbbababbbaaaab vg6bbbbbababbbaaaab cents6bbbbbababbbaaaab
theorem g6bbbbbababbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaaaa := cutX (region := r6bbbbbababbbaaaa) g6bbbbbababbbaaaaa g6bbbbbababbbaaaab
noncomputable def r6bbbbbababbbaaab : Panel := {r6bbbbbababbbaaa with yl := r6bbbbbababbbaaa.yl.mid r6bbbbbababbbaaa.yr}
noncomputable def hg6bbbbbababbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbbaaab : SqPack.T5.Geo12.S044b193d92018609.fees.valid (3/512) (7/1024) r6bbbbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b193d92018609.valid
theorem cents6bbbbbababbbaaab : SqPack.T5.Geo12.S044b193d92018609.fees.pass 14 35 (select hg6bbbbbababbbaaab hw) (select vg6bbbbbababbbaaab vw) = true := by decide +kernel
theorem g6bbbbbababbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaaab hg6bbbbbababbbaaab vg6bbbbbababbbaaab cents6bbbbbababbbaaab
theorem g6bbbbbababbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaaa := cutY (region := r6bbbbbababbbaaa) g6bbbbbababbbaaaa g6bbbbbababbbaaab
noncomputable def r6bbbbbababbbaab : Panel := {r6bbbbbababbbaa with yl := r6bbbbbababbbaa.yl.mid r6bbbbbababbbaa.yr}
noncomputable def hg6bbbbbababbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbbaab : SqPack.T5.Geo12.Se25684b6bd76f6c0.fees.valid (3/512) (7/1024) r6bbbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25684b6bd76f6c0.valid
theorem cents6bbbbbababbbaab : SqPack.T5.Geo12.Se25684b6bd76f6c0.fees.pass 14 35 (select hg6bbbbbababbbaab hw) (select vg6bbbbbababbbaab vw) = true := by decide +kernel
theorem g6bbbbbababbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaab hg6bbbbbababbbaab vg6bbbbbababbbaab cents6bbbbbababbbaab
theorem g6bbbbbababbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaa := cutY (region := r6bbbbbababbbaa) g6bbbbbababbbaaa g6bbbbbababbbaab
noncomputable def r6bbbbbababbbab : Panel := {r6bbbbbababbba with xl := r6bbbbbababbba.xl.mid r6bbbbbababbba.xr}
noncomputable def r6bbbbbababbbaba : Panel := {r6bbbbbababbbab with yr := r6bbbbbababbbab.yl.mid r6bbbbbababbbab.yr}
noncomputable def r6bbbbbababbbabaa : Panel := {r6bbbbbababbbaba with yr := r6bbbbbababbbaba.yl.mid r6bbbbbababbbaba.yr}
noncomputable def hg6bbbbbababbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbbabaa : SqPack.T5.Geo12.S72383c70ec342fee.fees.valid (3/512) (7/1024) r6bbbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72383c70ec342fee.valid
theorem cents6bbbbbababbbabaa : SqPack.T5.Geo12.S72383c70ec342fee.fees.pass 14 35 (select hg6bbbbbababbbabaa hw) (select vg6bbbbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbbbababbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabaa hg6bbbbbababbbabaa vg6bbbbbababbbabaa cents6bbbbbababbbabaa
noncomputable def r6bbbbbababbbabab : Panel := {r6bbbbbababbbaba with yl := r6bbbbbababbbaba.yl.mid r6bbbbbababbbaba.yr}
noncomputable def hg6bbbbbababbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbababbbabab : SqPack.T5.Geo12.Sc0e053ddee7e6d9d.fees.valid (3/512) (7/1024) r6bbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e053ddee7e6d9d.valid
theorem cents6bbbbbababbbabab : SqPack.T5.Geo12.Sc0e053ddee7e6d9d.fees.pass 14 35 (select hg6bbbbbababbbabab hw) (select vg6bbbbbababbbabab vw) = true := by decide +kernel
theorem g6bbbbbababbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabab hg6bbbbbababbbabab vg6bbbbbababbbabab cents6bbbbbababbbabab
theorem g6bbbbbababbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbbaba := cutY (region := r6bbbbbababbbaba) g6bbbbbababbbabaa g6bbbbbababbbabab
noncomputable def r6bbbbbababbbabb : Panel := {r6bbbbbababbbab with yl := r6bbbbbababbbab.yl.mid r6bbbbbababbbab.yr}
noncomputable def hg6bbbbbababbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbababbbabb : SqPack.T5.Geo12.S2169e631b68fe659.fees.valid (3/512) (7/1024) r6bbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2169e631b68fe659.valid
theorem cents6bbbbbababbbabb : SqPack.T5.Geo12.S2169e631b68fe659.fees.pass 14 35 (select hg6bbbbbababbbabb hw) (select vg6bbbbbababbbabb vw) = true := by decide +kernel
theorem g6bbbbbababbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbabb hg6bbbbbababbbabb vg6bbbbbababbbabb cents6bbbbbababbbabb
theorem g6bbbbbababbbab : At table 14 35 (3/512) (7/1024) r6bbbbbababbbab := cutY (region := r6bbbbbababbbab) g6bbbbbababbbaba g6bbbbbababbbabb
theorem g6bbbbbababbba : At table 14 35 (3/512) (7/1024) r6bbbbbababbba := cutX (region := r6bbbbbababbba) g6bbbbbababbbaa g6bbbbbababbbab
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo12.Sd895c9e2d3cb784a.fees.valid (3/512) (7/1024) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd895c9e2d3cb784a.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo12.Sd895c9e2d3cb784a.fees.pass 14 35 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 35 (3/512) (7/1024) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with yr := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbaaa : SqPack.T5.Geo12.S71d325e6db10259d.fees.valid (3/512) (7/1024) r6bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d325e6db10259d.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Geo12.S71d325e6db10259d.fees.pass 14 35 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with yl := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabbaab : SqPack.T5.Geo12.S6c1649b6195c6786.fees.valid (3/512) (7/1024) r6bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1649b6195c6786.valid
theorem cents6bbbbbabbaab : SqPack.T5.Geo12.S6c1649b6195c6786.fees.pass 14 35 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaa := cutY (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with yr := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def hg6bbbbbabbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabbabaa : SqPack.T5.Geo12.Sf1810b058fe8dde4.fees.valid (3/512) (7/1024) r6bbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1810b058fe8dde4.valid
theorem cents6bbbbbabbabaa : SqPack.T5.Geo12.Sf1810b058fe8dde4.fees.pass 14 35 (select hg6bbbbbabbabaa hw) (select vg6bbbbbabbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaa hg6bbbbbabbabaa vg6bbbbbabbabaa cents6bbbbbabbabaa
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def hg6bbbbbabbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabbabab : SqPack.T5.Geo12.S29013753afed596c.fees.valid (3/512) (7/1024) r6bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29013753afed596c.valid
theorem cents6bbbbbabbabab : SqPack.T5.Geo12.S29013753afed596c.fees.pass 14 35 (select hg6bbbbbabbabab hw) (select vg6bbbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbbabbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabab hg6bbbbbabbabab vg6bbbbbabbabab cents6bbbbbabbabab
theorem g6bbbbbabbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with yl := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.Se547b8992e965aea.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se547b8992e965aea.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.Se547b8992e965aea.fees.pass 14 35 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbab := cutY (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 14 35 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with xr := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def r6bbbbbabbbaaaaa : Panel := {r6bbbbbabbbaaaa with yr := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def hg6bbbbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaa : SqPack.T5.Geo12.S7b9fdfcf7a846bf0.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9fdfcf7a846bf0.valid
theorem cents6bbbbbabbbaaaaa : SqPack.T5.Geo12.S7b9fdfcf7a846bf0.fees.pass 14 35 (select hg6bbbbbabbbaaaaa hw) (select vg6bbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaa hg6bbbbbabbbaaaaa vg6bbbbbabbbaaaaa cents6bbbbbabbbaaaaa
noncomputable def r6bbbbbabbbaaaab : Panel := {r6bbbbbabbbaaaa with yl := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def r6bbbbbabbbaaaaba : Panel := {r6bbbbbabbbaaaab with xr := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,1,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaba : SqPack.T5.Geo12.S1c8c9e83a4262f6d.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8c9e83a4262f6d.valid
theorem cents6bbbbbabbbaaaaba : SqPack.T5.Geo12.S1c8c9e83a4262f6d.fees.pass 14 35 (select hg6bbbbbabbbaaaaba hw) (select vg6bbbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaba hg6bbbbbabbbaaaaba vg6bbbbbabbbaaaaba cents6bbbbbabbbaaaaba
noncomputable def r6bbbbbabbbaaaabb : Panel := {r6bbbbbabbbaaaab with xl := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def r6bbbbbabbbaaaabba : Panel := {r6bbbbbabbbaaaabb with yr := r6bbbbbabbbaaaabb.yl.mid r6bbbbbabbbaaaabb.yr}
noncomputable def hg6bbbbbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaaaabba : SqPack.T5.Geo12.S1df1461c5b846fe2.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df1461c5b846fe2.valid
theorem cents6bbbbbabbbaaaabba : SqPack.T5.Geo12.S1df1461c5b846fe2.fees.pass 14 35 (select hg6bbbbbabbbaaaabba hw) (select vg6bbbbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabba hg6bbbbbabbbaaaabba vg6bbbbbabbbaaaabba cents6bbbbbabbbaaaabba
noncomputable def r6bbbbbabbbaaaabbb : Panel := {r6bbbbbabbbaaaabb with yl := r6bbbbbabbbaaaabb.yl.mid r6bbbbbabbbaaaabb.yr}
noncomputable def hg6bbbbbabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaaaabbb : SqPack.T5.Geo12.S058c302f6cffc1c1.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058c302f6cffc1c1.valid
theorem cents6bbbbbabbbaaaabbb : SqPack.T5.Geo12.S058c302f6cffc1c1.fees.pass 14 35 (select hg6bbbbbabbbaaaabbb hw) (select vg6bbbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabbb hg6bbbbbabbbaaaabbb vg6bbbbbabbbaaaabbb cents6bbbbbabbbaaaabbb
theorem g6bbbbbabbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabb := cutY (region := r6bbbbbabbbaaaabb) g6bbbbbabbbaaaabba g6bbbbbabbbaaaabbb
theorem g6bbbbbabbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaab := cutX (region := r6bbbbbabbbaaaab) g6bbbbbabbbaaaaba g6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaa := cutY (region := r6bbbbbabbbaaaa) g6bbbbbabbbaaaaa g6bbbbbabbbaaaab
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with xl := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Geo12.Sf6da716344186df5.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6da716344186df5.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Geo12.Sf6da716344186df5.fees.pass 14 35 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaa := cutX (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with xr := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def r6bbbbbabbbaabaa : Panel := {r6bbbbbabbbaaba with xr := r6bbbbbabbbaaba.xl.mid r6bbbbbabbbaaba.xr}
noncomputable def hg6bbbbbabbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaabaa : SqPack.T5.Geo12.S0d958f78bf024d29.fees.valid (3/512) (7/1024) r6bbbbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d958f78bf024d29.valid
theorem cents6bbbbbabbbaabaa : SqPack.T5.Geo12.S0d958f78bf024d29.fees.pass 14 35 (select hg6bbbbbabbbaabaa hw) (select vg6bbbbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabaa hg6bbbbbabbbaabaa vg6bbbbbabbbaabaa cents6bbbbbabbbaabaa
noncomputable def r6bbbbbabbbaabab : Panel := {r6bbbbbabbbaaba with xl := r6bbbbbabbbaaba.xl.mid r6bbbbbabbbaaba.xr}
noncomputable def hg6bbbbbabbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaabab : SqPack.T5.Geo12.Sb6f7e86176a20924.fees.valid (3/512) (7/1024) r6bbbbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f7e86176a20924.valid
theorem cents6bbbbbabbbaabab : SqPack.T5.Geo12.Sb6f7e86176a20924.fees.pass 14 35 (select hg6bbbbbabbbaabab hw) (select vg6bbbbbabbbaabab vw) = true := by decide +kernel
theorem g6bbbbbabbbaabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabab hg6bbbbbabbbaabab vg6bbbbbabbbaabab cents6bbbbbabbbaabab
theorem g6bbbbbabbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaba := cutX (region := r6bbbbbabbbaaba) g6bbbbbabbbaabaa g6bbbbbabbbaabab
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with xl := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Geo12.Saf617a06ba18401d.fees.valid (3/512) (7/1024) r6bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf617a06ba18401d.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Geo12.Saf617a06ba18401d.fees.pass 14 35 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaab := cutX (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaba : SqPack.T5.Geo12.S039069199758db73.fees.valid (3/512) (7/1024) r6bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039069199758db73.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Geo12.S039069199758db73.fees.pass 14 35 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Geo12.S0caf4efcaff29556.fees.valid (3/512) (7/1024) r6bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caf4efcaff29556.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Geo12.S0caf4efcaff29556.fees.pass 14 35 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaaa : Panel := {r6bbbbbabbbbaaaa with xr := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def hg6bbbbbabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaa : SqPack.T5.Geo12.S5179853b52a63116.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5179853b52a63116.valid
theorem cents6bbbbbabbbbaaaaa : SqPack.T5.Geo12.S5179853b52a63116.fees.pass 14 35 (select hg6bbbbbabbbbaaaaa hw) (select vg6bbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaa hg6bbbbbabbbbaaaaa vg6bbbbbabbbbaaaaa cents6bbbbbabbbbaaaaa
noncomputable def r6bbbbbabbbbaaaab : Panel := {r6bbbbbabbbbaaaa with xl := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def r6bbbbbabbbbaaaaba : Panel := {r6bbbbbabbbbaaaab with yr := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def hg6bbbbbabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaaba : SqPack.T5.Geo12.S59e258d04519c2ee.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e258d04519c2ee.valid
theorem cents6bbbbbabbbbaaaaba : SqPack.T5.Geo12.S59e258d04519c2ee.fees.pass 14 35 (select hg6bbbbbabbbbaaaaba hw) (select vg6bbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaba hg6bbbbbabbbbaaaaba vg6bbbbbabbbbaaaaba cents6bbbbbabbbbaaaaba
noncomputable def r6bbbbbabbbbaaaabb : Panel := {r6bbbbbabbbbaaaab with yl := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def r6bbbbbabbbbaaaabba : Panel := {r6bbbbbabbbbaaaabb with yr := r6bbbbbabbbbaaaabb.yl.mid r6bbbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaabba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaabba : SqPack.T5.Geo12.S129f8998c30d8d3f.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129f8998c30d8d3f.valid
theorem cents6bbbbbabbbbaaaabba : SqPack.T5.Geo12.S129f8998c30d8d3f.fees.pass 14 35 (select hg6bbbbbabbbbaaaabba hw) (select vg6bbbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabba hg6bbbbbabbbbaaaabba vg6bbbbbabbbbaaaabba cents6bbbbbabbbbaaaabba
noncomputable def r6bbbbbabbbbaaaabbb : Panel := {r6bbbbbabbbbaaaabb with yl := r6bbbbbabbbbaaaabb.yl.mid r6bbbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaabbb : SqPack.T5.Geo12.S492958c58d71ab17.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492958c58d71ab17.valid
theorem cents6bbbbbabbbbaaaabbb : SqPack.T5.Geo12.S492958c58d71ab17.fees.pass 14 35 (select hg6bbbbbabbbbaaaabbb hw) (select vg6bbbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbb hg6bbbbbabbbbaaaabbb vg6bbbbbabbbbaaaabbb cents6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabb := cutY (region := r6bbbbbabbbbaaaabb) g6bbbbbabbbbaaaabba g6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaab := cutY (region := r6bbbbbabbbbaaaab) g6bbbbbabbbbaaaaba g6bbbbbabbbbaaaabb
theorem g6bbbbbabbbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaa := cutX (region := r6bbbbbabbbbaaaa) g6bbbbbabbbbaaaaa g6bbbbbabbbbaaaab
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaba : Panel := {r6bbbbbabbbbaaab with xr := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaba : SqPack.T5.Geo12.S5bf41ab987c3e129.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf41ab987c3e129.valid
theorem cents6bbbbbabbbbaaaba : SqPack.T5.Geo12.S5bf41ab987c3e129.fees.pass 14 35 (select hg6bbbbbabbbbaaaba hw) (select vg6bbbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaba hg6bbbbbabbbbaaaba vg6bbbbbabbbbaaaba cents6bbbbbabbbbaaaba
noncomputable def r6bbbbbabbbbaaabb : Panel := {r6bbbbbabbbbaaab with xl := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaabb : SqPack.T5.Geo12.S91a3de9e9931a27d.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a3de9e9931a27d.valid
theorem cents6bbbbbabbbbaaabb : SqPack.T5.Geo12.S91a3de9e9931a27d.fees.pass 14 35 (select hg6bbbbbabbbbaaabb hw) (select vg6bbbbbabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabb hg6bbbbbabbbbaaabb vg6bbbbbabbbbaaabb cents6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaab := cutX (region := r6bbbbbabbbbaaab) g6bbbbbabbbbaaaba g6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaba : Panel := {r6bbbbbabbbbaab with yr := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaba : SqPack.T5.Geo12.S51db64898738074a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db64898738074a.valid
theorem cents6bbbbbabbbbaaba : SqPack.T5.Geo12.S51db64898738074a.fees.pass 14 35 (select hg6bbbbbabbbbaaba hw) (select vg6bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaba hg6bbbbbabbbbaaba vg6bbbbbabbbbaaba cents6bbbbbabbbbaaba
noncomputable def r6bbbbbabbbbaabb : Panel := {r6bbbbbabbbbaab with yl := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaabb : SqPack.T5.Geo12.S1fb03c586eaa7937.fees.valid (3/512) (7/1024) r6bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb03c586eaa7937.valid
theorem cents6bbbbbabbbbaabb : SqPack.T5.Geo12.S1fb03c586eaa7937.fees.pass 14 35 (select hg6bbbbbabbbbaabb hw) (select vg6bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaabb hg6bbbbbabbbbaabb vg6bbbbbabbbbaabb cents6bbbbbabbbbaabb
theorem g6bbbbbabbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaab := cutY (region := r6bbbbbabbbbaab) g6bbbbbabbbbaaba g6bbbbbabbbbaabb
theorem g6bbbbbabbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with xr := r6bbbbbabbbbaba.xl.mid r6bbbbbabbbbaba.xr}
noncomputable def hg6bbbbbabbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaa : SqPack.T5.Geo12.S6de493af2eb6f018.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de493af2eb6f018.valid
theorem cents6bbbbbabbbbabaa : SqPack.T5.Geo12.S6de493af2eb6f018.fees.pass 14 35 (select hg6bbbbbabbbbabaa hw) (select vg6bbbbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaa hg6bbbbbabbbbabaa vg6bbbbbabbbbabaa cents6bbbbbabbbbabaa
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with xl := r6bbbbbabbbbaba.xl.mid r6bbbbbabbbbaba.xr}
noncomputable def hg6bbbbbabbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbabab : SqPack.T5.Geo12.Sce94aabaabe6be71.fees.valid (3/512) (7/1024) r6bbbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce94aabaabe6be71.valid
theorem cents6bbbbbabbbbabab : SqPack.T5.Geo12.Sce94aabaabe6be71.fees.pass 14 35 (select hg6bbbbbabbbbabab hw) (select vg6bbbbbabbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabab hg6bbbbbabbbbabab vg6bbbbbabbbbabab cents6bbbbbabbbbabab
theorem g6bbbbbabbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaba := cutX (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Geo12.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Geo12.S365063d20966cb75.fees.pass 14 35 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with yr := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with yr := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def hg6bbbbbabbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaa : SqPack.T5.Geo12.S381f5260bb51a53b.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381f5260bb51a53b.valid
theorem cents6bbbbbabbbbbaa : SqPack.T5.Geo12.S381f5260bb51a53b.fees.pass 14 35 (select hg6bbbbbabbbbbaa hw) (select vg6bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaa hg6bbbbbabbbbbaa vg6bbbbbabbbbbaa cents6bbbbbabbbbbaa
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with yl := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def hg6bbbbbabbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbab : SqPack.T5.Geo12.S77c0fa650793d18d.fees.valid (3/512) (7/1024) r6bbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c0fa650793d18d.valid
theorem cents6bbbbbabbbbbab : SqPack.T5.Geo12.S77c0fa650793d18d.fees.pass 14 35 (select hg6bbbbbabbbbbab hw) (select vg6bbbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbab hg6bbbbbabbbbbab vg6bbbbbabbbbbab cents6bbbbbabbbbbab
theorem g6bbbbbabbbbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbba := cutY (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with yl := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Geo12.Se5c8e202117bbc68.fees.valid (3/512) (7/1024) r6bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c8e202117bbc68.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Geo12.Se5c8e202117bbc68.fees.pass 14 35 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbb := cutY (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 35 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 21 14 35 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell21.Alt14N35B0
