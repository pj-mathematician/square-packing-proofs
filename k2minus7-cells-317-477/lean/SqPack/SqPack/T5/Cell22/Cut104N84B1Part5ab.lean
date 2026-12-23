import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06675
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P07292
import SqPack.T5.Geo22.P07353
import SqPack.T5.Geo22.P07443
import SqPack.T5.Geo22.P07503
import SqPack.T5.Geo22.P07525
import SqPack.T5.Geo22.P07823
import SqPack.T5.Geo22.P07825
import SqPack.T5.Geo22.P08002
import SqPack.T5.Geo22.P08003
import SqPack.T5.Geo22.P08007
import SqPack.T5.Geo22.P08009
import SqPack.T5.Geo22.P08155
import SqPack.T5.Geo22.P08303
import SqPack.T5.Geo22.P08355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N84B1
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.Sd9396b2d7ef88ea3.fees.valid (7/512) (1/64) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9396b2d7ef88ea3.valid
theorem cents5abaa : SqPack.T5.Geo22.Sd9396b2d7ef88ea3.fees.pass 104 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 104 84 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Geo22.S8f544cda4d6c7751.fees.valid (7/512) (1/64) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f544cda4d6c7751.valid
theorem cents5ababaaa : SqPack.T5.Geo22.S8f544cda4d6c7751.fees.pass 104 84 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 104 84 (7/512) (1/64) r5ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg5ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaba : SqPack.T5.Geo22.S4349d122ac8c6fe2.fees.valid (7/512) (1/64) r5ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4349d122ac8c6fe2.valid
theorem cents5ababaaba : SqPack.T5.Geo22.S4349d122ac8c6fe2.fees.pass 104 84 (select hg5ababaaba hw) (select vg5ababaaba vw) = true := by decide +kernel
theorem g5ababaaba : At table 104 84 (7/512) (1/64) r5ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaba hg5ababaaba vg5ababaaba cents5ababaaba
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg5ababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabb : SqPack.T5.Geo22.S1b8fd479397b8899.fees.valid (7/512) (1/64) r5ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8fd479397b8899.valid
theorem cents5ababaabb : SqPack.T5.Geo22.S1b8fd479397b8899.fees.pass 104 84 (select hg5ababaabb hw) (select vg5ababaabb vw) = true := by decide +kernel
theorem g5ababaabb : At table 104 84 (7/512) (1/64) r5ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabb hg5ababaabb vg5ababaabb cents5ababaabb
theorem g5ababaab : At table 104 84 (7/512) (1/64) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 104 84 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2]]
noncomputable def vg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo22.Sff9a5984e19e9386.fees.valid (7/512) (1/64) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9a5984e19e9386.valid
theorem cents5ababab : SqPack.T5.Geo22.Sff9a5984e19e9386.fees.pass 104 84 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 104 84 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 104 84 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo22.S443aebab95ecef0c.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443aebab95ecef0c.valid
theorem cents5ababba : SqPack.T5.Geo22.S443aebab95ecef0c.fees.pass 104 84 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 104 84 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sa77dc6bda498d170.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77dc6bda498d170.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sa77dc6bda498d170.fees.pass 104 84 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 104 84 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 104 84 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 104 84 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 104 84 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 104 84 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.Sfed8807dc90c8361.fees.valid (1/64) (9/512) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed8807dc90c8361.valid
theorem cents5abbaa : SqPack.T5.Geo22.Sfed8807dc90c8361.fees.pass 104 84 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 104 84 (1/64) (9/512) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Geo22.Sd4f058422ec760db.fees.valid (1/64) (9/512) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f058422ec760db.valid
theorem cents5abbabaaa : SqPack.T5.Geo22.Sd4f058422ec760db.fees.pass 104 84 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 104 84 (1/64) (9/512) r5abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaab : SqPack.T5.Geo22.S57c3b031d4633b22.fees.valid (1/64) (9/512) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c3b031d4633b22.valid
theorem cents5abbabaab : SqPack.T5.Geo22.S57c3b031d4633b22.fees.pass 104 84 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 104 84 (1/64) (9/512) r5abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 104 84 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Geo22.S08223ce450d27201.fees.valid (1/64) (9/512) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08223ce450d27201.valid
theorem cents5abbabab : SqPack.T5.Geo22.S08223ce450d27201.fees.pass 104 84 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 104 84 (1/64) (9/512) r5abbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 104 84 (1/64) (9/512) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,2,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabba : SqPack.T5.Geo22.Sdbc66c33bc34c47b.fees.valid (1/64) (9/512) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc66c33bc34c47b.valid
theorem cents5abbabba : SqPack.T5.Geo22.Sdbc66c33bc34c47b.fees.pass 104 84 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 104 84 (1/64) (9/512) r5abbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo22.S4a079e039ea82680.fees.valid (1/64) (9/512) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a079e039ea82680.valid
theorem cents5abbabbb : SqPack.T5.Geo22.S4a079e039ea82680.fees.pass 104 84 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 104 84 (1/64) (9/512) r5abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 104 84 (1/64) (9/512) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 104 84 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 104 84 (1/64) (9/512) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 104 84 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2]]
noncomputable def vg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo22.S57ea34fd778b0c0d.fees.valid (9/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ea34fd778b0c0d.valid
theorem cents5abbba : SqPack.T5.Geo22.S57ea34fd778b0c0d.fees.pass 104 84 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 104 84 (9/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo22.S98575c27bb853d8e.fees.valid (9/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98575c27bb853d8e.valid
theorem cents5abbbba : SqPack.T5.Geo22.S98575c27bb853d8e.fees.pass 104 84 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 104 84 (9/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg5abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaa : SqPack.T5.Geo22.S9b85d175de8f3ffd.fees.valid (9/512) (5/256) r5abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85d175de8f3ffd.valid
theorem cents5abbbbbaaa : SqPack.T5.Geo22.S9b85d175de8f3ffd.fees.pass 104 84 (select hg5abbbbbaaa hw) (select vg5abbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaa : At table 104 84 (9/512) (5/256) r5abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaa hg5abbbbbaaa vg5abbbbbaaa cents5abbbbbaaa
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaab : SqPack.T5.Geo22.Sb35e42fd8f9234fe.fees.valid (9/512) (5/256) r5abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35e42fd8f9234fe.valid
theorem cents5abbbbbaab : SqPack.T5.Geo22.Sb35e42fd8f9234fe.fees.pass 104 84 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 104 84 (9/512) (5/256) r5abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 104 84 (9/512) (5/256) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2]]
noncomputable def vg5abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbab : SqPack.T5.Geo22.S35ad18d5d53ea419.fees.valid (9/512) (5/256) r5abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ad18d5d53ea419.valid
theorem cents5abbbbbab : SqPack.T5.Geo22.S35ad18d5d53ea419.fees.pass 104 84 (select hg5abbbbbab hw) (select vg5abbbbbab vw) = true := by decide +kernel
theorem g5abbbbbab : At table 104 84 (9/512) (5/256) r5abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbab hg5abbbbbab vg5abbbbbab cents5abbbbbab
theorem g5abbbbba : At table 104 84 (9/512) (5/256) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,2,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo22.S8767a966e002e9fc.fees.valid (9/512) (5/256) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8767a966e002e9fc.valid
theorem cents5abbbbbba : SqPack.T5.Geo22.S8767a966e002e9fc.fees.pass 104 84 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 104 84 (9/512) (5/256) r5abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo22.S0a4cd61d6d8b0338.fees.valid (9/512) (5/256) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4cd61d6d8b0338.valid
theorem cents5abbbbbbb : SqPack.T5.Geo22.S0a4cd61d6d8b0338.fees.pass 104 84 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 104 84 (9/512) (5/256) r5abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 104 84 (9/512) (5/256) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 104 84 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 104 84 (9/512) (5/256) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 104 84 (9/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 104 84 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 104 84 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 104 84 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell22.Cut104N84B1
