import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09141
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09811
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10250
import SqPack.T5.Geo12.P10251
import SqPack.T5.Geo12.P10262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Frame0
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbbbaa : SqPack.T5.Geo12.S5a97f27cc70dccd0.fees.valid (9/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a97f27cc70dccd0.valid
theorem cents2abbbbaa : SqPack.T5.Geo12.S5a97f27cc70dccd0.fees.pass 25 99 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 25 99 (9/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.valid (9/512) (5/256) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe19956b3f30a954.valid
theorem cents2abbbbabaa : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.pass 25 99 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 25 99 (9/512) (5/256) r2abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def hg2abbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2abbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababaa : SqPack.T5.Geo12.S467c1e6b307524ca.fees.valid (9/512) (5/256) r2abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467c1e6b307524ca.valid
theorem cents2abbbbababaa : SqPack.T5.Geo12.S467c1e6b307524ca.fees.pass 25 99 (select hg2abbbbababaa hw) (select vg2abbbbababaa vw) = true := by decide +kernel
theorem g2abbbbababaa : At table 25 99 (9/512) (5/256) r2abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaa hg2abbbbababaa vg2abbbbababaa cents2abbbbababaa
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbabababaaa : Panel := {r2abbbbabababaa with yr := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.valid (9/512) (5/256) r2abbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737e136e92eba3c.valid
theorem cents2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.pass 25 99 (select hg2abbbbabababaaa hw) (select vg2abbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbabababaaa : At table 25 99 (9/512) (5/256) r2abbbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaaa hg2abbbbabababaaa vg2abbbbabababaaa cents2abbbbabababaaa
noncomputable def r2abbbbabababaab : Panel := {r2abbbbabababaa with yl := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abbbbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.valid (9/512) (5/256) r2abbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5563bd2ece335520.valid
theorem cents2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.pass 25 99 (select hg2abbbbabababaab hw) (select vg2abbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbabababaab : At table 25 99 (9/512) (5/256) r2abbbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaab hg2abbbbabababaab vg2abbbbabababaab cents2abbbbabababaab
theorem g2abbbbabababaa : At table 25 99 (9/512) (5/256) r2abbbbabababaa := cutY (region := r2abbbbabababaa) g2abbbbabababaaa g2abbbbabababaab
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def r2abbbbababababaa : Panel := {r2abbbbababababa with xr := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def r2abbbbababababaaa : Panel := {r2abbbbababababaa with yr := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def r2abbbbababababaaaa : Panel := {r2abbbbababababaaa with xr := r2abbbbababababaaa.xl.mid r2abbbbababababaaa.xr}
noncomputable def hg2abbbbababababaaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaaaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaaaa : SqPack.T5.Geo12.S8aa033b15c4231d4.fees.valid (9/512) (5/256) r2abbbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa033b15c4231d4.valid
theorem cents2abbbbababababaaaa : SqPack.T5.Geo12.S8aa033b15c4231d4.fees.pass 25 99 (select hg2abbbbababababaaaa hw) (select vg2abbbbababababaaaa vw) = true := by decide +kernel
theorem g2abbbbababababaaaa : At table 25 99 (9/512) (5/256) r2abbbbababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaaaa hg2abbbbababababaaaa vg2abbbbababababaaaa cents2abbbbababababaaaa
noncomputable def r2abbbbababababaaab : Panel := {r2abbbbababababaaa with xl := r2abbbbababababaaa.xl.mid r2abbbbababababaaa.xr}
noncomputable def hg2abbbbababababaaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaaab : List (List ℕ) := [[],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaaab : SqPack.T5.Geo12.Sa461c840fcbf1bd8.fees.valid (9/512) (5/256) r2abbbbababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461c840fcbf1bd8.valid
theorem cents2abbbbababababaaab : SqPack.T5.Geo12.Sa461c840fcbf1bd8.fees.pass 25 99 (select hg2abbbbababababaaab hw) (select vg2abbbbababababaaab vw) = true := by decide +kernel
theorem g2abbbbababababaaab : At table 25 99 (9/512) (5/256) r2abbbbababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaaab hg2abbbbababababaaab vg2abbbbababababaaab cents2abbbbababababaaab
theorem g2abbbbababababaaa : At table 25 99 (9/512) (5/256) r2abbbbababababaaa := cutX (region := r2abbbbababababaaa) g2abbbbababababaaaa g2abbbbababababaaab
noncomputable def r2abbbbababababaab : Panel := {r2abbbbababababaa with yl := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def r2abbbbababababaaba : Panel := {r2abbbbababababaab with xr := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def r2abbbbababababaabaa : Panel := {r2abbbbababababaaba with yr := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def r2abbbbababababaabaaa : Panel := {r2abbbbababababaabaa with xr := r2abbbbababababaabaa.xl.mid r2abbbbababababaabaa.xr}
noncomputable def hg2abbbbababababaabaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10,1,1,0,0],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaaa : SqPack.T5.Geo12.Sed95b2a07dec540c.fees.valid (9/512) (5/256) r2abbbbababababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed95b2a07dec540c.valid
theorem cents2abbbbababababaabaaa : SqPack.T5.Geo12.Sed95b2a07dec540c.fees.pass 25 99 (select hg2abbbbababababaabaaa hw) (select vg2abbbbababababaabaaa vw) = true := by decide +kernel
theorem g2abbbbababababaabaaa : At table 25 99 (9/512) (5/256) r2abbbbababababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaaa hg2abbbbababababaabaaa vg2abbbbababababaabaaa cents2abbbbababababaabaaa
noncomputable def r2abbbbababababaabaab : Panel := {r2abbbbababababaabaa with xl := r2abbbbababababaabaa.xl.mid r2abbbbababababaabaa.xr}
noncomputable def r2abbbbababababaabaaba : Panel := {r2abbbbababababaabaab with yr := r2abbbbababababaabaab.yl.mid r2abbbbababababaabaab.yr}
noncomputable def r2abbbbababababaabaabaa : Panel := {r2abbbbababababaabaaba with xr := r2abbbbababababaabaaba.xl.mid r2abbbbababababaabaaba.xr}
noncomputable def hg2abbbbababababaabaabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabaabaa : List (List ℕ) := [[3,2,0,14,3,1],[3,0,0,0,1,1,1,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaabaa : SqPack.T5.Geo12.S7c3a41a8cf7bbb20.fees.valid (9/512) (5/256) r2abbbbababababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3a41a8cf7bbb20.valid
theorem cents2abbbbababababaabaabaa : SqPack.T5.Geo12.S7c3a41a8cf7bbb20.fees.pass 25 99 (select hg2abbbbababababaabaabaa hw) (select vg2abbbbababababaabaabaa vw) = true := by decide +kernel
theorem g2abbbbababababaabaabaa : At table 25 99 (9/512) (5/256) r2abbbbababababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaabaa hg2abbbbababababaabaabaa vg2abbbbababababaabaabaa cents2abbbbababababaabaabaa
noncomputable def r2abbbbababababaabaabab : Panel := {r2abbbbababababaabaaba with xl := r2abbbbababababaabaaba.xl.mid r2abbbbababababaabaaba.xr}
noncomputable def hg2abbbbababababaabaabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabaabab : List (List ℕ) := [[],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaabab : SqPack.T5.Geo12.S67afa674551f0650.fees.valid (9/512) (5/256) r2abbbbababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67afa674551f0650.valid
theorem cents2abbbbababababaabaabab : SqPack.T5.Geo12.S67afa674551f0650.fees.pass 25 99 (select hg2abbbbababababaabaabab hw) (select vg2abbbbababababaabaabab vw) = true := by decide +kernel
theorem g2abbbbababababaabaabab : At table 25 99 (9/512) (5/256) r2abbbbababababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaabab hg2abbbbababababaabaabab vg2abbbbababababaabaabab cents2abbbbababababaabaabab
theorem g2abbbbababababaabaaba : At table 25 99 (9/512) (5/256) r2abbbbababababaabaaba := cutX (region := r2abbbbababababaabaaba) g2abbbbababababaabaabaa g2abbbbababababaabaabab
noncomputable def r2abbbbababababaabaabb : Panel := {r2abbbbababababaabaab with yl := r2abbbbababababaabaab.yl.mid r2abbbbababababaabaab.yr}
noncomputable def r2abbbbababababaabaabba : Panel := {r2abbbbababababaabaabb with xr := r2abbbbababababaabaabb.xl.mid r2abbbbababababaabaabb.xr}
noncomputable def hg2abbbbababababaabaabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbbbababababaabaabba : List (List ℕ) := [[3,2,0,14,3,1],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaabba : SqPack.T5.Geo12.S129f7756064cdfc5.fees.valid (9/512) (5/256) r2abbbbababababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129f7756064cdfc5.valid
theorem cents2abbbbababababaabaabba : SqPack.T5.Geo12.S129f7756064cdfc5.fees.pass 25 99 (select hg2abbbbababababaabaabba hw) (select vg2abbbbababababaabaabba vw) = true := by decide +kernel
theorem g2abbbbababababaabaabba : At table 25 99 (9/512) (5/256) r2abbbbababababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaabba hg2abbbbababababaabaabba vg2abbbbababababaabaabba cents2abbbbababababaabaabba
noncomputable def r2abbbbababababaabaabbb : Panel := {r2abbbbababababaabaabb with xl := r2abbbbababababaabaabb.xl.mid r2abbbbababababaabaabb.xr}
noncomputable def hg2abbbbababababaabaabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbbbababababaabaabbb : List (List ℕ) := [[],[3,0,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaabbb : SqPack.T5.Geo12.S339dda341db080bf.fees.valid (9/512) (5/256) r2abbbbababababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339dda341db080bf.valid
theorem cents2abbbbababababaabaabbb : SqPack.T5.Geo12.S339dda341db080bf.fees.pass 25 99 (select hg2abbbbababababaabaabbb hw) (select vg2abbbbababababaabaabbb vw) = true := by decide +kernel
theorem g2abbbbababababaabaabbb : At table 25 99 (9/512) (5/256) r2abbbbababababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaabbb hg2abbbbababababaabaabbb vg2abbbbababababaabaabbb cents2abbbbababababaabaabbb
theorem g2abbbbababababaabaabb : At table 25 99 (9/512) (5/256) r2abbbbababababaabaabb := cutX (region := r2abbbbababababaabaabb) g2abbbbababababaabaabba g2abbbbababababaabaabbb
theorem g2abbbbababababaabaab : At table 25 99 (9/512) (5/256) r2abbbbababababaabaab := cutY (region := r2abbbbababababaabaab) g2abbbbababababaabaaba g2abbbbababababaabaabb
theorem g2abbbbababababaabaa : At table 25 99 (9/512) (5/256) r2abbbbababababaabaa := cutX (region := r2abbbbababababaabaa) g2abbbbababababaabaaa g2abbbbababababaabaab
noncomputable def r2abbbbababababaabab : Panel := {r2abbbbababababaaba with yl := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def hg2abbbbababababaabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2abbbbababababaabab : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabab : SqPack.T5.Geo12.S8bed88e725ff3fc9.fees.valid (9/512) (5/256) r2abbbbababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bed88e725ff3fc9.valid
theorem cents2abbbbababababaabab : SqPack.T5.Geo12.S8bed88e725ff3fc9.fees.pass 25 99 (select hg2abbbbababababaabab hw) (select vg2abbbbababababaabab vw) = true := by decide +kernel
theorem g2abbbbababababaabab : At table 25 99 (9/512) (5/256) r2abbbbababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabab hg2abbbbababababaabab vg2abbbbababababaabab cents2abbbbababababaabab
theorem g2abbbbababababaaba : At table 25 99 (9/512) (5/256) r2abbbbababababaaba := cutY (region := r2abbbbababababaaba) g2abbbbababababaabaa g2abbbbababababaabab
noncomputable def r2abbbbababababaabb : Panel := {r2abbbbababababaab with xl := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def hg2abbbbababababaabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbbbababababaabb : List (List ℕ) := [[],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabb : SqPack.T5.Geo12.Sde5c4b5a48aab1ed.fees.valid (9/512) (5/256) r2abbbbababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c4b5a48aab1ed.valid
theorem cents2abbbbababababaabb : SqPack.T5.Geo12.Sde5c4b5a48aab1ed.fees.pass 25 99 (select hg2abbbbababababaabb hw) (select vg2abbbbababababaabb vw) = true := by decide +kernel
theorem g2abbbbababababaabb : At table 25 99 (9/512) (5/256) r2abbbbababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabb hg2abbbbababababaabb vg2abbbbababababaabb cents2abbbbababababaabb
theorem g2abbbbababababaab : At table 25 99 (9/512) (5/256) r2abbbbababababaab := cutX (region := r2abbbbababababaab) g2abbbbababababaaba g2abbbbababababaabb
theorem g2abbbbababababaa : At table 25 99 (9/512) (5/256) r2abbbbababababaa := cutY (region := r2abbbbababababaa) g2abbbbababababaaa g2abbbbababababaab
noncomputable def r2abbbbababababab : Panel := {r2abbbbababababa with xl := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def hg2abbbbababababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.valid (9/512) (5/256) r2abbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dffcbc84ecef99.valid
theorem cents2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.pass 25 99 (select hg2abbbbababababab hw) (select vg2abbbbababababab vw) = true := by decide +kernel
theorem g2abbbbababababab : At table 25 99 (9/512) (5/256) r2abbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababab hg2abbbbababababab vg2abbbbababababab cents2abbbbababababab
theorem g2abbbbababababa : At table 25 99 (9/512) (5/256) r2abbbbababababa := cutX (region := r2abbbbababababa) g2abbbbababababaa g2abbbbababababab
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def r2abbbbababababba : Panel := {r2abbbbababababb with xr := r2abbbbababababb.xl.mid r2abbbbababababb.xr}
noncomputable def hg2abbbbababababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abbbbababababba : List (List ℕ) := [[3,2,0,14,3,1],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababababba : SqPack.T5.Geo12.S0fbf85fc2c505c1d.fees.valid (9/512) (5/256) r2abbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbf85fc2c505c1d.valid
theorem cents2abbbbababababba : SqPack.T5.Geo12.S0fbf85fc2c505c1d.fees.pass 25 99 (select hg2abbbbababababba hw) (select vg2abbbbababababba vw) = true := by decide +kernel
theorem g2abbbbababababba : At table 25 99 (9/512) (5/256) r2abbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababba hg2abbbbababababba vg2abbbbababababba cents2abbbbababababba
noncomputable def r2abbbbababababbb : Panel := {r2abbbbababababb with xl := r2abbbbababababb.xl.mid r2abbbbababababb.xr}
noncomputable def hg2abbbbababababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abbbbababababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbababababbb : SqPack.T5.Geo12.S2dc9c9272e0c54c5.fees.valid (9/512) (5/256) r2abbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc9c9272e0c54c5.valid
theorem cents2abbbbababababbb : SqPack.T5.Geo12.S2dc9c9272e0c54c5.fees.pass 25 99 (select hg2abbbbababababbb hw) (select vg2abbbbababababbb vw) = true := by decide +kernel
theorem g2abbbbababababbb : At table 25 99 (9/512) (5/256) r2abbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababbb hg2abbbbababababbb vg2abbbbababababbb cents2abbbbababababbb
theorem g2abbbbababababb : At table 25 99 (9/512) (5/256) r2abbbbababababb := cutX (region := r2abbbbababababb) g2abbbbababababba g2abbbbababababbb
theorem g2abbbbabababab : At table 25 99 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 25 99 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.pass 25 99 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 25 99 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 25 99 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 25 99 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.pass 25 99 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 25 99 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 25 99 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 25 99 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def hg2abbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1],[]]
theorem geom2abbbbabba : SqPack.T5.Geo12.Sc9b307ffe3c055aa.fees.valid (9/512) (5/256) r2abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b307ffe3c055aa.valid
theorem cents2abbbbabba : SqPack.T5.Geo12.Sc9b307ffe3c055aa.fees.pass 25 99 (select hg2abbbbabba hw) (select vg2abbbbabba vw) = true := by decide +kernel
theorem g2abbbbabba : At table 25 99 (9/512) (5/256) r2abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabba hg2abbbbabba vg2abbbbabba cents2abbbbabba
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Geo12.Sdfee33c5c971b816.fees.valid (9/512) (5/256) r2abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee33c5c971b816.valid
theorem cents2abbbbabbba : SqPack.T5.Geo12.Sdfee33c5c971b816.fees.pass 25 99 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 99 (9/512) (5/256) r2abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def r2abbbbabbbba : Panel := {r2abbbbabbbb with xr := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def hg2abbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbba : SqPack.T5.Geo12.S459671067d59c430.fees.valid (9/512) (5/256) r2abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459671067d59c430.valid
theorem cents2abbbbabbbba : SqPack.T5.Geo12.S459671067d59c430.fees.pass 25 99 (select hg2abbbbabbbba hw) (select vg2abbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbabbbba : At table 25 99 (9/512) (5/256) r2abbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbba hg2abbbbabbbba vg2abbbbabbbba cents2abbbbabbbba
noncomputable def r2abbbbabbbbb : Panel := {r2abbbbabbbb with xl := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def r2abbbbabbbbba : Panel := {r2abbbbabbbbb with yr := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def hg2abbbbabbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,1,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbabbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbabbbbba : SqPack.T5.Geo12.S3edbce26f5783662.fees.valid (9/512) (5/256) r2abbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edbce26f5783662.valid
theorem cents2abbbbabbbbba : SqPack.T5.Geo12.S3edbce26f5783662.fees.pass 25 99 (select hg2abbbbabbbbba hw) (select vg2abbbbabbbbba vw) = true := by decide +kernel
theorem g2abbbbabbbbba : At table 25 99 (9/512) (5/256) r2abbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbba hg2abbbbabbbbba vg2abbbbabbbbba cents2abbbbabbbbba
noncomputable def r2abbbbabbbbbb : Panel := {r2abbbbabbbbb with yl := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def hg2abbbbabbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbabbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbabbbbbb : SqPack.T5.Geo12.S1c1a028ba5bbbfcc.fees.valid (9/512) (5/256) r2abbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1a028ba5bbbfcc.valid
theorem cents2abbbbabbbbbb : SqPack.T5.Geo12.S1c1a028ba5bbbfcc.fees.pass 25 99 (select hg2abbbbabbbbbb hw) (select vg2abbbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbbabbbbbb : At table 25 99 (9/512) (5/256) r2abbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbb hg2abbbbabbbbbb vg2abbbbabbbbbb cents2abbbbabbbbbb
theorem g2abbbbabbbbb : At table 25 99 (9/512) (5/256) r2abbbbabbbbb := cutY (region := r2abbbbabbbbb) g2abbbbabbbbba g2abbbbabbbbbb
theorem g2abbbbabbbb : At table 25 99 (9/512) (5/256) r2abbbbabbbb := cutX (region := r2abbbbabbbb) g2abbbbabbbba g2abbbbabbbbb
theorem g2abbbbabbb : At table 25 99 (9/512) (5/256) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 99 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 99 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 99 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
#print axioms g2abbbba
end SqPack.T5.Cell20.Cut25N99B1
