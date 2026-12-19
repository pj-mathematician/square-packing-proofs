import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06606
import SqPack.T5.Geo12.P06607
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B0Frame0
import SqPack.T5.Cell20.Cut94N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom7aabaaa : SqPack.T5.Geo12.Sa17e91e37ffc4d2b.fees.valid (1/32768) (1/16384) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17e91e37ffc4d2b.valid
theorem cents7aabaaa : SqPack.T5.Geo12.Sa17e91e37ffc4d2b.fees.pass 94 15 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 94 15 (1/32768) (1/16384) r7aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom7aabaabaa : SqPack.T5.Geo12.S77ce90ae321cccb8.fees.valid (1/32768) (1/16384) r7aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ce90ae321cccb8.valid
theorem cents7aabaabaa : SqPack.T5.Geo12.S77ce90ae321cccb8.fees.pass 94 15 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 94 15 (1/32768) (1/16384) r7aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def r7aabaababa : Panel := {r7aabaabab with yr := r7aabaabab.yl.mid r7aabaabab.yr}
noncomputable def r7aabaababaa : Panel := {r7aabaababa with xr := r7aabaababa.xl.mid r7aabaababa.xr}
noncomputable def r7aabaababaaa : Panel := {r7aabaababaa with yr := r7aabaababaa.yl.mid r7aabaababaa.yr}
noncomputable def r7aabaababaaaa : Panel := {r7aabaababaaa with xr := r7aabaababaaa.xl.mid r7aabaababaaa.xr}
noncomputable def hg7aabaababaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom7aabaababaaaa : SqPack.T5.Geo12.S54fbb706db7a7dcd.fees.valid (1/32768) (1/16384) r7aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fbb706db7a7dcd.valid
theorem cents7aabaababaaaa : SqPack.T5.Geo12.S54fbb706db7a7dcd.fees.pass 94 15 (select hg7aabaababaaaa hw) (select vg7aabaababaaaa vw) = true := by decide +kernel
theorem g7aabaababaaaa : At table 94 15 (1/32768) (1/16384) r7aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababaaaa hg7aabaababaaaa vg7aabaababaaaa cents7aabaababaaaa
noncomputable def r7aabaababaaab : Panel := {r7aabaababaaa with xl := r7aabaababaaa.xl.mid r7aabaababaaa.xr}
noncomputable def hg7aabaababaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaababaaab : SqPack.T5.Geo12.S3e7e0e1659ca7686.fees.valid (1/32768) (1/16384) r7aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7e0e1659ca7686.valid
theorem cents7aabaababaaab : SqPack.T5.Geo12.S3e7e0e1659ca7686.fees.pass 94 15 (select hg7aabaababaaab hw) (select vg7aabaababaaab vw) = true := by decide +kernel
theorem g7aabaababaaab : At table 94 15 (1/32768) (1/16384) r7aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababaaab hg7aabaababaaab vg7aabaababaaab cents7aabaababaaab
theorem g7aabaababaaa : At table 94 15 (1/32768) (1/16384) r7aabaababaaa := cutX (region := r7aabaababaaa) g7aabaababaaaa g7aabaababaaab
noncomputable def r7aabaababaab : Panel := {r7aabaababaa with yl := r7aabaababaa.yl.mid r7aabaababaa.yr}
noncomputable def hg7aabaababaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabaababaab : SqPack.T5.Geo12.Sa701997a9a4c0ff5.fees.valid (1/32768) (1/16384) r7aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa701997a9a4c0ff5.valid
theorem cents7aabaababaab : SqPack.T5.Geo12.Sa701997a9a4c0ff5.fees.pass 94 15 (select hg7aabaababaab hw) (select vg7aabaababaab vw) = true := by decide +kernel
theorem g7aabaababaab : At table 94 15 (1/32768) (1/16384) r7aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababaab hg7aabaababaab vg7aabaababaab cents7aabaababaab
theorem g7aabaababaa : At table 94 15 (1/32768) (1/16384) r7aabaababaa := cutY (region := r7aabaababaa) g7aabaababaaa g7aabaababaab
noncomputable def r7aabaababab : Panel := {r7aabaababa with xl := r7aabaababa.xl.mid r7aabaababa.xr}
noncomputable def hg7aabaababab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaababab : SqPack.T5.Geo12.S4b831d1066918004.fees.valid (1/32768) (1/16384) r7aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b831d1066918004.valid
theorem cents7aabaababab : SqPack.T5.Geo12.S4b831d1066918004.fees.pass 94 15 (select hg7aabaababab hw) (select vg7aabaababab vw) = true := by decide +kernel
theorem g7aabaababab : At table 94 15 (1/32768) (1/16384) r7aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababab hg7aabaababab vg7aabaababab cents7aabaababab
theorem g7aabaababa : At table 94 15 (1/32768) (1/16384) r7aabaababa := cutX (region := r7aabaababa) g7aabaababaa g7aabaababab
noncomputable def r7aabaababb : Panel := {r7aabaabab with yl := r7aabaabab.yl.mid r7aabaabab.yr}
noncomputable def hg7aabaababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaababb : SqPack.T5.Geo12.Sdbedb9088b1db9a8.fees.valid (1/32768) (1/16384) r7aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbedb9088b1db9a8.valid
theorem cents7aabaababb : SqPack.T5.Geo12.Sdbedb9088b1db9a8.fees.pass 94 15 (select hg7aabaababb hw) (select vg7aabaababb vw) = true := by decide +kernel
theorem g7aabaababb : At table 94 15 (1/32768) (1/16384) r7aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababb hg7aabaababb vg7aabaababb cents7aabaababb
theorem g7aabaabab : At table 94 15 (1/32768) (1/16384) r7aabaabab := cutY (region := r7aabaabab) g7aabaababa g7aabaababb
theorem g7aabaaba : At table 94 15 (1/32768) (1/16384) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with xr := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbaa : Panel := {r7aabaabba with yr := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaaa : Panel := {r7aabaabbaa with xr := r7aabaabbaa.xl.mid r7aabaabbaa.xr}
noncomputable def hg7aabaabbaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7aabaabbaaa : SqPack.T5.Geo12.S583ad64c9b886fb0.fees.valid (1/32768) (1/16384) r7aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ad64c9b886fb0.valid
theorem cents7aabaabbaaa : SqPack.T5.Geo12.S583ad64c9b886fb0.fees.pass 94 15 (select hg7aabaabbaaa hw) (select vg7aabaabbaaa vw) = true := by decide +kernel
theorem g7aabaabbaaa : At table 94 15 (1/32768) (1/16384) r7aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaaa hg7aabaabbaaa vg7aabaabbaaa cents7aabaabbaaa
noncomputable def r7aabaabbaab : Panel := {r7aabaabbaa with xl := r7aabaabbaa.xl.mid r7aabaabbaa.xr}
noncomputable def r7aabaabbaaba : Panel := {r7aabaabbaab with yr := r7aabaabbaab.yl.mid r7aabaabbaab.yr}
noncomputable def r7aabaabbaabaa : Panel := {r7aabaabbaaba with xr := r7aabaabbaaba.xl.mid r7aabaabbaaba.xr}
noncomputable def hg7aabaabbaabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7aabaabbaabaa : SqPack.T5.Geo12.Sc7343840f2793a2e.fees.valid (1/32768) (1/16384) r7aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7343840f2793a2e.valid
theorem cents7aabaabbaabaa : SqPack.T5.Geo12.Sc7343840f2793a2e.fees.pass 94 15 (select hg7aabaabbaabaa hw) (select vg7aabaabbaabaa vw) = true := by decide +kernel
theorem g7aabaabbaabaa : At table 94 15 (1/32768) (1/16384) r7aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaabaa hg7aabaabbaabaa vg7aabaabbaabaa cents7aabaabbaabaa
noncomputable def r7aabaabbaabab : Panel := {r7aabaabbaaba with xl := r7aabaabbaaba.xl.mid r7aabaabbaaba.xr}
noncomputable def hg7aabaabbaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaabbaabab : SqPack.T5.Geo12.S0c857ab10f8a1aa7.fees.valid (1/32768) (1/16384) r7aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c857ab10f8a1aa7.valid
theorem cents7aabaabbaabab : SqPack.T5.Geo12.S0c857ab10f8a1aa7.fees.pass 94 15 (select hg7aabaabbaabab hw) (select vg7aabaabbaabab vw) = true := by decide +kernel
theorem g7aabaabbaabab : At table 94 15 (1/32768) (1/16384) r7aabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaabab hg7aabaabbaabab vg7aabaabbaabab cents7aabaabbaabab
theorem g7aabaabbaaba : At table 94 15 (1/32768) (1/16384) r7aabaabbaaba := cutX (region := r7aabaabbaaba) g7aabaabbaabaa g7aabaabbaabab
noncomputable def r7aabaabbaabb : Panel := {r7aabaabbaab with yl := r7aabaabbaab.yl.mid r7aabaabbaab.yr}
noncomputable def hg7aabaabbaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabaabbaabb : SqPack.T5.Geo12.Se37ce241674cf9c6.fees.valid (1/32768) (1/16384) r7aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37ce241674cf9c6.valid
theorem cents7aabaabbaabb : SqPack.T5.Geo12.Se37ce241674cf9c6.fees.pass 94 15 (select hg7aabaabbaabb hw) (select vg7aabaabbaabb vw) = true := by decide +kernel
theorem g7aabaabbaabb : At table 94 15 (1/32768) (1/16384) r7aabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaabb hg7aabaabbaabb vg7aabaabbaabb cents7aabaabbaabb
theorem g7aabaabbaab : At table 94 15 (1/32768) (1/16384) r7aabaabbaab := cutY (region := r7aabaabbaab) g7aabaabbaaba g7aabaabbaabb
theorem g7aabaabbaa : At table 94 15 (1/32768) (1/16384) r7aabaabbaa := cutX (region := r7aabaabbaa) g7aabaabbaaa g7aabaabbaab
noncomputable def r7aabaabbab : Panel := {r7aabaabba with yl := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaba : Panel := {r7aabaabbab with xr := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7aabaabbaba : SqPack.T5.Geo12.Sd75cfd9d2a2ff38c.fees.valid (1/32768) (1/16384) r7aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75cfd9d2a2ff38c.valid
theorem cents7aabaabbaba : SqPack.T5.Geo12.Sd75cfd9d2a2ff38c.fees.pass 94 15 (select hg7aabaabbaba hw) (select vg7aabaabbaba vw) = true := by decide +kernel
theorem g7aabaabbaba : At table 94 15 (1/32768) (1/16384) r7aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaba hg7aabaabbaba vg7aabaabbaba cents7aabaabbaba
noncomputable def r7aabaabbabb : Panel := {r7aabaabbab with xl := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaabbabb : SqPack.T5.Geo12.S68715e6053caa3fe.fees.valid (1/32768) (1/16384) r7aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68715e6053caa3fe.valid
theorem cents7aabaabbabb : SqPack.T5.Geo12.S68715e6053caa3fe.fees.pass 94 15 (select hg7aabaabbabb hw) (select vg7aabaabbabb vw) = true := by decide +kernel
theorem g7aabaabbabb : At table 94 15 (1/32768) (1/16384) r7aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbabb hg7aabaabbabb vg7aabaabbabb cents7aabaabbabb
theorem g7aabaabbab : At table 94 15 (1/32768) (1/16384) r7aabaabbab := cutX (region := r7aabaabbab) g7aabaabbaba g7aabaabbabb
theorem g7aabaabba : At table 94 15 (1/32768) (1/16384) r7aabaabba := cutY (region := r7aabaabba) g7aabaabbaa g7aabaabbab
noncomputable def r7aabaabbb : Panel := {r7aabaabb with xl := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def hg7aabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aabaabbb : SqPack.T5.Geo12.S420b3beb34dfa7ab.fees.valid (1/32768) (1/16384) r7aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420b3beb34dfa7ab.valid
theorem cents7aabaabbb : SqPack.T5.Geo12.S420b3beb34dfa7ab.fees.pass 94 15 (select hg7aabaabbb hw) (select vg7aabaabbb vw) = true := by decide +kernel
theorem g7aabaabbb : At table 94 15 (1/32768) (1/16384) r7aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbb hg7aabaabbb vg7aabaabbb cents7aabaabbb
theorem g7aabaabb : At table 94 15 (1/32768) (1/16384) r7aabaabb := cutX (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 94 15 (1/32768) (1/16384) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 15 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7aababa : SqPack.T5.Geo12.S24d901a947e18577.fees.valid (1/32768) (1/16384) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d901a947e18577.valid
theorem cents7aababa : SqPack.T5.Geo12.S24d901a947e18577.fees.pass 94 15 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 94 15 (1/32768) (1/16384) r7aababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with yr := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbaa : Panel := {r7aababba with xr := r7aababba.xl.mid r7aababba.xr}
noncomputable def r7aababbaaa : Panel := {r7aababbaa with yr := r7aababbaa.yl.mid r7aababbaa.yr}
noncomputable def r7aababbaaaa : Panel := {r7aababbaaa with xr := r7aababbaaa.xl.mid r7aababbaaa.xr}
noncomputable def hg7aababbaaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7aababbaaaa : SqPack.T5.Geo12.S63b20196b88a78cd.fees.valid (1/32768) (1/16384) r7aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b20196b88a78cd.valid
theorem cents7aababbaaaa : SqPack.T5.Geo12.S63b20196b88a78cd.fees.pass 94 15 (select hg7aababbaaaa hw) (select vg7aababbaaaa vw) = true := by decide +kernel
theorem g7aababbaaaa : At table 94 15 (1/32768) (1/16384) r7aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaa hg7aababbaaaa vg7aababbaaaa cents7aababbaaaa
noncomputable def r7aababbaaab : Panel := {r7aababbaaa with xl := r7aababbaaa.xl.mid r7aababbaaa.xr}
noncomputable def hg7aababbaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbaaab : SqPack.T5.Geo12.S7def118c8799ed4d.fees.valid (1/32768) (1/16384) r7aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7def118c8799ed4d.valid
theorem cents7aababbaaab : SqPack.T5.Geo12.S7def118c8799ed4d.fees.pass 94 15 (select hg7aababbaaab hw) (select vg7aababbaaab vw) = true := by decide +kernel
theorem g7aababbaaab : At table 94 15 (1/32768) (1/16384) r7aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaab hg7aababbaaab vg7aababbaaab cents7aababbaaab
theorem g7aababbaaa : At table 94 15 (1/32768) (1/16384) r7aababbaaa := cutX (region := r7aababbaaa) g7aababbaaaa g7aababbaaab
noncomputable def r7aababbaab : Panel := {r7aababbaa with yl := r7aababbaa.yl.mid r7aababbaa.yr}
noncomputable def hg7aababbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbaab : SqPack.T5.Geo12.S1122fbcfb95329dd.fees.valid (1/32768) (1/16384) r7aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122fbcfb95329dd.valid
theorem cents7aababbaab : SqPack.T5.Geo12.S1122fbcfb95329dd.fees.pass 94 15 (select hg7aababbaab hw) (select vg7aababbaab vw) = true := by decide +kernel
theorem g7aababbaab : At table 94 15 (1/32768) (1/16384) r7aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaab hg7aababbaab vg7aababbaab cents7aababbaab
theorem g7aababbaa : At table 94 15 (1/32768) (1/16384) r7aababbaa := cutY (region := r7aababbaa) g7aababbaaa g7aababbaab
noncomputable def r7aababbab : Panel := {r7aababba with xl := r7aababba.xl.mid r7aababba.xr}
noncomputable def r7aababbaba : Panel := {r7aababbab with yr := r7aababbab.yl.mid r7aababbab.yr}
noncomputable def hg7aababbaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbaba : SqPack.T5.Geo12.Sc08937ce1bdc0946.fees.valid (1/32768) (1/16384) r7aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08937ce1bdc0946.valid
theorem cents7aababbaba : SqPack.T5.Geo12.Sc08937ce1bdc0946.fees.pass 94 15 (select hg7aababbaba hw) (select vg7aababbaba vw) = true := by decide +kernel
theorem g7aababbaba : At table 94 15 (1/32768) (1/16384) r7aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaba hg7aababbaba vg7aababbaba cents7aababbaba
noncomputable def r7aababbabb : Panel := {r7aababbab with yl := r7aababbab.yl.mid r7aababbab.yr}
noncomputable def r7aababbabba : Panel := {r7aababbabb with xr := r7aababbabb.xl.mid r7aababbabb.xr}
noncomputable def hg7aababbabba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbabba : SqPack.T5.Geo12.S10220afc263c674d.fees.valid (1/32768) (1/16384) r7aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10220afc263c674d.valid
theorem cents7aababbabba : SqPack.T5.Geo12.S10220afc263c674d.fees.pass 94 15 (select hg7aababbabba hw) (select vg7aababbabba vw) = true := by decide +kernel
theorem g7aababbabba : At table 94 15 (1/32768) (1/16384) r7aababbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabba hg7aababbabba vg7aababbabba cents7aababbabba
noncomputable def r7aababbabbb : Panel := {r7aababbabb with xl := r7aababbabb.xl.mid r7aababbabb.xr}
noncomputable def hg7aababbabbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,6,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7aababbabbb : SqPack.T5.Geo12.S52b1460ca8afc002.fees.valid (1/32768) (1/16384) r7aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b1460ca8afc002.valid
theorem cents7aababbabbb : SqPack.T5.Geo12.S52b1460ca8afc002.fees.pass 94 15 (select hg7aababbabbb hw) (select vg7aababbabbb vw) = true := by decide +kernel
theorem g7aababbabbb : At table 94 15 (1/32768) (1/16384) r7aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabbb hg7aababbabbb vg7aababbabbb cents7aababbabbb
theorem g7aababbabb : At table 94 15 (1/32768) (1/16384) r7aababbabb := cutX (region := r7aababbabb) g7aababbabba g7aababbabbb
theorem g7aababbab : At table 94 15 (1/32768) (1/16384) r7aababbab := cutY (region := r7aababbab) g7aababbaba g7aababbabb
theorem g7aababba : At table 94 15 (1/32768) (1/16384) r7aababba := cutX (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with yl := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbba : SqPack.T5.Geo12.Sd9b6eb9bdc3c1c0b.fees.valid (1/32768) (1/16384) r7aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b6eb9bdc3c1c0b.valid
theorem cents7aababbba : SqPack.T5.Geo12.Sd9b6eb9bdc3c1c0b.fees.pass 94 15 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 94 15 (1/32768) (1/16384) r7aababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbaa : Panel := {r7aababbbba with xr := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0]]
theorem geom7aababbbbaa : SqPack.T5.Geo12.S162d996161181c0c.fees.valid (1/32768) (1/16384) r7aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162d996161181c0c.valid
theorem cents7aababbbbaa : SqPack.T5.Geo12.S162d996161181c0c.fees.pass 94 15 (select hg7aababbbbaa hw) (select vg7aababbbbaa vw) = true := by decide +kernel
theorem g7aababbbbaa : At table 94 15 (1/32768) (1/16384) r7aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaa hg7aababbbbaa vg7aababbbbaa cents7aababbbbaa
noncomputable def r7aababbbbab : Panel := {r7aababbbba with xl := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7aababbbbab : SqPack.T5.Geo12.Se540a66434e7d26c.fees.valid (1/32768) (1/16384) r7aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se540a66434e7d26c.valid
theorem cents7aababbbbab : SqPack.T5.Geo12.Se540a66434e7d26c.fees.pass 94 15 (select hg7aababbbbab hw) (select vg7aababbbbab vw) = true := by decide +kernel
theorem g7aababbbbab : At table 94 15 (1/32768) (1/16384) r7aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbab hg7aababbbbab vg7aababbbbab cents7aababbbbab
theorem g7aababbbba : At table 94 15 (1/32768) (1/16384) r7aababbbba := cutX (region := r7aababbbba) g7aababbbbaa g7aababbbbab
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def hg7aababbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7aababbbbb : SqPack.T5.Geo12.S24332a9acf5a7a52.fees.valid (1/32768) (1/16384) r7aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24332a9acf5a7a52.valid
theorem cents7aababbbbb : SqPack.T5.Geo12.S24332a9acf5a7a52.fees.pass 94 15 (select hg7aababbbbb hw) (select vg7aababbbbb vw) = true := by decide +kernel
theorem g7aababbbbb : At table 94 15 (1/32768) (1/16384) r7aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbb hg7aababbbbb vg7aababbbbb cents7aababbbbb
theorem g7aababbbb : At table 94 15 (1/32768) (1/16384) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 94 15 (1/32768) (1/16384) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 94 15 (1/32768) (1/16384) r7aababb := cutY (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 94 15 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 15 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
#print axioms g7aaba
end SqPack.T5.Cell20.Cut94N15B0
