import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N62B1Geometry10
import SqPack.T5.Cell21.Cut15N62B1Geometry11
import SqPack.T5.Cell21.Cut15N62B1Geometry5
import SqPack.T5.Cell21.Cut15N62B1Geometry6
import SqPack.T5.Cell21.Cut15N62B1Geometry7
import SqPack.T5.Cell21.Cut15N62B1Geometry8
import SqPack.T5.Cell21.Cut15N62B1Geometry9
import SqPack.T5.Cell21.Cut15N62B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N62B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd9d4da1a55d0a903.fees.pass 15 62 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 62 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S15f5b501f7664edf.fees.pass 15 62 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 62 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 62 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0],[4,3,0],[6,0,0,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S75048c692706904b.fees.pass 15 62 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 62 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 62 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[11,3,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sacaa6858c52bc4d7.fees.pass 15 62 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 62 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S6f05a93bfe78c91e.fees.pass 15 62 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 62 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 62 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[3,2,4,2,0,0,0],[4,3,0],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S403ad7b54fa8b7d1.fees.pass 15 62 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 62 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 62 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Se777e894068d9b01.valid
theorem cents2baabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Se777e894068d9b01.fees.pass 15 62 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 62 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S862539d1eb59674b.fees.pass 15 62 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 62 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 62 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 62 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 62 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 15 62 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S0574932cf02b5b67.fees.pass 15 62 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 62 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S243be5bc2b782cc0.fees.pass 15 62 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 62 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 62 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[3,0,0,4,0,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9a65aa46a03e4ba.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9a65aa46a03e4ba.valid
theorem cents2bababa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9a65aa46a03e4ba.fees.pass 15 62 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 62 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell21.Cut15N62B1Geometry.Scf01c57d76c9f523.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Scf01c57d76c9f523.valid
theorem cents2bababb : SqPack.T5.Cell21.Cut15N62B1Geometry.Scf01c57d76c9f523.fees.pass 15 62 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 15 62 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 15 62 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 62 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S027afe6ed4b39f4d.fees.pass 15 62 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 62 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,1,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4cbcdb51a2546601.valid
theorem cents2babbaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4cbcdb51a2546601.fees.pass 15 62 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 62 (11/512) (13/512) r2babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[3,1,0,8,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd3bd6ba1608a1b02.fees.valid (11/512) (13/512) r2babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd3bd6ba1608a1b02.valid
theorem cents2babbaabbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd3bd6ba1608a1b02.fees.pass 15 62 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 15 62 (11/512) (13/512) r2babbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[3,1,0,8,0,1,0],[3,0,1,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc6124c3515ccadc2.fees.valid (11/512) (13/512) r2babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sc6124c3515ccadc2.valid
theorem cents2babbaabbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc6124c3515ccadc2.fees.pass 15 62 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 15 62 (11/512) (13/512) r2babbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 15 62 (11/512) (13/512) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[3,1,0,0,7,0,1,0],[11,3,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.S641da56856b268ac.fees.valid (11/512) (13/512) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S641da56856b268ac.valid
theorem cents2babbaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.S641da56856b268ac.fees.pass 15 62 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 15 62 (11/512) (13/512) r2babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 15 62 (11/512) (13/512) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[11,3,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S75b9b151933d7707.valid
theorem cents2babbaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S75b9b151933d7707.fees.pass 15 62 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 62 (11/512) (13/512) r2babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 62 (11/512) (13/512) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 62 (11/512) (13/512) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 62 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sdb1c68776826d54c.valid
theorem cents2babbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdb1c68776826d54c.fees.pass 15 62 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 62 (11/512) (13/512) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Seaea79426146dc11.valid
theorem cents2babbabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Seaea79426146dc11.fees.pass 15 62 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 62 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 62 (11/512) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 62 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S624e2343461b40cf.fees.pass 15 62 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 62 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[3,2,4,2,0,0,0],[4,3,0],[7,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S91098d9f1a291368.fees.pass 15 62 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 62 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[3,0,0,5,1,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S7036ba8b662123ca.fees.pass 15 62 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 62 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[3,0,0,5,2],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,3,0,0],[4,4],[6,1,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S7922c07caf22b651.fees.pass 15 62 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 62 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 62 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 62 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 62 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 62 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 62 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 15 62 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 15 62 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S3e4e5507106934e0.fees.pass 15 62 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 62 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb28998904f578b7a.fees.pass 15 62 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 62 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 62 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S4edf2b23dfacd452.fees.pass 15 62 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 62 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 62 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,2,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S2d5a3908fb93bf8e.fees.pass 15 62 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 62 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sb9d1cdb5457685e2.valid
theorem cents2bbabaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb9d1cdb5457685e2.fees.pass 15 62 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 15 62 (13/512) (7/256) r2bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0],[3,2,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd01754c15db88bda.fees.valid (13/512) (7/256) r2bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd01754c15db88bda.valid
theorem cents2bbabaabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd01754c15db88bda.fees.pass 15 62 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 15 62 (13/512) (7/256) r2bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with xr := r2bbabaabbb.xl.mid r2bbabaabbb.xr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[3,1,0,0,7,0,1,0],[3,0,1,4,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4da669443a026020.fees.valid (13/512) (7/256) r2bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4da669443a026020.valid
theorem cents2bbabaabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4da669443a026020.fees.pass 15 62 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 15 62 (13/512) (7/256) r2bbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with xl := r2bbabaabbb.xl.mid r2bbabaabbb.xr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[],[3,2,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa13c826f701e89d4.fees.valid (13/512) (7/256) r2bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sa13c826f701e89d4.valid
theorem cents2bbabaabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa13c826f701e89d4.fees.pass 15 62 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 15 62 (13/512) (7/256) r2bbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 15 62 (13/512) (7/256) r2bbabaabbb := cutX (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 15 62 (13/512) (7/256) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 15 62 (13/512) (7/256) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 15 62 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[2,0,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S6333b8174e9b6d1e.fees.pass 15 62 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 62 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 62 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,1,0,0,1],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,9,0,1,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3,0],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.S272de9bde35fb9e4.fees.pass 15 62 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 62 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sc927ba25f833dc71.valid
theorem cents2bbabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc927ba25f833dc71.fees.pass 15 62 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 62 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,1,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3,0],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Secfa38c943858e20.fees.pass 15 62 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 62 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 62 (13/512) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 62 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 62 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 62 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 15 62 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcbb6ccd6cb96068.fees.pass 15 62 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 62 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S5c4d6f18a3320535.fees.pass 15 62 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 62 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 62 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sc7d472e60b306b72.valid
theorem cents2bbbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc7d472e60b306b72.fees.pass 15 62 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 62 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 62 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,2,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sb7648a94f91da0dc.valid
theorem cents2bbbabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb7648a94f91da0dc.fees.pass 15 62 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 62 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcfd4e4c17501035.valid
theorem cents2bbbabaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdcfd4e4c17501035.fees.pass 15 62 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 62 (7/256) (15/512) r2bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[3,1,0,8,0,1,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa3ef34d6c380b76a.fees.valid (7/256) (15/512) r2bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sa3ef34d6c380b76a.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa3ef34d6c380b76a.fees.pass 15 62 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 15 62 (7/256) (15/512) r2bbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[3,1,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[3,1,0,8,0,1,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb27ba27388608f60.fees.valid (7/256) (15/512) r2bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sb27ba27388608f60.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb27ba27388608f60.fees.pass 15 62 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 15 62 (7/256) (15/512) r2bbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 15 62 (7/256) (15/512) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[3,1,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S3273308a3dd064e7.valid
theorem cents2bbbabaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S3273308a3dd064e7.fees.pass 15 62 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 15 62 (7/256) (15/512) r2bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 15 62 (7/256) (15/512) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 15 62 (7/256) (15/512) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 62 (7/256) (15/512) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell21.Cut15N62B1Geometry.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4a4d8e929457effb.valid
theorem cents2bbbababa : SqPack.T5.Cell21.Cut15N62B1Geometry.S4a4d8e929457effb.fees.pass 15 62 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 15 62 (7/256) (15/512) r2bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Cell21.Cut15N62B1Geometry.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S38ebcaad38811bd0.valid
theorem cents2bbbababb : SqPack.T5.Cell21.Cut15N62B1Geometry.S38ebcaad38811bd0.fees.pass 15 62 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 62 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 62 (7/256) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 62 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,7,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.S959cdd7f95114a50.fees.pass 15 62 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 62 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,1],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S6ccdb7832c2c9681.fees.valid (7/256) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S6ccdb7832c2c9681.valid
theorem cents2bbbabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S6ccdb7832c2c9681.fees.pass 15 62 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 62 (7/256) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S116371a0d3990844.valid
theorem cents2bbbabbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S116371a0d3990844.fees.pass 15 62 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 62 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[3,0,0,5,2],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[11,3,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S4e79b8f56afdf7d8.fees.pass 15 62 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 62 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 62 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 62 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 62 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 62 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 62 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 15 62 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S0173697ec666620f.fees.pass 15 62 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 62 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0496cac8735bb01.valid
theorem cents2bbbbaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0496cac8735bb01.fees.pass 15 62 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 62 (15/512) (1/32) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[3,2,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd610b807b9fd16d3.fees.valid (15/512) (1/32) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd610b807b9fd16d3.valid
theorem cents2bbbbaabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd610b807b9fd16d3.fees.pass 15 62 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 15 62 (15/512) (1/32) r2bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[3,1,0,0,7,0,1,0],[6,4,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sa646998558c0c774.valid
theorem cents2bbbbaabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa646998558c0c774.fees.pass 15 62 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 15 62 (15/512) (1/32) r2bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 15 62 (15/512) (1/32) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,1,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[11,2,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S5b6b10d37d418221.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S5b6b10d37d418221.fees.pass 15 62 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 62 (15/512) (1/32) r2bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 62 (15/512) (1/32) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 62 (15/512) (1/32) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 62 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4d36f7544b2e1804.valid
theorem cents2bbbbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4d36f7544b2e1804.fees.pass 15 62 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 62 (15/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,1],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,3,0],[4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Scb3dc1281eda5cde.valid
theorem cents2bbbbabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Scb3dc1281eda5cde.fees.pass 15 62 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 15 62 (15/512) (1/32) r2bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd91cbe35f1eef95e.valid
theorem cents2bbbbabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd91cbe35f1eef95e.fees.pass 15 62 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 15 62 (15/512) (1/32) r2bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 15 62 (15/512) (1/32) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 62 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 62 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0e82534bd593b0f.valid
theorem cents2bbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0e82534bd593b0f.fees.pass 15 62 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 62 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S6a825edd7ec6844e.fees.pass 15 62 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 62 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[6,4,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4456a8a20429ae2c.fees.valid (15/512) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S4456a8a20429ae2c.valid
theorem cents2bbbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S4456a8a20429ae2c.fees.pass 15 62 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 62 (15/512) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[3,0,0,5,1,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf642269185511bc9.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf642269185511bc9.fees.pass 15 62 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 62 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[3,0,0,5,2],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[11,3,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S31eb8b8434ee254b.fees.pass 15 62 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 62 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 62 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 62 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 62 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 62 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 62 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 15 62 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 15 62 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 15 62 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 15 62 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell21.Cut15N62B1
