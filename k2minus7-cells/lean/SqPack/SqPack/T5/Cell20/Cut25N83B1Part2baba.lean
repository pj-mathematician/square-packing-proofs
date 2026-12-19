import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10445
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sce902a4d77358878.fees.valid (11/512) (3/128) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce902a4d77358878.valid
theorem cents2babaa : SqPack.T5.Geo12.Sce902a4d77358878.fees.pass 25 83 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 83 (11/512) (3/128) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,3,2,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.pass 25 83 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 25 83 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,4,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[2,0,0,1,0,0,0,0,4,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.pass 25 83 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 25 83 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 25 83 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def hg2babababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaa : SqPack.T5.Geo12.S8805c56a2a9b311e.fees.valid (11/512) (3/128) r2babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8805c56a2a9b311e.valid
theorem cents2babababaa : SqPack.T5.Geo12.S8805c56a2a9b311e.fees.pass 25 83 (select hg2babababaa hw) (select vg2babababaa vw) = true := by decide +kernel
theorem g2babababaa : At table 25 83 (11/512) (3/128) r2babababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babababaa hg2babababaa vg2babababaa cents2babababaa
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with xr := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaa : SqPack.T5.Geo12.Sc0918278f2e82e39.fees.valid (11/512) (3/128) r2bababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0918278f2e82e39.valid
theorem cents2bababababaaa : SqPack.T5.Geo12.Sc0918278f2e82e39.fees.pass 25 83 (select hg2bababababaaa hw) (select vg2bababababaaa vw) = true := by decide +kernel
theorem g2bababababaaa : At table 25 83 (11/512) (3/128) r2bababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaa hg2bababababaaa vg2bababababaaa cents2bababababaaa
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Geo12.Sbd284562673c561e.fees.valid (11/512) (3/128) r2bababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd284562673c561e.valid
theorem cents2bababababaab : SqPack.T5.Geo12.Sbd284562673c561e.fees.pass 25 83 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 25 83 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 25 83 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with xl := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2babababababa : Panel := {r2bababababab with yr := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def r2babababababaa : Panel := {r2babababababa with xr := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def hg2babababababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaa : SqPack.T5.Geo12.Sa5e02dee47a77c7f.fees.valid (11/512) (3/128) r2babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e02dee47a77c7f.valid
theorem cents2babababababaa : SqPack.T5.Geo12.Sa5e02dee47a77c7f.fees.pass 25 83 (select hg2babababababaa hw) (select vg2babababababaa vw) = true := by decide +kernel
theorem g2babababababaa : At table 25 83 (11/512) (3/128) r2babababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaa hg2babababababaa vg2babababababaa cents2babababababaa
noncomputable def r2babababababab : Panel := {r2babababababa with xl := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def hg2babababababab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababab : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababab : SqPack.T5.Geo12.S153e2b3395e2bf18.fees.valid (11/512) (3/128) r2babababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153e2b3395e2bf18.valid
theorem cents2babababababab : SqPack.T5.Geo12.S153e2b3395e2bf18.fees.pass 25 83 (select hg2babababababab hw) (select vg2babababababab vw) = true := by decide +kernel
theorem g2babababababab : At table 25 83 (11/512) (3/128) r2babababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babababababab hg2babababababab vg2babababababab cents2babababababab
theorem g2babababababa : At table 25 83 (11/512) (3/128) r2babababababa := cutX (region := r2babababababa) g2babababababaa g2babababababab
noncomputable def r2babababababb : Panel := {r2bababababab with yl := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babababababb : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababb : SqPack.T5.Geo12.S0321ff55a5253379.fees.valid (11/512) (3/128) r2babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0321ff55a5253379.valid
theorem cents2babababababb : SqPack.T5.Geo12.S0321ff55a5253379.fees.pass 25 83 (select hg2babababababb hw) (select vg2babababababb vw) = true := by decide +kernel
theorem g2babababababb : At table 25 83 (11/512) (3/128) r2babababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babababababb hg2babababababb vg2babababababb cents2babababababb
theorem g2bababababab : At table 25 83 (11/512) (3/128) r2bababababab := cutY (region := r2bababababab) g2babababababa g2babababababb
theorem g2bababababa : At table 25 83 (11/512) (3/128) r2bababababa := cutX (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababababb : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.pass 25 83 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 25 83 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 25 83 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 25 83 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babababb : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae18b923a19f56.valid
theorem cents2babababb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.pass 25 83 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 25 83 (11/512) (3/128) r2babababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 25 83 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 83 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,3,2,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,4,0,0,1],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.pass 25 83 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 25 83 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaa : SqPack.T5.Geo12.Sefa6755e62ca28e4.fees.valid (11/512) (3/128) r2bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa6755e62ca28e4.valid
theorem cents2bababbbaa : SqPack.T5.Geo12.Sefa6755e62ca28e4.fees.pass 25 83 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 25 83 (11/512) (3/128) r2bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabaa : Panel := {r2bababbbaba with xr := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def hg2bababbbabaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaa : SqPack.T5.Geo12.Sa2a4681d205792dc.fees.valid (11/512) (3/128) r2bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a4681d205792dc.valid
theorem cents2bababbbabaa : SqPack.T5.Geo12.Sa2a4681d205792dc.fees.pass 25 83 (select hg2bababbbabaa hw) (select vg2bababbbabaa vw) = true := by decide +kernel
theorem g2bababbbabaa : At table 25 83 (11/512) (3/128) r2bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaa hg2bababbbabaa vg2bababbbabaa cents2bababbbabaa
noncomputable def r2bababbbabab : Panel := {r2bababbbaba with xl := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbababa : Panel := {r2bababbbabab with yr := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def hg2bababbbababa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbababa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababa : SqPack.T5.Geo12.Sdc5fe73763251cd9.fees.valid (11/512) (3/128) r2bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5fe73763251cd9.valid
theorem cents2bababbbababa : SqPack.T5.Geo12.Sdc5fe73763251cd9.fees.pass 25 83 (select hg2bababbbababa hw) (select vg2bababbbababa vw) = true := by decide +kernel
theorem g2bababbbababa : At table 25 83 (11/512) (3/128) r2bababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababa hg2bababbbababa vg2bababbbababa cents2bababbbababa
noncomputable def r2bababbbababb : Panel := {r2bababbbabab with yl := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def r2bababbbababba : Panel := {r2bababbbababb with xr := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def hg2bababbbababba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbababba : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababba : SqPack.T5.Geo12.S585ae8807032a75c.fees.valid (11/512) (3/128) r2bababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585ae8807032a75c.valid
theorem cents2bababbbababba : SqPack.T5.Geo12.S585ae8807032a75c.fees.pass 25 83 (select hg2bababbbababba hw) (select vg2bababbbababba vw) = true := by decide +kernel
theorem g2bababbbababba : At table 25 83 (11/512) (3/128) r2bababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababba hg2bababbbababba vg2bababbbababba cents2bababbbababba
noncomputable def r2bababbbababbb : Panel := {r2bababbbababb with xl := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbba : Panel := {r2bababbbababbb with yr := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bababbbababbba : List (List ℕ) := [[],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbba : SqPack.T5.Geo12.S1d14857888bc09cc.fees.valid (11/512) (3/128) r2bababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d14857888bc09cc.valid
theorem cents2bababbbababbba : SqPack.T5.Geo12.S1d14857888bc09cc.fees.pass 25 83 (select hg2bababbbababbba hw) (select vg2bababbbababbba vw) = true := by decide +kernel
theorem g2bababbbababbba : At table 25 83 (11/512) (3/128) r2bababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbba hg2bababbbababbba vg2bababbbababbba cents2bababbbababbba
noncomputable def r2bababbbababbbb : Panel := {r2bababbbababbb with yl := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def r2bababbbababbbba : Panel := {r2bababbbababbbb with xr := r2bababbbababbbb.xl.mid r2bababbbababbbb.xr}
noncomputable def hg2bababbbababbbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbababbbba : List (List ℕ) := [[3,2,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbba : SqPack.T5.Geo12.S1b32a06abb30542b.fees.valid (11/512) (3/128) r2bababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b32a06abb30542b.valid
theorem cents2bababbbababbbba : SqPack.T5.Geo12.S1b32a06abb30542b.fees.pass 25 83 (select hg2bababbbababbbba hw) (select vg2bababbbababbbba vw) = true := by decide +kernel
theorem g2bababbbababbbba : At table 25 83 (11/512) (3/128) r2bababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbba hg2bababbbababbbba vg2bababbbababbbba cents2bababbbababbbba
noncomputable def r2bababbbababbbbb : Panel := {r2bababbbababbbb with xl := r2bababbbababbbb.xl.mid r2bababbbababbbb.xr}
noncomputable def hg2bababbbababbbbb : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbababbbbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbbb : SqPack.T5.Geo12.Scfbdbb2b11c5ce34.fees.valid (11/512) (3/128) r2bababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbdbb2b11c5ce34.valid
theorem cents2bababbbababbbbb : SqPack.T5.Geo12.Scfbdbb2b11c5ce34.fees.pass 25 83 (select hg2bababbbababbbbb hw) (select vg2bababbbababbbbb vw) = true := by decide +kernel
theorem g2bababbbababbbbb : At table 25 83 (11/512) (3/128) r2bababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbbb hg2bababbbababbbbb vg2bababbbababbbbb cents2bababbbababbbbb
theorem g2bababbbababbbb : At table 25 83 (11/512) (3/128) r2bababbbababbbb := cutX (region := r2bababbbababbbb) g2bababbbababbbba g2bababbbababbbbb
theorem g2bababbbababbb : At table 25 83 (11/512) (3/128) r2bababbbababbb := cutY (region := r2bababbbababbb) g2bababbbababbba g2bababbbababbbb
theorem g2bababbbababb : At table 25 83 (11/512) (3/128) r2bababbbababb := cutX (region := r2bababbbababb) g2bababbbababba g2bababbbababbb
theorem g2bababbbabab : At table 25 83 (11/512) (3/128) r2bababbbabab := cutY (region := r2bababbbabab) g2bababbbababa g2bababbbababb
theorem g2bababbbaba : At table 25 83 (11/512) (3/128) r2bababbbaba := cutX (region := r2bababbbaba) g2bababbbabaa g2bababbbabab
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabba : Panel := {r2bababbbabb with xr := r2bababbbabb.xl.mid r2bababbbabb.xr}
noncomputable def hg2bababbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabba : SqPack.T5.Geo12.S4201f7529664641e.fees.valid (11/512) (3/128) r2bababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4201f7529664641e.valid
theorem cents2bababbbabba : SqPack.T5.Geo12.S4201f7529664641e.fees.pass 25 83 (select hg2bababbbabba hw) (select vg2bababbbabba vw) = true := by decide +kernel
theorem g2bababbbabba : At table 25 83 (11/512) (3/128) r2bababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabba hg2bababbbabba vg2bababbbabba cents2bababbbabba
noncomputable def r2bababbbabbb : Panel := {r2bababbbabb with xl := r2bababbbabb.xl.mid r2bababbbabb.xr}
noncomputable def r2bababbbabbba : Panel := {r2bababbbabbb with yr := r2bababbbabbb.yl.mid r2bababbbabbb.yr}
noncomputable def r2bababbbabbbaa : Panel := {r2bababbbabbba with xr := r2bababbbabbba.xl.mid r2bababbbabbba.xr}
noncomputable def hg2bababbbabbbaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bababbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbaa : SqPack.T5.Geo12.Sb028a2f9827bb65c.fees.valid (11/512) (3/128) r2bababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb028a2f9827bb65c.valid
theorem cents2bababbbabbbaa : SqPack.T5.Geo12.Sb028a2f9827bb65c.fees.pass 25 83 (select hg2bababbbabbbaa hw) (select vg2bababbbabbbaa vw) = true := by decide +kernel
theorem g2bababbbabbbaa : At table 25 83 (11/512) (3/128) r2bababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbaa hg2bababbbabbbaa vg2bababbbabbbaa cents2bababbbabbbaa
noncomputable def r2bababbbabbbab : Panel := {r2bababbbabbba with xl := r2bababbbabbba.xl.mid r2bababbbabbba.xr}
noncomputable def r2bababbbabbbaba : Panel := {r2bababbbabbbab with yr := r2bababbbabbbab.yl.mid r2bababbbabbbab.yr}
noncomputable def r2bababbbabbbabaa : Panel := {r2bababbbabbbaba with xr := r2bababbbabbbaba.xl.mid r2bababbbabbbaba.xr}
noncomputable def r2bababbbabbbabaaa : Panel := {r2bababbbabbbabaa with yr := r2bababbbabbbabaa.yl.mid r2bababbbabbbabaa.yr}
noncomputable def hg2bababbbabbbabaaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bababbbabbbabaaa : List (List ℕ) := [[3,1,0,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabaaa : SqPack.T5.Geo12.S2d23c2de019fd5b4.fees.valid (11/512) (3/128) r2bababbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d23c2de019fd5b4.valid
theorem cents2bababbbabbbabaaa : SqPack.T5.Geo12.S2d23c2de019fd5b4.fees.pass 25 83 (select hg2bababbbabbbabaaa hw) (select vg2bababbbabbbabaaa vw) = true := by decide +kernel
theorem g2bababbbabbbabaaa : At table 25 83 (11/512) (3/128) r2bababbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabaaa hg2bababbbabbbabaaa vg2bababbbabbbabaaa cents2bababbbabbbabaaa
noncomputable def r2bababbbabbbabaab : Panel := {r2bababbbabbbabaa with yl := r2bababbbabbbabaa.yl.mid r2bababbbabbbabaa.yr}
noncomputable def r2bababbbabbbabaaba : Panel := {r2bababbbabbbabaab with xr := r2bababbbabbbabaab.xl.mid r2bababbbabbbabaab.xr}
noncomputable def hg2bababbbabbbabaaba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bababbbabbbabaaba : List (List ℕ) := [[3,0,0,0,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabaaba : SqPack.T5.Geo12.S29f1d3c4e2347a76.fees.valid (11/512) (3/128) r2bababbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f1d3c4e2347a76.valid
theorem cents2bababbbabbbabaaba : SqPack.T5.Geo12.S29f1d3c4e2347a76.fees.pass 25 83 (select hg2bababbbabbbabaaba hw) (select vg2bababbbabbbabaaba vw) = true := by decide +kernel
theorem g2bababbbabbbabaaba : At table 25 83 (11/512) (3/128) r2bababbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabaaba hg2bababbbabbbabaaba vg2bababbbabbbabaaba cents2bababbbabbbabaaba
noncomputable def r2bababbbabbbabaabb : Panel := {r2bababbbabbbabaab with xl := r2bababbbabbbabaab.xl.mid r2bababbbabbbabaab.xr}
noncomputable def hg2bababbbabbbabaabb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbabbbabaabb : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabaabb : SqPack.T5.Geo12.Sef8ae89ca4424fe9.fees.valid (11/512) (3/128) r2bababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8ae89ca4424fe9.valid
theorem cents2bababbbabbbabaabb : SqPack.T5.Geo12.Sef8ae89ca4424fe9.fees.pass 25 83 (select hg2bababbbabbbabaabb hw) (select vg2bababbbabbbabaabb vw) = true := by decide +kernel
theorem g2bababbbabbbabaabb : At table 25 83 (11/512) (3/128) r2bababbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabaabb hg2bababbbabbbabaabb vg2bababbbabbbabaabb cents2bababbbabbbabaabb
theorem g2bababbbabbbabaab : At table 25 83 (11/512) (3/128) r2bababbbabbbabaab := cutX (region := r2bababbbabbbabaab) g2bababbbabbbabaaba g2bababbbabbbabaabb
theorem g2bababbbabbbabaa : At table 25 83 (11/512) (3/128) r2bababbbabbbabaa := cutY (region := r2bababbbabbbabaa) g2bababbbabbbabaaa g2bababbbabbbabaab
noncomputable def r2bababbbabbbabab : Panel := {r2bababbbabbbaba with xl := r2bababbbabbbaba.xl.mid r2bababbbabbbaba.xr}
noncomputable def hg2bababbbabbbabab : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbabbbabab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabab : SqPack.T5.Geo12.S3db1812e000e04f1.fees.valid (11/512) (3/128) r2bababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db1812e000e04f1.valid
theorem cents2bababbbabbbabab : SqPack.T5.Geo12.S3db1812e000e04f1.fees.pass 25 83 (select hg2bababbbabbbabab hw) (select vg2bababbbabbbabab vw) = true := by decide +kernel
theorem g2bababbbabbbabab : At table 25 83 (11/512) (3/128) r2bababbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabab hg2bababbbabbbabab vg2bababbbabbbabab cents2bababbbabbbabab
theorem g2bababbbabbbaba : At table 25 83 (11/512) (3/128) r2bababbbabbbaba := cutX (region := r2bababbbabbbaba) g2bababbbabbbabaa g2bababbbabbbabab
noncomputable def r2bababbbabbbabb : Panel := {r2bababbbabbbab with yl := r2bababbbabbbab.yl.mid r2bababbbabbbab.yr}
noncomputable def r2bababbbabbbabba : Panel := {r2bababbbabbbabb with xr := r2bababbbabbbabb.xl.mid r2bababbbabbbabb.xr}
noncomputable def r2bababbbabbbabbaa : Panel := {r2bababbbabbbabba with yr := r2bababbbabbbabba.yl.mid r2bababbbabbbabba.yr}
noncomputable def r2bababbbabbbabbaaa : Panel := {r2bababbbabbbabbaa with xr := r2bababbbabbbabbaa.xl.mid r2bababbbabbbabbaa.xr}
noncomputable def hg2bababbbabbbabbaaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bababbbabbbabbaaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabbaaa : SqPack.T5.Geo12.Sb239140410f1cbb8.fees.valid (11/512) (3/128) r2bababbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb239140410f1cbb8.valid
theorem cents2bababbbabbbabbaaa : SqPack.T5.Geo12.Sb239140410f1cbb8.fees.pass 25 83 (select hg2bababbbabbbabbaaa hw) (select vg2bababbbabbbabbaaa vw) = true := by decide +kernel
theorem g2bababbbabbbabbaaa : At table 25 83 (11/512) (3/128) r2bababbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabbaaa hg2bababbbabbbabbaaa vg2bababbbabbbabbaaa cents2bababbbabbbabbaaa
noncomputable def r2bababbbabbbabbaab : Panel := {r2bababbbabbbabbaa with xl := r2bababbbabbbabbaa.xl.mid r2bababbbabbbabbaa.xr}
noncomputable def hg2bababbbabbbabbaab : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bababbbabbbabbaab : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabbaab : SqPack.T5.Geo12.S9a1786b101bf2cc8.fees.valid (11/512) (3/128) r2bababbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1786b101bf2cc8.valid
theorem cents2bababbbabbbabbaab : SqPack.T5.Geo12.S9a1786b101bf2cc8.fees.pass 25 83 (select hg2bababbbabbbabbaab hw) (select vg2bababbbabbbabbaab vw) = true := by decide +kernel
theorem g2bababbbabbbabbaab : At table 25 83 (11/512) (3/128) r2bababbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabbaab hg2bababbbabbbabbaab vg2bababbbabbbabbaab cents2bababbbabbbabbaab
theorem g2bababbbabbbabbaa : At table 25 83 (11/512) (3/128) r2bababbbabbbabbaa := cutX (region := r2bababbbabbbabbaa) g2bababbbabbbabbaaa g2bababbbabbbabbaab
noncomputable def r2bababbbabbbabbab : Panel := {r2bababbbabbbabba with yl := r2bababbbabbbabba.yl.mid r2bababbbabbbabba.yr}
noncomputable def hg2bababbbabbbabbab : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2bababbbabbbabbab : List (List ℕ) := [[3,1,0,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabbab : SqPack.T5.Geo12.S30a950c6f151e023.fees.valid (11/512) (3/128) r2bababbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a950c6f151e023.valid
theorem cents2bababbbabbbabbab : SqPack.T5.Geo12.S30a950c6f151e023.fees.pass 25 83 (select hg2bababbbabbbabbab hw) (select vg2bababbbabbbabbab vw) = true := by decide +kernel
theorem g2bababbbabbbabbab : At table 25 83 (11/512) (3/128) r2bababbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabbab hg2bababbbabbbabbab vg2bababbbabbbabbab cents2bababbbabbbabbab
theorem g2bababbbabbbabba : At table 25 83 (11/512) (3/128) r2bababbbabbbabba := cutY (region := r2bababbbabbbabba) g2bababbbabbbabbaa g2bababbbabbbabbab
noncomputable def r2bababbbabbbabbb : Panel := {r2bababbbabbbabb with xl := r2bababbbabbbabb.xl.mid r2bababbbabbbabb.xr}
noncomputable def hg2bababbbabbbabbb : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bababbbabbbabbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbabbb : SqPack.T5.Geo12.Sf64194450e8022e8.fees.valid (11/512) (3/128) r2bababbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64194450e8022e8.valid
theorem cents2bababbbabbbabbb : SqPack.T5.Geo12.Sf64194450e8022e8.fees.pass 25 83 (select hg2bababbbabbbabbb hw) (select vg2bababbbabbbabbb vw) = true := by decide +kernel
theorem g2bababbbabbbabbb : At table 25 83 (11/512) (3/128) r2bababbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbabbb hg2bababbbabbbabbb vg2bababbbabbbabbb cents2bababbbabbbabbb
theorem g2bababbbabbbabb : At table 25 83 (11/512) (3/128) r2bababbbabbbabb := cutX (region := r2bababbbabbbabb) g2bababbbabbbabba g2bababbbabbbabbb
theorem g2bababbbabbbab : At table 25 83 (11/512) (3/128) r2bababbbabbbab := cutY (region := r2bababbbabbbab) g2bababbbabbbaba g2bababbbabbbabb
theorem g2bababbbabbba : At table 25 83 (11/512) (3/128) r2bababbbabbba := cutX (region := r2bababbbabbba) g2bababbbabbbaa g2bababbbabbbab
noncomputable def r2bababbbabbbb : Panel := {r2bababbbabbb with yl := r2bababbbabbb.yl.mid r2bababbbabbb.yr}
noncomputable def r2bababbbabbbba : Panel := {r2bababbbabbbb with xr := r2bababbbabbbb.xl.mid r2bababbbabbbb.xr}
noncomputable def hg2bababbbabbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bababbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbba : SqPack.T5.Geo12.Sf2ee86b5692e2fa0.fees.valid (11/512) (3/128) r2bababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee86b5692e2fa0.valid
theorem cents2bababbbabbbba : SqPack.T5.Geo12.Sf2ee86b5692e2fa0.fees.pass 25 83 (select hg2bababbbabbbba hw) (select vg2bababbbabbbba vw) = true := by decide +kernel
theorem g2bababbbabbbba : At table 25 83 (11/512) (3/128) r2bababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbba hg2bababbbabbbba vg2bababbbabbbba cents2bababbbabbbba
noncomputable def r2bababbbabbbbb : Panel := {r2bababbbabbbb with xl := r2bababbbabbbb.xl.mid r2bababbbabbbb.xr}
noncomputable def r2bababbbabbbbba : Panel := {r2bababbbabbbbb with yr := r2bababbbabbbbb.yl.mid r2bababbbabbbbb.yr}
noncomputable def r2bababbbabbbbbaa : Panel := {r2bababbbabbbbba with xr := r2bababbbabbbbba.xl.mid r2bababbbabbbbba.xr}
noncomputable def hg2bababbbabbbbbaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bababbbabbbbbaa : List (List ℕ) := [[3,2,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbbbaa : SqPack.T5.Geo12.S03f599361667373e.fees.valid (11/512) (3/128) r2bababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f599361667373e.valid
theorem cents2bababbbabbbbbaa : SqPack.T5.Geo12.S03f599361667373e.fees.pass 25 83 (select hg2bababbbabbbbbaa hw) (select vg2bababbbabbbbbaa vw) = true := by decide +kernel
theorem g2bababbbabbbbbaa : At table 25 83 (11/512) (3/128) r2bababbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbbbaa hg2bababbbabbbbbaa vg2bababbbabbbbbaa cents2bababbbabbbbbaa
noncomputable def r2bababbbabbbbbab : Panel := {r2bababbbabbbbba with xl := r2bababbbabbbbba.xl.mid r2bababbbabbbbba.xr}
noncomputable def hg2bababbbabbbbbab : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bababbbabbbbbab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbbbab : SqPack.T5.Geo12.Sf84f4b10b4e1b365.fees.valid (11/512) (3/128) r2bababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84f4b10b4e1b365.valid
theorem cents2bababbbabbbbbab : SqPack.T5.Geo12.Sf84f4b10b4e1b365.fees.pass 25 83 (select hg2bababbbabbbbbab hw) (select vg2bababbbabbbbbab vw) = true := by decide +kernel
theorem g2bababbbabbbbbab : At table 25 83 (11/512) (3/128) r2bababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbbbab hg2bababbbabbbbbab vg2bababbbabbbbbab cents2bababbbabbbbbab
theorem g2bababbbabbbbba : At table 25 83 (11/512) (3/128) r2bababbbabbbbba := cutX (region := r2bababbbabbbbba) g2bababbbabbbbbaa g2bababbbabbbbbab
noncomputable def r2bababbbabbbbbb : Panel := {r2bababbbabbbbb with yl := r2bababbbabbbbb.yl.mid r2bababbbabbbbb.yr}
noncomputable def hg2bababbbabbbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bababbbabbbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabbbbbb : SqPack.T5.Geo12.Sa0b90a09eb8bcdf5.fees.valid (11/512) (3/128) r2bababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b90a09eb8bcdf5.valid
theorem cents2bababbbabbbbbb : SqPack.T5.Geo12.Sa0b90a09eb8bcdf5.fees.pass 25 83 (select hg2bababbbabbbbbb hw) (select vg2bababbbabbbbbb vw) = true := by decide +kernel
theorem g2bababbbabbbbbb : At table 25 83 (11/512) (3/128) r2bababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabbbbbb hg2bababbbabbbbbb vg2bababbbabbbbbb cents2bababbbabbbbbb
theorem g2bababbbabbbbb : At table 25 83 (11/512) (3/128) r2bababbbabbbbb := cutY (region := r2bababbbabbbbb) g2bababbbabbbbba g2bababbbabbbbbb
theorem g2bababbbabbbb : At table 25 83 (11/512) (3/128) r2bababbbabbbb := cutX (region := r2bababbbabbbb) g2bababbbabbbba g2bababbbabbbbb
theorem g2bababbbabbb : At table 25 83 (11/512) (3/128) r2bababbbabbb := cutY (region := r2bababbbabbb) g2bababbbabbba g2bababbbabbbb
theorem g2bababbbabb : At table 25 83 (11/512) (3/128) r2bababbbabb := cutX (region := r2bababbbabb) g2bababbbabba g2bababbbabbb
theorem g2bababbbab : At table 25 83 (11/512) (3/128) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 25 83 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,0,2,5],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.pass 25 83 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 83 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 83 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 83 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 83 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 83 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 25 83 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell20.Cut25N83B1
