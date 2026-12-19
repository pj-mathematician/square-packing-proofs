import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N44B1Geometry5
import SqPack.T5.Cell21.Cut24N44B1Geometry6
import SqPack.T5.Cell21.Cut24N44B1Geometry7
import SqPack.T5.Cell21.Cut24N44B1Geometry8
import SqPack.T5.Cell21.Cut24N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N44B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S618ddd3a59283c27.fees.valid (7/512) (1/64) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S618ddd3a59283c27.valid
theorem cents8abaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S618ddd3a59283c27.fees.pass 24 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 24 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S5e45d3ce0db02739.fees.valid (7/512) (1/64) r8abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S5e45d3ce0db02739.valid
theorem cents8abaaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S5e45d3ce0db02739.fees.pass 24 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 24 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaabba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbeb8af0eefe07110.fees.valid (7/512) (1/64) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sbeb8af0eefe07110.valid
theorem cents8abaaaabba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbeb8af0eefe07110.fees.pass 24 44 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 24 44 (7/512) (1/64) r8abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaaaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sd74e3649fc745675.fees.valid (7/512) (1/64) r8abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sd74e3649fc745675.valid
theorem cents8abaaaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sd74e3649fc745675.fees.pass 24 44 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 24 44 (7/512) (1/64) r8abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 24 44 (7/512) (1/64) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 24 44 (7/512) (1/64) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 24 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S1b2f3a56d9eecde3.fees.valid (7/512) (1/64) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S1b2f3a56d9eecde3.valid
theorem cents8abaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S1b2f3a56d9eecde3.fees.pass 24 44 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 24 44 (7/512) (1/64) r8abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,1]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abaaabba : SqPack.T5.Cell21.Cut24N44B1Geometry.S47e3820863db0a52.fees.valid (7/512) (1/64) r8abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S47e3820863db0a52.valid
theorem cents8abaaabba : SqPack.T5.Cell21.Cut24N44B1Geometry.S47e3820863db0a52.fees.pass 24 44 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 24 44 (7/512) (1/64) r8abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8abaaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S3b5134eed369482e.fees.valid (7/512) (1/64) r8abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S3b5134eed369482e.valid
theorem cents8abaaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S3b5134eed369482e.fees.pass 24 44 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 24 44 (7/512) (1/64) r8abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 24 44 (7/512) (1/64) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 24 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 24 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with yr := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def r8abaabaaaaa : Panel := {r8abaabaaaa with xr := r8abaabaaaa.xl.mid r8abaabaaaa.xr}
noncomputable def r8abaabaaaaaa : Panel := {r8abaabaaaaa with yr := r8abaabaaaaa.yl.mid r8abaabaaaaa.yr}
noncomputable def hg8abaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8abaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2]]
theorem geom8abaabaaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S693dd15634dcc07a.fees.valid (7/512) (1/64) r8abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S693dd15634dcc07a.valid
theorem cents8abaabaaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S693dd15634dcc07a.fees.pass 24 44 (select hg8abaabaaaaaa hw) (select vg8abaabaaaaaa vw) = true := by decide +kernel
theorem g8abaabaaaaaa : At table 24 44 (7/512) (1/64) r8abaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaaaa hg8abaabaaaaaa vg8abaabaaaaaa cents8abaabaaaaaa
noncomputable def r8abaabaaaaab : Panel := {r8abaabaaaaa with yl := r8abaabaaaaa.yl.mid r8abaabaaaaa.yr}
noncomputable def hg8abaabaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,1]]
noncomputable def vg8abaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,2]]
theorem geom8abaabaaaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf63b0aac239ba52f.fees.valid (7/512) (1/64) r8abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sf63b0aac239ba52f.valid
theorem cents8abaabaaaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf63b0aac239ba52f.fees.pass 24 44 (select hg8abaabaaaaab hw) (select vg8abaabaaaaab vw) = true := by decide +kernel
theorem g8abaabaaaaab : At table 24 44 (7/512) (1/64) r8abaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaaab hg8abaabaaaaab vg8abaabaaaaab cents8abaabaaaaab
theorem g8abaabaaaaa : At table 24 44 (7/512) (1/64) r8abaabaaaaa := cutY (region := r8abaabaaaaa) g8abaabaaaaaa g8abaabaaaaab
noncomputable def r8abaabaaaab : Panel := {r8abaabaaaa with xl := r8abaabaaaa.xl.mid r8abaabaaaa.xr}
noncomputable def hg8abaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaabaaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S05327c8e43569122.fees.valid (7/512) (1/64) r8abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S05327c8e43569122.valid
theorem cents8abaabaaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S05327c8e43569122.fees.pass 24 44 (select hg8abaabaaaab hw) (select vg8abaabaaaab vw) = true := by decide +kernel
theorem g8abaabaaaab : At table 24 44 (7/512) (1/64) r8abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaab hg8abaabaaaab vg8abaabaaaab cents8abaabaaaab
theorem g8abaabaaaa : At table 24 44 (7/512) (1/64) r8abaabaaaa := cutX (region := r8abaabaaaa) g8abaabaaaaa g8abaabaaaab
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with yl := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def hg8abaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0]]
theorem geom8abaabaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S416af13adf91906a.fees.valid (7/512) (1/64) r8abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S416af13adf91906a.valid
theorem cents8abaabaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S416af13adf91906a.fees.pass 24 44 (select hg8abaabaaab hw) (select vg8abaabaaab vw) = true := by decide +kernel
theorem g8abaabaaab : At table 24 44 (7/512) (1/64) r8abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaab hg8abaabaaab vg8abaabaaab cents8abaabaaab
theorem g8abaabaaa : At table 24 44 (7/512) (1/64) r8abaabaaa := cutY (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaabaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf68891395abaf4bf.fees.valid (7/512) (1/64) r8abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sf68891395abaf4bf.valid
theorem cents8abaabaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf68891395abaf4bf.fees.pass 24 44 (select hg8abaabaaba hw) (select vg8abaabaaba vw) = true := by decide +kernel
theorem g8abaabaaba : At table 24 44 (7/512) (1/64) r8abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaba hg8abaabaaba vg8abaabaaba cents8abaabaaba
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0]]
theorem geom8abaabaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S90f901c6ce139137.fees.valid (7/512) (1/64) r8abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S90f901c6ce139137.valid
theorem cents8abaabaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S90f901c6ce139137.fees.pass 24 44 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 24 44 (7/512) (1/64) r8abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 24 44 (7/512) (1/64) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 24 44 (7/512) (1/64) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaabab : SqPack.T5.Cell21.Cut24N44B1Geometry.S698fc0a8c0dce5e5.fees.valid (7/512) (1/64) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S698fc0a8c0dce5e5.valid
theorem cents8abaabab : SqPack.T5.Cell21.Cut24N44B1Geometry.S698fc0a8c0dce5e5.fees.pass 24 44 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 24 44 (7/512) (1/64) r8abaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 24 44 (7/512) (1/64) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaaa : Panel := {r8abaabbaa with yr := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abaabbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S6bd08b23bc180745.fees.valid (7/512) (1/64) r8abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S6bd08b23bc180745.valid
theorem cents8abaabbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S6bd08b23bc180745.fees.pass 24 44 (select hg8abaabbaaa hw) (select vg8abaabbaaa vw) = true := by decide +kernel
theorem g8abaabbaaa : At table 24 44 (7/512) (1/64) r8abaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaa hg8abaabbaaa vg8abaabbaaa cents8abaabbaaa
noncomputable def r8abaabbaab : Panel := {r8abaabbaa with yl := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,1,1,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom8abaabbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S3a8d862c51652149.fees.valid (7/512) (1/64) r8abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S3a8d862c51652149.valid
theorem cents8abaabbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S3a8d862c51652149.fees.pass 24 44 (select hg8abaabbaab hw) (select vg8abaabbaab vw) = true := by decide +kernel
theorem g8abaabbaab : At table 24 44 (7/512) (1/64) r8abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaab hg8abaabbaab vg8abaabbaab cents8abaabbaab
theorem g8abaabbaa : At table 24 44 (7/512) (1/64) r8abaabbaa := cutY (region := r8abaabbaa) g8abaabbaaa g8abaabbaab
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaba : Panel := {r8abaabbab with yr := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8abaabbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S6f8d7954ee95db3f.fees.valid (7/512) (1/64) r8abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S6f8d7954ee95db3f.valid
theorem cents8abaabbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S6f8d7954ee95db3f.fees.pass 24 44 (select hg8abaabbaba hw) (select vg8abaabbaba vw) = true := by decide +kernel
theorem g8abaabbaba : At table 24 44 (7/512) (1/64) r8abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaba hg8abaabbaba vg8abaabbaba cents8abaabbaba
noncomputable def r8abaabbabb : Panel := {r8abaabbab with yl := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom8abaabbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S2dafa7f3a3d01ab6.fees.valid (7/512) (1/64) r8abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S2dafa7f3a3d01ab6.valid
theorem cents8abaabbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S2dafa7f3a3d01ab6.fees.pass 24 44 (select hg8abaabbabb hw) (select vg8abaabbabb vw) = true := by decide +kernel
theorem g8abaabbabb : At table 24 44 (7/512) (1/64) r8abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabb hg8abaabbabb vg8abaabbabb cents8abaabbabb
theorem g8abaabbab : At table 24 44 (7/512) (1/64) r8abaabbab := cutY (region := r8abaabbab) g8abaabbaba g8abaabbabb
theorem g8abaabba : At table 24 44 (7/512) (1/64) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S990f4acb0fe6f560.valid
theorem cents8abaabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S990f4acb0fe6f560.fees.pass 24 44 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 24 44 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 24 44 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 24 44 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 24 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S7d564b2251b80237.fees.valid (7/512) (1/64) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S7d564b2251b80237.valid
theorem cents8ababaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S7d564b2251b80237.fees.pass 24 44 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 24 44 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,1]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf46182ee191277f2.fees.valid (7/512) (1/64) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sf46182ee191277f2.valid
theorem cents8ababaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf46182ee191277f2.fees.pass 24 44 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 24 44 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S60ff5a7b9ea10c9d.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S60ff5a7b9ea10c9d.valid
theorem cents8ababaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S60ff5a7b9ea10c9d.fees.pass 24 44 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 24 44 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 24 44 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 24 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababab : SqPack.T5.Cell21.Cut24N44B1Geometry.S2b7ee9518d021ae0.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S2b7ee9518d021ae0.valid
theorem cents8ababab : SqPack.T5.Cell21.Cut24N44B1Geometry.S2b7ee9518d021ae0.fees.pass 24 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 24 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 24 44 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with yr := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S684d09c3440b8da6.fees.valid (7/512) (1/64) r8ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S684d09c3440b8da6.valid
theorem cents8ababbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S684d09c3440b8da6.fees.pass 24 44 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 24 44 (7/512) (1/64) r8ababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with yl := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[11,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S4a74ac0d71c77273.fees.valid (7/512) (1/64) r8ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S4a74ac0d71c77273.valid
theorem cents8ababbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S4a74ac0d71c77273.fees.pass 24 44 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 24 44 (7/512) (1/64) r8ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 24 44 (7/512) (1/64) r8ababbaaa := cutY (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with yr := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Scac3f7612fe1ab90.fees.valid (7/512) (1/64) r8ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Scac3f7612fe1ab90.valid
theorem cents8ababbaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Scac3f7612fe1ab90.fees.pass 24 44 (select hg8ababbaaba hw) (select vg8ababbaaba vw) = true := by decide +kernel
theorem g8ababbaaba : At table 24 44 (7/512) (1/64) r8ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaba hg8ababbaaba vg8ababbaaba cents8ababbaaba
noncomputable def r8ababbaabb : Panel := {r8ababbaab with yl := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[11,0,0,0,1,0,0,0],[6,0,5,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc6466b22e5d1c768.fees.valid (7/512) (1/64) r8ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sc6466b22e5d1c768.valid
theorem cents8ababbaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc6466b22e5d1c768.fees.pass 24 44 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 24 44 (7/512) (1/64) r8ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 24 44 (7/512) (1/64) r8ababbaab := cutY (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 24 44 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S2aed98b3f1a5909a.valid
theorem cents8ababbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S2aed98b3f1a5909a.fees.pass 24 44 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 24 44 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 24 44 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sd66edeb78fd5bb96.fees.valid (7/512) (1/64) r8ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sd66edeb78fd5bb96.valid
theorem cents8ababbbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sd66edeb78fd5bb96.fees.pass 24 44 (select hg8ababbbaaa hw) (select vg8ababbbaaa vw) = true := by decide +kernel
theorem g8ababbbaaa : At table 24 44 (7/512) (1/64) r8ababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaa hg8ababbbaaa vg8ababbbaaa cents8ababbbaaa
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[11,0,0,0,1,0,0,0],[6,0,5,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa16e740595896301.fees.valid (7/512) (1/64) r8ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sa16e740595896301.valid
theorem cents8ababbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa16e740595896301.fees.pass 24 44 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 24 44 (7/512) (1/64) r8ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 24 44 (7/512) (1/64) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S8517fded27c6d4a5.fees.valid (7/512) (1/64) r8ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S8517fded27c6d4a5.valid
theorem cents8ababbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S8517fded27c6d4a5.fees.pass 24 44 (select hg8ababbbaba hw) (select vg8ababbbaba vw) = true := by decide +kernel
theorem g8ababbbaba : At table 24 44 (7/512) (1/64) r8ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaba hg8ababbbaba vg8ababbbaba cents8ababbbaba
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[11,0,0,0,1,0,0,0],[6,0,5,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S8ed9689b1e13b97f.fees.valid (7/512) (1/64) r8ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S8ed9689b1e13b97f.valid
theorem cents8ababbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S8ed9689b1e13b97f.fees.pass 24 44 (select hg8ababbbabb hw) (select vg8ababbbabb vw) = true := by decide +kernel
theorem g8ababbbabb : At table 24 44 (7/512) (1/64) r8ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabb hg8ababbbabb vg8ababbbabb cents8ababbbabb
theorem g8ababbbab : At table 24 44 (7/512) (1/64) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 24 44 (7/512) (1/64) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc3b427f15753fdc6.fees.valid (7/512) (1/64) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sc3b427f15753fdc6.valid
theorem cents8ababbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc3b427f15753fdc6.fees.pass 24 44 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 24 44 (7/512) (1/64) r8ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 24 44 (7/512) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 24 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 24 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 24 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb182bc50da18d82b.fees.valid (1/64) (9/512) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sb182bc50da18d82b.valid
theorem cents8abbaaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb182bc50da18d82b.fees.pass 24 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 24 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S918c14038cc93e78.fees.valid (1/64) (9/512) r8abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S918c14038cc93e78.valid
theorem cents8abbaaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S918c14038cc93e78.fees.pass 24 44 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 24 44 (1/64) (9/512) r8abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S7b0431c6fcee3f91.fees.valid (1/64) (9/512) r8abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S7b0431c6fcee3f91.valid
theorem cents8abbaaaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S7b0431c6fcee3f91.fees.pass 24 44 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 24 44 (1/64) (9/512) r8abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 24 44 (1/64) (9/512) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 24 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbd45055fd8831f54.fees.valid (1/64) (9/512) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sbd45055fd8831f54.valid
theorem cents8abbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbd45055fd8831f54.fees.pass 24 44 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 24 44 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 24 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb013c401503cfd1c.fees.valid (1/64) (9/512) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sb013c401503cfd1c.valid
theorem cents8abbaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb013c401503cfd1c.fees.pass 24 44 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 24 44 (1/64) (9/512) r8abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb3e8bdf383a9e2f3.fees.valid (1/64) (9/512) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sb3e8bdf383a9e2f3.valid
theorem cents8abbaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb3e8bdf383a9e2f3.fees.pass 24 44 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 24 44 (1/64) (9/512) r8abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 24 44 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 24 44 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,4,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdac4df54fced81ce.fees.valid (1/64) (9/512) r8abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sdac4df54fced81ce.valid
theorem cents8abbabaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdac4df54fced81ce.fees.pass 24 44 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 24 44 (1/64) (9/512) r8abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
theorem geom8abbabaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S84236c9f44ffe5ef.fees.valid (1/64) (9/512) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S84236c9f44ffe5ef.valid
theorem cents8abbabaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S84236c9f44ffe5ef.fees.pass 24 44 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 24 44 (1/64) (9/512) r8abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 24 44 (1/64) (9/512) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,4,0]]
theorem geom8abbabaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf73c99c2f8a33188.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sf73c99c2f8a33188.valid
theorem cents8abbabaab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sf73c99c2f8a33188.fees.pass 24 44 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 24 44 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 24 44 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb97ea4af85584f9d.fees.valid (1/64) (9/512) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sb97ea4af85584f9d.valid
theorem cents8abbababa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sb97ea4af85584f9d.fees.pass 24 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 24 44 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbababb : SqPack.T5.Cell21.Cut24N44B1Geometry.S95faacfb12e59a8d.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S95faacfb12e59a8d.valid
theorem cents8abbababb : SqPack.T5.Cell21.Cut24N44B1Geometry.S95faacfb12e59a8d.fees.pass 24 44 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 24 44 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 24 44 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 24 44 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
theorem geom8abbabba : SqPack.T5.Cell21.Cut24N44B1Geometry.S2f4b0a7b61ccfedb.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S2f4b0a7b61ccfedb.valid
theorem cents8abbabba : SqPack.T5.Cell21.Cut24N44B1Geometry.S2f4b0a7b61ccfedb.fees.pass 24 44 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 24 44 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S7062cf9b29c3eaa3.fees.valid (1/64) (9/512) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S7062cf9b29c3eaa3.valid
theorem cents8abbabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S7062cf9b29c3eaa3.fees.pass 24 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 24 44 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 24 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 24 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 24 44 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 21 24 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S38730e82e7e1925a.fees.pass 24 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 24 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S24f35f7af3d591da.fees.valid (9/512) (5/256) r8abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S24f35f7af3d591da.valid
theorem cents8abbbaaaba : SqPack.T5.Cell21.Cut24N44B1Geometry.S24f35f7af3d591da.fees.pass 24 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 24 44 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc4d538cd35e53e28.fees.valid (9/512) (5/256) r8abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sc4d538cd35e53e28.valid
theorem cents8abbbaaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sc4d538cd35e53e28.fees.pass 24 44 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 24 44 (9/512) (5/256) r8abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 24 44 (9/512) (5/256) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 24 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S63de89a0f51f8c75.fees.valid (9/512) (5/256) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S63de89a0f51f8c75.valid
theorem cents8abbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S63de89a0f51f8c75.fees.pass 24 44 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 24 44 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 24 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbabc0576bf1055c7.fees.valid (9/512) (5/256) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sbabc0576bf1055c7.valid
theorem cents8abbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbabc0576bf1055c7.fees.pass 24 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 24 44 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S68be66ffee6a1fda.fees.valid (9/512) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S68be66ffee6a1fda.valid
theorem cents8abbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S68be66ffee6a1fda.fees.pass 24 44 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 24 44 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 24 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 24 44 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,4,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbc4d408eed264ccb.fees.valid (9/512) (5/256) r8abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sbc4d408eed264ccb.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbc4d408eed264ccb.fees.pass 24 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 24 44 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S66cc41b30f7b855f.fees.valid (9/512) (5/256) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S66cc41b30f7b855f.valid
theorem cents8abbbbaaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S66cc41b30f7b855f.fees.pass 24 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 24 44 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 24 44 (9/512) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,2,4,0]]
theorem geom8abbbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S24f8056303424098.fees.valid (9/512) (5/256) r8abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S24f8056303424098.valid
theorem cents8abbbbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S24f8056303424098.fees.pass 24 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 24 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 24 44 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa3f1d76c3975a63a.fees.valid (9/512) (5/256) r8abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sa3f1d76c3975a63a.valid
theorem cents8abbbbaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa3f1d76c3975a63a.fees.pass 24 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 24 44 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[11,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S0757e3f368316238.fees.valid (9/512) (5/256) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S0757e3f368316238.valid
theorem cents8abbbbabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S0757e3f368316238.fees.pass 24 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 24 44 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 24 44 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 24 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell21.Cut24N44B1Geometry.S95a9edf6ebc1bcd9.fees.valid (9/512) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S95a9edf6ebc1bcd9.valid
theorem cents8abbbbba : SqPack.T5.Cell21.Cut24N44B1Geometry.S95a9edf6ebc1bcd9.fees.pass 24 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 24 44 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbe9ef6468cbafd80.fees.valid (9/512) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sbe9ef6468cbafd80.valid
theorem cents8abbbbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sbe9ef6468cbafd80.fees.pass 24 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 24 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 24 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 24 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 24 44 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 21 24 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 21 24 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 21 24 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell21.Cut24N44B1
