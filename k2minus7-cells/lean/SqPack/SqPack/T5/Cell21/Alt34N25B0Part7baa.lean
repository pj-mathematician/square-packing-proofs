import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry17
import SqPack.T5.Cell21.Alt34N25B0Geometry18
import SqPack.T5.Cell21.Alt34N25B0Geometry19
import SqPack.T5.Cell21.Alt34N25B0Geometry20
import SqPack.T5.Cell21.Alt34N25B0Geometry21
import SqPack.T5.Cell21.Alt34N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt34N25B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7baaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S44a43e64de352571.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S44a43e64de352571.valid
theorem cents7baaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S44a43e64de352571.fees.pass 34 25 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 34 25 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom7baaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1548097465a2b7a5.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1548097465a2b7a5.valid
theorem cents7baaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1548097465a2b7a5.fees.pass 34 25 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 34 25 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 34 25 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,8]]
theorem geom7baaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc717224527869f6.fees.pass 34 25 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 34 25 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1]]
theorem geom7baaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa8c1e4a989d3571c.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa8c1e4a989d3571c.valid
theorem cents7baaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa8c1e4a989d3571c.fees.pass 34 25 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 34 25 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 34 25 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 34 25 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saf8671c479fd4b81.fees.valid (1/4096) (1/2048) r7baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Saf8671c479fd4b81.valid
theorem cents7baabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saf8671c479fd4b81.fees.pass 34 25 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 34 25 (1/4096) (1/2048) r7baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7e8ab4289054e1bb.fees.valid (1/4096) (1/2048) r7baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7e8ab4289054e1bb.valid
theorem cents7baabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7e8ab4289054e1bb.fees.pass 34 25 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 34 25 (1/4096) (1/2048) r7baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabba : Panel := {r7baabaabb with xr := r7baabaabb.xl.mid r7baabaabb.xr}
noncomputable def hg7baabaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc425a83659b3a6a.fees.valid (1/4096) (1/2048) r7baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc425a83659b3a6a.valid
theorem cents7baabaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfc425a83659b3a6a.fees.pass 34 25 (select hg7baabaabba hw) (select vg7baabaabba vw) = true := by decide +kernel
theorem g7baabaabba : At table 34 25 (1/4096) (1/2048) r7baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabba hg7baabaabba vg7baabaabba cents7baabaabba
noncomputable def r7baabaabbb : Panel := {r7baabaabb with xl := r7baabaabb.xl.mid r7baabaabb.xr}
noncomputable def r7baabaabbba : Panel := {r7baabaabbb with xr := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def hg7baabaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7baabaabbba : SqPack.T5.Cell21.Alt34N25B0Geometry.S03688c59341acef6.fees.valid (1/4096) (1/2048) r7baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S03688c59341acef6.valid
theorem cents7baabaabbba : SqPack.T5.Cell21.Alt34N25B0Geometry.S03688c59341acef6.fees.pass 34 25 (select hg7baabaabbba hw) (select vg7baabaabbba vw) = true := by decide +kernel
theorem g7baabaabbba : At table 34 25 (1/4096) (1/2048) r7baabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbba hg7baabaabbba vg7baabaabbba cents7baabaabbba
noncomputable def r7baabaabbbb : Panel := {r7baabaabbb with xl := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def r7baabaabbbba : Panel := {r7baabaabbbb with yr := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def r7baabaabbbbaa : Panel := {r7baabaabbbba with xr := r7baabaabbbba.xl.mid r7baabaabbbba.xr}
noncomputable def hg7baabaabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabaabbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7fd7b234803461e1.fees.valid (1/4096) (1/2048) r7baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7fd7b234803461e1.valid
theorem cents7baabaabbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7fd7b234803461e1.fees.pass 34 25 (select hg7baabaabbbbaa hw) (select vg7baabaabbbbaa vw) = true := by decide +kernel
theorem g7baabaabbbbaa : At table 34 25 (1/4096) (1/2048) r7baabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbaa hg7baabaabbbbaa vg7baabaabbbbaa cents7baabaabbbbaa
noncomputable def r7baabaabbbbab : Panel := {r7baabaabbbba with xl := r7baabaabbbba.xl.mid r7baabaabbbba.xr}
noncomputable def hg7baabaabbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom7baabaabbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S2fdb60f30e13550b.fees.valid (1/4096) (1/2048) r7baabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2fdb60f30e13550b.valid
theorem cents7baabaabbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S2fdb60f30e13550b.fees.pass 34 25 (select hg7baabaabbbbab hw) (select vg7baabaabbbbab vw) = true := by decide +kernel
theorem g7baabaabbbbab : At table 34 25 (1/4096) (1/2048) r7baabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbab hg7baabaabbbbab vg7baabaabbbbab cents7baabaabbbbab
theorem g7baabaabbbba : At table 34 25 (1/4096) (1/2048) r7baabaabbbba := cutX (region := r7baabaabbbba) g7baabaabbbbaa g7baabaabbbbab
noncomputable def r7baabaabbbbb : Panel := {r7baabaabbbb with yl := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def hg7baabaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabaabbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S787d8419f035934c.fees.valid (1/4096) (1/2048) r7baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S787d8419f035934c.valid
theorem cents7baabaabbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S787d8419f035934c.fees.pass 34 25 (select hg7baabaabbbbb hw) (select vg7baabaabbbbb vw) = true := by decide +kernel
theorem g7baabaabbbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbb hg7baabaabbbbb vg7baabaabbbbb cents7baabaabbbbb
theorem g7baabaabbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbbb := cutY (region := r7baabaabbbb) g7baabaabbbba g7baabaabbbbb
theorem g7baabaabbb : At table 34 25 (1/4096) (1/2048) r7baabaabbb := cutX (region := r7baabaabbb) g7baabaabbba g7baabaabbbb
theorem g7baabaabb : At table 34 25 (1/4096) (1/2048) r7baabaabb := cutX (region := r7baabaabb) g7baabaabba g7baabaabbb
theorem g7baabaab : At table 34 25 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 34 25 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with xr := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaaa : Panel := {r7baababaaaa with yr := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def hg7baababaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baababaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7096f4b95b8f20a9.fees.valid (1/4096) (1/2048) r7baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7096f4b95b8f20a9.valid
theorem cents7baababaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7096f4b95b8f20a9.fees.pass 34 25 (select hg7baababaaaaa hw) (select vg7baababaaaaa vw) = true := by decide +kernel
theorem g7baababaaaaa : At table 34 25 (1/4096) (1/2048) r7baababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaa hg7baababaaaaa vg7baababaaaaa cents7baababaaaaa
noncomputable def r7baababaaaab : Panel := {r7baababaaaa with yl := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaba : Panel := {r7baababaaaab with xr := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7baababaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se8a861ed709201f8.fees.valid (1/4096) (1/2048) r7baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se8a861ed709201f8.valid
theorem cents7baababaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se8a861ed709201f8.fees.pass 34 25 (select hg7baababaaaaba hw) (select vg7baababaaaaba vw) = true := by decide +kernel
theorem g7baababaaaaba : At table 34 25 (1/4096) (1/2048) r7baababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaba hg7baababaaaaba vg7baababaaaaba cents7baababaaaaba
noncomputable def r7baababaaaabb : Panel := {r7baababaaaab with xl := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom7baababaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S869f88ac1dfcce67.fees.valid (1/4096) (1/2048) r7baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S869f88ac1dfcce67.valid
theorem cents7baababaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S869f88ac1dfcce67.fees.pass 34 25 (select hg7baababaaaabb hw) (select vg7baababaaaabb vw) = true := by decide +kernel
theorem g7baababaaaabb : At table 34 25 (1/4096) (1/2048) r7baababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaabb hg7baababaaaabb vg7baababaaaabb cents7baababaaaabb
theorem g7baababaaaab : At table 34 25 (1/4096) (1/2048) r7baababaaaab := cutX (region := r7baababaaaab) g7baababaaaaba g7baababaaaabb
theorem g7baababaaaa : At table 34 25 (1/4096) (1/2048) r7baababaaaa := cutY (region := r7baababaaaa) g7baababaaaaa g7baababaaaab
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaba : Panel := {r7baababaaab with yr := r7baababaaab.yl.mid r7baababaaab.yr}
noncomputable def r7baababaaabaa : Panel := {r7baababaaaba with xr := r7baababaaaba.xl.mid r7baababaaaba.xr}
noncomputable def r7baababaaabaaa : Panel := {r7baababaaabaa with yr := r7baababaaabaa.yl.mid r7baababaaabaa.yr}
noncomputable def hg7baababaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7baababaaabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc891edceec7aa253.fees.valid (1/4096) (1/2048) r7baababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc891edceec7aa253.valid
theorem cents7baababaaabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc891edceec7aa253.fees.pass 34 25 (select hg7baababaaabaaa hw) (select vg7baababaaabaaa vw) = true := by decide +kernel
theorem g7baababaaabaaa : At table 34 25 (1/4096) (1/2048) r7baababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaabaaa hg7baababaaabaaa vg7baababaaabaaa cents7baababaaabaaa
noncomputable def r7baababaaabaab : Panel := {r7baababaaabaa with yl := r7baababaaabaa.yl.mid r7baababaaabaa.yr}
noncomputable def hg7baababaaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababaaabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se31df5488a6cf46b.fees.valid (1/4096) (1/2048) r7baababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se31df5488a6cf46b.valid
theorem cents7baababaaabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se31df5488a6cf46b.fees.pass 34 25 (select hg7baababaaabaab hw) (select vg7baababaaabaab vw) = true := by decide +kernel
theorem g7baababaaabaab : At table 34 25 (1/4096) (1/2048) r7baababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaabaab hg7baababaaabaab vg7baababaaabaab cents7baababaaabaab
theorem g7baababaaabaa : At table 34 25 (1/4096) (1/2048) r7baababaaabaa := cutY (region := r7baababaaabaa) g7baababaaabaaa g7baababaaabaab
noncomputable def r7baababaaabab : Panel := {r7baababaaaba with xl := r7baababaaaba.xl.mid r7baababaaaba.xr}
noncomputable def hg7baababaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababaaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S78872b952ecc0af9.fees.valid (1/4096) (1/2048) r7baababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S78872b952ecc0af9.valid
theorem cents7baababaaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S78872b952ecc0af9.fees.pass 34 25 (select hg7baababaaabab hw) (select vg7baababaaabab vw) = true := by decide +kernel
theorem g7baababaaabab : At table 34 25 (1/4096) (1/2048) r7baababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaabab hg7baababaaabab vg7baababaaabab cents7baababaaabab
theorem g7baababaaaba : At table 34 25 (1/4096) (1/2048) r7baababaaaba := cutX (region := r7baababaaaba) g7baababaaabaa g7baababaaabab
noncomputable def r7baababaaabb : Panel := {r7baababaaab with yl := r7baababaaab.yl.mid r7baababaaab.yr}
noncomputable def hg7baababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca3511d87590543a.fees.valid (1/4096) (1/2048) r7baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sca3511d87590543a.valid
theorem cents7baababaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca3511d87590543a.fees.pass 34 25 (select hg7baababaaabb hw) (select vg7baababaaabb vw) = true := by decide +kernel
theorem g7baababaaabb : At table 34 25 (1/4096) (1/2048) r7baababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaabb hg7baababaaabb vg7baababaaabb cents7baababaaabb
theorem g7baababaaab : At table 34 25 (1/4096) (1/2048) r7baababaaab := cutY (region := r7baababaaab) g7baababaaaba g7baababaaabb
theorem g7baababaaa : At table 34 25 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with xl := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf7049b1381a4687a.fees.valid (1/4096) (1/2048) r7baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf7049b1381a4687a.valid
theorem cents7baababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf7049b1381a4687a.fees.pass 34 25 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 34 25 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 34 25 (1/4096) (1/2048) r7baababaa := cutX (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baabababa : Panel := {r7baababab with xr := r7baababab.xl.mid r7baababab.xr}
noncomputable def hg7baabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S72029c0abc881705.fees.valid (1/4096) (1/2048) r7baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S72029c0abc881705.valid
theorem cents7baabababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S72029c0abc881705.fees.pass 34 25 (select hg7baabababa hw) (select vg7baabababa vw) = true := by decide +kernel
theorem g7baabababa : At table 34 25 (1/4096) (1/2048) r7baabababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababa hg7baabababa vg7baabababa cents7baabababa
noncomputable def r7baabababb : Panel := {r7baababab with xl := r7baababab.xl.mid r7baababab.xr}
noncomputable def r7baabababba : Panel := {r7baabababb with xr := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9806d245014a9e3.fees.valid (1/4096) (1/2048) r7baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9806d245014a9e3.valid
theorem cents7baabababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9806d245014a9e3.fees.pass 34 25 (select hg7baabababba hw) (select vg7baabababba vw) = true := by decide +kernel
theorem g7baabababba : At table 34 25 (1/4096) (1/2048) r7baabababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababba hg7baabababba vg7baabababba cents7baabababba
noncomputable def r7baabababbb : Panel := {r7baabababb with xl := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def r7baabababbba : Panel := {r7baabababbb with yr := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def r7baabababbbaa : Panel := {r7baabababbba with yr := r7baabababbba.yl.mid r7baabababbba.yr}
noncomputable def hg7baabababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S511fc8d9334d2f43.fees.valid (1/4096) (1/2048) r7baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S511fc8d9334d2f43.valid
theorem cents7baabababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S511fc8d9334d2f43.fees.pass 34 25 (select hg7baabababbbaa hw) (select vg7baabababbbaa vw) = true := by decide +kernel
theorem g7baabababbbaa : At table 34 25 (1/4096) (1/2048) r7baabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbaa hg7baabababbbaa vg7baabababbbaa cents7baabababbbaa
noncomputable def r7baabababbbab : Panel := {r7baabababbba with yl := r7baabababbba.yl.mid r7baabababbba.yr}
noncomputable def hg7baabababbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1767a0db325346f4.fees.valid (1/4096) (1/2048) r7baabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1767a0db325346f4.valid
theorem cents7baabababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1767a0db325346f4.fees.pass 34 25 (select hg7baabababbbab hw) (select vg7baabababbbab vw) = true := by decide +kernel
theorem g7baabababbbab : At table 34 25 (1/4096) (1/2048) r7baabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbab hg7baabababbbab vg7baabababbbab cents7baabababbbab
theorem g7baabababbba : At table 34 25 (1/4096) (1/2048) r7baabababbba := cutY (region := r7baabababbba) g7baabababbbaa g7baabababbbab
noncomputable def r7baabababbbb : Panel := {r7baabababbb with yl := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def hg7baabababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S574923a5ce78877c.fees.valid (1/4096) (1/2048) r7baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S574923a5ce78877c.valid
theorem cents7baabababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S574923a5ce78877c.fees.pass 34 25 (select hg7baabababbbb hw) (select vg7baabababbbb vw) = true := by decide +kernel
theorem g7baabababbbb : At table 34 25 (1/4096) (1/2048) r7baabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbb hg7baabababbbb vg7baabababbbb cents7baabababbbb
theorem g7baabababbb : At table 34 25 (1/4096) (1/2048) r7baabababbb := cutY (region := r7baabababbb) g7baabababbba g7baabababbbb
theorem g7baabababb : At table 34 25 (1/4096) (1/2048) r7baabababb := cutX (region := r7baabababb) g7baabababba g7baabababbb
theorem g7baababab : At table 34 25 (1/4096) (1/2048) r7baababab := cutX (region := r7baababab) g7baabababa g7baabababb
theorem g7baababa : At table 34 25 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S8f511c121c39dd9e.fees.pass 34 25 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 34 25 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with xr := r7baababbb.xl.mid r7baababbb.xr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S624c0dc1d597fd06.fees.valid (1/4096) (1/2048) r7baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S624c0dc1d597fd06.valid
theorem cents7baababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S624c0dc1d597fd06.fees.pass 34 25 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 34 25 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def r7baababbbaba : Panel := {r7baababbbab with yr := r7baababbbab.yl.mid r7baababbbab.yr}
noncomputable def hg7baababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7baababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S3fe572577809943e.fees.valid (1/4096) (1/2048) r7baababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3fe572577809943e.valid
theorem cents7baababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S3fe572577809943e.fees.pass 34 25 (select hg7baababbbaba hw) (select vg7baababbbaba vw) = true := by decide +kernel
theorem g7baababbbaba : At table 34 25 (1/4096) (1/2048) r7baababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaba hg7baababbbaba vg7baababbbaba cents7baababbbaba
noncomputable def r7baababbbabb : Panel := {r7baababbbab with yl := r7baababbbab.yl.mid r7baababbbab.yr}
noncomputable def hg7baababbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6bf5452995a625e0.fees.valid (1/4096) (1/2048) r7baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6bf5452995a625e0.valid
theorem cents7baababbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6bf5452995a625e0.fees.pass 34 25 (select hg7baababbbabb hw) (select vg7baababbbabb vw) = true := by decide +kernel
theorem g7baababbbabb : At table 34 25 (1/4096) (1/2048) r7baababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbabb hg7baababbbabb vg7baababbbabb cents7baababbbabb
theorem g7baababbbab : At table 34 25 (1/4096) (1/2048) r7baababbbab := cutY (region := r7baababbbab) g7baababbbaba g7baababbbabb
theorem g7baababbba : At table 34 25 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with xl := r7baababbb.xl.mid r7baababbb.xr}
noncomputable def hg7baababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7ec301b396617ea8.fees.valid (1/4096) (1/2048) r7baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7ec301b396617ea8.valid
theorem cents7baababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7ec301b396617ea8.fees.pass 34 25 (select hg7baababbbb hw) (select vg7baababbbb vw) = true := by decide +kernel
theorem g7baababbbb : At table 34 25 (1/4096) (1/2048) r7baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbb hg7baababbbb vg7baababbbb cents7baababbbb
theorem g7baababbb : At table 34 25 (1/4096) (1/2048) r7baababbb := cutX (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 34 25 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 34 25 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 34 25 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with xr := r7baabba.xl.mid r7baabba.xr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7baabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6a976854b84c81f1.fees.valid (1/4096) (1/2048) r7baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6a976854b84c81f1.valid
theorem cents7baabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6a976854b84c81f1.fees.pass 34 25 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 34 25 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with xl := r7baabba.xl.mid r7baabba.xr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def r7baabbabaa : Panel := {r7baabbaba with yr := r7baabbaba.yl.mid r7baabbaba.yr}
noncomputable def r7baabbabaaa : Panel := {r7baabbabaa with xr := r7baabbabaa.xl.mid r7baabbabaa.xr}
noncomputable def hg7baabbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf5476b3168d9d8ca.fees.valid (1/4096) (1/2048) r7baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf5476b3168d9d8ca.valid
theorem cents7baabbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf5476b3168d9d8ca.fees.pass 34 25 (select hg7baabbabaaa hw) (select vg7baabbabaaa vw) = true := by decide +kernel
theorem g7baabbabaaa : At table 34 25 (1/4096) (1/2048) r7baabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabaaa hg7baabbabaaa vg7baabbabaaa cents7baabbabaaa
noncomputable def r7baabbabaab : Panel := {r7baabbabaa with xl := r7baabbabaa.xl.mid r7baabbabaa.xr}
noncomputable def r7baabbabaaba : Panel := {r7baabbabaab with yr := r7baabbabaab.yl.mid r7baabbabaab.yr}
noncomputable def hg7baabbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7baabbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca5ab6bcbf5fd3f8.fees.valid (1/4096) (1/2048) r7baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sca5ab6bcbf5fd3f8.valid
theorem cents7baabbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca5ab6bcbf5fd3f8.fees.pass 34 25 (select hg7baabbabaaba hw) (select vg7baabbabaaba vw) = true := by decide +kernel
theorem g7baabbabaaba : At table 34 25 (1/4096) (1/2048) r7baabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabaaba hg7baabbabaaba vg7baabbabaaba cents7baabbabaaba
noncomputable def r7baabbabaabb : Panel := {r7baabbabaab with yl := r7baabbabaab.yl.mid r7baabbabaab.yr}
noncomputable def hg7baabbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom7baabbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f747fd7db97acbc.fees.valid (1/4096) (1/2048) r7baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1f747fd7db97acbc.valid
theorem cents7baabbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f747fd7db97acbc.fees.pass 34 25 (select hg7baabbabaabb hw) (select vg7baabbabaabb vw) = true := by decide +kernel
theorem g7baabbabaabb : At table 34 25 (1/4096) (1/2048) r7baabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabaabb hg7baabbabaabb vg7baabbabaabb cents7baabbabaabb
theorem g7baabbabaab : At table 34 25 (1/4096) (1/2048) r7baabbabaab := cutY (region := r7baabbabaab) g7baabbabaaba g7baabbabaabb
theorem g7baabbabaa : At table 34 25 (1/4096) (1/2048) r7baabbabaa := cutX (region := r7baabbabaa) g7baabbabaaa g7baabbabaab
noncomputable def r7baabbabab : Panel := {r7baabbaba with yl := r7baabbaba.yl.mid r7baabbaba.yr}
noncomputable def hg7baabbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfe5992e3db97b7c.fees.valid (1/4096) (1/2048) r7baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfe5992e3db97b7c.valid
theorem cents7baabbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfe5992e3db97b7c.fees.pass 34 25 (select hg7baabbabab hw) (select vg7baabbabab vw) = true := by decide +kernel
theorem g7baabbabab : At table 34 25 (1/4096) (1/2048) r7baabbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabab hg7baabbabab vg7baabbabab cents7baabbabab
theorem g7baabbaba : At table 34 25 (1/4096) (1/2048) r7baabbaba := cutY (region := r7baabbaba) g7baabbabaa g7baabbabab
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S95ef631257df8da4.fees.valid (1/4096) (1/2048) r7baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S95ef631257df8da4.valid
theorem cents7baabbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S95ef631257df8da4.fees.pass 34 25 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 34 25 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 34 25 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 34 25 (1/4096) (1/2048) r7baabba := cutX (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with xr := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sccac19fee9e61836.fees.valid (1/4096) (1/2048) r7baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sccac19fee9e61836.valid
theorem cents7baabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sccac19fee9e61836.fees.pass 34 25 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 34 25 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def r7baabbbaba : Panel := {r7baabbbab with yr := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def hg7baabbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7baabbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S45c9f227da4cf315.fees.valid (1/4096) (1/2048) r7baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S45c9f227da4cf315.valid
theorem cents7baabbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S45c9f227da4cf315.fees.pass 34 25 (select hg7baabbbaba hw) (select vg7baabbbaba vw) = true := by decide +kernel
theorem g7baabbbaba : At table 34 25 (1/4096) (1/2048) r7baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaba hg7baabbbaba vg7baabbbaba cents7baabbbaba
noncomputable def r7baabbbabb : Panel := {r7baabbbab with yl := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def r7baabbbabba : Panel := {r7baabbbabb with yr := r7baabbbabb.yl.mid r7baabbbabb.yr}
noncomputable def r7baabbbabbaa : Panel := {r7baabbbabba with xr := r7baabbbabba.xl.mid r7baabbbabba.xr}
noncomputable def hg7baabbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7baabbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6eadc8157f379427.fees.valid (1/4096) (1/2048) r7baabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6eadc8157f379427.valid
theorem cents7baabbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6eadc8157f379427.fees.pass 34 25 (select hg7baabbbabbaa hw) (select vg7baabbbabbaa vw) = true := by decide +kernel
theorem g7baabbbabbaa : At table 34 25 (1/4096) (1/2048) r7baabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabbaa hg7baabbbabbaa vg7baabbbabbaa cents7baabbbabbaa
noncomputable def r7baabbbabbab : Panel := {r7baabbbabba with xl := r7baabbbabba.xl.mid r7baabbbabba.xr}
noncomputable def hg7baabbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S827d5a582e6381a7.fees.valid (1/4096) (1/2048) r7baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S827d5a582e6381a7.valid
theorem cents7baabbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S827d5a582e6381a7.fees.pass 34 25 (select hg7baabbbabbab hw) (select vg7baabbbabbab vw) = true := by decide +kernel
theorem g7baabbbabbab : At table 34 25 (1/4096) (1/2048) r7baabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabbab hg7baabbbabbab vg7baabbbabbab cents7baabbbabbab
theorem g7baabbbabba : At table 34 25 (1/4096) (1/2048) r7baabbbabba := cutX (region := r7baabbbabba) g7baabbbabbaa g7baabbbabbab
noncomputable def r7baabbbabbb : Panel := {r7baabbbabb with yl := r7baabbbabb.yl.mid r7baabbbabb.yr}
noncomputable def hg7baabbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf00ad41e2782ff1f.fees.valid (1/4096) (1/2048) r7baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf00ad41e2782ff1f.valid
theorem cents7baabbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf00ad41e2782ff1f.fees.pass 34 25 (select hg7baabbbabbb hw) (select vg7baabbbabbb vw) = true := by decide +kernel
theorem g7baabbbabbb : At table 34 25 (1/4096) (1/2048) r7baabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabbb hg7baabbbabbb vg7baabbbabbb cents7baabbbabbb
theorem g7baabbbabb : At table 34 25 (1/4096) (1/2048) r7baabbbabb := cutY (region := r7baabbbabb) g7baabbbabba g7baabbbabbb
theorem g7baabbbab : At table 34 25 (1/4096) (1/2048) r7baabbbab := cutY (region := r7baabbbab) g7baabbbaba g7baabbbabb
theorem g7baabbba : At table 34 25 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with xl := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S686977ea436f0d97.fees.valid (1/4096) (1/2048) r7baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S686977ea436f0d97.valid
theorem cents7baabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S686977ea436f0d97.fees.pass 34 25 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 34 25 (1/4096) (1/2048) r7baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 34 25 (1/4096) (1/2048) r7baabbb := cutX (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 34 25 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 34 25 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 21 34 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
#print axioms f7baa
end SqPack.T5.Cell21.Alt34N25B0
