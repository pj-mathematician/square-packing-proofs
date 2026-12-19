import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N54B1Geometry4
import SqPack.T5.Cell21.Cut55N54B1Geometry5
import SqPack.T5.Cell21.Cut55N54B1Geometry6
import SqPack.T5.Cell21.Cut55N54B1Geometry7
import SqPack.T5.Cell21.Cut55N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N54B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdf46b4d1e9d8e3d9.fees.pass 55 54 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 55 54 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S97799130aca36957.fees.valid (7/512) (1/64) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S97799130aca36957.valid
theorem cents2abaaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S97799130aca36957.fees.pass 55 54 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 55 54 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S76571a61e8576074.fees.valid (7/512) (1/64) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S76571a61e8576074.valid
theorem cents2abaaabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S76571a61e8576074.fees.pass 55 54 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 55 54 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 55 54 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 55 54 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S83de1d31111ba9d7.fees.pass 55 54 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 55 54 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell21.Cut55N54B1Geometry.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sa9ee819f3d468238.valid
theorem cents2abaabba : SqPack.T5.Cell21.Cut55N54B1Geometry.Sa9ee819f3d468238.fees.pass 55 54 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 55 54 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S4f18b296c1477ef3.valid
theorem cents2abaabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S4f18b296c1477ef3.fees.pass 55 54 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 55 54 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 55 54 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 55 54 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 55 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S9d5392d88fcf408e.fees.pass 55 54 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 55 54 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S73c39ee7c927462d.valid
theorem cents2ababaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S73c39ee7c927462d.fees.pass 55 54 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 55 54 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 55 54 (7/512) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell21.Cut55N54B1Geometry.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S6d6ce796284ac090.valid
theorem cents2abababa : SqPack.T5.Cell21.Cut55N54B1Geometry.S6d6ce796284ac090.fees.pass 55 54 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 55 54 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdc84f6d040d6706f.fees.pass 55 54 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 55 54 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 55 54 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 55 54 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Scd37d5687e8329b7.fees.valid (7/512) (1/64) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Scd37d5687e8329b7.valid
theorem cents2ababbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Scd37d5687e8329b7.fees.pass 55 54 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 55 54 (7/512) (1/64) r2ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[0,0,1,0,0,3,0,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S51f10b4322d9c299.fees.valid (7/512) (1/64) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S51f10b4322d9c299.valid
theorem cents2ababbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S51f10b4322d9c299.fees.pass 55 54 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 55 54 (7/512) (1/64) r2ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 55 54 (7/512) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[0,0,1,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S5bfe17aeeb6ed0dd.fees.valid (7/512) (1/64) r2ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S5bfe17aeeb6ed0dd.valid
theorem cents2ababbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S5bfe17aeeb6ed0dd.fees.pass 55 54 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 55 54 (7/512) (1/64) r2ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababbabb : List (List ℕ) := [[1,1,0,0,3,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S638c0b6379d32c5b.fees.valid (7/512) (1/64) r2ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S638c0b6379d32c5b.valid
theorem cents2ababbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S638c0b6379d32c5b.fees.pass 55 54 (select hg2ababbabb hw) (select vg2ababbabb vw) = true := by decide +kernel
theorem g2ababbabb : At table 55 54 (7/512) (1/64) r2ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabb hg2ababbabb vg2ababbabb cents2ababbabb
theorem g2ababbab : At table 55 54 (7/512) (1/64) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 55 54 (7/512) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[1,3,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S7fe90de093780717.fees.pass 55 54 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 55 54 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 55 54 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 55 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 55 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 55 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S02db5f7564027137.fees.pass 55 54 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 55 54 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S4f7098f931f5f278.fees.valid (1/64) (9/512) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S4f7098f931f5f278.valid
theorem cents2abbaaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S4f7098f931f5f278.fees.pass 55 54 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 55 54 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sae1a0eb9c7a2a928.fees.valid (1/64) (9/512) r2abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sae1a0eb9c7a2a928.valid
theorem cents2abbaaabb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sae1a0eb9c7a2a928.fees.pass 55 54 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 55 54 (1/64) (9/512) r2abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 55 54 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 55 54 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S31b5057cf972b804.fees.pass 55 54 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 55 54 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell21.Cut55N54B1Geometry.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S732217e9c299b76a.valid
theorem cents2abbaabba : SqPack.T5.Cell21.Cut55N54B1Geometry.S732217e9c299b76a.fees.pass 55 54 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 55 54 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S235d457b769d033a.valid
theorem cents2abbaabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S235d457b769d033a.fees.pass 55 54 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 55 54 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 55 54 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 55 54 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 55 54 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sfc8d706b3cf6d870.fees.pass 55 54 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 55 54 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S29abb6933ed145da.valid
theorem cents2abbabaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S29abb6933ed145da.fees.pass 55 54 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 55 54 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 55 54 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell21.Cut55N54B1Geometry.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S337155e8870861e3.valid
theorem cents2abbababa : SqPack.T5.Cell21.Cut55N54B1Geometry.S337155e8870861e3.fees.pass 55 54 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 55 54 (1/64) (9/512) r2abbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc75dd6db5f3c1b05.fees.pass 55 54 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 55 54 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 55 54 (1/64) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 55 54 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc6193abc659b3a1c.fees.valid (1/64) (9/512) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sc6193abc659b3a1c.valid
theorem cents2abbabbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc6193abc659b3a1c.fees.pass 55 54 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 55 54 (1/64) (9/512) r2abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[0,0,1,0,0,3,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S44c7f3f6a1de6311.fees.valid (1/64) (9/512) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S44c7f3f6a1de6311.valid
theorem cents2abbabbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S44c7f3f6a1de6311.fees.pass 55 54 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 55 54 (1/64) (9/512) r2abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 55 54 (1/64) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[0,0,1,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S045a8a19d197e68a.fees.valid (1/64) (9/512) r2abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S045a8a19d197e68a.valid
theorem cents2abbabbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S045a8a19d197e68a.fees.pass 55 54 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 55 54 (1/64) (9/512) r2abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,1,0,0,3,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S5cf3447641059a73.fees.valid (1/64) (9/512) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S5cf3447641059a73.valid
theorem cents2abbabbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S5cf3447641059a73.fees.pass 55 54 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 55 54 (1/64) (9/512) r2abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 55 54 (1/64) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 55 54 (1/64) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,3,3,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sad9aa0f72c4e3d5a.fees.pass 55 54 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 55 54 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 55 54 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 55 54 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 55 54 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 55 54 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S9e0d137b86fa9cf9.fees.valid (9/512) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S9e0d137b86fa9cf9.valid
theorem cents2abbbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S9e0d137b86fa9cf9.fees.pass 55 54 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 55 54 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.S0ae7c12e46cedf11.fees.pass 55 54 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 55 54 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 55 54 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S22755815d92ce48a.fees.pass 55 54 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 55 54 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Cell21.Cut55N54B1Geometry.S7e687e282e24b935.fees.valid (9/512) (5/256) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S7e687e282e24b935.valid
theorem cents2abbbabba : SqPack.T5.Cell21.Cut55N54B1Geometry.S7e687e282e24b935.fees.pass 55 54 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 55 54 (9/512) (5/256) r2abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S80d2ad8042117a7a.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S80d2ad8042117a7a.valid
theorem cents2abbbabbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S80d2ad8042117a7a.fees.pass 55 54 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 55 54 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 55 54 (9/512) (5/256) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 55 54 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 55 54 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Cell21.Cut55N54B1Geometry.S1f19ab935485edf2.fees.pass 55 54 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 55 54 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Se13d40f4e4e4323b.valid
theorem cents2abbbbaab : SqPack.T5.Cell21.Cut55N54B1Geometry.Se13d40f4e4e4323b.fees.pass 55 54 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 55 54 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 55 54 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.Sdda41cfa5d90fd15.fees.pass 55 54 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 55 54 (9/512) (5/256) r2abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.Sc18f7bbc33a10d09.fees.pass 55 54 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 55 54 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 55 54 (9/512) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 55 54 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sb4ef30fa7088bdff.fees.valid (9/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.Sb4ef30fa7088bdff.valid
theorem cents2abbbbbaa : SqPack.T5.Cell21.Cut55N54B1Geometry.Sb4ef30fa7088bdff.fees.pass 55 54 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 55 54 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbbaba : List (List ℕ) := [[0,0,1,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S0f2a4486ec14a6a5.fees.valid (9/512) (5/256) r2abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S0f2a4486ec14a6a5.valid
theorem cents2abbbbbaba : SqPack.T5.Cell21.Cut55N54B1Geometry.S0f2a4486ec14a6a5.fees.pass 55 54 (select hg2abbbbbaba hw) (select vg2abbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbaba : At table 55 54 (9/512) (5/256) r2abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaba hg2abbbbbaba vg2abbbbbaba cents2abbbbbaba
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[1,1,0,0,3,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S6457f6e0e828b928.fees.valid (9/512) (5/256) r2abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S6457f6e0e828b928.valid
theorem cents2abbbbbabb : SqPack.T5.Cell21.Cut55N54B1Geometry.S6457f6e0e828b928.fees.pass 55 54 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 55 54 (9/512) (5/256) r2abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 55 54 (9/512) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 55 54 (9/512) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[1,3,3,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S2aba7fb0ba51dfd6.fees.valid (9/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N54B1Geometry.S2aba7fb0ba51dfd6.valid
theorem cents2abbbbbb : SqPack.T5.Cell21.Cut55N54B1Geometry.S2aba7fb0ba51dfd6.fees.pass 55 54 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 55 54 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 55 54 (9/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 55 54 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 55 54 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 55 54 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 55 54 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 55 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell21.Cut55N54B1
