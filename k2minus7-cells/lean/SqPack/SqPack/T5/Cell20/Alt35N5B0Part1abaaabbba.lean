import SqPack.T5.Geo12.P04853
import SqPack.T5.Geo12.P04854
import SqPack.T5.Geo12.P04855
import SqPack.T5.Geo12.P04856
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with xr := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with yr := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with xr := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo12.Sd12950bec0413efd.fees.valid (9/131072) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12950bec0413efd.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo12.Sd12950bec0413efd.fees.pass 35 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with xl := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with yr := r1abaaabbbaab.yl.mid r1abaaabbbaab.yr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with xr := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with yr := r1abaaabbbaabaa.yl.mid r1abaaabbbaabaa.yr}
noncomputable def hg1abaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaa : SqPack.T5.Geo12.Sc777d1750cb0f7ce.fees.valid (9/131072) (5/65536) r1abaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc777d1750cb0f7ce.valid
theorem cents1abaaabbbaabaaa : SqPack.T5.Geo12.Sc777d1750cb0f7ce.fees.pass 35 5 (select hg1abaaabbbaabaaa hw) (select vg1abaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaa hg1abaaabbbaabaaa vg1abaaabbbaabaaa cents1abaaabbbaabaaa
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with yl := r1abaaabbbaabaa.yl.mid r1abaaabbbaabaa.yr}
noncomputable def r1abaaabbbaabaaba : Panel := {r1abaaabbbaabaab with xr := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def hg1abaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaba : SqPack.T5.Geo12.Saae2c42dd51ec70e.fees.valid (9/131072) (5/65536) r1abaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae2c42dd51ec70e.valid
theorem cents1abaaabbbaabaaba : SqPack.T5.Geo12.Saae2c42dd51ec70e.fees.pass 35 5 (select hg1abaaabbbaabaaba hw) (select vg1abaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaba hg1abaaabbbaabaaba vg1abaaabbbaabaaba cents1abaaabbbaabaaba
noncomputable def r1abaaabbbaabaabb : Panel := {r1abaaabbbaabaab with xl := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def r1abaaabbbaabaabba : Panel := {r1abaaabbbaabaabb with xr := r1abaaabbbaabaabb.xl.mid r1abaaabbbaabaabb.xr}
noncomputable def hg1abaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabba : SqPack.T5.Geo12.S1b8bec401ffebc8c.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8bec401ffebc8c.valid
theorem cents1abaaabbbaabaabba : SqPack.T5.Geo12.S1b8bec401ffebc8c.fees.pass 35 5 (select hg1abaaabbbaabaabba hw) (select vg1abaaabbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabba hg1abaaabbbaabaabba vg1abaaabbbaabaabba cents1abaaabbbaabaabba
noncomputable def r1abaaabbbaabaabbb : Panel := {r1abaaabbbaabaabb with xl := r1abaaabbbaabaabb.xl.mid r1abaaabbbaabaabb.xr}
noncomputable def r1abaaabbbaabaabbba : Panel := {r1abaaabbbaabaabbb with xr := r1abaaabbbaabaabbb.xl.mid r1abaaabbbaabaabbb.xr}
noncomputable def hg1abaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbba : SqPack.T5.Geo12.Sc8db653d85cc1bb3.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8db653d85cc1bb3.valid
theorem cents1abaaabbbaabaabbba : SqPack.T5.Geo12.Sc8db653d85cc1bb3.fees.pass 35 5 (select hg1abaaabbbaabaabbba hw) (select vg1abaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbba hg1abaaabbbaabaabbba vg1abaaabbbaabaabbba cents1abaaabbbaabaabbba
noncomputable def r1abaaabbbaabaabbbb : Panel := {r1abaaabbbaabaabbb with xl := r1abaaabbbaabaabbb.xl.mid r1abaaabbbaabaabbb.xr}
noncomputable def hg1abaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbbb : SqPack.T5.Geo12.Sef73264d089ba56c.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef73264d089ba56c.valid
theorem cents1abaaabbbaabaabbbb : SqPack.T5.Geo12.Sef73264d089ba56c.fees.pass 35 5 (select hg1abaaabbbaabaabbbb hw) (select vg1abaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbbb hg1abaaabbbaabaabbbb vg1abaaabbbaabaabbbb cents1abaaabbbaabaabbbb
theorem g1abaaabbbaabaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaabbb := cutX (region := r1abaaabbbaabaabbb) g1abaaabbbaabaabbba g1abaaabbbaabaabbbb
theorem g1abaaabbbaabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaabb := cutX (region := r1abaaabbbaabaabb) g1abaaabbbaabaabba g1abaaabbbaabaabbb
theorem g1abaaabbbaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaab := cutX (region := r1abaaabbbaabaab) g1abaaabbbaabaaba g1abaaabbbaabaabb
theorem g1abaaabbbaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabaa := cutY (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with xl := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def r1abaaabbbaababa : Panel := {r1abaaabbbaabab with yr := r1abaaabbbaabab.yl.mid r1abaaabbbaabab.yr}
noncomputable def r1abaaabbbaababaa : Panel := {r1abaaabbbaababa with xr := r1abaaabbbaababa.xl.mid r1abaaabbbaababa.xr}
noncomputable def r1abaaabbbaababaaa : Panel := {r1abaaabbbaababaa with xr := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def r1abaaabbbaababaaaa : Panel := {r1abaaabbbaababaaa with xr := r1abaaabbbaababaaa.xl.mid r1abaaabbbaababaaa.xr}
noncomputable def hg1abaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaa : SqPack.T5.Geo12.S14f7ed22e674bd7c.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f7ed22e674bd7c.valid
theorem cents1abaaabbbaababaaaa : SqPack.T5.Geo12.S14f7ed22e674bd7c.fees.pass 35 5 (select hg1abaaabbbaababaaaa hw) (select vg1abaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaa hg1abaaabbbaababaaaa vg1abaaabbbaababaaaa cents1abaaabbbaababaaaa
noncomputable def r1abaaabbbaababaaab : Panel := {r1abaaabbbaababaaa with xl := r1abaaabbbaababaaa.xl.mid r1abaaabbbaababaaa.xr}
noncomputable def hg1abaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaab : SqPack.T5.Geo12.Sea31d23e2c20b093.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea31d23e2c20b093.valid
theorem cents1abaaabbbaababaaab : SqPack.T5.Geo12.Sea31d23e2c20b093.fees.pass 35 5 (select hg1abaaabbbaababaaab hw) (select vg1abaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaab hg1abaaabbbaababaaab vg1abaaabbbaababaaab cents1abaaabbbaababaaab
theorem g1abaaabbbaababaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababaaa := cutX (region := r1abaaabbbaababaaa) g1abaaabbbaababaaaa g1abaaabbbaababaaab
noncomputable def r1abaaabbbaababaab : Panel := {r1abaaabbbaababaa with xl := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def hg1abaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaab : SqPack.T5.Geo12.S459ec44fbf94ebc7.fees.valid (9/131072) (5/65536) r1abaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459ec44fbf94ebc7.valid
theorem cents1abaaabbbaababaab : SqPack.T5.Geo12.S459ec44fbf94ebc7.fees.pass 35 5 (select hg1abaaabbbaababaab hw) (select vg1abaaabbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaab hg1abaaabbbaababaab vg1abaaabbbaababaab cents1abaaabbbaababaab
theorem g1abaaabbbaababaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababaa := cutX (region := r1abaaabbbaababaa) g1abaaabbbaababaaa g1abaaabbbaababaab
noncomputable def r1abaaabbbaababab : Panel := {r1abaaabbbaababa with xl := r1abaaabbbaababa.xl.mid r1abaaabbbaababa.xr}
noncomputable def hg1abaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababab : SqPack.T5.Geo12.S08689f28ebdc30fc.fees.valid (9/131072) (5/65536) r1abaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08689f28ebdc30fc.valid
theorem cents1abaaabbbaababab : SqPack.T5.Geo12.S08689f28ebdc30fc.fees.pass 35 5 (select hg1abaaabbbaababab hw) (select vg1abaaabbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbaababab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababab hg1abaaabbbaababab vg1abaaabbbaababab cents1abaaabbbaababab
theorem g1abaaabbbaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababa := cutX (region := r1abaaabbbaababa) g1abaaabbbaababaa g1abaaabbbaababab
noncomputable def r1abaaabbbaababb : Panel := {r1abaaabbbaabab with yl := r1abaaabbbaabab.yl.mid r1abaaabbbaabab.yr}
noncomputable def hg1abaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababb : SqPack.T5.Geo12.S602f0901ab2c29bd.fees.valid (9/131072) (5/65536) r1abaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602f0901ab2c29bd.valid
theorem cents1abaaabbbaababb : SqPack.T5.Geo12.S602f0901ab2c29bd.fees.pass 35 5 (select hg1abaaabbbaababb hw) (select vg1abaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababb hg1abaaabbbaababb vg1abaaabbbaababb cents1abaaabbbaababb
theorem g1abaaabbbaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabab := cutY (region := r1abaaabbbaabab) g1abaaabbbaababa g1abaaabbbaababb
theorem g1abaaabbbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaaba := cutX (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with yl := r1abaaabbbaab.yl.mid r1abaaabbbaab.yr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with xr := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Geo12.S7c931d814338ecb4.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c931d814338ecb4.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Geo12.S7c931d814338ecb4.fees.pass 35 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with yr := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabaa : Panel := {r1abaaabbbaabbaba with xr := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def hg1abaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabaa : SqPack.T5.Geo12.S17efe8893b03215e.fees.valid (9/131072) (5/65536) r1abaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17efe8893b03215e.valid
theorem cents1abaaabbbaabbabaa : SqPack.T5.Geo12.S17efe8893b03215e.fees.pass 35 5 (select hg1abaaabbbaabbabaa hw) (select vg1abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabaa hg1abaaabbbaabbabaa vg1abaaabbbaabbabaa cents1abaaabbbaabbabaa
noncomputable def r1abaaabbbaabbabab : Panel := {r1abaaabbbaabbaba with xl := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def hg1abaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabab : SqPack.T5.Geo12.S2e970bfc1fc3e137.fees.valid (9/131072) (5/65536) r1abaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e970bfc1fc3e137.valid
theorem cents1abaaabbbaabbabab : SqPack.T5.Geo12.S2e970bfc1fc3e137.fees.pass 35 5 (select hg1abaaabbbaabbabab hw) (select vg1abaaabbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabab hg1abaaabbbaabbabab vg1abaaabbbaabbabab cents1abaaabbbaabbabab
theorem g1abaaabbbaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbaba := cutX (region := r1abaaabbbaabbaba) g1abaaabbbaabbabaa g1abaaabbbaabbabab
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with yl := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def hg1abaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabb : SqPack.T5.Geo12.S962d287ede253ea9.fees.valid (9/131072) (5/65536) r1abaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d287ede253ea9.valid
theorem cents1abaaabbbaabbabb : SqPack.T5.Geo12.S962d287ede253ea9.fees.pass 35 5 (select hg1abaaabbbaabbabb hw) (select vg1abaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabb hg1abaaabbbaabbabb vg1abaaabbbaabbabb cents1abaaabbbaabbabb
theorem g1abaaabbbaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbab := cutY (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with xl := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def hg1abaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbb : SqPack.T5.Geo12.S7e96f49626f1d2c3.fees.valid (9/131072) (5/65536) r1abaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e96f49626f1d2c3.valid
theorem cents1abaaabbbaabbb : SqPack.T5.Geo12.S7e96f49626f1d2c3.fees.pass 35 5 (select hg1abaaabbbaabbb hw) (select vg1abaaabbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbb hg1abaaabbbaabbb vg1abaaabbbaabbb cents1abaaabbbaabbb
theorem g1abaaabbbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbaabb := cutX (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbaab := cutY (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbaa := cutX (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with yl := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with xr := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with yr := r1abaaabbbaba.yl.mid r1abaaabbbaba.yr}
noncomputable def hg1abaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaa : SqPack.T5.Geo12.Sbf49a24973f5c3a6.fees.valid (9/131072) (5/65536) r1abaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf49a24973f5c3a6.valid
theorem cents1abaaabbbabaa : SqPack.T5.Geo12.Sbf49a24973f5c3a6.fees.pass 35 5 (select hg1abaaabbbabaa hw) (select vg1abaaabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaa hg1abaaabbbabaa vg1abaaabbbabaa cents1abaaabbbabaa
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with yl := r1abaaabbbaba.yl.mid r1abaaabbbaba.yr}
noncomputable def r1abaaabbbababa : Panel := {r1abaaabbbabab with xr := r1abaaabbbabab.xl.mid r1abaaabbbabab.xr}
noncomputable def hg1abaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababa : SqPack.T5.Geo12.S6225e542eb0e6df4.fees.valid (9/131072) (5/65536) r1abaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6225e542eb0e6df4.valid
theorem cents1abaaabbbababa : SqPack.T5.Geo12.S6225e542eb0e6df4.fees.pass 35 5 (select hg1abaaabbbababa hw) (select vg1abaaabbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababa : At table 35 5 (9/131072) (5/65536) r1abaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababa hg1abaaabbbababa vg1abaaabbbababa cents1abaaabbbababa
noncomputable def r1abaaabbbababb : Panel := {r1abaaabbbabab with xl := r1abaaabbbabab.xl.mid r1abaaabbbabab.xr}
noncomputable def r1abaaabbbababba : Panel := {r1abaaabbbababb with yr := r1abaaabbbababb.yl.mid r1abaaabbbababb.yr}
noncomputable def hg1abaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababba : SqPack.T5.Geo12.S9dd18c08bd128d1b.fees.valid (9/131072) (5/65536) r1abaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd18c08bd128d1b.valid
theorem cents1abaaabbbababba : SqPack.T5.Geo12.S9dd18c08bd128d1b.fees.pass 35 5 (select hg1abaaabbbababba hw) (select vg1abaaabbbababba vw) = true := by decide +kernel
theorem g1abaaabbbababba : At table 35 5 (9/131072) (5/65536) r1abaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababba hg1abaaabbbababba vg1abaaabbbababba cents1abaaabbbababba
noncomputable def r1abaaabbbababbb : Panel := {r1abaaabbbababb with yl := r1abaaabbbababb.yl.mid r1abaaabbbababb.yr}
noncomputable def r1abaaabbbababbba : Panel := {r1abaaabbbababbb with xr := r1abaaabbbababbb.xl.mid r1abaaabbbababbb.xr}
noncomputable def hg1abaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbba : SqPack.T5.Geo12.S9c6716e869bc54c1.fees.valid (9/131072) (5/65536) r1abaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6716e869bc54c1.valid
theorem cents1abaaabbbababbba : SqPack.T5.Geo12.S9c6716e869bc54c1.fees.pass 35 5 (select hg1abaaabbbababbba hw) (select vg1abaaabbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbababbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbba hg1abaaabbbababbba vg1abaaabbbababbba cents1abaaabbbababbba
noncomputable def r1abaaabbbababbbb : Panel := {r1abaaabbbababbb with xl := r1abaaabbbababbb.xl.mid r1abaaabbbababbb.xr}
noncomputable def r1abaaabbbababbbba : Panel := {r1abaaabbbababbbb with xr := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def hg1abaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbba : SqPack.T5.Geo12.Se375cf41f945b241.fees.valid (9/131072) (5/65536) r1abaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se375cf41f945b241.valid
theorem cents1abaaabbbababbbba : SqPack.T5.Geo12.Se375cf41f945b241.fees.pass 35 5 (select hg1abaaabbbababbbba hw) (select vg1abaaabbbababbbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbba hg1abaaabbbababbbba vg1abaaabbbababbbba cents1abaaabbbababbbba
noncomputable def r1abaaabbbababbbbb : Panel := {r1abaaabbbababbbb with xl := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def hg1abaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbb : SqPack.T5.Geo12.Sa1b792456cc1be4d.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b792456cc1be4d.valid
theorem cents1abaaabbbababbbbb : SqPack.T5.Geo12.Sa1b792456cc1be4d.fees.pass 35 5 (select hg1abaaabbbababbbbb hw) (select vg1abaaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbb hg1abaaabbbababbbbb vg1abaaabbbababbbbb cents1abaaabbbababbbbb
theorem g1abaaabbbababbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbababbbb := cutX (region := r1abaaabbbababbbb) g1abaaabbbababbbba g1abaaabbbababbbbb
theorem g1abaaabbbababbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbababbb := cutX (region := r1abaaabbbababbb) g1abaaabbbababbba g1abaaabbbababbbb
theorem g1abaaabbbababb : At table 35 5 (9/131072) (5/65536) r1abaaabbbababb := cutY (region := r1abaaabbbababb) g1abaaabbbababba g1abaaabbbababbb
theorem g1abaaabbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbabab := cutX (region := r1abaaabbbabab) g1abaaabbbababa g1abaaabbbababb
theorem g1abaaabbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbaba := cutY (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with xl := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def r1abaaabbbabba : Panel := {r1abaaabbbabb with yr := r1abaaabbbabb.yl.mid r1abaaabbbabb.yr}
noncomputable def r1abaaabbbabbaa : Panel := {r1abaaabbbabba with xr := r1abaaabbbabba.xl.mid r1abaaabbbabba.xr}
noncomputable def r1abaaabbbabbaaa : Panel := {r1abaaabbbabbaa with xr := r1abaaabbbabbaa.xl.mid r1abaaabbbabbaa.xr}
noncomputable def r1abaaabbbabbaaaa : Panel := {r1abaaabbbabbaaa with xr := r1abaaabbbabbaaa.xl.mid r1abaaabbbabbaaa.xr}
noncomputable def r1abaaabbbabbaaaaa : Panel := {r1abaaabbbabbaaaa with yr := r1abaaabbbabbaaaa.yl.mid r1abaaabbbabbaaaa.yr}
noncomputable def hg1abaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaa : SqPack.T5.Geo12.Sa24596ab846cf50c.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24596ab846cf50c.valid
theorem cents1abaaabbbabbaaaaa : SqPack.T5.Geo12.Sa24596ab846cf50c.fees.pass 35 5 (select hg1abaaabbbabbaaaaa hw) (select vg1abaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaa hg1abaaabbbabbaaaaa vg1abaaabbbabbaaaaa cents1abaaabbbabbaaaaa
noncomputable def r1abaaabbbabbaaaab : Panel := {r1abaaabbbabbaaaa with yl := r1abaaabbbabbaaaa.yl.mid r1abaaabbbabbaaaa.yr}
noncomputable def r1abaaabbbabbaaaaba : Panel := {r1abaaabbbabbaaaab with yr := r1abaaabbbabbaaaab.yl.mid r1abaaabbbabbaaaab.yr}
noncomputable def hg1abaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaba : SqPack.T5.Geo12.Sa1f466518f153bc1.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f466518f153bc1.valid
theorem cents1abaaabbbabbaaaaba : SqPack.T5.Geo12.Sa1f466518f153bc1.fees.pass 35 5 (select hg1abaaabbbabbaaaaba hw) (select vg1abaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaba hg1abaaabbbabbaaaaba vg1abaaabbbabbaaaaba cents1abaaabbbabbaaaaba
noncomputable def r1abaaabbbabbaaaabb : Panel := {r1abaaabbbabbaaaab with yl := r1abaaabbbabbaaaab.yl.mid r1abaaabbbabbaaaab.yr}
noncomputable def hg1abaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaabb : SqPack.T5.Geo12.S86324e97509f2cd9.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86324e97509f2cd9.valid
theorem cents1abaaabbbabbaaaabb : SqPack.T5.Geo12.S86324e97509f2cd9.fees.pass 35 5 (select hg1abaaabbbabbaaaabb hw) (select vg1abaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaabb hg1abaaabbbabbaaaabb vg1abaaabbbabbaaaabb cents1abaaabbbabbaaaabb
theorem g1abaaabbbabbaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaaab := cutY (region := r1abaaabbbabbaaaab) g1abaaabbbabbaaaaba g1abaaabbbabbaaaabb
theorem g1abaaabbbabbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaaa := cutY (region := r1abaaabbbabbaaaa) g1abaaabbbabbaaaaa g1abaaabbbabbaaaab
noncomputable def r1abaaabbbabbaaab : Panel := {r1abaaabbbabbaaa with xl := r1abaaabbbabbaaa.xl.mid r1abaaabbbabbaaa.xr}
noncomputable def hg1abaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaab : SqPack.T5.Geo12.S98f4f1babc775edc.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f4f1babc775edc.valid
theorem cents1abaaabbbabbaaab : SqPack.T5.Geo12.S98f4f1babc775edc.fees.pass 35 5 (select hg1abaaabbbabbaaab hw) (select vg1abaaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaab hg1abaaabbbabbaaab vg1abaaabbbabbaaab cents1abaaabbbabbaaab
theorem g1abaaabbbabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaaa := cutX (region := r1abaaabbbabbaaa) g1abaaabbbabbaaaa g1abaaabbbabbaaab
noncomputable def r1abaaabbbabbaab : Panel := {r1abaaabbbabbaa with xl := r1abaaabbbabbaa.xl.mid r1abaaabbbabbaa.xr}
noncomputable def hg1abaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaab : SqPack.T5.Geo12.S92dbe559d63959bc.fees.valid (9/131072) (5/65536) r1abaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dbe559d63959bc.valid
theorem cents1abaaabbbabbaab : SqPack.T5.Geo12.S92dbe559d63959bc.fees.pass 35 5 (select hg1abaaabbbabbaab hw) (select vg1abaaabbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaab hg1abaaabbbabbaab vg1abaaabbbabbaab cents1abaaabbbabbaab
theorem g1abaaabbbabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbaa := cutX (region := r1abaaabbbabbaa) g1abaaabbbabbaaa g1abaaabbbabbaab
noncomputable def r1abaaabbbabbab : Panel := {r1abaaabbbabba with xl := r1abaaabbbabba.xl.mid r1abaaabbbabba.xr}
noncomputable def hg1abaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbab : SqPack.T5.Geo12.S6a49ec8ce4435773.fees.valid (9/131072) (5/65536) r1abaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a49ec8ce4435773.valid
theorem cents1abaaabbbabbab : SqPack.T5.Geo12.S6a49ec8ce4435773.fees.pass 35 5 (select hg1abaaabbbabbab hw) (select vg1abaaabbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbab hg1abaaabbbabbab vg1abaaabbbabbab cents1abaaabbbabbab
theorem g1abaaabbbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbabba := cutX (region := r1abaaabbbabba) g1abaaabbbabbaa g1abaaabbbabbab
noncomputable def r1abaaabbbabbb : Panel := {r1abaaabbbabb with yl := r1abaaabbbabb.yl.mid r1abaaabbbabb.yr}
noncomputable def hg1abaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbb : SqPack.T5.Geo12.S7ef0c3c7ecd67443.fees.valid (9/131072) (5/65536) r1abaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef0c3c7ecd67443.valid
theorem cents1abaaabbbabbb : SqPack.T5.Geo12.S7ef0c3c7ecd67443.fees.pass 35 5 (select hg1abaaabbbabbb hw) (select vg1abaaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbb hg1abaaabbbabbb vg1abaaabbbabbb cents1abaaabbbabbb
theorem g1abaaabbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbabb := cutY (region := r1abaaabbbabb) g1abaaabbbabba g1abaaabbbabbb
theorem g1abaaabbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbab := cutX (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbba := cutY (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
#print axioms g1abaaabbba
end SqPack.T5.Cell20.Alt35N5B0
