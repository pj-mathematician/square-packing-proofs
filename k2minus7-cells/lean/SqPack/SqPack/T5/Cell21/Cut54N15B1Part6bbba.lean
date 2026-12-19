import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10685
import SqPack.T5.Geo12.P10686
import SqPack.T5.Geo12.P10687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N15B1
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.Sd7378bf0ec0b1066.fees.valid (7/256) (15/512) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7378bf0ec0b1066.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.Sd7378bf0ec0b1066.fees.pass 54 15 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 54 15 (7/256) (15/512) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaba : SqPack.T5.Geo12.Sc7d47421a96d30bc.fees.valid (7/256) (15/512) r6bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d47421a96d30bc.valid
theorem cents6bbbaaaba : SqPack.T5.Geo12.Sc7d47421a96d30bc.fees.pass 54 15 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 54 15 (7/256) (15/512) r6bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,6,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.Sd9732d4e1fd7d23c.fees.valid (7/256) (15/512) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9732d4e1fd7d23c.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.Sd9732d4e1fd7d23c.fees.pass 54 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 54 15 (7/256) (15/512) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,8,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.S647d42efbea416ce.fees.valid (7/256) (15/512) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647d42efbea416ce.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.S647d42efbea416ce.fees.pass 54 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 54 15 (7/256) (15/512) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 54 15 (7/256) (15/512) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 54 15 (7/256) (15/512) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 54 15 (7/256) (15/512) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.valid (7/256) (15/512) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d81bf37a100bed.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.pass 54 15 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 54 15 (7/256) (15/512) r6bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabaab : SqPack.T5.Geo12.S97623b312b153bab.fees.valid (7/256) (15/512) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97623b312b153bab.valid
theorem cents6bbbaabaab : SqPack.T5.Geo12.S97623b312b153bab.fees.pass 54 15 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 54 15 (7/256) (15/512) r6bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 54 15 (7/256) (15/512) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with yr := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def hg6bbbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababaa : SqPack.T5.Geo12.S0c55ec77557cece8.fees.valid (7/256) (15/512) r6bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c55ec77557cece8.valid
theorem cents6bbbaababaa : SqPack.T5.Geo12.S0c55ec77557cece8.fees.pass 54 15 (select hg6bbbaababaa hw) (select vg6bbbaababaa vw) = true := by decide +kernel
theorem g6bbbaababaa : At table 54 15 (7/256) (15/512) r6bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaa hg6bbbaababaa vg6bbbaababaa cents6bbbaababaa
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with yl := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with xr := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def r6bbbaabababaa : Panel := {r6bbbaabababa with yr := r6bbbaabababa.yl.mid r6bbbaabababa.yr}
noncomputable def r6bbbaabababaaa : Panel := {r6bbbaabababaa with xr := r6bbbaabababaa.xl.mid r6bbbaabababaa.xr}
noncomputable def hg6bbbaabababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaabababaaa : SqPack.T5.Geo12.S296c5aeb5621ac02.fees.valid (7/256) (15/512) r6bbbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296c5aeb5621ac02.valid
theorem cents6bbbaabababaaa : SqPack.T5.Geo12.S296c5aeb5621ac02.fees.pass 54 15 (select hg6bbbaabababaaa hw) (select vg6bbbaabababaaa vw) = true := by decide +kernel
theorem g6bbbaabababaaa : At table 54 15 (7/256) (15/512) r6bbbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababaaa hg6bbbaabababaaa vg6bbbaabababaaa cents6bbbaabababaaa
noncomputable def r6bbbaabababaab : Panel := {r6bbbaabababaa with xl := r6bbbaabababaa.xl.mid r6bbbaabababaa.xr}
noncomputable def hg6bbbaabababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0],[4,4,0],[5,0,4,0,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaabababaab : SqPack.T5.Geo12.S8f49e7221eb7d30b.fees.valid (7/256) (15/512) r6bbbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f49e7221eb7d30b.valid
theorem cents6bbbaabababaab : SqPack.T5.Geo12.S8f49e7221eb7d30b.fees.pass 54 15 (select hg6bbbaabababaab hw) (select vg6bbbaabababaab vw) = true := by decide +kernel
theorem g6bbbaabababaab : At table 54 15 (7/256) (15/512) r6bbbaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababaab hg6bbbaabababaab vg6bbbaabababaab cents6bbbaabababaab
theorem g6bbbaabababaa : At table 54 15 (7/256) (15/512) r6bbbaabababaa := cutX (region := r6bbbaabababaa) g6bbbaabababaaa g6bbbaabababaab
noncomputable def r6bbbaabababab : Panel := {r6bbbaabababa with yl := r6bbbaabababa.yl.mid r6bbbaabababa.yr}
noncomputable def hg6bbbaabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaabababab : SqPack.T5.Geo12.S322506377c286cde.fees.valid (7/256) (15/512) r6bbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322506377c286cde.valid
theorem cents6bbbaabababab : SqPack.T5.Geo12.S322506377c286cde.fees.pass 54 15 (select hg6bbbaabababab hw) (select vg6bbbaabababab vw) = true := by decide +kernel
theorem g6bbbaabababab : At table 54 15 (7/256) (15/512) r6bbbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababab hg6bbbaabababab vg6bbbaabababab cents6bbbaabababab
theorem g6bbbaabababa : At table 54 15 (7/256) (15/512) r6bbbaabababa := cutY (region := r6bbbaabababa) g6bbbaabababaa g6bbbaabababab
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with xl := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with yr := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def hg6bbbaabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbaabababba : SqPack.T5.Geo12.Sae5cdee7b49e5044.fees.valid (7/256) (15/512) r6bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5cdee7b49e5044.valid
theorem cents6bbbaabababba : SqPack.T5.Geo12.Sae5cdee7b49e5044.fees.pass 54 15 (select hg6bbbaabababba hw) (select vg6bbbaabababba vw) = true := by decide +kernel
theorem g6bbbaabababba : At table 54 15 (7/256) (15/512) r6bbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababba hg6bbbaabababba vg6bbbaabababba cents6bbbaabababba
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with yl := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def hg6bbbaabababbb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaabababbb : SqPack.T5.Geo12.S2226ea0982788afb.fees.valid (7/256) (15/512) r6bbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2226ea0982788afb.valid
theorem cents6bbbaabababbb : SqPack.T5.Geo12.S2226ea0982788afb.fees.pass 54 15 (select hg6bbbaabababbb hw) (select vg6bbbaabababbb vw) = true := by decide +kernel
theorem g6bbbaabababbb : At table 54 15 (7/256) (15/512) r6bbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbb hg6bbbaabababbb vg6bbbaabababbb cents6bbbaabababbb
theorem g6bbbaabababb : At table 54 15 (7/256) (15/512) r6bbbaabababb := cutY (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 54 15 (7/256) (15/512) r6bbbaababab := cutX (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 54 15 (7/256) (15/512) r6bbbaababa := cutY (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaababba : SqPack.T5.Geo12.S7eebdd216a8facb5.fees.valid (7/256) (15/512) r6bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eebdd216a8facb5.valid
theorem cents6bbbaababba : SqPack.T5.Geo12.S7eebdd216a8facb5.fees.pass 54 15 (select hg6bbbaababba hw) (select vg6bbbaababba vw) = true := by decide +kernel
theorem g6bbbaababba : At table 54 15 (7/256) (15/512) r6bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababba hg6bbbaababba vg6bbbaababba cents6bbbaababba
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def r6bbbaababbbaa : Panel := {r6bbbaababbba with yr := r6bbbaababbba.yl.mid r6bbbaababbba.yr}
noncomputable def hg6bbbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaababbbaa : SqPack.T5.Geo12.S92e4dbc0255df324.fees.valid (7/256) (15/512) r6bbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e4dbc0255df324.valid
theorem cents6bbbaababbbaa : SqPack.T5.Geo12.S92e4dbc0255df324.fees.pass 54 15 (select hg6bbbaababbbaa hw) (select vg6bbbaababbbaa vw) = true := by decide +kernel
theorem g6bbbaababbbaa : At table 54 15 (7/256) (15/512) r6bbbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbaa hg6bbbaababbbaa vg6bbbaababbbaa cents6bbbaababbbaa
noncomputable def r6bbbaababbbab : Panel := {r6bbbaababbba with yl := r6bbbaababbba.yl.mid r6bbbaababbba.yr}
noncomputable def hg6bbbaababbbab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbab : SqPack.T5.Geo12.S1614de65c927a7df.fees.valid (7/256) (15/512) r6bbbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1614de65c927a7df.valid
theorem cents6bbbaababbbab : SqPack.T5.Geo12.S1614de65c927a7df.fees.pass 54 15 (select hg6bbbaababbbab hw) (select vg6bbbaababbbab vw) = true := by decide +kernel
theorem g6bbbaababbbab : At table 54 15 (7/256) (15/512) r6bbbaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbab hg6bbbaababbbab vg6bbbaababbbab cents6bbbaababbbab
theorem g6bbbaababbba : At table 54 15 (7/256) (15/512) r6bbbaababbba := cutY (region := r6bbbaababbba) g6bbbaababbbaa g6bbbaababbbab
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def r6bbbaababbbba : Panel := {r6bbbaababbbb with yr := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def hg6bbbaababbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaababbbba : SqPack.T5.Geo12.S99103b8b0b5c7f7a.fees.valid (7/256) (15/512) r6bbbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99103b8b0b5c7f7a.valid
theorem cents6bbbaababbbba : SqPack.T5.Geo12.S99103b8b0b5c7f7a.fees.pass 54 15 (select hg6bbbaababbbba hw) (select vg6bbbaababbbba vw) = true := by decide +kernel
theorem g6bbbaababbbba : At table 54 15 (7/256) (15/512) r6bbbaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbba hg6bbbaababbbba vg6bbbaababbbba cents6bbbaababbbba
noncomputable def r6bbbaababbbbb : Panel := {r6bbbaababbbb with yl := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def hg6bbbaababbbbb : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbbb : SqPack.T5.Geo12.See890502d3b5e297.fees.valid (7/256) (15/512) r6bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See890502d3b5e297.valid
theorem cents6bbbaababbbbb : SqPack.T5.Geo12.See890502d3b5e297.fees.pass 54 15 (select hg6bbbaababbbbb hw) (select vg6bbbaababbbbb vw) = true := by decide +kernel
theorem g6bbbaababbbbb : At table 54 15 (7/256) (15/512) r6bbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbb hg6bbbaababbbbb vg6bbbaababbbbb cents6bbbaababbbbb
theorem g6bbbaababbbb : At table 54 15 (7/256) (15/512) r6bbbaababbbb := cutY (region := r6bbbaababbbb) g6bbbaababbbba g6bbbaababbbbb
theorem g6bbbaababbb : At table 54 15 (7/256) (15/512) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 54 15 (7/256) (15/512) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 54 15 (7/256) (15/512) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 54 15 (7/256) (15/512) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.Sae120f1ec02f755e.fees.valid (7/256) (15/512) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae120f1ec02f755e.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.Sae120f1ec02f755e.fees.pass 54 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 54 15 (7/256) (15/512) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S628f93485caabbc5.fees.valid (7/256) (15/512) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f93485caabbc5.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S628f93485caabbc5.fees.pass 54 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 54 15 (7/256) (15/512) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 54 15 (7/256) (15/512) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with yr := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with xr := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbaaa : SqPack.T5.Geo12.S89e562633386469d.fees.valid (7/256) (15/512) r6bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e562633386469d.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Geo12.S89e562633386469d.fees.pass 54 15 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with xl := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with yr := r6bbbaabbbaab.yl.mid r6bbbaabbbaab.yr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with xr := r6bbbaabbbaaba.xl.mid r6bbbaabbbaaba.xr}
noncomputable def hg6bbbaabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbaabaa : SqPack.T5.Geo12.S138d3b1e43d48d12.fees.valid (7/256) (15/512) r6bbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138d3b1e43d48d12.valid
theorem cents6bbbaabbbaabaa : SqPack.T5.Geo12.S138d3b1e43d48d12.fees.pass 54 15 (select hg6bbbaabbbaabaa hw) (select vg6bbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaa : At table 54 15 (7/256) (15/512) r6bbbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaa hg6bbbaabbbaabaa vg6bbbaabbbaabaa cents6bbbaabbbaabaa
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with xl := r6bbbaabbbaaba.xl.mid r6bbbaabbbaaba.xr}
noncomputable def hg6bbbaabbbaabab : List (List ℕ) := [[1,1,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbaabab : SqPack.T5.Geo12.S310eaf481d149a5f.fees.valid (7/256) (15/512) r6bbbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310eaf481d149a5f.valid
theorem cents6bbbaabbbaabab : SqPack.T5.Geo12.S310eaf481d149a5f.fees.pass 54 15 (select hg6bbbaabbbaabab hw) (select vg6bbbaabbbaabab vw) = true := by decide +kernel
theorem g6bbbaabbbaabab : At table 54 15 (7/256) (15/512) r6bbbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabab hg6bbbaabbbaabab vg6bbbaabbbaabab cents6bbbaabbbaabab
theorem g6bbbaabbbaaba : At table 54 15 (7/256) (15/512) r6bbbaabbbaaba := cutX (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with yl := r6bbbaabbbaab.yl.mid r6bbbaabbbaab.yr}
noncomputable def r6bbbaabbbaabba : Panel := {r6bbbaabbbaabb with xr := r6bbbaabbbaabb.xl.mid r6bbbaabbbaabb.xr}
noncomputable def hg6bbbaabbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbaabba : SqPack.T5.Geo12.Sdb3ac475e91afa0e.fees.valid (7/256) (15/512) r6bbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3ac475e91afa0e.valid
theorem cents6bbbaabbbaabba : SqPack.T5.Geo12.Sdb3ac475e91afa0e.fees.pass 54 15 (select hg6bbbaabbbaabba hw) (select vg6bbbaabbbaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaabba : At table 54 15 (7/256) (15/512) r6bbbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabba hg6bbbaabbbaabba vg6bbbaabbbaabba cents6bbbaabbbaabba
noncomputable def r6bbbaabbbaabbb : Panel := {r6bbbaabbbaabb with xl := r6bbbaabbbaabb.xl.mid r6bbbaabbbaabb.xr}
noncomputable def hg6bbbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbaabbb : SqPack.T5.Geo12.Sea8caff3798a3094.fees.valid (7/256) (15/512) r6bbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8caff3798a3094.valid
theorem cents6bbbaabbbaabbb : SqPack.T5.Geo12.Sea8caff3798a3094.fees.pass 54 15 (select hg6bbbaabbbaabbb hw) (select vg6bbbaabbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaabbb : At table 54 15 (7/256) (15/512) r6bbbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabbb hg6bbbaabbbaabbb vg6bbbaabbbaabbb cents6bbbaabbbaabbb
theorem g6bbbaabbbaabb : At table 54 15 (7/256) (15/512) r6bbbaabbbaabb := cutX (region := r6bbbaabbbaabb) g6bbbaabbbaabba g6bbbaabbbaabbb
theorem g6bbbaabbbaab : At table 54 15 (7/256) (15/512) r6bbbaabbbaab := cutY (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 54 15 (7/256) (15/512) r6bbbaabbbaa := cutX (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with yl := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with xr := r6bbbaabbbab.xl.mid r6bbbaabbbab.xr}
noncomputable def r6bbbaabbbabaa : Panel := {r6bbbaabbbaba with yr := r6bbbaabbbaba.yl.mid r6bbbaabbbaba.yr}
noncomputable def hg6bbbaabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabaa : SqPack.T5.Geo12.S24f867a0b1d8f793.fees.valid (7/256) (15/512) r6bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f867a0b1d8f793.valid
theorem cents6bbbaabbbabaa : SqPack.T5.Geo12.S24f867a0b1d8f793.fees.pass 54 15 (select hg6bbbaabbbabaa hw) (select vg6bbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbabaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaa hg6bbbaabbbabaa vg6bbbaabbbabaa cents6bbbaabbbabaa
noncomputable def r6bbbaabbbabab : Panel := {r6bbbaabbbaba with yl := r6bbbaabbbaba.yl.mid r6bbbaabbbaba.yr}
noncomputable def hg6bbbaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabab : SqPack.T5.Geo12.Sf4e7d246fb3b5438.fees.valid (7/256) (15/512) r6bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e7d246fb3b5438.valid
theorem cents6bbbaabbbabab : SqPack.T5.Geo12.Sf4e7d246fb3b5438.fees.pass 54 15 (select hg6bbbaabbbabab hw) (select vg6bbbaabbbabab vw) = true := by decide +kernel
theorem g6bbbaabbbabab : At table 54 15 (7/256) (15/512) r6bbbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabab hg6bbbaabbbabab vg6bbbaabbbabab cents6bbbaabbbabab
theorem g6bbbaabbbaba : At table 54 15 (7/256) (15/512) r6bbbaabbbaba := cutY (region := r6bbbaabbbaba) g6bbbaabbbabaa g6bbbaabbbabab
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with xl := r6bbbaabbbab.xl.mid r6bbbaabbbab.xr}
noncomputable def r6bbbaabbbabba : Panel := {r6bbbaabbbabb with yr := r6bbbaabbbabb.yl.mid r6bbbaabbbabb.yr}
noncomputable def r6bbbaabbbabbaa : Panel := {r6bbbaabbbabba with xr := r6bbbaabbbabba.xl.mid r6bbbaabbbabba.xr}
noncomputable def r6bbbaabbbabbaaa : Panel := {r6bbbaabbbabbaa with yr := r6bbbaabbbabbaa.yl.mid r6bbbaabbbabbaa.yr}
noncomputable def r6bbbaabbbabbaaaa : Panel := {r6bbbaabbbabbaaa with xr := r6bbbaabbbabbaaa.xl.mid r6bbbaabbbabbaaa.xr}
noncomputable def hg6bbbaabbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbaaaa : SqPack.T5.Geo12.Sc7ed030e687f7bd0.fees.valid (7/256) (15/512) r6bbbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ed030e687f7bd0.valid
theorem cents6bbbaabbbabbaaaa : SqPack.T5.Geo12.Sc7ed030e687f7bd0.fees.pass 54 15 (select hg6bbbaabbbabbaaaa hw) (select vg6bbbaabbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbaaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaaaa hg6bbbaabbbabbaaaa vg6bbbaabbbabbaaaa cents6bbbaabbbabbaaaa
noncomputable def r6bbbaabbbabbaaab : Panel := {r6bbbaabbbabbaaa with xl := r6bbbaabbbabbaaa.xl.mid r6bbbaabbbabbaaa.xr}
noncomputable def hg6bbbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbaaab : SqPack.T5.Geo12.S1e2ec2b7fc4da7a4.fees.valid (7/256) (15/512) r6bbbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2ec2b7fc4da7a4.valid
theorem cents6bbbaabbbabbaaab : SqPack.T5.Geo12.S1e2ec2b7fc4da7a4.fees.pass 54 15 (select hg6bbbaabbbabbaaab hw) (select vg6bbbaabbbabbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbabbaaab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaaab hg6bbbaabbbabbaaab vg6bbbaabbbabbaaab cents6bbbaabbbabbaaab
theorem g6bbbaabbbabbaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaaa := cutX (region := r6bbbaabbbabbaaa) g6bbbaabbbabbaaaa g6bbbaabbbabbaaab
noncomputable def r6bbbaabbbabbaab : Panel := {r6bbbaabbbabbaa with yl := r6bbbaabbbabbaa.yl.mid r6bbbaabbbabbaa.yr}
noncomputable def r6bbbaabbbabbaaba : Panel := {r6bbbaabbbabbaab with xr := r6bbbaabbbabbaab.xl.mid r6bbbaabbbabbaab.xr}
noncomputable def r6bbbaabbbabbaabaa : Panel := {r6bbbaabbbabbaaba with yr := r6bbbaabbbabbaaba.yl.mid r6bbbaabbbabbaaba.yr}
noncomputable def hg6bbbaabbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbaabaa : SqPack.T5.Geo12.Sf36cc4ee668ff698.fees.valid (7/256) (15/512) r6bbbaabbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36cc4ee668ff698.valid
theorem cents6bbbaabbbabbaabaa : SqPack.T5.Geo12.Sf36cc4ee668ff698.fees.pass 54 15 (select hg6bbbaabbbabbaabaa hw) (select vg6bbbaabbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbaabaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaabaa hg6bbbaabbbabbaabaa vg6bbbaabbbabbaabaa cents6bbbaabbbabbaabaa
noncomputable def r6bbbaabbbabbaabab : Panel := {r6bbbaabbbabbaaba with yl := r6bbbaabbbabbaaba.yl.mid r6bbbaabbbabbaaba.yr}
noncomputable def r6bbbaabbbabbaababa : Panel := {r6bbbaabbbabbaabab with xr := r6bbbaabbbabbaabab.xl.mid r6bbbaabbbabbaabab.xr}
noncomputable def hg6bbbaabbbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbaababa : SqPack.T5.Geo12.Sb0bde63529c062ae.fees.valid (7/256) (15/512) r6bbbaabbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bde63529c062ae.valid
theorem cents6bbbaabbbabbaababa : SqPack.T5.Geo12.Sb0bde63529c062ae.fees.pass 54 15 (select hg6bbbaabbbabbaababa hw) (select vg6bbbaabbbabbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbabbaababa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaababa hg6bbbaabbbabbaababa vg6bbbaabbbabbaababa cents6bbbaabbbabbaababa
noncomputable def r6bbbaabbbabbaababb : Panel := {r6bbbaabbbabbaabab with xl := r6bbbaabbbabbaabab.xl.mid r6bbbaabbbabbaabab.xr}
noncomputable def hg6bbbaabbbabbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,4,0],[5,0,4,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbaababb : SqPack.T5.Geo12.Sbaac30539465b994.fees.valid (7/256) (15/512) r6bbbaabbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaac30539465b994.valid
theorem cents6bbbaabbbabbaababb : SqPack.T5.Geo12.Sbaac30539465b994.fees.pass 54 15 (select hg6bbbaabbbabbaababb hw) (select vg6bbbaabbbabbaababb vw) = true := by decide +kernel
theorem g6bbbaabbbabbaababb : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaababb hg6bbbaabbbabbaababb vg6bbbaabbbabbaababb cents6bbbaabbbabbaababb
theorem g6bbbaabbbabbaabab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaabab := cutX (region := r6bbbaabbbabbaabab) g6bbbaabbbabbaababa g6bbbaabbbabbaababb
theorem g6bbbaabbbabbaaba : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaaba := cutY (region := r6bbbaabbbabbaaba) g6bbbaabbbabbaabaa g6bbbaabbbabbaabab
noncomputable def r6bbbaabbbabbaabb : Panel := {r6bbbaabbbabbaab with xl := r6bbbaabbbabbaab.xl.mid r6bbbaabbbabbaab.xr}
noncomputable def hg6bbbaabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbaabb : SqPack.T5.Geo12.S101f48c62584056f.fees.valid (7/256) (15/512) r6bbbaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101f48c62584056f.valid
theorem cents6bbbaabbbabbaabb : SqPack.T5.Geo12.S101f48c62584056f.fees.pass 54 15 (select hg6bbbaabbbabbaabb hw) (select vg6bbbaabbbabbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbabbaabb : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbaabb hg6bbbaabbbabbaabb vg6bbbaabbbabbaabb cents6bbbaabbbabbaabb
theorem g6bbbaabbbabbaab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaab := cutX (region := r6bbbaabbbabbaab) g6bbbaabbbabbaaba g6bbbaabbbabbaabb
theorem g6bbbaabbbabbaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbaa := cutY (region := r6bbbaabbbabbaa) g6bbbaabbbabbaaa g6bbbaabbbabbaab
noncomputable def r6bbbaabbbabbab : Panel := {r6bbbaabbbabba with xl := r6bbbaabbbabba.xl.mid r6bbbaabbbabba.xr}
noncomputable def hg6bbbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbab : SqPack.T5.Geo12.S2e289df26eb6cb36.fees.valid (7/256) (15/512) r6bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e289df26eb6cb36.valid
theorem cents6bbbaabbbabbab : SqPack.T5.Geo12.S2e289df26eb6cb36.fees.pass 54 15 (select hg6bbbaabbbabbab hw) (select vg6bbbaabbbabbab vw) = true := by decide +kernel
theorem g6bbbaabbbabbab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbab hg6bbbaabbbabbab vg6bbbaabbbabbab cents6bbbaabbbabbab
theorem g6bbbaabbbabba : At table 54 15 (7/256) (15/512) r6bbbaabbbabba := cutX (region := r6bbbaabbbabba) g6bbbaabbbabbaa g6bbbaabbbabbab
noncomputable def r6bbbaabbbabbb : Panel := {r6bbbaabbbabb with yl := r6bbbaabbbabb.yl.mid r6bbbaabbbabb.yr}
noncomputable def r6bbbaabbbabbba : Panel := {r6bbbaabbbabbb with xr := r6bbbaabbbabbb.xl.mid r6bbbaabbbabbb.xr}
noncomputable def r6bbbaabbbabbbaa : Panel := {r6bbbaabbbabbba with yr := r6bbbaabbbabbba.yl.mid r6bbbaabbbabbba.yr}
noncomputable def r6bbbaabbbabbbaaa : Panel := {r6bbbaabbbabbbaa with xr := r6bbbaabbbabbbaa.xl.mid r6bbbaabbbabbbaa.xr}
noncomputable def r6bbbaabbbabbbaaaa : Panel := {r6bbbaabbbabbbaaa with yr := r6bbbaabbbabbbaaa.yl.mid r6bbbaabbbabbbaaa.yr}
noncomputable def r6bbbaabbbabbbaaaaa : Panel := {r6bbbaabbbabbbaaaa with xr := r6bbbaabbbabbbaaaa.xl.mid r6bbbaabbbabbbaaaa.xr}
noncomputable def hg6bbbaabbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbbaaaaa : SqPack.T5.Geo12.Se8dd23faa23ca263.fees.valid (7/256) (15/512) r6bbbaabbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dd23faa23ca263.valid
theorem cents6bbbaabbbabbbaaaaa : SqPack.T5.Geo12.Se8dd23faa23ca263.fees.pass 54 15 (select hg6bbbaabbbabbbaaaaa hw) (select vg6bbbaabbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaaaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaaaaa hg6bbbaabbbabbbaaaaa vg6bbbaabbbabbbaaaaa cents6bbbaabbbabbbaaaaa
noncomputable def r6bbbaabbbabbbaaaab : Panel := {r6bbbaabbbabbbaaaa with xl := r6bbbaabbbabbbaaaa.xl.mid r6bbbaabbbabbbaaaa.xr}
noncomputable def hg6bbbaabbbabbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbbaaaab : SqPack.T5.Geo12.Sfe202c50871d51a7.fees.valid (7/256) (15/512) r6bbbaabbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe202c50871d51a7.valid
theorem cents6bbbaabbbabbbaaaab : SqPack.T5.Geo12.Sfe202c50871d51a7.fees.pass 54 15 (select hg6bbbaabbbabbbaaaab hw) (select vg6bbbaabbbabbbaaaab vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaaaab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaaaab hg6bbbaabbbabbbaaaab vg6bbbaabbbabbbaaaab cents6bbbaabbbabbbaaaab
theorem g6bbbaabbbabbbaaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaaaa := cutX (region := r6bbbaabbbabbbaaaa) g6bbbaabbbabbbaaaaa g6bbbaabbbabbbaaaab
noncomputable def r6bbbaabbbabbbaaab : Panel := {r6bbbaabbbabbbaaa with yl := r6bbbaabbbabbbaaa.yl.mid r6bbbaabbbabbbaaa.yr}
noncomputable def hg6bbbaabbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbbaaab : SqPack.T5.Geo12.S3a7fa338db808632.fees.valid (7/256) (15/512) r6bbbaabbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7fa338db808632.valid
theorem cents6bbbaabbbabbbaaab : SqPack.T5.Geo12.S3a7fa338db808632.fees.pass 54 15 (select hg6bbbaabbbabbbaaab hw) (select vg6bbbaabbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaaab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaaab hg6bbbaabbbabbbaaab vg6bbbaabbbabbbaaab cents6bbbaabbbabbbaaab
theorem g6bbbaabbbabbbaaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaaa := cutY (region := r6bbbaabbbabbbaaa) g6bbbaabbbabbbaaaa g6bbbaabbbabbbaaab
noncomputable def r6bbbaabbbabbbaab : Panel := {r6bbbaabbbabbbaa with xl := r6bbbaabbbabbbaa.xl.mid r6bbbaabbbabbbaa.xr}
noncomputable def hg6bbbaabbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbbaab : SqPack.T5.Geo12.Se398bc77c81acc41.fees.valid (7/256) (15/512) r6bbbaabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398bc77c81acc41.valid
theorem cents6bbbaabbbabbbaab : SqPack.T5.Geo12.Se398bc77c81acc41.fees.pass 54 15 (select hg6bbbaabbbabbbaab hw) (select vg6bbbaabbbabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaab hg6bbbaabbbabbbaab vg6bbbaabbbabbbaab cents6bbbaabbbabbbaab
theorem g6bbbaabbbabbbaa : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaa := cutX (region := r6bbbaabbbabbbaa) g6bbbaabbbabbbaaa g6bbbaabbbabbbaab
noncomputable def r6bbbaabbbabbbab : Panel := {r6bbbaabbbabbba with yl := r6bbbaabbbabbba.yl.mid r6bbbaabbbabbba.yr}
noncomputable def r6bbbaabbbabbbaba : Panel := {r6bbbaabbbabbbab with xr := r6bbbaabbbabbbab.xl.mid r6bbbaabbbabbbab.xr}
noncomputable def hg6bbbaabbbabbbaba : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaabbbabbbaba : SqPack.T5.Geo12.S9b9426463a3c43a9.fees.valid (7/256) (15/512) r6bbbaabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9426463a3c43a9.valid
theorem cents6bbbaabbbabbbaba : SqPack.T5.Geo12.S9b9426463a3c43a9.fees.pass 54 15 (select hg6bbbaabbbabbbaba hw) (select vg6bbbaabbbabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaba : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaba hg6bbbaabbbabbbaba vg6bbbaabbbabbbaba cents6bbbaabbbabbbaba
noncomputable def r6bbbaabbbabbbabb : Panel := {r6bbbaabbbabbbab with xl := r6bbbaabbbabbbab.xl.mid r6bbbaabbbabbbab.xr}
noncomputable def hg6bbbaabbbabbbabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbbabb : SqPack.T5.Geo12.S15dc9ad35e48d7b9.fees.valid (7/256) (15/512) r6bbbaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dc9ad35e48d7b9.valid
theorem cents6bbbaabbbabbbabb : SqPack.T5.Geo12.S15dc9ad35e48d7b9.fees.pass 54 15 (select hg6bbbaabbbabbbabb hw) (select vg6bbbaabbbabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbabb : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbabb hg6bbbaabbbabbbabb vg6bbbaabbbabbbabb cents6bbbaabbbabbbabb
theorem g6bbbaabbbabbbab : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbab := cutX (region := r6bbbaabbbabbbab) g6bbbaabbbabbbaba g6bbbaabbbabbbabb
theorem g6bbbaabbbabbba : At table 54 15 (7/256) (15/512) r6bbbaabbbabbba := cutY (region := r6bbbaabbbabbba) g6bbbaabbbabbbaa g6bbbaabbbabbbab
noncomputable def r6bbbaabbbabbbb : Panel := {r6bbbaabbbabbb with xl := r6bbbaabbbabbb.xl.mid r6bbbaabbbabbb.xr}
noncomputable def hg6bbbaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbabbbb : SqPack.T5.Geo12.S9928040ce88daf17.fees.valid (7/256) (15/512) r6bbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9928040ce88daf17.valid
theorem cents6bbbaabbbabbbb : SqPack.T5.Geo12.S9928040ce88daf17.fees.pass 54 15 (select hg6bbbaabbbabbbb hw) (select vg6bbbaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbb : At table 54 15 (7/256) (15/512) r6bbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbb hg6bbbaabbbabbbb vg6bbbaabbbabbbb cents6bbbaabbbabbbb
theorem g6bbbaabbbabbb : At table 54 15 (7/256) (15/512) r6bbbaabbbabbb := cutX (region := r6bbbaabbbabbb) g6bbbaabbbabbba g6bbbaabbbabbbb
theorem g6bbbaabbbabb : At table 54 15 (7/256) (15/512) r6bbbaabbbabb := cutY (region := r6bbbaabbbabb) g6bbbaabbbabba g6bbbaabbbabbb
theorem g6bbbaabbbab : At table 54 15 (7/256) (15/512) r6bbbaabbbab := cutX (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 54 15 (7/256) (15/512) r6bbbaabbba := cutY (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.S97a1f4788b17bb20.fees.valid (7/256) (15/512) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a1f4788b17bb20.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.S97a1f4788b17bb20.fees.pass 54 15 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 54 15 (7/256) (15/512) r6bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 54 15 (7/256) (15/512) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 54 15 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 15 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 15 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S45aa50d7ff577f0d.fees.valid (7/256) (15/512) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45aa50d7ff577f0d.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S45aa50d7ff577f0d.fees.pass 54 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 54 15 (7/256) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.S23cdcde3b6a70f6e.fees.valid (7/256) (15/512) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cdcde3b6a70f6e.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.S23cdcde3b6a70f6e.fees.pass 54 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 54 15 (7/256) (15/512) r6bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 54 15 (7/256) (15/512) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabaaba : SqPack.T5.Geo12.Sf76e405f47f8f40a.fees.valid (7/256) (15/512) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76e405f47f8f40a.valid
theorem cents6bbbabaaba : SqPack.T5.Geo12.Sf76e405f47f8f40a.fees.pass 54 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 54 15 (7/256) (15/512) r6bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo12.S5b0f6a89e83cc42b.fees.valid (7/256) (15/512) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0f6a89e83cc42b.valid
theorem cents6bbbabaabb : SqPack.T5.Geo12.S5b0f6a89e83cc42b.fees.pass 54 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 54 15 (7/256) (15/512) r6bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 54 15 (7/256) (15/512) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 54 15 (7/256) (15/512) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,1,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7df0e8b6a6a57e.valid
theorem cents6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.pass 54 15 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 54 15 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 54 15 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with xr := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Geo12.S486601bfc425dfb2.fees.valid (7/256) (15/512) r6bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486601bfc425dfb2.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Geo12.S486601bfc425dfb2.fees.pass 54 15 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 54 15 (7/256) (15/512) r6bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with xl := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def hg6bbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbaaaab : SqPack.T5.Geo12.S6d82e21560351312.fees.valid (7/256) (15/512) r6bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d82e21560351312.valid
theorem cents6bbbabbaaaab : SqPack.T5.Geo12.S6d82e21560351312.fees.pass 54 15 (select hg6bbbabbaaaab hw) (select vg6bbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbabbaaaab : At table 54 15 (7/256) (15/512) r6bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaab hg6bbbabbaaaab vg6bbbabbaaaab cents6bbbabbaaaab
theorem g6bbbabbaaaa : At table 54 15 (7/256) (15/512) r6bbbabbaaaa := cutX (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with xr := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo12.Sb5585201b37f359b.fees.valid (7/256) (15/512) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5585201b37f359b.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo12.Sb5585201b37f359b.fees.pass 54 15 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 54 15 (7/256) (15/512) r6bbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with xl := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def hg6bbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbaaabb : SqPack.T5.Geo12.S78d9ee744d4acf04.fees.valid (7/256) (15/512) r6bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d9ee744d4acf04.valid
theorem cents6bbbabbaaabb : SqPack.T5.Geo12.S78d9ee744d4acf04.fees.pass 54 15 (select hg6bbbabbaaabb hw) (select vg6bbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbabbaaabb : At table 54 15 (7/256) (15/512) r6bbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabb hg6bbbabbaaabb vg6bbbabbaaabb cents6bbbabbaaabb
theorem g6bbbabbaaab : At table 54 15 (7/256) (15/512) r6bbbabbaaab := cutX (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 54 15 (7/256) (15/512) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Scf91e043740f0345.fees.valid (7/256) (15/512) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf91e043740f0345.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Scf91e043740f0345.fees.pass 54 15 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 54 15 (7/256) (15/512) r6bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 54 15 (7/256) (15/512) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Geo12.Se2525bf3fce0c55d.fees.valid (7/256) (15/512) r6bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2525bf3fce0c55d.valid
theorem cents6bbbabbabaaa : SqPack.T5.Geo12.Se2525bf3fce0c55d.fees.pass 54 15 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 54 15 (7/256) (15/512) r6bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaab : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbabaab : SqPack.T5.Geo12.S3cadf3da2b0d5b73.fees.valid (7/256) (15/512) r6bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cadf3da2b0d5b73.valid
theorem cents6bbbabbabaab : SqPack.T5.Geo12.S3cadf3da2b0d5b73.fees.pass 54 15 (select hg6bbbabbabaab hw) (select vg6bbbabbabaab vw) = true := by decide +kernel
theorem g6bbbabbabaab : At table 54 15 (7/256) (15/512) r6bbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaab hg6bbbabbabaab vg6bbbabbabaab cents6bbbabbabaab
theorem g6bbbabbabaa : At table 54 15 (7/256) (15/512) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo12.Sd5a20ae7eafd593d.fees.valid (7/256) (15/512) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a20ae7eafd593d.valid
theorem cents6bbbabbababa : SqPack.T5.Geo12.Sd5a20ae7eafd593d.fees.pass 54 15 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 54 15 (7/256) (15/512) r6bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbababb : SqPack.T5.Geo12.S6ecb32da6552538d.fees.valid (7/256) (15/512) r6bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb32da6552538d.valid
theorem cents6bbbabbababb : SqPack.T5.Geo12.S6ecb32da6552538d.fees.pass 54 15 (select hg6bbbabbababb hw) (select vg6bbbabbababb vw) = true := by decide +kernel
theorem g6bbbabbababb : At table 54 15 (7/256) (15/512) r6bbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababb hg6bbbabbababb vg6bbbabbababb cents6bbbabbababb
theorem g6bbbabbabab : At table 54 15 (7/256) (15/512) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 54 15 (7/256) (15/512) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.Sbec099935d54b1c9.fees.valid (7/256) (15/512) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec099935d54b1c9.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.Sbec099935d54b1c9.fees.pass 54 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 54 15 (7/256) (15/512) r6bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 54 15 (7/256) (15/512) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 54 15 (7/256) (15/512) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[3,0,0,0,0,4],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[0,0,8,0,0,0,1,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.valid (7/256) (15/512) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd739a6bfc1fbb39d.valid
theorem cents6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.pass 54 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 54 15 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 54 15 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 15 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 15 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 54 15 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell21.Cut54N15B1
