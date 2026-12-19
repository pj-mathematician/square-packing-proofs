import SqPack.T5.Geo12.P08484
import SqPack.T5.Geo12.P08486
import SqPack.T5.Geo12.P08487
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09509
import SqPack.T5.Geo12.P09510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B1
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo12.S301e83690a08cbf1.fees.valid (3/256) (13/1024) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301e83690a08cbf1.valid
theorem cents2aabbaaaa : SqPack.T5.Geo12.S301e83690a08cbf1.fees.pass 15 64 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 15 64 (3/256) (13/1024) r2aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo12.S66e07bf5ba5efc67.fees.valid (3/256) (13/1024) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e07bf5ba5efc67.valid
theorem cents2aabbaaab : SqPack.T5.Geo12.S66e07bf5ba5efc67.fees.pass 15 64 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 15 64 (3/256) (13/1024) r2aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 15 64 (3/256) (13/1024) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Geo12.S49aee10dbf19af68.fees.valid (3/256) (13/1024) r2aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aee10dbf19af68.valid
theorem cents2aabbaabaa : SqPack.T5.Geo12.S49aee10dbf19af68.fees.pass 15 64 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 15 64 (3/256) (13/1024) r2aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Geo12.Sc7f288bde1c352f6.fees.valid (3/256) (13/1024) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f288bde1c352f6.valid
theorem cents2aabbaabab : SqPack.T5.Geo12.Sc7f288bde1c352f6.fees.pass 15 64 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 15 64 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 15 64 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Geo12.S12d868edba78e3f9.fees.valid (3/256) (13/1024) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d868edba78e3f9.valid
theorem cents2aabbaabb : SqPack.T5.Geo12.S12d868edba78e3f9.fees.pass 15 64 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 15 64 (3/256) (13/1024) r2aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 15 64 (3/256) (13/1024) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 64 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.pass 15 64 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 15 64 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaab : SqPack.T5.Geo12.S2fbf383879b9eae0.fees.valid (3/256) (13/1024) r2aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbf383879b9eae0.valid
theorem cents2aabbabaab : SqPack.T5.Geo12.S2fbf383879b9eae0.fees.pass 15 64 (select hg2aabbabaab hw) (select vg2aabbabaab vw) = true := by decide +kernel
theorem g2aabbabaab : At table 15 64 (3/256) (13/1024) r2aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaab hg2aabbabaab vg2aabbabaab cents2aabbabaab
theorem g2aabbabaa : At table 15 64 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with yr := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with yr := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[3,0,0,0,0,0,4],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Geo12.Sf90a4140c28a71b1.fees.valid (3/256) (13/1024) r2aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90a4140c28a71b1.valid
theorem cents2aabbababaaaa : SqPack.T5.Geo12.Sf90a4140c28a71b1.fees.pass 15 64 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 15 64 (3/256) (13/1024) r2aabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with yl := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo12.S6ed72f135e57caf7.fees.valid (3/256) (13/1024) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed72f135e57caf7.valid
theorem cents2aabbababaaab : SqPack.T5.Geo12.S6ed72f135e57caf7.fees.pass 15 64 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 15 64 (3/256) (13/1024) r2aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 15 64 (3/256) (13/1024) r2aabbababaaa := cutY (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaab : SqPack.T5.Geo12.S1645dc734d8ec5e9.fees.valid (3/256) (13/1024) r2aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645dc734d8ec5e9.valid
theorem cents2aabbababaab : SqPack.T5.Geo12.S1645dc734d8ec5e9.fees.pass 15 64 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 15 64 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 15 64 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with yl := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2aabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Geo12.S06d228f1b73a213f.fees.valid (3/256) (13/1024) r2aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d228f1b73a213f.valid
theorem cents2aabbababab : SqPack.T5.Geo12.S06d228f1b73a213f.fees.pass 15 64 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 15 64 (3/256) (13/1024) r2aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 15 64 (3/256) (13/1024) r2aabbababa := cutY (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababb : SqPack.T5.Geo12.S5b7f655e28c50980.fees.valid (3/256) (13/1024) r2aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7f655e28c50980.valid
theorem cents2aabbababb : SqPack.T5.Geo12.S5b7f655e28c50980.fees.pass 15 64 (select hg2aabbababb hw) (select vg2aabbababb vw) = true := by decide +kernel
theorem g2aabbababb : At table 15 64 (3/256) (13/1024) r2aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababb hg2aabbababb vg2aabbababb cents2aabbababb
theorem g2aabbabab : At table 15 64 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 64 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Geo12.Scc81c4c08dc3738f.fees.valid (3/256) (13/1024) r2aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc81c4c08dc3738f.valid
theorem cents2aabbabbaa : SqPack.T5.Geo12.Scc81c4c08dc3738f.fees.pass 15 64 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 15 64 (3/256) (13/1024) r2aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.fees.valid (3/256) (13/1024) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.fees.pass 15 64 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 15 64 (3/256) (13/1024) r2aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 15 64 (3/256) (13/1024) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with yr := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with xr := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def hg2aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaa : SqPack.T5.Geo12.Sbcca96cdda36791a.fees.valid (3/256) (13/1024) r2aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcca96cdda36791a.valid
theorem cents2aabbabbbaaa : SqPack.T5.Geo12.Sbcca96cdda36791a.fees.pass 15 64 (select hg2aabbabbbaaa hw) (select vg2aabbabbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaa : At table 15 64 (3/256) (13/1024) r2aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaa hg2aabbabbbaaa vg2aabbabbbaaa cents2aabbabbbaaa
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with xl := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def hg2aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaab : SqPack.T5.Geo12.S56f4bf121d905df0.fees.valid (3/256) (13/1024) r2aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f4bf121d905df0.valid
theorem cents2aabbabbbaab : SqPack.T5.Geo12.S56f4bf121d905df0.fees.pass 15 64 (select hg2aabbabbbaab hw) (select vg2aabbabbbaab vw) = true := by decide +kernel
theorem g2aabbabbbaab : At table 15 64 (3/256) (13/1024) r2aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaab hg2aabbabbbaab vg2aabbabbbaab cents2aabbabbbaab
theorem g2aabbabbbaa : At table 15 64 (3/256) (13/1024) r2aabbabbbaa := cutX (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with yl := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def r2aabbabbbaba : Panel := {r2aabbabbbab with xr := r2aabbabbbab.xl.mid r2aabbabbbab.xr}
noncomputable def hg2aabbabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaba : SqPack.T5.Geo12.S6eb8cdd3c769e806.fees.valid (3/256) (13/1024) r2aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8cdd3c769e806.valid
theorem cents2aabbabbbaba : SqPack.T5.Geo12.S6eb8cdd3c769e806.fees.pass 15 64 (select hg2aabbabbbaba hw) (select vg2aabbabbbaba vw) = true := by decide +kernel
theorem g2aabbabbbaba : At table 15 64 (3/256) (13/1024) r2aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaba hg2aabbabbbaba vg2aabbabbbaba cents2aabbabbbaba
noncomputable def r2aabbabbbabb : Panel := {r2aabbabbbab with xl := r2aabbabbbab.xl.mid r2aabbabbbab.xr}
noncomputable def hg2aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbabb : List (List ℕ) := [[3,0,0,0,0,5],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbabb : SqPack.T5.Geo12.Sa203cb63ff8b7f9f.fees.valid (3/256) (13/1024) r2aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa203cb63ff8b7f9f.valid
theorem cents2aabbabbbabb : SqPack.T5.Geo12.Sa203cb63ff8b7f9f.fees.pass 15 64 (select hg2aabbabbbabb hw) (select vg2aabbabbbabb vw) = true := by decide +kernel
theorem g2aabbabbbabb : At table 15 64 (3/256) (13/1024) r2aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbabb hg2aabbabbbabb vg2aabbabbbabb cents2aabbabbbabb
theorem g2aabbabbbab : At table 15 64 (3/256) (13/1024) r2aabbabbbab := cutX (region := r2aabbabbbab) g2aabbabbbaba g2aabbabbbabb
theorem g2aabbabbba : At table 15 64 (3/256) (13/1024) r2aabbabbba := cutY (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Geo12.Sf415d5ac39587a26.fees.valid (3/256) (13/1024) r2aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf415d5ac39587a26.valid
theorem cents2aabbabbbb : SqPack.T5.Geo12.Sf415d5ac39587a26.fees.pass 15 64 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 15 64 (3/256) (13/1024) r2aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 15 64 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 64 (3/256) (13/1024) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 64 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 64 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 20 15 64 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.S18195987308192b0.fees.valid (13/1024) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18195987308192b0.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.S18195987308192b0.fees.pass 15 64 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 15 64 (13/1024) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S944dbfe82fd319fe.fees.valid (13/1024) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944dbfe82fd319fe.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S944dbfe82fd319fe.fees.pass 15 64 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 64 (13/1024) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 64 (13/1024) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaa : SqPack.T5.Geo12.S897a127913f2200f.fees.valid (13/1024) (7/512) r2aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897a127913f2200f.valid
theorem cents2aabbbabaa : SqPack.T5.Geo12.S897a127913f2200f.fees.pass 15 64 (select hg2aabbbabaa hw) (select vg2aabbbabaa vw) = true := by decide +kernel
theorem g2aabbbabaa : At table 15 64 (13/1024) (7/512) r2aabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaa hg2aabbbabaa vg2aabbbabaa cents2aabbbabaa
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Geo12.Se228f9cbb3d66bb3.fees.valid (13/1024) (7/512) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se228f9cbb3d66bb3.valid
theorem cents2aabbbabab : SqPack.T5.Geo12.Se228f9cbb3d66bb3.fees.pass 15 64 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 64 (13/1024) (7/512) r2aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 64 (13/1024) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.Sfee26381b1867344.fees.valid (13/1024) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee26381b1867344.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.Sfee26381b1867344.fees.pass 15 64 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 64 (13/1024) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 64 (13/1024) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 64 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.pass 15 64 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 15 64 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo12.Sefa9cf8b45754fb6.fees.valid (13/1024) (7/512) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa9cf8b45754fb6.valid
theorem cents2aabbbbaab : SqPack.T5.Geo12.Sefa9cf8b45754fb6.fees.pass 15 64 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 15 64 (13/1024) (7/512) r2aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 15 64 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[3,0,0,0,0,5],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo12.S0d9ae9c9d4c24eda.fees.valid (13/1024) (7/512) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9ae9c9d4c24eda.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo12.S0d9ae9c9d4c24eda.fees.pass 15 64 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 15 64 (13/1024) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo12.Sabf2fb25e1e12d15.fees.valid (13/1024) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf2fb25e1e12d15.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo12.Sabf2fb25e1e12d15.fees.pass 15 64 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 15 64 (13/1024) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 15 64 (13/1024) (7/512) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Geo12.Saf6326d27a0ad79c.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6326d27a0ad79c.valid
theorem cents2aabbbbabaab : SqPack.T5.Geo12.Saf6326d27a0ad79c.fees.pass 15 64 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 15 64 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 15 64 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo12.S9ad85735c50bb51e.fees.valid (13/1024) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad85735c50bb51e.valid
theorem cents2aabbbbabab : SqPack.T5.Geo12.S9ad85735c50bb51e.fees.pass 15 64 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 15 64 (13/1024) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 15 64 (13/1024) (7/512) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo12.Sac2454fa598b80d6.fees.valid (13/1024) (7/512) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2454fa598b80d6.valid
theorem cents2aabbbbabb : SqPack.T5.Geo12.Sac2454fa598b80d6.fees.pass 15 64 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 64 (13/1024) (7/512) r2aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 64 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 64 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaa : SqPack.T5.Geo12.S67ab0c577c0ddb38.fees.valid (13/1024) (7/512) r2aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ab0c577c0ddb38.valid
theorem cents2aabbbbbaa : SqPack.T5.Geo12.S67ab0c577c0ddb38.fees.pass 15 64 (select hg2aabbbbbaa hw) (select vg2aabbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbaa : At table 15 64 (13/1024) (7/512) r2aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaa hg2aabbbbbaa vg2aabbbbbaa cents2aabbbbbaa
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.S699238d5e946173e.fees.valid (13/1024) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699238d5e946173e.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.S699238d5e946173e.fees.pass 15 64 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 15 64 (13/1024) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 15 64 (13/1024) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def hg2aabbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,4,0,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbba : SqPack.T5.Geo12.S9b881f01cc66a5e4.fees.valid (13/1024) (7/512) r2aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b881f01cc66a5e4.valid
theorem cents2aabbbbbba : SqPack.T5.Geo12.S9b881f01cc66a5e4.fees.pass 15 64 (select hg2aabbbbbba hw) (select vg2aabbbbbba vw) = true := by decide +kernel
theorem g2aabbbbbba : At table 15 64 (13/1024) (7/512) r2aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbba hg2aabbbbbba vg2aabbbbbba cents2aabbbbbba
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with yr := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with yr := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def hg2aabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaa : SqPack.T5.Geo12.Sb7005db23e8a89c5.fees.valid (13/1024) (7/512) r2aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7005db23e8a89c5.valid
theorem cents2aabbbbbbbaa : SqPack.T5.Geo12.Sb7005db23e8a89c5.fees.pass 15 64 (select hg2aabbbbbbbaa hw) (select vg2aabbbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaa : At table 15 64 (13/1024) (7/512) r2aabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaa hg2aabbbbbbbaa vg2aabbbbbbbaa cents2aabbbbbbbaa
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with yl := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def hg2aabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbab : List (List ℕ) := [[3,0,0,0,0,5],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbab : SqPack.T5.Geo12.S677241b55fdedde4.fees.valid (13/1024) (7/512) r2aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677241b55fdedde4.valid
theorem cents2aabbbbbbbab : SqPack.T5.Geo12.S677241b55fdedde4.fees.pass 15 64 (select hg2aabbbbbbbab hw) (select vg2aabbbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbbab : At table 15 64 (13/1024) (7/512) r2aabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbab hg2aabbbbbbbab vg2aabbbbbbbab cents2aabbbbbbbab
theorem g2aabbbbbbba : At table 15 64 (13/1024) (7/512) r2aabbbbbbba := cutY (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with yl := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def hg2aabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbb : SqPack.T5.Geo12.S04211dda9a2891ba.fees.valid (13/1024) (7/512) r2aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04211dda9a2891ba.valid
theorem cents2aabbbbbbbb : SqPack.T5.Geo12.S04211dda9a2891ba.fees.pass 15 64 (select hg2aabbbbbbbb hw) (select vg2aabbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbb : At table 15 64 (13/1024) (7/512) r2aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbb hg2aabbbbbbbb vg2aabbbbbbbb cents2aabbbbbbbb
theorem g2aabbbbbbb : At table 15 64 (13/1024) (7/512) r2aabbbbbbb := cutY (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 15 64 (13/1024) (7/512) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 64 (13/1024) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 64 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 64 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 20 15 64 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
theorem f2aabb : Paid table 20 15 64 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
#print axioms f2aabb
end SqPack.T5.Cell20.Alt15N64B1
