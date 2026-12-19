import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09450
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10687
import SqPack.T5.Geo12.P10688
import SqPack.T5.Geo12.P10689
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
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S3764f2836819b7f9.fees.valid (15/512) (1/32) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3764f2836819b7f9.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S3764f2836819b7f9.fees.pass 54 15 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 54 15 (15/512) (1/32) r6bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbaaba : SqPack.T5.Geo12.S7389001bad98a055.fees.valid (15/512) (1/32) r6bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7389001bad98a055.valid
theorem cents6bbbbaaba : SqPack.T5.Geo12.S7389001bad98a055.fees.pass 54 15 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 54 15 (15/512) (1/32) r6bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbaabb : SqPack.T5.Geo12.Sc7374a273421febf.fees.valid (15/512) (1/32) r6bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7374a273421febf.valid
theorem cents6bbbbaabb : SqPack.T5.Geo12.Sc7374a273421febf.fees.pass 54 15 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 54 15 (15/512) (1/32) r6bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 54 15 (15/512) (1/32) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 54 15 (15/512) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.valid (15/512) (1/32) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ea67b6c7c65b60.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.pass 54 15 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 54 15 (15/512) (1/32) r6bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom6bbbbabaab : SqPack.T5.Geo12.Sdc14c98b87a61ca2.fees.valid (15/512) (1/32) r6bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc14c98b87a61ca2.valid
theorem cents6bbbbabaab : SqPack.T5.Geo12.Sdc14c98b87a61ca2.fees.pass 54 15 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 54 15 (15/512) (1/32) r6bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 54 15 (15/512) (1/32) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaa : SqPack.T5.Geo12.S8448709d88c958ed.fees.valid (15/512) (1/32) r6bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8448709d88c958ed.valid
theorem cents6bbbbababaa : SqPack.T5.Geo12.S8448709d88c958ed.fees.pass 54 15 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 54 15 (15/512) (1/32) r6bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababaa : Panel := {r6bbbbabababa with yr := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def r6bbbbabababaaa : Panel := {r6bbbbabababaa with xr := r6bbbbabababaa.xl.mid r6bbbbabababaa.xr}
noncomputable def r6bbbbabababaaaa : Panel := {r6bbbbabababaaa with yr := r6bbbbabababaaa.yl.mid r6bbbbabababaaa.yr}
noncomputable def hg6bbbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababaaaa : SqPack.T5.Geo12.S2e946318f143e8b8.fees.valid (15/512) (1/32) r6bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e946318f143e8b8.valid
theorem cents6bbbbabababaaaa : SqPack.T5.Geo12.S2e946318f143e8b8.fees.pass 54 15 (select hg6bbbbabababaaaa hw) (select vg6bbbbabababaaaa vw) = true := by decide +kernel
theorem g6bbbbabababaaaa : At table 54 15 (15/512) (1/32) r6bbbbabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaaa hg6bbbbabababaaaa vg6bbbbabababaaaa cents6bbbbabababaaaa
noncomputable def r6bbbbabababaaab : Panel := {r6bbbbabababaaa with yl := r6bbbbabababaaa.yl.mid r6bbbbabababaaa.yr}
noncomputable def hg6bbbbabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabababaaab : SqPack.T5.Geo12.Sdcd89d727351a698.fees.valid (15/512) (1/32) r6bbbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd89d727351a698.valid
theorem cents6bbbbabababaaab : SqPack.T5.Geo12.Sdcd89d727351a698.fees.pass 54 15 (select hg6bbbbabababaaab hw) (select vg6bbbbabababaaab vw) = true := by decide +kernel
theorem g6bbbbabababaaab : At table 54 15 (15/512) (1/32) r6bbbbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaab hg6bbbbabababaaab vg6bbbbabababaaab cents6bbbbabababaaab
theorem g6bbbbabababaaa : At table 54 15 (15/512) (1/32) r6bbbbabababaaa := cutY (region := r6bbbbabababaaa) g6bbbbabababaaaa g6bbbbabababaaab
noncomputable def r6bbbbabababaab : Panel := {r6bbbbabababaa with xl := r6bbbbabababaa.xl.mid r6bbbbabababaa.xr}
noncomputable def r6bbbbabababaaba : Panel := {r6bbbbabababaab with yr := r6bbbbabababaab.yl.mid r6bbbbabababaab.yr}
noncomputable def hg6bbbbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbabababaaba : SqPack.T5.Geo12.S09558ccce801042f.fees.valid (15/512) (1/32) r6bbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09558ccce801042f.valid
theorem cents6bbbbabababaaba : SqPack.T5.Geo12.S09558ccce801042f.fees.pass 54 15 (select hg6bbbbabababaaba hw) (select vg6bbbbabababaaba vw) = true := by decide +kernel
theorem g6bbbbabababaaba : At table 54 15 (15/512) (1/32) r6bbbbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaba hg6bbbbabababaaba vg6bbbbabababaaba cents6bbbbabababaaba
noncomputable def r6bbbbabababaabb : Panel := {r6bbbbabababaab with yl := r6bbbbabababaab.yl.mid r6bbbbabababaab.yr}
noncomputable def hg6bbbbabababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababaabb : SqPack.T5.Geo12.S87340e46fb6273ff.fees.valid (15/512) (1/32) r6bbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87340e46fb6273ff.valid
theorem cents6bbbbabababaabb : SqPack.T5.Geo12.S87340e46fb6273ff.fees.pass 54 15 (select hg6bbbbabababaabb hw) (select vg6bbbbabababaabb vw) = true := by decide +kernel
theorem g6bbbbabababaabb : At table 54 15 (15/512) (1/32) r6bbbbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaabb hg6bbbbabababaabb vg6bbbbabababaabb cents6bbbbabababaabb
theorem g6bbbbabababaab : At table 54 15 (15/512) (1/32) r6bbbbabababaab := cutY (region := r6bbbbabababaab) g6bbbbabababaaba g6bbbbabababaabb
theorem g6bbbbabababaa : At table 54 15 (15/512) (1/32) r6bbbbabababaa := cutX (region := r6bbbbabababaa) g6bbbbabababaaa g6bbbbabababaab
noncomputable def r6bbbbabababab : Panel := {r6bbbbabababa with yl := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababab : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbabababab : SqPack.T5.Geo12.Sfbca088c10be9821.fees.valid (15/512) (1/32) r6bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbca088c10be9821.valid
theorem cents6bbbbabababab : SqPack.T5.Geo12.Sfbca088c10be9821.fees.pass 54 15 (select hg6bbbbabababab hw) (select vg6bbbbabababab vw) = true := by decide +kernel
theorem g6bbbbabababab : At table 54 15 (15/512) (1/32) r6bbbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababab hg6bbbbabababab vg6bbbbabababab cents6bbbbabababab
theorem g6bbbbabababa : At table 54 15 (15/512) (1/32) r6bbbbabababa := cutY (region := r6bbbbabababa) g6bbbbabababaa g6bbbbabababab
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def r6bbbbabababbaaa : Panel := {r6bbbbabababbaa with yr := r6bbbbabababbaa.yl.mid r6bbbbabababbaa.yr}
noncomputable def hg6bbbbabababbaaa : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbaaa : SqPack.T5.Geo12.S7768489bd158d494.fees.valid (15/512) (1/32) r6bbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7768489bd158d494.valid
theorem cents6bbbbabababbaaa : SqPack.T5.Geo12.S7768489bd158d494.fees.pass 54 15 (select hg6bbbbabababbaaa hw) (select vg6bbbbabababbaaa vw) = true := by decide +kernel
theorem g6bbbbabababbaaa : At table 54 15 (15/512) (1/32) r6bbbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaaa hg6bbbbabababbaaa vg6bbbbabababbaaa cents6bbbbabababbaaa
noncomputable def r6bbbbabababbaab : Panel := {r6bbbbabababbaa with yl := r6bbbbabababbaa.yl.mid r6bbbbabababbaa.yr}
noncomputable def hg6bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbabababbaab : SqPack.T5.Geo12.Seea0bf37c50fc90b.fees.valid (15/512) (1/32) r6bbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea0bf37c50fc90b.valid
theorem cents6bbbbabababbaab : SqPack.T5.Geo12.Seea0bf37c50fc90b.fees.pass 54 15 (select hg6bbbbabababbaab hw) (select vg6bbbbabababbaab vw) = true := by decide +kernel
theorem g6bbbbabababbaab : At table 54 15 (15/512) (1/32) r6bbbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaab hg6bbbbabababbaab vg6bbbbabababbaab cents6bbbbabababbaab
theorem g6bbbbabababbaa : At table 54 15 (15/512) (1/32) r6bbbbabababbaa := cutY (region := r6bbbbabababbaa) g6bbbbabababbaaa g6bbbbabababbaab
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def r6bbbbabababbaba : Panel := {r6bbbbabababbab with yr := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def hg6bbbbabababbaba : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbaba : SqPack.T5.Geo12.Sad3dc416caefcfb2.fees.valid (15/512) (1/32) r6bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3dc416caefcfb2.valid
theorem cents6bbbbabababbaba : SqPack.T5.Geo12.Sad3dc416caefcfb2.fees.pass 54 15 (select hg6bbbbabababbaba hw) (select vg6bbbbabababbaba vw) = true := by decide +kernel
theorem g6bbbbabababbaba : At table 54 15 (15/512) (1/32) r6bbbbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaba hg6bbbbabababbaba vg6bbbbabababbaba cents6bbbbabababbaba
noncomputable def r6bbbbabababbabb : Panel := {r6bbbbabababbab with yl := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def hg6bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbabababbabb : SqPack.T5.Geo12.S2bd127b85c2fb322.fees.valid (15/512) (1/32) r6bbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd127b85c2fb322.valid
theorem cents6bbbbabababbabb : SqPack.T5.Geo12.S2bd127b85c2fb322.fees.pass 54 15 (select hg6bbbbabababbabb hw) (select vg6bbbbabababbabb vw) = true := by decide +kernel
theorem g6bbbbabababbabb : At table 54 15 (15/512) (1/32) r6bbbbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabb hg6bbbbabababbabb vg6bbbbabababbabb cents6bbbbabababbabb
theorem g6bbbbabababbab : At table 54 15 (15/512) (1/32) r6bbbbabababbab := cutY (region := r6bbbbabababbab) g6bbbbabababbaba g6bbbbabababbabb
theorem g6bbbbabababba : At table 54 15 (15/512) (1/32) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababbb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbb : SqPack.T5.Geo12.Se22106788124f87f.fees.valid (15/512) (1/32) r6bbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22106788124f87f.valid
theorem cents6bbbbabababbb : SqPack.T5.Geo12.Se22106788124f87f.fees.pass 54 15 (select hg6bbbbabababbb hw) (select vg6bbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbabababbb : At table 54 15 (15/512) (1/32) r6bbbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbb hg6bbbbabababbb vg6bbbbabababbb cents6bbbbabababbb
theorem g6bbbbabababb : At table 54 15 (15/512) (1/32) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 54 15 (15/512) (1/32) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 54 15 (15/512) (1/32) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbababba : SqPack.T5.Geo12.S11adb10d97705720.fees.valid (15/512) (1/32) r6bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11adb10d97705720.valid
theorem cents6bbbbababba : SqPack.T5.Geo12.S11adb10d97705720.fees.pass 54 15 (select hg6bbbbababba hw) (select vg6bbbbababba vw) = true := by decide +kernel
theorem g6bbbbababba : At table 54 15 (15/512) (1/32) r6bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababba hg6bbbbababba vg6bbbbababba cents6bbbbababba
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbaa : Panel := {r6bbbbababbba with yr := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def hg6bbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbababbbaa : SqPack.T5.Geo12.S5428b78b2448f561.fees.valid (15/512) (1/32) r6bbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5428b78b2448f561.valid
theorem cents6bbbbababbbaa : SqPack.T5.Geo12.S5428b78b2448f561.fees.pass 54 15 (select hg6bbbbababbbaa hw) (select vg6bbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbaa : At table 54 15 (15/512) (1/32) r6bbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaa hg6bbbbababbbaa vg6bbbbababbbaa cents6bbbbababbbaa
noncomputable def r6bbbbababbbab : Panel := {r6bbbbababbba with yl := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def hg6bbbbababbbab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbababbbab : SqPack.T5.Geo12.S0811667c9659b20d.fees.valid (15/512) (1/32) r6bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811667c9659b20d.valid
theorem cents6bbbbababbbab : SqPack.T5.Geo12.S0811667c9659b20d.fees.pass 54 15 (select hg6bbbbababbbab hw) (select vg6bbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbababbbab : At table 54 15 (15/512) (1/32) r6bbbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbab hg6bbbbababbbab vg6bbbbababbbab cents6bbbbababbbab
theorem g6bbbbababbba : At table 54 15 (15/512) (1/32) r6bbbbababbba := cutY (region := r6bbbbababbba) g6bbbbababbbaa g6bbbbababbbab
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbba : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbababbbba : SqPack.T5.Geo12.S4c270228727e1842.fees.valid (15/512) (1/32) r6bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c270228727e1842.valid
theorem cents6bbbbababbbba : SqPack.T5.Geo12.S4c270228727e1842.fees.pass 54 15 (select hg6bbbbababbbba hw) (select vg6bbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbababbbba : At table 54 15 (15/512) (1/32) r6bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbba hg6bbbbababbbba vg6bbbbababbbba cents6bbbbababbbba
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbababbbbb : SqPack.T5.Geo12.S0163e2de245e62a1.fees.valid (15/512) (1/32) r6bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0163e2de245e62a1.valid
theorem cents6bbbbababbbbb : SqPack.T5.Geo12.S0163e2de245e62a1.fees.pass 54 15 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 54 15 (15/512) (1/32) r6bbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 54 15 (15/512) (1/32) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 54 15 (15/512) (1/32) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 54 15 (15/512) (1/32) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 54 15 (15/512) (1/32) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 54 15 (15/512) (1/32) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbaa : SqPack.T5.Geo12.S1cf8cef185d5cb36.fees.valid (15/512) (1/32) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf8cef185d5cb36.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo12.S1cf8cef185d5cb36.fees.pass 54 15 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 54 15 (15/512) (1/32) r6bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo12.Se2f1f94014f62deb.fees.valid (15/512) (1/32) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f1f94014f62deb.valid
theorem cents6bbbbabbab : SqPack.T5.Geo12.Se2f1f94014f62deb.fees.pass 54 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 54 15 (15/512) (1/32) r6bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 54 15 (15/512) (1/32) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo12.S98955cae2cd01b00.fees.valid (15/512) (1/32) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98955cae2cd01b00.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo12.S98955cae2cd01b00.fees.pass 54 15 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 54 15 (15/512) (1/32) r6bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def r6bbbbabbbaabaa : Panel := {r6bbbbabbbaaba with xr := r6bbbbabbbaaba.xl.mid r6bbbbabbbaaba.xr}
noncomputable def hg6bbbbabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,1,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbaabaa : SqPack.T5.Geo12.Sc4612f2cef2a0675.fees.valid (15/512) (1/32) r6bbbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4612f2cef2a0675.valid
theorem cents6bbbbabbbaabaa : SqPack.T5.Geo12.Sc4612f2cef2a0675.fees.pass 54 15 (select hg6bbbbabbbaabaa hw) (select vg6bbbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbaabaa : At table 54 15 (15/512) (1/32) r6bbbbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabaa hg6bbbbabbbaabaa vg6bbbbabbbaabaa cents6bbbbabbbaabaa
noncomputable def r6bbbbabbbaabab : Panel := {r6bbbbabbbaaba with xl := r6bbbbabbbaaba.xl.mid r6bbbbabbbaaba.xr}
noncomputable def hg6bbbbabbbaabab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbaabab : SqPack.T5.Geo12.Sb16e4b5be5b5f851.fees.valid (15/512) (1/32) r6bbbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16e4b5be5b5f851.valid
theorem cents6bbbbabbbaabab : SqPack.T5.Geo12.Sb16e4b5be5b5f851.fees.pass 54 15 (select hg6bbbbabbbaabab hw) (select vg6bbbbabbbaabab vw) = true := by decide +kernel
theorem g6bbbbabbbaabab : At table 54 15 (15/512) (1/32) r6bbbbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabab hg6bbbbabbbaabab vg6bbbbabbbaabab cents6bbbbabbbaabab
theorem g6bbbbabbbaaba : At table 54 15 (15/512) (1/32) r6bbbbabbbaaba := cutX (region := r6bbbbabbbaaba) g6bbbbabbbaabaa g6bbbbabbbaabab
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def r6bbbbabbbaabba : Panel := {r6bbbbabbbaabb with xr := r6bbbbabbbaabb.xl.mid r6bbbbabbbaabb.xr}
noncomputable def hg6bbbbabbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbaabba : SqPack.T5.Geo12.Sd495b06b73b2b34f.fees.valid (15/512) (1/32) r6bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd495b06b73b2b34f.valid
theorem cents6bbbbabbbaabba : SqPack.T5.Geo12.Sd495b06b73b2b34f.fees.pass 54 15 (select hg6bbbbabbbaabba hw) (select vg6bbbbabbbaabba vw) = true := by decide +kernel
theorem g6bbbbabbbaabba : At table 54 15 (15/512) (1/32) r6bbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabba hg6bbbbabbbaabba vg6bbbbabbbaabba cents6bbbbabbbaabba
noncomputable def r6bbbbabbbaabbb : Panel := {r6bbbbabbbaabb with xl := r6bbbbabbbaabb.xl.mid r6bbbbabbbaabb.xr}
noncomputable def hg6bbbbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbaabbb : SqPack.T5.Geo12.S4290b45d2d80e001.fees.valid (15/512) (1/32) r6bbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4290b45d2d80e001.valid
theorem cents6bbbbabbbaabbb : SqPack.T5.Geo12.S4290b45d2d80e001.fees.pass 54 15 (select hg6bbbbabbbaabbb hw) (select vg6bbbbabbbaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbaabbb : At table 54 15 (15/512) (1/32) r6bbbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabbb hg6bbbbabbbaabbb vg6bbbbabbbaabbb cents6bbbbabbbaabbb
theorem g6bbbbabbbaabb : At table 54 15 (15/512) (1/32) r6bbbbabbbaabb := cutX (region := r6bbbbabbbaabb) g6bbbbabbbaabba g6bbbbabbbaabbb
theorem g6bbbbabbbaab : At table 54 15 (15/512) (1/32) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 54 15 (15/512) (1/32) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabaa : SqPack.T5.Geo12.S20d1d14d453a39de.fees.valid (15/512) (1/32) r6bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d1d14d453a39de.valid
theorem cents6bbbbabbbabaa : SqPack.T5.Geo12.S20d1d14d453a39de.fees.pass 54 15 (select hg6bbbbabbbabaa hw) (select vg6bbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaa hg6bbbbabbbabaa vg6bbbbabbbabaa cents6bbbbabbbabaa
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabab : SqPack.T5.Geo12.Sd04876a72ea7ec72.fees.valid (15/512) (1/32) r6bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04876a72ea7ec72.valid
theorem cents6bbbbabbbabab : SqPack.T5.Geo12.Sd04876a72ea7ec72.fees.pass 54 15 (select hg6bbbbabbbabab hw) (select vg6bbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbabab : At table 54 15 (15/512) (1/32) r6bbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabab hg6bbbbabbbabab vg6bbbbabbbabab cents6bbbbabbbabab
theorem g6bbbbabbbaba : At table 54 15 (15/512) (1/32) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def r6bbbbabbbabbaaaa : Panel := {r6bbbbabbbabbaaa with xr := r6bbbbabbbabbaaa.xl.mid r6bbbbabbbabbaaa.xr}
noncomputable def hg6bbbbabbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabbaaaa : SqPack.T5.Geo12.Sc7cac471a0b7caa9.fees.valid (15/512) (1/32) r6bbbbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cac471a0b7caa9.valid
theorem cents6bbbbabbbabbaaaa : SqPack.T5.Geo12.Sc7cac471a0b7caa9.fees.pass 54 15 (select hg6bbbbabbbabbaaaa hw) (select vg6bbbbabbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaa hg6bbbbabbbabbaaaa vg6bbbbabbbabbaaaa cents6bbbbabbbabbaaaa
noncomputable def r6bbbbabbbabbaaab : Panel := {r6bbbbabbbabbaaa with xl := r6bbbbabbbabbaaa.xl.mid r6bbbbabbbabbaaa.xr}
noncomputable def hg6bbbbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbabbaaab : SqPack.T5.Geo12.S7705cfbd83f90975.fees.valid (15/512) (1/32) r6bbbbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7705cfbd83f90975.valid
theorem cents6bbbbabbbabbaaab : SqPack.T5.Geo12.S7705cfbd83f90975.fees.pass 54 15 (select hg6bbbbabbbabbaaab hw) (select vg6bbbbabbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaab : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaab hg6bbbbabbbabbaaab vg6bbbbabbbabbaaab cents6bbbbabbbabbaaab
theorem g6bbbbabbbabbaaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaaa := cutX (region := r6bbbbabbbabbaaa) g6bbbbabbbabbaaaa g6bbbbabbbabbaaab
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def r6bbbbabbbabbaaba : Panel := {r6bbbbabbbabbaab with xr := r6bbbbabbbabbaab.xl.mid r6bbbbabbbabbaab.xr}
noncomputable def r6bbbbabbbabbaabaa : Panel := {r6bbbbabbbabbaaba with yr := r6bbbbabbbabbaaba.yl.mid r6bbbbabbbabbaaba.yr}
noncomputable def hg6bbbbabbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabbaabaa : SqPack.T5.Geo12.S74b29cc10696d823.fees.valid (15/512) (1/32) r6bbbbabbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b29cc10696d823.valid
theorem cents6bbbbabbbabbaabaa : SqPack.T5.Geo12.S74b29cc10696d823.fees.pass 54 15 (select hg6bbbbabbbabbaabaa hw) (select vg6bbbbabbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaabaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaabaa hg6bbbbabbbabbaabaa vg6bbbbabbbabbaabaa cents6bbbbabbbabbaabaa
noncomputable def r6bbbbabbbabbaabab : Panel := {r6bbbbabbbabbaaba with yl := r6bbbbabbbabbaaba.yl.mid r6bbbbabbbabbaaba.yr}
noncomputable def r6bbbbabbbabbaababa : Panel := {r6bbbbabbbabbaabab with xr := r6bbbbabbbabbaabab.xl.mid r6bbbbabbbabbaabab.xr}
noncomputable def r6bbbbabbbabbaababaa : Panel := {r6bbbbabbbabbaababa with yr := r6bbbbabbbabbaababa.yl.mid r6bbbbabbbabbaababa.yr}
noncomputable def hg6bbbbabbbabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabbaababaa : SqPack.T5.Geo12.S763a72f2c246239e.fees.valid (15/512) (1/32) r6bbbbabbbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763a72f2c246239e.valid
theorem cents6bbbbabbbabbaababaa : SqPack.T5.Geo12.S763a72f2c246239e.fees.pass 54 15 (select hg6bbbbabbbabbaababaa hw) (select vg6bbbbabbbabbaababaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaababaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaababaa hg6bbbbabbbabbaababaa vg6bbbbabbbabbaababaa cents6bbbbabbbabbaababaa
noncomputable def r6bbbbabbbabbaababab : Panel := {r6bbbbabbbabbaababa with yl := r6bbbbabbbabbaababa.yl.mid r6bbbbabbbabbaababa.yr}
noncomputable def hg6bbbbabbbabbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbabbbabbaababab : SqPack.T5.Geo12.S1ef4b8585a236894.fees.valid (15/512) (1/32) r6bbbbabbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef4b8585a236894.valid
theorem cents6bbbbabbbabbaababab : SqPack.T5.Geo12.S1ef4b8585a236894.fees.pass 54 15 (select hg6bbbbabbbabbaababab hw) (select vg6bbbbabbbabbaababab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaababab : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaababab hg6bbbbabbbabbaababab vg6bbbbabbbabbaababab cents6bbbbabbbabbaababab
theorem g6bbbbabbbabbaababa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaababa := cutY (region := r6bbbbabbbabbaababa) g6bbbbabbbabbaababaa g6bbbbabbbabbaababab
noncomputable def r6bbbbabbbabbaababb : Panel := {r6bbbbabbbabbaabab with xl := r6bbbbabbbabbaabab.xl.mid r6bbbbabbbabbaabab.xr}
noncomputable def hg6bbbbabbbabbaababb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbabbaababb : SqPack.T5.Geo12.S071b772e74c6e1de.fees.valid (15/512) (1/32) r6bbbbabbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071b772e74c6e1de.valid
theorem cents6bbbbabbbabbaababb : SqPack.T5.Geo12.S071b772e74c6e1de.fees.pass 54 15 (select hg6bbbbabbbabbaababb hw) (select vg6bbbbabbbabbaababb vw) = true := by decide +kernel
theorem g6bbbbabbbabbaababb : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaababb hg6bbbbabbbabbaababb vg6bbbbabbbabbaababb cents6bbbbabbbabbaababb
theorem g6bbbbabbbabbaabab : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaabab := cutX (region := r6bbbbabbbabbaabab) g6bbbbabbbabbaababa g6bbbbabbbabbaababb
theorem g6bbbbabbbabbaaba : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaaba := cutY (region := r6bbbbabbbabbaaba) g6bbbbabbbabbaabaa g6bbbbabbbabbaabab
noncomputable def r6bbbbabbbabbaabb : Panel := {r6bbbbabbbabbaab with xl := r6bbbbabbbabbaab.xl.mid r6bbbbabbbabbaab.xr}
noncomputable def hg6bbbbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbabbaabb : SqPack.T5.Geo12.Sd41c0de91b038e4a.fees.valid (15/512) (1/32) r6bbbbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41c0de91b038e4a.valid
theorem cents6bbbbabbbabbaabb : SqPack.T5.Geo12.Sd41c0de91b038e4a.fees.pass 54 15 (select hg6bbbbabbbabbaabb hw) (select vg6bbbbabbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbaabb : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaabb hg6bbbbabbbabbaabb vg6bbbbabbbabbaabb cents6bbbbabbbabbaabb
theorem g6bbbbabbbabbaab : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaab := cutX (region := r6bbbbabbbabbaab) g6bbbbabbbabbaaba g6bbbbabbbabbaabb
theorem g6bbbbabbbabbaa : At table 54 15 (15/512) (1/32) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def hg6bbbbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbabbab : SqPack.T5.Geo12.S01be47975edbb887.fees.valid (15/512) (1/32) r6bbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01be47975edbb887.valid
theorem cents6bbbbabbbabbab : SqPack.T5.Geo12.S01be47975edbb887.fees.pass 54 15 (select hg6bbbbabbbabbab hw) (select vg6bbbbabbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbbabbab : At table 54 15 (15/512) (1/32) r6bbbbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbab hg6bbbbabbbabbab vg6bbbbabbbabbab cents6bbbbabbbabbab
theorem g6bbbbabbbabba : At table 54 15 (15/512) (1/32) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Geo12.Sb4435bb277cce9ef.fees.valid (15/512) (1/32) r6bbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4435bb277cce9ef.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Geo12.Sb4435bb277cce9ef.fees.pass 54 15 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 54 15 (15/512) (1/32) r6bbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 54 15 (15/512) (1/32) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 54 15 (15/512) (1/32) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 54 15 (15/512) (1/32) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbbb : SqPack.T5.Geo12.Sf912070cdbbdc3ce.fees.valid (15/512) (1/32) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf912070cdbbdc3ce.valid
theorem cents6bbbbabbbb : SqPack.T5.Geo12.Sf912070cdbbdc3ce.fees.pass 54 15 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 54 15 (15/512) (1/32) r6bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 54 15 (15/512) (1/32) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 54 15 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 15 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 15 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[2,0,2,3,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbaaa : SqPack.T5.Geo12.Sd6d3a3d7145473d5.fees.valid (15/512) (1/32) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d3a3d7145473d5.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo12.Sd6d3a3d7145473d5.fees.pass 54 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 54 15 (15/512) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaba : SqPack.T5.Geo12.Sdbf10f86e4b6ec53.fees.valid (15/512) (1/32) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf10f86e4b6ec53.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo12.Sdbf10f86e4b6ec53.fees.pass 54 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 54 15 (15/512) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbaabb : SqPack.T5.Geo12.Sb8717513e3553726.fees.valid (15/512) (1/32) r6bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8717513e3553726.valid
theorem cents6bbbbbaabb : SqPack.T5.Geo12.Sb8717513e3553726.fees.pass 54 15 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 54 15 (15/512) (1/32) r6bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 54 15 (15/512) (1/32) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 15 (15/512) (1/32) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.pass 54 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 54 15 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 54 15 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with xr := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Geo12.S75abaf4b8cd5d034.fees.valid (15/512) (1/32) r6bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75abaf4b8cd5d034.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Geo12.S75abaf4b8cd5d034.fees.pass 54 15 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 54 15 (15/512) (1/32) r6bbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with xl := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def hg6bbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbaaaab : SqPack.T5.Geo12.S0f95cd16d97e3aae.fees.valid (15/512) (1/32) r6bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f95cd16d97e3aae.valid
theorem cents6bbbbbbaaaab : SqPack.T5.Geo12.S0f95cd16d97e3aae.fees.pass 54 15 (select hg6bbbbbbaaaab hw) (select vg6bbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaaab : At table 54 15 (15/512) (1/32) r6bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaab hg6bbbbbbaaaab vg6bbbbbbaaaab cents6bbbbbbaaaab
theorem g6bbbbbbaaaa : At table 54 15 (15/512) (1/32) r6bbbbbbaaaa := cutX (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with xr := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def hg6bbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaaaba : SqPack.T5.Geo12.Sd2cc41231feeea81.fees.valid (15/512) (1/32) r6bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cc41231feeea81.valid
theorem cents6bbbbbbaaaba : SqPack.T5.Geo12.Sd2cc41231feeea81.fees.pass 54 15 (select hg6bbbbbbaaaba hw) (select vg6bbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaba : At table 54 15 (15/512) (1/32) r6bbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaba hg6bbbbbbaaaba vg6bbbbbbaaaba cents6bbbbbbaaaba
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with xl := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def hg6bbbbbbaaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbaaabb : SqPack.T5.Geo12.Sbc7a0bd4442d8892.fees.valid (15/512) (1/32) r6bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7a0bd4442d8892.valid
theorem cents6bbbbbbaaabb : SqPack.T5.Geo12.Sbc7a0bd4442d8892.fees.pass 54 15 (select hg6bbbbbbaaabb hw) (select vg6bbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbaaabb : At table 54 15 (15/512) (1/32) r6bbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabb hg6bbbbbbaaabb vg6bbbbbbaaabb cents6bbbbbbaaabb
theorem g6bbbbbbaaab : At table 54 15 (15/512) (1/32) r6bbbbbbaaab := cutX (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 54 15 (15/512) (1/32) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbaab : SqPack.T5.Geo12.S5f3a8602ca575de3.fees.valid (15/512) (1/32) r6bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3a8602ca575de3.valid
theorem cents6bbbbbbaab : SqPack.T5.Geo12.S5f3a8602ca575de3.fees.pass 54 15 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 54 15 (15/512) (1/32) r6bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 54 15 (15/512) (1/32) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,8,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Geo12.S718a0d21317a3103.fees.valid (15/512) (1/32) r6bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718a0d21317a3103.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Geo12.S718a0d21317a3103.fees.pass 54 15 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 54 15 (15/512) (1/32) r6bbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaab : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbabaab : SqPack.T5.Geo12.Sb1a914d104650bc4.fees.valid (15/512) (1/32) r6bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a914d104650bc4.valid
theorem cents6bbbbbbabaab : SqPack.T5.Geo12.Sb1a914d104650bc4.fees.pass 54 15 (select hg6bbbbbbabaab hw) (select vg6bbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbabaab : At table 54 15 (15/512) (1/32) r6bbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaab hg6bbbbbbabaab vg6bbbbbbabaab cents6bbbbbbabaab
theorem g6bbbbbbabaa : At table 54 15 (15/512) (1/32) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[3,1,0,0],[7,1,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo12.Sf9d7868746d4b60c.fees.valid (15/512) (1/32) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d7868746d4b60c.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo12.Sf9d7868746d4b60c.fees.pass 54 15 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 54 15 (15/512) (1/32) r6bbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbababb : SqPack.T5.Geo12.S42a8dfa1425535d1.fees.valid (15/512) (1/32) r6bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a8dfa1425535d1.valid
theorem cents6bbbbbbababb : SqPack.T5.Geo12.S42a8dfa1425535d1.fees.pass 54 15 (select hg6bbbbbbababb hw) (select vg6bbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbababb : At table 54 15 (15/512) (1/32) r6bbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababb hg6bbbbbbababb vg6bbbbbbababb cents6bbbbbbababb
theorem g6bbbbbbabab : At table 54 15 (15/512) (1/32) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 54 15 (15/512) (1/32) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbabb : SqPack.T5.Geo12.S41a0331472bb5b39.fees.valid (15/512) (1/32) r6bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a0331472bb5b39.valid
theorem cents6bbbbbbabb : SqPack.T5.Geo12.S41a0331472bb5b39.fees.pass 54 15 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 54 15 (15/512) (1/32) r6bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 54 15 (15/512) (1/32) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 54 15 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,4],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[0,0,8,0,0,0,1,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.pass 54 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 54 15 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 54 15 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 54 15 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 54 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
#print axioms f6bbbb
end SqPack.T5.Cell21.Cut54N15B1
