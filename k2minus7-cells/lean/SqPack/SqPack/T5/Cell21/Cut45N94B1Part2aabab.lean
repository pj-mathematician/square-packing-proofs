import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07350
import SqPack.T5.Geo12.P07351
import SqPack.T5.Geo12.P09150
import SqPack.T5.Geo12.P09153
import SqPack.T5.Geo12.P09814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N94B1Frame0
import SqPack.T5.Cell21.Cut45N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N94B1
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.pass 45 94 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 45 94 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Geo12.Sa07b90b1426b13cc.fees.valid (5/512) (3/256) r2aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07b90b1426b13cc.valid
theorem cents2aababaabaa : SqPack.T5.Geo12.Sa07b90b1426b13cc.fees.pass 45 94 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 45 94 (5/512) (3/256) r2aababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg2aababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Geo12.S90c1e476ed923aef.fees.valid (5/512) (3/256) r2aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1e476ed923aef.valid
theorem cents2aababaabab : SqPack.T5.Geo12.S90c1e476ed923aef.fees.pass 45 94 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 45 94 (5/512) (3/256) r2aababaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 45 94 (5/512) (3/256) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Geo12.Se3ccef4d46166f55.fees.valid (5/512) (3/256) r2aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ccef4d46166f55.valid
theorem cents2aababaabba : SqPack.T5.Geo12.Se3ccef4d46166f55.fees.pass 45 94 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 45 94 (5/512) (3/256) r2aababaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Geo12.Sfac4030cebf15e2e.fees.valid (5/512) (3/256) r2aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac4030cebf15e2e.valid
theorem cents2aababaabbb : SqPack.T5.Geo12.Sfac4030cebf15e2e.fees.pass 45 94 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 45 94 (5/512) (3/256) r2aababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 45 94 (5/512) (3/256) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 45 94 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 45 94 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Geo12.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Geo12.Sf5519d130fb4c116.fees.pass 45 94 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 45 94 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo12.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Geo12.Sfcb5a885bb0ea210.fees.pass 45 94 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 45 94 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 45 94 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Geo12.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Geo12.Se43b1b8fda0f1a00.fees.pass 45 94 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 45 94 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 45 94 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def hg2aababababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2aababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababaaaa : SqPack.T5.Geo12.Sb78fd6ae99ae6b12.fees.valid (5/512) (3/256) r2aababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78fd6ae99ae6b12.valid
theorem cents2aababababaaaa : SqPack.T5.Geo12.Sb78fd6ae99ae6b12.fees.pass 45 94 (select hg2aababababaaaa hw) (select vg2aababababaaaa vw) = true := by decide +kernel
theorem g2aababababaaaa : At table 45 94 (5/512) (3/256) r2aababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaa hg2aababababaaaa vg2aababababaaaa cents2aababababaaaa
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababaaaba : SqPack.T5.Geo12.S62a021a07dae6478.fees.valid (5/512) (3/256) r2aababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a021a07dae6478.valid
theorem cents2aababababaaaba : SqPack.T5.Geo12.S62a021a07dae6478.fees.pass 45 94 (select hg2aababababaaaba hw) (select vg2aababababaaaba vw) = true := by decide +kernel
theorem g2aababababaaaba : At table 45 94 (5/512) (3/256) r2aababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaba hg2aababababaaaba vg2aababababaaaba cents2aababababaaaba
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Geo12.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Geo12.Sce1e20ed7109ac7b.fees.pass 45 94 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 45 94 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 45 94 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 45 94 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Geo12.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Geo12.S643a1cabf7ad2d81.fees.pass 45 94 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 45 94 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 45 94 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def r2aabababababaaaa : Panel := {r2aabababababaaa with xr := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def hg2aabababababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaa : SqPack.T5.Geo12.S24cdc4d1c59d1582.fees.valid (5/512) (3/256) r2aabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cdc4d1c59d1582.valid
theorem cents2aabababababaaaa : SqPack.T5.Geo12.S24cdc4d1c59d1582.fees.pass 45 94 (select hg2aabababababaaaa hw) (select vg2aabababababaaaa vw) = true := by decide +kernel
theorem g2aabababababaaaa : At table 45 94 (5/512) (3/256) r2aabababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaa hg2aabababababaaaa vg2aabababababaaaa cents2aabababababaaaa
noncomputable def r2aabababababaaab : Panel := {r2aabababababaaa with xl := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaba : Panel := {r2aabababababaaab with yr := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaba : SqPack.T5.Geo12.S7bf59ae06c3238fa.fees.valid (5/512) (3/256) r2aabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf59ae06c3238fa.valid
theorem cents2aabababababaaaba : SqPack.T5.Geo12.S7bf59ae06c3238fa.fees.pass 45 94 (select hg2aabababababaaaba hw) (select vg2aabababababaaaba vw) = true := by decide +kernel
theorem g2aabababababaaaba : At table 45 94 (5/512) (3/256) r2aabababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaba hg2aabababababaaaba vg2aabababababaaaba cents2aabababababaaaba
noncomputable def r2aabababababaaabb : Panel := {r2aabababababaaab with yl := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabababababaaabb : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababababaaabb : SqPack.T5.Geo12.Sd14c857c0b08bf21.fees.valid (5/512) (3/256) r2aabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14c857c0b08bf21.valid
theorem cents2aabababababaaabb : SqPack.T5.Geo12.Sd14c857c0b08bf21.fees.pass 45 94 (select hg2aabababababaaabb hw) (select vg2aabababababaaabb vw) = true := by decide +kernel
theorem g2aabababababaaabb : At table 45 94 (5/512) (3/256) r2aabababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaabb hg2aabababababaaabb vg2aabababababaaabb cents2aabababababaaabb
theorem g2aabababababaaab : At table 45 94 (5/512) (3/256) r2aabababababaaab := cutY (region := r2aabababababaaab) g2aabababababaaaba g2aabababababaaabb
theorem g2aabababababaaa : At table 45 94 (5/512) (3/256) r2aabababababaaa := cutX (region := r2aabababababaaa) g2aabababababaaaa g2aabababababaaab
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[1,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Geo12.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Geo12.S169654ed32ec80b7.fees.pass 45 94 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 45 94 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 45 94 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def r2aababababababaa : Panel := {r2aababababababa with xr := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aababababababaaa : Panel := {r2aababababababaa with yr := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababaaa : List (List ℕ) := [[1,1,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababababaaa : SqPack.T5.Geo12.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7948b3eb225772ea.valid
theorem cents2aababababababaaa : SqPack.T5.Geo12.S7948b3eb225772ea.fees.pass 45 94 (select hg2aababababababaaa hw) (select vg2aababababababaaa vw) = true := by decide +kernel
theorem g2aababababababaaa : At table 45 94 (5/512) (3/256) r2aababababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaaa hg2aababababababaaa vg2aababababababaaa cents2aababababababaaa
noncomputable def r2aababababababaab : Panel := {r2aababababababaa with yl := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2aababababababaab : List (List ℕ) := [[1,2,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababababaab : SqPack.T5.Geo12.S624d508e94882ec4.fees.valid (5/512) (3/256) r2aababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624d508e94882ec4.valid
theorem cents2aababababababaab : SqPack.T5.Geo12.S624d508e94882ec4.fees.pass 45 94 (select hg2aababababababaab hw) (select vg2aababababababaab vw) = true := by decide +kernel
theorem g2aababababababaab : At table 45 94 (5/512) (3/256) r2aababababababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaab hg2aababababababaab vg2aababababababaab cents2aababababababaab
theorem g2aababababababaa : At table 45 94 (5/512) (3/256) r2aababababababaa := cutY (region := r2aababababababaa) g2aababababababaaa g2aababababababaab
noncomputable def r2aababababababab : Panel := {r2aababababababa with xl := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def hg2aababababababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababab : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababababab : SqPack.T5.Geo12.S9ef8065106f22ddf.fees.valid (5/512) (3/256) r2aababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef8065106f22ddf.valid
theorem cents2aababababababab : SqPack.T5.Geo12.S9ef8065106f22ddf.fees.pass 45 94 (select hg2aababababababab hw) (select vg2aababababababab vw) = true := by decide +kernel
theorem g2aababababababab : At table 45 94 (5/512) (3/256) r2aababababababab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababab hg2aababababababab vg2aababababababab cents2aababababababab
theorem g2aababababababa : At table 45 94 (5/512) (3/256) r2aababababababa := cutX (region := r2aababababababa) g2aababababababaa g2aababababababab
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Geo12.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Geo12.S36e081ae050b5883.fees.pass 45 94 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 45 94 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 45 94 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 45 94 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababababb : List (List ℕ) := [[1,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Geo12.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Geo12.Sbc8c93929bc20624.fees.pass 45 94 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 45 94 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 45 94 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 45 94 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aababababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Geo12.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Geo12.S5e8b42c7ca7b54bf.fees.pass 45 94 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 45 94 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 45 94 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 45 94 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Geo12.Sa53a934b1b497e08.fees.valid (5/512) (3/256) r2aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53a934b1b497e08.valid
theorem cents2aabababbaa : SqPack.T5.Geo12.Sa53a934b1b497e08.fees.pass 45 94 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 45 94 (5/512) (3/256) r2aabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Geo12.S95291f1a2702e7a1.fees.valid (5/512) (3/256) r2aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95291f1a2702e7a1.valid
theorem cents2aabababbaba : SqPack.T5.Geo12.S95291f1a2702e7a1.fees.pass 45 94 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 45 94 (5/512) (3/256) r2aabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Geo12.S8f3ce2562353db37.fees.valid (5/512) (3/256) r2aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3ce2562353db37.valid
theorem cents2aabababbabb : SqPack.T5.Geo12.S8f3ce2562353db37.fees.pass 45 94 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 45 94 (5/512) (3/256) r2aabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 45 94 (5/512) (3/256) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 45 94 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Geo12.S54d002fe004dd8bd.fees.valid (5/512) (3/256) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d002fe004dd8bd.valid
theorem cents2aabababbba : SqPack.T5.Geo12.S54d002fe004dd8bd.fees.pass 45 94 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 45 94 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbba : Panel := {r2aabababbbb with xr := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def hg2aabababbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbbba : SqPack.T5.Geo12.S594c44820548261f.fees.valid (5/512) (3/256) r2aabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594c44820548261f.valid
theorem cents2aabababbbba : SqPack.T5.Geo12.S594c44820548261f.fees.pass 45 94 (select hg2aabababbbba hw) (select vg2aabababbbba vw) = true := by decide +kernel
theorem g2aabababbbba : At table 45 94 (5/512) (3/256) r2aabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbba hg2aabababbbba vg2aabababbbba cents2aabababbbba
noncomputable def r2aabababbbbb : Panel := {r2aabababbbb with xl := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbba : Panel := {r2aabababbbbb with yr := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabababbbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbbbba : SqPack.T5.Geo12.S6676fe2f263e06a5.fees.valid (5/512) (3/256) r2aabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6676fe2f263e06a5.valid
theorem cents2aabababbbbba : SqPack.T5.Geo12.S6676fe2f263e06a5.fees.pass 45 94 (select hg2aabababbbbba hw) (select vg2aabababbbbba vw) = true := by decide +kernel
theorem g2aabababbbbba : At table 45 94 (5/512) (3/256) r2aabababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbba hg2aabababbbbba vg2aabababbbbba cents2aabababbbbba
noncomputable def r2aabababbbbbb : Panel := {r2aabababbbbb with yl := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabababbbbbb : List (List ℕ) := [[1,1,0,0,0,0],[3,2,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbb : SqPack.T5.Geo12.S64563468a3768125.fees.valid (5/512) (3/256) r2aabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64563468a3768125.valid
theorem cents2aabababbbbbb : SqPack.T5.Geo12.S64563468a3768125.fees.pass 45 94 (select hg2aabababbbbbb hw) (select vg2aabababbbbbb vw) = true := by decide +kernel
theorem g2aabababbbbbb : At table 45 94 (5/512) (3/256) r2aabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbb hg2aabababbbbbb vg2aabababbbbbb cents2aabababbbbbb
theorem g2aabababbbbb : At table 45 94 (5/512) (3/256) r2aabababbbbb := cutY (region := r2aabababbbbb) g2aabababbbbba g2aabababbbbbb
theorem g2aabababbbb : At table 45 94 (5/512) (3/256) r2aabababbbb := cutX (region := r2aabababbbb) g2aabababbbba g2aabababbbbb
theorem g2aabababbb : At table 45 94 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 45 94 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 45 94 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 45 94 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,3,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Geo12.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Geo12.Sc159be8dc0c9f987.fees.pass 45 94 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 45 94 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Geo12.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Geo12.S2d53475fc378d50b.fees.pass 45 94 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 45 94 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 45 94 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,3,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Geo12.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Geo12.Sd58c0f7f6031e858.fees.pass 45 94 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 45 94 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,4,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Geo12.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Geo12.Sf46cc4353bcc7a7c.fees.pass 45 94 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 45 94 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 45 94 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 45 94 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Geo12.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Geo12.Sc53ce563bd40a51c.fees.pass 45 94 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 45 94 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 45 94 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.pass 45 94 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 45 94 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[3,3,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.pass 45 94 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 45 94 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 45 94 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,3,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Geo12.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Geo12.S77ee9a3725542576.fees.pass 45 94 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 45 94 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Geo12.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Geo12.S33394fafd3fce587.fees.pass 45 94 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 45 94 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 45 94 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 45 94 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo12.S1f080b4d00f666dc.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f080b4d00f666dc.valid
theorem cents2aababbbb : SqPack.T5.Geo12.S1f080b4d00f666dc.fees.pass 45 94 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 45 94 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 45 94 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 45 94 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 45 94 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell21.Cut45N94B1
