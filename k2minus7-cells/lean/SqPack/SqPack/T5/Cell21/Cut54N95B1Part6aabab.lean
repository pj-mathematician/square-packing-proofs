import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10906
import SqPack.T5.Geo12.P10907
import SqPack.T5.Geo12.P10948
import SqPack.T5.Geo12.P11335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N95B1Frame0
import SqPack.T5.Cell21.Cut54N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N95B1
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0]]
theorem geom6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.pass 54 95 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 54 95 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0]]
theorem geom6aababaab : SqPack.T5.Geo12.S6b8f63354baabbe0.fees.valid (5/512) (3/256) r6aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8f63354baabbe0.valid
theorem cents6aababaab : SqPack.T5.Geo12.S6b8f63354baabbe0.fees.pass 54 95 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 54 95 (5/512) (3/256) r6aababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 54 95 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d986cbb3167a4ea.valid
theorem cents6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.pass 54 95 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 54 95 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabababb : SqPack.T5.Geo12.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo12.Sb6de86eed5681caf.fees.pass 54 95 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 54 95 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 54 95 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 54 95 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with yr := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbaaaa : SqPack.T5.Geo12.S94ef774801d8f875.fees.valid (5/512) (3/256) r6aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ef774801d8f875.valid
theorem cents6aababbaaaa : SqPack.T5.Geo12.S94ef774801d8f875.fees.pass 54 95 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 54 95 (5/512) (3/256) r6aababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with yl := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def hg6aababbaaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbaaab : SqPack.T5.Geo12.Sf0399348b6839c34.fees.valid (5/512) (3/256) r6aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0399348b6839c34.valid
theorem cents6aababbaaab : SqPack.T5.Geo12.Sf0399348b6839c34.fees.pass 54 95 (select hg6aababbaaab hw) (select vg6aababbaaab vw) = true := by decide +kernel
theorem g6aababbaaab : At table 54 95 (5/512) (3/256) r6aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaab hg6aababbaaab vg6aababbaaab cents6aababbaaab
theorem g6aababbaaa : At table 54 95 (5/512) (3/256) r6aababbaaa := cutY (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with yr := r6aababbaab.yl.mid r6aababbaab.yr}
noncomputable def hg6aababbaaba : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbaaba : SqPack.T5.Geo12.S58d7899d0cd68886.fees.valid (5/512) (3/256) r6aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d7899d0cd68886.valid
theorem cents6aababbaaba : SqPack.T5.Geo12.S58d7899d0cd68886.fees.pass 54 95 (select hg6aababbaaba hw) (select vg6aababbaaba vw) = true := by decide +kernel
theorem g6aababbaaba : At table 54 95 (5/512) (3/256) r6aababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaba hg6aababbaaba vg6aababbaaba cents6aababbaaba
noncomputable def r6aababbaabb : Panel := {r6aababbaab with yl := r6aababbaab.yl.mid r6aababbaab.yr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbaabb : SqPack.T5.Geo12.Sc366963cd8c09165.fees.valid (5/512) (3/256) r6aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc366963cd8c09165.valid
theorem cents6aababbaabb : SqPack.T5.Geo12.Sc366963cd8c09165.fees.pass 54 95 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 54 95 (5/512) (3/256) r6aababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 54 95 (5/512) (3/256) r6aababbaab := cutY (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 54 95 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaaa : Panel := {r6aababbabaaa with yr := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaaa : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.valid (5/512) (3/256) r6aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48035b7cacab8032.valid
theorem cents6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.pass 54 95 (select hg6aababbabaaaa hw) (select vg6aababbabaaaa vw) = true := by decide +kernel
theorem g6aababbabaaaa : At table 54 95 (5/512) (3/256) r6aababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaa hg6aababbabaaaa vg6aababbabaaaa cents6aababbabaaaa
noncomputable def r6aababbabaaab : Panel := {r6aababbabaaa with yl := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.valid (5/512) (3/256) r6aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa153ac6d521eeecb.valid
theorem cents6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.pass 54 95 (select hg6aababbabaaab hw) (select vg6aababbabaaab vw) = true := by decide +kernel
theorem g6aababbabaaab : At table 54 95 (5/512) (3/256) r6aababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaab hg6aababbabaaab vg6aababbabaaab cents6aababbabaaab
theorem g6aababbabaaa : At table 54 95 (5/512) (3/256) r6aababbabaaa := cutY (region := r6aababbabaaa) g6aababbabaaaa g6aababbabaaab
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaaba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.valid (5/512) (3/256) r6aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81be49dde0d9988d.valid
theorem cents6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.pass 54 95 (select hg6aababbabaaba hw) (select vg6aababbabaaba vw) = true := by decide +kernel
theorem g6aababbabaaba : At table 54 95 (5/512) (3/256) r6aababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaba hg6aababbabaaba vg6aababbabaaba cents6aababbabaaba
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.valid (5/512) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf2e29b4c861890.valid
theorem cents6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.pass 54 95 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 54 95 (5/512) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 54 95 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 54 95 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def hg6aababbabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbabab : SqPack.T5.Geo12.S692dca80584a6e5c.fees.valid (5/512) (3/256) r6aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692dca80584a6e5c.valid
theorem cents6aababbabab : SqPack.T5.Geo12.S692dca80584a6e5c.fees.pass 54 95 (select hg6aababbabab hw) (select vg6aababbabab vw) = true := by decide +kernel
theorem g6aababbabab : At table 54 95 (5/512) (3/256) r6aababbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabab hg6aababbabab vg6aababbabab cents6aababbabab
theorem g6aababbaba : At table 54 95 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with yr := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with xr := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaaa : Panel := {r6aababbabbaa with yr := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaaa : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.valid (5/512) (3/256) r6aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d067270b43ec01.valid
theorem cents6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.pass 54 95 (select hg6aababbabbaaa hw) (select vg6aababbabbaaa vw) = true := by decide +kernel
theorem g6aababbabbaaa : At table 54 95 (5/512) (3/256) r6aababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaaa hg6aababbabbaaa vg6aababbabbaaa cents6aababbabbaaa
noncomputable def r6aababbabbaab : Panel := {r6aababbabbaa with yl := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.valid (5/512) (3/256) r6aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227186d6ac14f48.valid
theorem cents6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.pass 54 95 (select hg6aababbabbaab hw) (select vg6aababbabbaab vw) = true := by decide +kernel
theorem g6aababbabbaab : At table 54 95 (5/512) (3/256) r6aababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaab hg6aababbabbaab vg6aababbabbaab cents6aababbabbaab
theorem g6aababbabbaa : At table 54 95 (5/512) (3/256) r6aababbabbaa := cutY (region := r6aababbabbaa) g6aababbabbaaa g6aababbabbaab
noncomputable def r6aababbabbab : Panel := {r6aababbabba with xl := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaba : Panel := {r6aababbabbab with yr := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbaba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.valid (5/512) (3/256) r6aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9a324702c8bd62.valid
theorem cents6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.pass 54 95 (select hg6aababbabbaba hw) (select vg6aababbabbaba vw) = true := by decide +kernel
theorem g6aababbabbaba : At table 54 95 (5/512) (3/256) r6aababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaba hg6aababbabbaba vg6aababbabbaba cents6aababbabbaba
noncomputable def r6aababbabbabb : Panel := {r6aababbabbab with yl := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.valid (5/512) (3/256) r6aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72152d97d7a908.valid
theorem cents6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.pass 54 95 (select hg6aababbabbabb hw) (select vg6aababbabbabb vw) = true := by decide +kernel
theorem g6aababbabbabb : At table 54 95 (5/512) (3/256) r6aababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabb hg6aababbabbabb vg6aababbabbabb cents6aababbabbabb
theorem g6aababbabbab : At table 54 95 (5/512) (3/256) r6aababbabbab := cutY (region := r6aababbabbab) g6aababbabbaba g6aababbabbabb
theorem g6aababbabba : At table 54 95 (5/512) (3/256) r6aababbabba := cutX (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with yl := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def hg6aababbabbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.valid (5/512) (3/256) r6aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ef9c7f6c6064d9.valid
theorem cents6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.pass 54 95 (select hg6aababbabbb hw) (select vg6aababbabbb vw) = true := by decide +kernel
theorem g6aababbabbb : At table 54 95 (5/512) (3/256) r6aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbb hg6aababbabbb vg6aababbabbb cents6aababbabbb
theorem g6aababbabb : At table 54 95 (5/512) (3/256) r6aababbabb := cutY (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 54 95 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 54 95 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with xr := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with yr := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbaaa : SqPack.T5.Geo12.S39408e6ee076dc6c.fees.valid (5/512) (3/256) r6aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39408e6ee076dc6c.valid
theorem cents6aababbbaaa : SqPack.T5.Geo12.S39408e6ee076dc6c.fees.pass 54 95 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 54 95 (5/512) (3/256) r6aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with yl := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbaab : SqPack.T5.Geo12.S65df4aecd263bee7.fees.valid (5/512) (3/256) r6aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65df4aecd263bee7.valid
theorem cents6aababbbaab : SqPack.T5.Geo12.S65df4aecd263bee7.fees.pass 54 95 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 54 95 (5/512) (3/256) r6aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 54 95 (5/512) (3/256) r6aababbbaa := cutY (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with xl := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with yr := r6aababbbab.yl.mid r6aababbbab.yr}
noncomputable def hg6aababbbaba : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaba : SqPack.T5.Geo12.S254dbcc27e50092e.fees.valid (5/512) (3/256) r6aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254dbcc27e50092e.valid
theorem cents6aababbbaba : SqPack.T5.Geo12.S254dbcc27e50092e.fees.pass 54 95 (select hg6aababbbaba hw) (select vg6aababbbaba vw) = true := by decide +kernel
theorem g6aababbbaba : At table 54 95 (5/512) (3/256) r6aababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaba hg6aababbbaba vg6aababbbaba cents6aababbbaba
noncomputable def r6aababbbabb : Panel := {r6aababbbab with yl := r6aababbbab.yl.mid r6aababbbab.yr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Geo12.Sf37a4e694cd685a8.fees.valid (5/512) (3/256) r6aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37a4e694cd685a8.valid
theorem cents6aababbbabb : SqPack.T5.Geo12.Sf37a4e694cd685a8.fees.pass 54 95 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 54 95 (5/512) (3/256) r6aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 54 95 (5/512) (3/256) r6aababbbab := cutY (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 54 95 (5/512) (3/256) r6aababbba := cutX (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaaa : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.valid (5/512) (3/256) r6aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6becf6390345b.valid
theorem cents6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.pass 54 95 (select hg6aababbbbaaaa hw) (select vg6aababbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaa : At table 54 95 (5/512) (3/256) r6aababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaa hg6aababbbbaaaa vg6aababbbbaaaa cents6aababbbbaaaa
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.valid (5/512) (3/256) r6aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732939e1ed914407.valid
theorem cents6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.pass 54 95 (select hg6aababbbbaaab hw) (select vg6aababbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbaaab : At table 54 95 (5/512) (3/256) r6aababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaab hg6aababbbbaaab vg6aababbbbaaab cents6aababbbbaaab
theorem g6aababbbbaaa : At table 54 95 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaba : Panel := {r6aababbbbaab with yr := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaaba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbaaba : SqPack.T5.Geo12.Sec46a051c919a116.fees.valid (5/512) (3/256) r6aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec46a051c919a116.valid
theorem cents6aababbbbaaba : SqPack.T5.Geo12.Sec46a051c919a116.fees.pass 54 95 (select hg6aababbbbaaba hw) (select vg6aababbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbaaba : At table 54 95 (5/512) (3/256) r6aababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaba hg6aababbbbaaba vg6aababbbbaaba cents6aababbbbaaba
noncomputable def r6aababbbbaabb : Panel := {r6aababbbbaab with yl := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbaabb : SqPack.T5.Geo12.Sf925f7a5ad0be6d3.fees.valid (5/512) (3/256) r6aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf925f7a5ad0be6d3.valid
theorem cents6aababbbbaabb : SqPack.T5.Geo12.Sf925f7a5ad0be6d3.fees.pass 54 95 (select hg6aababbbbaabb hw) (select vg6aababbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbaabb : At table 54 95 (5/512) (3/256) r6aababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaabb hg6aababbbbaabb vg6aababbbbaabb cents6aababbbbaabb
theorem g6aababbbbaab : At table 54 95 (5/512) (3/256) r6aababbbbaab := cutY (region := r6aababbbbaab) g6aababbbbaaba g6aababbbbaabb
theorem g6aababbbbaa : At table 54 95 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.pass 54 95 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 54 95 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 54 95 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with yr := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with xr := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with yr := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaaa : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbaaa : SqPack.T5.Geo12.S3beb3e99b993e4ea.fees.valid (5/512) (3/256) r6aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beb3e99b993e4ea.valid
theorem cents6aababbbbbaaa : SqPack.T5.Geo12.S3beb3e99b993e4ea.fees.pass 54 95 (select hg6aababbbbbaaa hw) (select vg6aababbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaa : At table 54 95 (5/512) (3/256) r6aababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaa hg6aababbbbbaaa vg6aababbbbbaaa cents6aababbbbbaaa
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with yl := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbaab : SqPack.T5.Geo12.S08efcae7ed670c41.fees.valid (5/512) (3/256) r6aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08efcae7ed670c41.valid
theorem cents6aababbbbbaab : SqPack.T5.Geo12.S08efcae7ed670c41.fees.pass 54 95 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 54 95 (5/512) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 54 95 (5/512) (3/256) r6aababbbbbaa := cutY (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with xl := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def hg6aababbbbbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbab : SqPack.T5.Geo12.Sd66181f76f6c0e1c.fees.valid (5/512) (3/256) r6aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66181f76f6c0e1c.valid
theorem cents6aababbbbbab : SqPack.T5.Geo12.Sd66181f76f6c0e1c.fees.pass 54 95 (select hg6aababbbbbab hw) (select vg6aababbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbab : At table 54 95 (5/512) (3/256) r6aababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbab hg6aababbbbbab vg6aababbbbbab cents6aababbbbbab
theorem g6aababbbbba : At table 54 95 (5/512) (3/256) r6aababbbbba := cutX (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with yl := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def hg6aababbbbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbb : SqPack.T5.Geo12.Sd6f6420390813dc8.fees.valid (5/512) (3/256) r6aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f6420390813dc8.valid
theorem cents6aababbbbbb : SqPack.T5.Geo12.Sd6f6420390813dc8.fees.pass 54 95 (select hg6aababbbbbb hw) (select vg6aababbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbb : At table 54 95 (5/512) (3/256) r6aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbb hg6aababbbbbb vg6aababbbbbb cents6aababbbbbb
theorem g6aababbbbb : At table 54 95 (5/512) (3/256) r6aababbbbb := cutY (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 54 95 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 54 95 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 54 95 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 54 95 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
#print axioms g6aabab
end SqPack.T5.Cell21.Cut54N95B1
