import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N84B1Geometry3
import SqPack.T5.Cell20.Alt25N84B1Geometry4
import SqPack.T5.Cell20.Alt25N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N84B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,2,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sff736a5786e31607.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sff736a5786e31607.valid
theorem cents2aabaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sff736a5786e31607.fees.pass 25 84 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 84 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,1],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S4143e73d131650c3.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S4143e73d131650c3.valid
theorem cents2aabaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S4143e73d131650c3.fees.pass 25 84 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 25 84 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[],[6,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S41237dc7ab2e4f57.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S41237dc7ab2e4f57.valid
theorem cents2aabaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S41237dc7ab2e4f57.fees.pass 25 84 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 25 84 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 25 84 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.Se446590179075140.fees.valid (5/512) (3/256) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se446590179075140.valid
theorem cents2aabaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.Se446590179075140.fees.pass 25 84 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 25 84 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 25 84 (5/512) (3/256) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 84 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S3aa8fd36bfa971b6.fees.pass 25 84 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 25 84 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S4aa2442eb6260b40.fees.valid (5/512) (3/256) r2aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S4aa2442eb6260b40.valid
theorem cents2aababaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S4aa2442eb6260b40.fees.pass 25 84 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 25 84 (5/512) (3/256) r2aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.S68ae67ef170480cd.fees.valid (5/512) (3/256) r2aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S68ae67ef170480cd.valid
theorem cents2aababaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.S68ae67ef170480cd.fees.pass 25 84 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 25 84 (5/512) (3/256) r2aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 25 84 (5/512) (3/256) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 84 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[8,1]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[2,3,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf5519d130fb4c116.fees.pass 25 84 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 25 84 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaba : Panel := {r2aabababaaab with yr := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def r2aabababaaabaa : Panel := {r2aabababaaaba with yr := r2aabababaaaba.yl.mid r2aabababaaaba.yr}
noncomputable def hg2aabababaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2aabababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[2,2,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S63447d4e165ff431.fees.valid (5/512) (3/256) r2aabababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S63447d4e165ff431.valid
theorem cents2aabababaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S63447d4e165ff431.fees.pass 25 84 (select hg2aabababaaabaa hw) (select vg2aabababaaabaa vw) = true := by decide +kernel
theorem g2aabababaaabaa : At table 25 84 (5/512) (3/256) r2aabababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaa hg2aabababaaabaa vg2aabababaaabaa cents2aabababaaabaa
noncomputable def r2aabababaaabab : Panel := {r2aabababaaaba with yl := r2aabababaaaba.yl.mid r2aabababaaaba.yr}
noncomputable def hg2aabababaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S867481082e46dad6.fees.valid (5/512) (3/256) r2aabababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S867481082e46dad6.valid
theorem cents2aabababaaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S867481082e46dad6.fees.pass 25 84 (select hg2aabababaaabab hw) (select vg2aabababaaabab vw) = true := by decide +kernel
theorem g2aabababaaabab : At table 25 84 (5/512) (3/256) r2aabababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabab hg2aabababaaabab vg2aabababaaabab cents2aabababaaabab
theorem g2aabababaaaba : At table 25 84 (5/512) (3/256) r2aabababaaaba := cutY (region := r2aabababaaaba) g2aabababaaabaa g2aabababaaabab
noncomputable def r2aabababaaabb : Panel := {r2aabababaaab with yl := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def hg2aabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ca94a12b8bca7.fees.valid (5/512) (3/256) r2aabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ca94a12b8bca7.valid
theorem cents2aabababaaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ca94a12b8bca7.fees.pass 25 84 (select hg2aabababaaabb hw) (select vg2aabababaaabb vw) = true := by decide +kernel
theorem g2aabababaaabb : At table 25 84 (5/512) (3/256) r2aabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabb hg2aabababaaabb vg2aabababaaabb cents2aabababaaabb
theorem g2aabababaaab : At table 25 84 (5/512) (3/256) r2aabababaaab := cutY (region := r2aabababaaab) g2aabababaaaba g2aabababaaabb
theorem g2aabababaaa : At table 25 84 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2aabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Se43b1b8fda0f1a00.fees.pass 25 84 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 25 84 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 25 84 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with yr := r2aababababa.yl.mid r2aababababa.yr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with yr := r2aababababaaa.yl.mid r2aababababaaa.yr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with xr := r2aababababaaaa.xl.mid r2aababababaaaa.xr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc94eed3793165e89.fees.valid (5/512) (3/256) r2aababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sc94eed3793165e89.valid
theorem cents2aababababaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc94eed3793165e89.fees.pass 25 84 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 25 84 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with xl := r2aababababaaaa.xl.mid r2aababababaaaa.xr}
noncomputable def r2aababababaaaaba : Panel := {r2aababababaaaab with xr := r2aababababaaaab.xl.mid r2aababababaaaab.xr}
noncomputable def hg2aababababaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2aababababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,2,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S0de592850461af7f.fees.valid (5/512) (3/256) r2aababababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S0de592850461af7f.valid
theorem cents2aababababaaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S0de592850461af7f.fees.pass 25 84 (select hg2aababababaaaaba hw) (select vg2aababababaaaaba vw) = true := by decide +kernel
theorem g2aababababaaaaba : At table 25 84 (5/512) (3/256) r2aababababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaba hg2aababababaaaaba vg2aababababaaaaba cents2aababababaaaaba
noncomputable def r2aababababaaaabb : Panel := {r2aababababaaaab with xl := r2aababababaaaab.xl.mid r2aababababaaaab.xr}
noncomputable def r2aababababaaaabba : Panel := {r2aababababaaaabb with xr := r2aababababaaaabb.xl.mid r2aababababaaaabb.xr}
noncomputable def r2aababababaaaabbaa : Panel := {r2aababababaaaabba with xr := r2aababababaaaabba.xl.mid r2aababababaaaabba.xr}
noncomputable def hg2aababababaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2aababababaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S72fb900d11589fa5.fees.valid (5/512) (3/256) r2aababababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S72fb900d11589fa5.valid
theorem cents2aababababaaaabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S72fb900d11589fa5.fees.pass 25 84 (select hg2aababababaaaabbaa hw) (select vg2aababababaaaabbaa vw) = true := by decide +kernel
theorem g2aababababaaaabbaa : At table 25 84 (5/512) (3/256) r2aababababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaabbaa hg2aababababaaaabbaa vg2aababababaaaabbaa cents2aababababaaaabbaa
noncomputable def r2aababababaaaabbab : Panel := {r2aababababaaaabba with xl := r2aababababaaaabba.xl.mid r2aababababaaaabba.xr}
noncomputable def r2aababababaaaabbaba : Panel := {r2aababababaaaabbab with xr := r2aababababaaaabbab.xl.mid r2aababababaaaabbab.xr}
noncomputable def hg2aababababaaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaabbaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S1c93e571c19138e7.fees.valid (5/512) (3/256) r2aababababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S1c93e571c19138e7.valid
theorem cents2aababababaaaabbaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S1c93e571c19138e7.fees.pass 25 84 (select hg2aababababaaaabbaba hw) (select vg2aababababaaaabbaba vw) = true := by decide +kernel
theorem g2aababababaaaabbaba : At table 25 84 (5/512) (3/256) r2aababababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaabbaba hg2aababababaaaabbaba vg2aababababaaaabbaba cents2aababababaaaabbaba
noncomputable def r2aababababaaaabbabb : Panel := {r2aababababaaaabbab with xl := r2aababababaaaabbab.xl.mid r2aababababaaaabbab.xr}
noncomputable def r2aababababaaaabbabba : Panel := {r2aababababaaaabbabb with xr := r2aababababaaaabbabb.xl.mid r2aababababaaaabbabb.xr}
noncomputable def hg2aababababaaaabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaabbabba : List (List ℕ) := [[3,0,0,0,0,0,1,4],[1,0,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaabbabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S66dd2fa08bf4150b.fees.valid (5/512) (3/256) r2aababababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S66dd2fa08bf4150b.valid
theorem cents2aababababaaaabbabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S66dd2fa08bf4150b.fees.pass 25 84 (select hg2aababababaaaabbabba hw) (select vg2aababababaaaabbabba vw) = true := by decide +kernel
theorem g2aababababaaaabbabba : At table 25 84 (5/512) (3/256) r2aababababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaabbabba hg2aababababaaaabbabba vg2aababababaaaabbabba cents2aababababaaaabbabba
noncomputable def r2aababababaaaabbabbb : Panel := {r2aababababaaaabbabb with xl := r2aababababaaaabbabb.xl.mid r2aababababaaaabbabb.xr}
noncomputable def hg2aababababaaaabbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaabbabbb : List (List ℕ) := [[],[2,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaabbabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sfe91470cbcbbcc88.fees.valid (5/512) (3/256) r2aababababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sfe91470cbcbbcc88.valid
theorem cents2aababababaaaabbabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sfe91470cbcbbcc88.fees.pass 25 84 (select hg2aababababaaaabbabbb hw) (select vg2aababababaaaabbabbb vw) = true := by decide +kernel
theorem g2aababababaaaabbabbb : At table 25 84 (5/512) (3/256) r2aababababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaabbabbb hg2aababababaaaabbabbb vg2aababababaaaabbabbb cents2aababababaaaabbabbb
theorem g2aababababaaaabbabb : At table 25 84 (5/512) (3/256) r2aababababaaaabbabb := cutX (region := r2aababababaaaabbabb) g2aababababaaaabbabba g2aababababaaaabbabbb
theorem g2aababababaaaabbab : At table 25 84 (5/512) (3/256) r2aababababaaaabbab := cutX (region := r2aababababaaaabbab) g2aababababaaaabbaba g2aababababaaaabbabb
theorem g2aababababaaaabba : At table 25 84 (5/512) (3/256) r2aababababaaaabba := cutX (region := r2aababababaaaabba) g2aababababaaaabbaa g2aababababaaaabbab
noncomputable def r2aababababaaaabbb : Panel := {r2aababababaaaabb with xl := r2aababababaaaabb.xl.mid r2aababababaaaabb.xr}
noncomputable def hg2aababababaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2aababababaaaabbb : List (List ℕ) := [[],[2,2,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S2b2f8f8c0660e2ce.valid
theorem cents2aababababaaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S2b2f8f8c0660e2ce.fees.pass 25 84 (select hg2aababababaaaabbb hw) (select vg2aababababaaaabbb vw) = true := by decide +kernel
theorem g2aababababaaaabbb : At table 25 84 (5/512) (3/256) r2aababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaabbb hg2aababababaaaabbb vg2aababababaaaabbb cents2aababababaaaabbb
theorem g2aababababaaaabb : At table 25 84 (5/512) (3/256) r2aababababaaaabb := cutX (region := r2aababababaaaabb) g2aababababaaaabba g2aababababaaaabbb
theorem g2aababababaaaab : At table 25 84 (5/512) (3/256) r2aababababaaaab := cutX (region := r2aababababaaaab) g2aababababaaaaba g2aababababaaaabb
theorem g2aababababaaaa : At table 25 84 (5/512) (3/256) r2aababababaaaa := cutX (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with yl := r2aababababaaa.yl.mid r2aababababaaa.yr}
noncomputable def hg2aababababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg2aababababaaab : List (List ℕ) := [[3,0,0,0,0,0,1,4],[7,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd4ea9af2426b5edd.fees.valid (5/512) (3/256) r2aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd4ea9af2426b5edd.valid
theorem cents2aababababaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd4ea9af2426b5edd.fees.pass 25 84 (select hg2aababababaaab hw) (select vg2aababababaaab vw) = true := by decide +kernel
theorem g2aababababaaab : At table 25 84 (5/512) (3/256) r2aababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaab hg2aababababaaab vg2aababababaaab cents2aababababaaab
theorem g2aababababaaa : At table 25 84 (5/512) (3/256) r2aababababaaa := cutY (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aababababaab : List (List ℕ) := [[3,0,0,0,0,0,1,4],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S8ab62d6c5685c518.fees.valid (5/512) (3/256) r2aababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S8ab62d6c5685c518.valid
theorem cents2aababababaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S8ab62d6c5685c518.fees.pass 25 84 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 25 84 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 25 84 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with yl := r2aababababa.yl.mid r2aababababa.yr}
noncomputable def hg2aababababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababababab : List (List ℕ) := [[3,0,0,0,0,0,1,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd77dda41820e9df4.fees.valid (5/512) (3/256) r2aababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd77dda41820e9df4.valid
theorem cents2aababababab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd77dda41820e9df4.fees.pass 25 84 (select hg2aababababab hw) (select vg2aababababab vw) = true := by decide +kernel
theorem g2aababababab : At table 25 84 (5/512) (3/256) r2aababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababab hg2aababababab vg2aababababab cents2aababababab
theorem g2aababababa : At table 25 84 (5/512) (3/256) r2aababababa := cutY (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2aababababb : List (List ℕ) := [[3,0,0,0,0,0,1,4],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Cell20.Alt25N84B1Geometry.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Cell20.Alt25N84B1Geometry.S5e8b42c7ca7b54bf.fees.pass 25 84 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 25 84 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 25 84 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 25 84 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def hg2aabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2aabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababba : SqPack.T5.Cell20.Alt25N84B1Geometry.Se5d01322b70453c3.fees.valid (5/512) (3/256) r2aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se5d01322b70453c3.valid
theorem cents2aabababba : SqPack.T5.Cell20.Alt25N84B1Geometry.Se5d01322b70453c3.fees.pass 25 84 (select hg2aabababba hw) (select vg2aabababba vw) = true := by decide +kernel
theorem g2aabababba : At table 25 84 (5/512) (3/256) r2aabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababba hg2aabababba vg2aabababba cents2aabababba
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a158104ac6b8d37.fees.valid (5/512) (3/256) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S9a158104ac6b8d37.valid
theorem cents2aabababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a158104ac6b8d37.fees.pass 25 84 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 25 84 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S74975aea5bf473ae.fees.valid (5/512) (3/256) r2aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S74975aea5bf473ae.valid
theorem cents2aabababbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S74975aea5bf473ae.fees.pass 25 84 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 25 84 (5/512) (3/256) r2aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 25 84 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 25 84 (5/512) (3/256) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 84 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 84 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb1eec01890b4992e.fees.valid (5/512) (3/256) r2aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sb1eec01890b4992e.valid
theorem cents2aababbaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb1eec01890b4992e.fees.pass 25 84 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 25 84 (5/512) (3/256) r2aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa0f8f08a59f45258.fees.valid (5/512) (3/256) r2aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa0f8f08a59f45258.valid
theorem cents2aababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa0f8f08a59f45258.fees.pass 25 84 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 25 84 (5/512) (3/256) r2aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 25 84 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[3,0,0,0,0,8],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc1436d79ff82405e.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sc1436d79ff82405e.valid
theorem cents2aababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc1436d79ff82405e.fees.pass 25 84 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 25 84 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 25 84 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sc53ce563bd40a51c.valid
theorem cents2aababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc53ce563bd40a51c.fees.pass 25 84 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 25 84 (5/512) (3/256) r2aababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S05ea09a48d45fb10.fees.valid (5/512) (3/256) r2aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S05ea09a48d45fb10.valid
theorem cents2aababbbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S05ea09a48d45fb10.fees.pass 25 84 (select hg2aababbbba hw) (select vg2aababbbba vw) = true := by decide +kernel
theorem g2aababbbba : At table 25 84 (5/512) (3/256) r2aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbba hg2aababbbba vg2aababbbba cents2aababbbba
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S516c12726d90238d.fees.valid (5/512) (3/256) r2aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S516c12726d90238d.valid
theorem cents2aababbbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S516c12726d90238d.fees.pass 25 84 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 25 84 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 25 84 (5/512) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 25 84 (5/512) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 84 (5/512) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 84 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 84 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 20 25 84 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell20.Alt25N84B1
