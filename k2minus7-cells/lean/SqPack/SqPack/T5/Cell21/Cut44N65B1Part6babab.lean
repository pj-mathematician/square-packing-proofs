import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07423
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07663
import SqPack.T5.Geo12.P07713
import SqPack.T5.Geo12.P08924
import SqPack.T5.Geo12.P08925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N65B1
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6bababaaa : SqPack.T5.Geo12.S1cc05183dcbaa932.fees.valid (23/1024) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc05183dcbaa932.valid
theorem cents6bababaaa : SqPack.T5.Geo12.S1cc05183dcbaa932.fees.pass 44 65 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 44 65 (23/1024) (3/128) r6bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0]]
theorem geom6bababaab : SqPack.T5.Geo12.S9ad9f3444c18de88.fees.valid (23/1024) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad9f3444c18de88.valid
theorem cents6bababaab : SqPack.T5.Geo12.S9ad9f3444c18de88.fees.pass 44 65 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 44 65 (23/1024) (3/128) r6bababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 44 65 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[0,0,0,3,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6babababaaa : SqPack.T5.Geo12.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Geo12.Sf349aaade012f083.fees.pass 44 65 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 44 65 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaab : List (List ℕ) := [[0,0,0,3,0],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3]]
theorem geom6babababaab : SqPack.T5.Geo12.S20a3279df174efa1.fees.valid (23/1024) (3/128) r6babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a3279df174efa1.valid
theorem cents6babababaab : SqPack.T5.Geo12.S20a3279df174efa1.fees.pass 44 65 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 44 65 (23/1024) (3/128) r6babababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 44 65 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[1,0],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.pass 44 65 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 44 65 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0]]
theorem geom6bababababb : SqPack.T5.Geo12.S49e4aa6f6596562c.fees.valid (23/1024) (3/128) r6bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e4aa6f6596562c.valid
theorem cents6bababababb : SqPack.T5.Geo12.S49e4aa6f6596562c.fees.pass 44 65 (select hg6bababababb hw) (select vg6bababababb vw) = true := by decide +kernel
theorem g6bababababb : At table 44 65 (23/1024) (3/128) r6bababababb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababababb hg6bababababb vg6bababababb cents6bababababb
theorem g6babababab : At table 44 65 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 44 65 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.pass 44 65 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 44 65 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.pass 44 65 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 44 65 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 44 65 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def r6babababbbaa : Panel := {r6babababbba with yr := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbaa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbbaa : SqPack.T5.Geo12.Sf970df0b5492d394.fees.valid (23/1024) (3/128) r6babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf970df0b5492d394.valid
theorem cents6babababbbaa : SqPack.T5.Geo12.Sf970df0b5492d394.fees.pass 44 65 (select hg6babababbbaa hw) (select vg6babababbbaa vw) = true := by decide +kernel
theorem g6babababbbaa : At table 44 65 (23/1024) (3/128) r6babababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaa hg6babababbbaa vg6babababbbaa cents6babababbbaa
noncomputable def r6babababbbab : Panel := {r6babababbba with yl := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def r6babababbbaba : Panel := {r6babababbbab with xr := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def hg6babababbbaba : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbbaba : SqPack.T5.Geo12.S4ddd16b74e289e00.fees.valid (23/1024) (3/128) r6babababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddd16b74e289e00.valid
theorem cents6babababbbaba : SqPack.T5.Geo12.S4ddd16b74e289e00.fees.pass 44 65 (select hg6babababbbaba hw) (select vg6babababbbaba vw) = true := by decide +kernel
theorem g6babababbbaba : At table 44 65 (23/1024) (3/128) r6babababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaba hg6babababbbaba vg6babababbbaba cents6babababbbaba
noncomputable def r6babababbbabb : Panel := {r6babababbbab with xl := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabba : Panel := {r6babababbbabb with yr := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def hg6babababbbabba : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbbabba : SqPack.T5.Geo12.S042a9ca785f57a6c.fees.valid (23/1024) (3/128) r6babababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042a9ca785f57a6c.valid
theorem cents6babababbbabba : SqPack.T5.Geo12.S042a9ca785f57a6c.fees.pass 44 65 (select hg6babababbbabba hw) (select vg6babababbbabba vw) = true := by decide +kernel
theorem g6babababbbabba : At table 44 65 (23/1024) (3/128) r6babababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabba hg6babababbbabba vg6babababbbabba cents6babababbbabba
noncomputable def r6babababbbabbb : Panel := {r6babababbbabb with yl := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def r6babababbbabbba : Panel := {r6babababbbabbb with xr := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbba : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbbabbba : SqPack.T5.Geo12.S65ec564281d4c86f.fees.valid (23/1024) (3/128) r6babababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ec564281d4c86f.valid
theorem cents6babababbbabbba : SqPack.T5.Geo12.S65ec564281d4c86f.fees.pass 44 65 (select hg6babababbbabbba hw) (select vg6babababbbabbba vw) = true := by decide +kernel
theorem g6babababbbabbba : At table 44 65 (23/1024) (3/128) r6babababbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbba hg6babababbbabbba vg6babababbbabbba cents6babababbbabbba
noncomputable def r6babababbbabbbb : Panel := {r6babababbbabbb with xl := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babababbbabbbb : SqPack.T5.Geo12.S9d39ed60d05761df.fees.valid (23/1024) (3/128) r6babababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d39ed60d05761df.valid
theorem cents6babababbbabbbb : SqPack.T5.Geo12.S9d39ed60d05761df.fees.pass 44 65 (select hg6babababbbabbbb hw) (select vg6babababbbabbbb vw) = true := by decide +kernel
theorem g6babababbbabbbb : At table 44 65 (23/1024) (3/128) r6babababbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbb hg6babababbbabbbb vg6babababbbabbbb cents6babababbbabbbb
theorem g6babababbbabbb : At table 44 65 (23/1024) (3/128) r6babababbbabbb := cutX (region := r6babababbbabbb) g6babababbbabbba g6babababbbabbbb
theorem g6babababbbabb : At table 44 65 (23/1024) (3/128) r6babababbbabb := cutY (region := r6babababbbabb) g6babababbbabba g6babababbbabbb
theorem g6babababbbab : At table 44 65 (23/1024) (3/128) r6babababbbab := cutX (region := r6babababbbab) g6babababbbaba g6babababbbabb
theorem g6babababbba : At table 44 65 (23/1024) (3/128) r6babababbba := cutY (region := r6babababbba) g6babababbbaa g6babababbbab
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.pass 44 65 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 44 65 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 44 65 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 44 65 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 44 65 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 65 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.valid (23/1024) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde46bb2bcfd0f4df.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.pass 44 65 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 44 65 (23/1024) (3/128) r6bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.pass 44 65 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 44 65 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 44 65 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Geo12.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Geo12.S190b8126fa8bdf84.fees.pass 44 65 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 44 65 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbaba : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbaba : SqPack.T5.Geo12.S792ff3dc7c38e1ad.fees.valid (23/1024) (3/128) r6bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792ff3dc7c38e1ad.valid
theorem cents6bababbbaba : SqPack.T5.Geo12.S792ff3dc7c38e1ad.fees.pass 44 65 (select hg6bababbbaba hw) (select vg6bababbbaba vw) = true := by decide +kernel
theorem g6bababbbaba : At table 44 65 (23/1024) (3/128) r6bababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaba hg6bababbbaba vg6bababbbaba cents6bababbbaba
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabba : Panel := {r6bababbbabb with yr := r6bababbbabb.yl.mid r6bababbbabb.yr}
noncomputable def r6bababbbabbaa : Panel := {r6bababbbabba with xr := r6bababbbabba.xl.mid r6bababbbabba.xr}
noncomputable def hg6bababbbabbaa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbabbaa : SqPack.T5.Geo12.S1f8fa3340285ae9e.fees.valid (23/1024) (3/128) r6bababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8fa3340285ae9e.valid
theorem cents6bababbbabbaa : SqPack.T5.Geo12.S1f8fa3340285ae9e.fees.pass 44 65 (select hg6bababbbabbaa hw) (select vg6bababbbabbaa vw) = true := by decide +kernel
theorem g6bababbbabbaa : At table 44 65 (23/1024) (3/128) r6bababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabbaa hg6bababbbabbaa vg6bababbbabbaa cents6bababbbabbaa
noncomputable def r6bababbbabbab : Panel := {r6bababbbabba with xl := r6bababbbabba.xl.mid r6bababbbabba.xr}
noncomputable def r6bababbbabbaba : Panel := {r6bababbbabbab with yr := r6bababbbabbab.yl.mid r6bababbbabbab.yr}
noncomputable def hg6bababbbabbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbabbaba : SqPack.T5.Geo12.S13824da92b09523e.fees.valid (23/1024) (3/128) r6bababbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13824da92b09523e.valid
theorem cents6bababbbabbaba : SqPack.T5.Geo12.S13824da92b09523e.fees.pass 44 65 (select hg6bababbbabbaba hw) (select vg6bababbbabbaba vw) = true := by decide +kernel
theorem g6bababbbabbaba : At table 44 65 (23/1024) (3/128) r6bababbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabbaba hg6bababbbabbaba vg6bababbbabbaba cents6bababbbabbaba
noncomputable def r6bababbbabbabb : Panel := {r6bababbbabbab with yl := r6bababbbabbab.yl.mid r6bababbbabbab.yr}
noncomputable def hg6bababbbabbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbabbabb : SqPack.T5.Geo12.S954190d3490e6297.fees.valid (23/1024) (3/128) r6bababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954190d3490e6297.valid
theorem cents6bababbbabbabb : SqPack.T5.Geo12.S954190d3490e6297.fees.pass 44 65 (select hg6bababbbabbabb hw) (select vg6bababbbabbabb vw) = true := by decide +kernel
theorem g6bababbbabbabb : At table 44 65 (23/1024) (3/128) r6bababbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabbabb hg6bababbbabbabb vg6bababbbabbabb cents6bababbbabbabb
theorem g6bababbbabbab : At table 44 65 (23/1024) (3/128) r6bababbbabbab := cutY (region := r6bababbbabbab) g6bababbbabbaba g6bababbbabbabb
theorem g6bababbbabba : At table 44 65 (23/1024) (3/128) r6bababbbabba := cutX (region := r6bababbbabba) g6bababbbabbaa g6bababbbabbab
noncomputable def r6bababbbabbb : Panel := {r6bababbbabb with yl := r6bababbbabb.yl.mid r6bababbbabb.yr}
noncomputable def hg6bababbbabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbabbb : SqPack.T5.Geo12.S3f34cb917f52149f.fees.valid (23/1024) (3/128) r6bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f34cb917f52149f.valid
theorem cents6bababbbabbb : SqPack.T5.Geo12.S3f34cb917f52149f.fees.pass 44 65 (select hg6bababbbabbb hw) (select vg6bababbbabbb vw) = true := by decide +kernel
theorem g6bababbbabbb : At table 44 65 (23/1024) (3/128) r6bababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabbb hg6bababbbabbb vg6bababbbabbb cents6bababbbabbb
theorem g6bababbbabb : At table 44 65 (23/1024) (3/128) r6bababbbabb := cutY (region := r6bababbbabb) g6bababbbabba g6bababbbabbb
theorem g6bababbbab : At table 44 65 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 44 65 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbba : SqPack.T5.Geo12.S119e27f629ba5531.fees.valid (23/1024) (3/128) r6bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119e27f629ba5531.valid
theorem cents6bababbbba : SqPack.T5.Geo12.S119e27f629ba5531.fees.pass 44 65 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 44 65 (23/1024) (3/128) r6bababbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with yr := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def r6bababbbbbaaa : Panel := {r6bababbbbbaa with xr := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def r6bababbbbbaaaa : Panel := {r6bababbbbbaaa with yr := r6bababbbbbaaa.yl.mid r6bababbbbbaaa.yr}
noncomputable def hg6bababbbbbaaaa : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbaaaa : SqPack.T5.Geo12.S845430ab5f490180.fees.valid (23/1024) (3/128) r6bababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845430ab5f490180.valid
theorem cents6bababbbbbaaaa : SqPack.T5.Geo12.S845430ab5f490180.fees.pass 44 65 (select hg6bababbbbbaaaa hw) (select vg6bababbbbbaaaa vw) = true := by decide +kernel
theorem g6bababbbbbaaaa : At table 44 65 (23/1024) (3/128) r6bababbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaaa hg6bababbbbbaaaa vg6bababbbbbaaaa cents6bababbbbbaaaa
noncomputable def r6bababbbbbaaab : Panel := {r6bababbbbbaaa with yl := r6bababbbbbaaa.yl.mid r6bababbbbbaaa.yr}
noncomputable def hg6bababbbbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbaaab : SqPack.T5.Geo12.S26165401e0d46445.fees.valid (23/1024) (3/128) r6bababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26165401e0d46445.valid
theorem cents6bababbbbbaaab : SqPack.T5.Geo12.S26165401e0d46445.fees.pass 44 65 (select hg6bababbbbbaaab hw) (select vg6bababbbbbaaab vw) = true := by decide +kernel
theorem g6bababbbbbaaab : At table 44 65 (23/1024) (3/128) r6bababbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaab hg6bababbbbbaaab vg6bababbbbbaaab cents6bababbbbbaaab
theorem g6bababbbbbaaa : At table 44 65 (23/1024) (3/128) r6bababbbbbaaa := cutY (region := r6bababbbbbaaa) g6bababbbbbaaaa g6bababbbbbaaab
noncomputable def r6bababbbbbaab : Panel := {r6bababbbbbaa with xl := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def r6bababbbbbaaba : Panel := {r6bababbbbbaab with yr := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbaaba : SqPack.T5.Geo12.Sf2142e5deaed36fc.fees.valid (23/1024) (3/128) r6bababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2142e5deaed36fc.valid
theorem cents6bababbbbbaaba : SqPack.T5.Geo12.Sf2142e5deaed36fc.fees.pass 44 65 (select hg6bababbbbbaaba hw) (select vg6bababbbbbaaba vw) = true := by decide +kernel
theorem g6bababbbbbaaba : At table 44 65 (23/1024) (3/128) r6bababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaba hg6bababbbbbaaba vg6bababbbbbaaba cents6bababbbbbaaba
noncomputable def r6bababbbbbaabb : Panel := {r6bababbbbbaab with yl := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbaabb : SqPack.T5.Geo12.S9920264cdc84dc71.fees.valid (23/1024) (3/128) r6bababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9920264cdc84dc71.valid
theorem cents6bababbbbbaabb : SqPack.T5.Geo12.S9920264cdc84dc71.fees.pass 44 65 (select hg6bababbbbbaabb hw) (select vg6bababbbbbaabb vw) = true := by decide +kernel
theorem g6bababbbbbaabb : At table 44 65 (23/1024) (3/128) r6bababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaabb hg6bababbbbbaabb vg6bababbbbbaabb cents6bababbbbbaabb
theorem g6bababbbbbaab : At table 44 65 (23/1024) (3/128) r6bababbbbbaab := cutY (region := r6bababbbbbaab) g6bababbbbbaaba g6bababbbbbaabb
theorem g6bababbbbbaa : At table 44 65 (23/1024) (3/128) r6bababbbbbaa := cutX (region := r6bababbbbbaa) g6bababbbbbaaa g6bababbbbbaab
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with yl := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def hg6bababbbbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbab : SqPack.T5.Geo12.S267168aac1f4a829.fees.valid (23/1024) (3/128) r6bababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267168aac1f4a829.valid
theorem cents6bababbbbbab : SqPack.T5.Geo12.S267168aac1f4a829.fees.pass 44 65 (select hg6bababbbbbab hw) (select vg6bababbbbbab vw) = true := by decide +kernel
theorem g6bababbbbbab : At table 44 65 (23/1024) (3/128) r6bababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbab hg6bababbbbbab vg6bababbbbbab cents6bababbbbbab
theorem g6bababbbbba : At table 44 65 (23/1024) (3/128) r6bababbbbba := cutY (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbba : Panel := {r6bababbbbbb with yr := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbaa : Panel := {r6bababbbbbba with xr := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaaa : Panel := {r6bababbbbbbaa with yr := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaaa : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbaaa : SqPack.T5.Geo12.S86ea15b99b3b0a0e.fees.valid (23/1024) (3/128) r6bababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ea15b99b3b0a0e.valid
theorem cents6bababbbbbbaaa : SqPack.T5.Geo12.S86ea15b99b3b0a0e.fees.pass 44 65 (select hg6bababbbbbbaaa hw) (select vg6bababbbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbbaaa : At table 44 65 (23/1024) (3/128) r6bababbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaaa hg6bababbbbbbaaa vg6bababbbbbbaaa cents6bababbbbbbaaa
noncomputable def r6bababbbbbbaab : Panel := {r6bababbbbbbaa with yl := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbaab : SqPack.T5.Geo12.S7caa9c3ef119cbf8.fees.valid (23/1024) (3/128) r6bababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caa9c3ef119cbf8.valid
theorem cents6bababbbbbbaab : SqPack.T5.Geo12.S7caa9c3ef119cbf8.fees.pass 44 65 (select hg6bababbbbbbaab hw) (select vg6bababbbbbbaab vw) = true := by decide +kernel
theorem g6bababbbbbbaab : At table 44 65 (23/1024) (3/128) r6bababbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaab hg6bababbbbbbaab vg6bababbbbbbaab cents6bababbbbbbaab
theorem g6bababbbbbbaa : At table 44 65 (23/1024) (3/128) r6bababbbbbbaa := cutY (region := r6bababbbbbbaa) g6bababbbbbbaaa g6bababbbbbbaab
noncomputable def r6bababbbbbbab : Panel := {r6bababbbbbba with xl := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaba : Panel := {r6bababbbbbbab with yr := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbaba : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbaba : SqPack.T5.Geo12.Sdfa7525fe70ba40c.fees.valid (23/1024) (3/128) r6bababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa7525fe70ba40c.valid
theorem cents6bababbbbbbaba : SqPack.T5.Geo12.Sdfa7525fe70ba40c.fees.pass 44 65 (select hg6bababbbbbbaba hw) (select vg6bababbbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbbaba : At table 44 65 (23/1024) (3/128) r6bababbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaba hg6bababbbbbbaba vg6bababbbbbbaba cents6bababbbbbbaba
noncomputable def r6bababbbbbbabb : Panel := {r6bababbbbbbab with yl := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6bababbbbbbabb : SqPack.T5.Geo12.Sad684559e76ca348.fees.valid (23/1024) (3/128) r6bababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad684559e76ca348.valid
theorem cents6bababbbbbbabb : SqPack.T5.Geo12.Sad684559e76ca348.fees.pass 44 65 (select hg6bababbbbbbabb hw) (select vg6bababbbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbbabb : At table 44 65 (23/1024) (3/128) r6bababbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbabb hg6bababbbbbbabb vg6bababbbbbbabb cents6bababbbbbbabb
theorem g6bababbbbbbab : At table 44 65 (23/1024) (3/128) r6bababbbbbbab := cutY (region := r6bababbbbbbab) g6bababbbbbbaba g6bababbbbbbabb
theorem g6bababbbbbba : At table 44 65 (23/1024) (3/128) r6bababbbbbba := cutX (region := r6bababbbbbba) g6bababbbbbbaa g6bababbbbbbab
noncomputable def r6bababbbbbbb : Panel := {r6bababbbbbb with yl := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def hg6bababbbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbb : SqPack.T5.Geo12.S47088f312adc2576.fees.valid (23/1024) (3/128) r6bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47088f312adc2576.valid
theorem cents6bababbbbbbb : SqPack.T5.Geo12.S47088f312adc2576.fees.pass 44 65 (select hg6bababbbbbbb hw) (select vg6bababbbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbbb : At table 44 65 (23/1024) (3/128) r6bababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbb hg6bababbbbbbb vg6bababbbbbbb cents6bababbbbbbb
theorem g6bababbbbbb : At table 44 65 (23/1024) (3/128) r6bababbbbbb := cutY (region := r6bababbbbbb) g6bababbbbbba g6bababbbbbbb
theorem g6bababbbbb : At table 44 65 (23/1024) (3/128) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 44 65 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 65 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 65 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 65 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 21 44 65 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell21.Cut44N65B1
