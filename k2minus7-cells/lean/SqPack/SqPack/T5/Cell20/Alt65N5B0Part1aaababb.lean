import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06152
import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06154
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P06902
import SqPack.T5.Geo12.P06903
import SqPack.T5.Geo12.P08010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaa : SqPack.T5.Geo12.Sa64488513fd11b05.fees.valid (1/65536) (3/131072) r1aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64488513fd11b05.valid
theorem cents1aaababbaaa : SqPack.T5.Geo12.Sa64488513fd11b05.fees.pass 65 5 (select hg1aaababbaaa hw) (select vg1aaababbaaa vw) = true := by decide +kernel
theorem g1aaababbaaa : At table 65 5 (1/65536) (3/131072) r1aaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaa hg1aaababbaaa vg1aaababbaaa cents1aaababbaaa
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with yr := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Geo12.S00080ed6fb237508.fees.valid (1/65536) (3/131072) r1aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00080ed6fb237508.valid
theorem cents1aaababbaabaa : SqPack.T5.Geo12.S00080ed6fb237508.fees.pass 65 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 65 5 (1/65536) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with yr := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with xr := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def r1aaababbaababaaa : Panel := {r1aaababbaababaa with yr := r1aaababbaababaa.yl.mid r1aaababbaababaa.yr}
noncomputable def r1aaababbaababaaaa : Panel := {r1aaababbaababaaa with xr := r1aaababbaababaaa.xl.mid r1aaababbaababaaa.xr}
noncomputable def hg1aaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaaa : SqPack.T5.Geo12.S69f48b43db675aa2.fees.valid (1/65536) (3/131072) r1aaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f48b43db675aa2.valid
theorem cents1aaababbaababaaaa : SqPack.T5.Geo12.S69f48b43db675aa2.fees.pass 65 5 (select hg1aaababbaababaaaa hw) (select vg1aaababbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbaababaaaa : At table 65 5 (1/65536) (3/131072) r1aaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaaa hg1aaababbaababaaaa vg1aaababbaababaaaa cents1aaababbaababaaaa
noncomputable def r1aaababbaababaaab : Panel := {r1aaababbaababaaa with xl := r1aaababbaababaaa.xl.mid r1aaababbaababaaa.xr}
noncomputable def hg1aaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaab : SqPack.T5.Geo12.S9d7f8ffa01bc5cf6.fees.valid (1/65536) (3/131072) r1aaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7f8ffa01bc5cf6.valid
theorem cents1aaababbaababaaab : SqPack.T5.Geo12.S9d7f8ffa01bc5cf6.fees.pass 65 5 (select hg1aaababbaababaaab hw) (select vg1aaababbaababaaab vw) = true := by decide +kernel
theorem g1aaababbaababaaab : At table 65 5 (1/65536) (3/131072) r1aaababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaab hg1aaababbaababaaab vg1aaababbaababaaab cents1aaababbaababaaab
theorem g1aaababbaababaaa : At table 65 5 (1/65536) (3/131072) r1aaababbaababaaa := cutX (region := r1aaababbaababaaa) g1aaababbaababaaaa g1aaababbaababaaab
noncomputable def r1aaababbaababaab : Panel := {r1aaababbaababaa with yl := r1aaababbaababaa.yl.mid r1aaababbaababaa.yr}
noncomputable def hg1aaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaab : SqPack.T5.Geo12.S9fc931c5794ed2fd.fees.valid (1/65536) (3/131072) r1aaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc931c5794ed2fd.valid
theorem cents1aaababbaababaab : SqPack.T5.Geo12.S9fc931c5794ed2fd.fees.pass 65 5 (select hg1aaababbaababaab hw) (select vg1aaababbaababaab vw) = true := by decide +kernel
theorem g1aaababbaababaab : At table 65 5 (1/65536) (3/131072) r1aaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaab hg1aaababbaababaab vg1aaababbaababaab cents1aaababbaababaab
theorem g1aaababbaababaa : At table 65 5 (1/65536) (3/131072) r1aaababbaababaa := cutY (region := r1aaababbaababaa) g1aaababbaababaaa g1aaababbaababaab
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with xl := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def hg1aaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababab : SqPack.T5.Geo12.Sfdeb490d3f82fde7.fees.valid (1/65536) (3/131072) r1aaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdeb490d3f82fde7.valid
theorem cents1aaababbaababab : SqPack.T5.Geo12.Sfdeb490d3f82fde7.fees.pass 65 5 (select hg1aaababbaababab hw) (select vg1aaababbaababab vw) = true := by decide +kernel
theorem g1aaababbaababab : At table 65 5 (1/65536) (3/131072) r1aaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababab hg1aaababbaababab vg1aaababbaababab cents1aaababbaababab
theorem g1aaababbaababa : At table 65 5 (1/65536) (3/131072) r1aaababbaababa := cutX (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with yl := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Geo12.S9b8361befe052185.fees.valid (1/65536) (3/131072) r1aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8361befe052185.valid
theorem cents1aaababbaababb : SqPack.T5.Geo12.S9b8361befe052185.fees.pass 65 5 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 65 5 (1/65536) (3/131072) r1aaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 65 5 (1/65536) (3/131072) r1aaababbaabab := cutY (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 65 5 (1/65536) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with yl := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with xr := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with xr := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def hg1aaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaa : SqPack.T5.Geo12.Sb3a33295161c22db.fees.valid (1/65536) (3/131072) r1aaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a33295161c22db.valid
theorem cents1aaababbaabbaa : SqPack.T5.Geo12.Sb3a33295161c22db.fees.pass 65 5 (select hg1aaababbaabbaa hw) (select vg1aaababbaabbaa vw) = true := by decide +kernel
theorem g1aaababbaabbaa : At table 65 5 (1/65536) (3/131072) r1aaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaa hg1aaababbaabbaa vg1aaababbaabbaa cents1aaababbaabbaa
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with xl := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with yr := r1aaababbaabbab.yl.mid r1aaababbaabbab.yr}
noncomputable def r1aaababbaabbabaa : Panel := {r1aaababbaabbaba with xr := r1aaababbaabbaba.xl.mid r1aaababbaabbaba.xr}
noncomputable def hg1aaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.valid (1/65536) (3/131072) r1aaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98d805146dabe54.valid
theorem cents1aaababbaabbabaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.pass 65 5 (select hg1aaababbaabbabaa hw) (select vg1aaababbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbaabbabaa : At table 65 5 (1/65536) (3/131072) r1aaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabaa hg1aaababbaabbabaa vg1aaababbaabbabaa cents1aaababbaabbabaa
noncomputable def r1aaababbaabbabab : Panel := {r1aaababbaabbaba with xl := r1aaababbaabbaba.xl.mid r1aaababbaabbaba.xr}
noncomputable def hg1aaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabab : SqPack.T5.Geo12.S105e8e2de70ddba7.fees.valid (1/65536) (3/131072) r1aaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e8e2de70ddba7.valid
theorem cents1aaababbaabbabab : SqPack.T5.Geo12.S105e8e2de70ddba7.fees.pass 65 5 (select hg1aaababbaabbabab hw) (select vg1aaababbaabbabab vw) = true := by decide +kernel
theorem g1aaababbaabbabab : At table 65 5 (1/65536) (3/131072) r1aaababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabab hg1aaababbaabbabab vg1aaababbaabbabab cents1aaababbaabbabab
theorem g1aaababbaabbaba : At table 65 5 (1/65536) (3/131072) r1aaababbaabbaba := cutX (region := r1aaababbaabbaba) g1aaababbaabbabaa g1aaababbaabbabab
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with yl := r1aaababbaabbab.yl.mid r1aaababbaabbab.yr}
noncomputable def hg1aaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabb : SqPack.T5.Geo12.Sd7c8829aaa03861c.fees.valid (1/65536) (3/131072) r1aaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c8829aaa03861c.valid
theorem cents1aaababbaabbabb : SqPack.T5.Geo12.Sd7c8829aaa03861c.fees.pass 65 5 (select hg1aaababbaabbabb hw) (select vg1aaababbaabbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabb : At table 65 5 (1/65536) (3/131072) r1aaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabb hg1aaababbaabbabb vg1aaababbaabbabb cents1aaababbaabbabb
theorem g1aaababbaabbab : At table 65 5 (1/65536) (3/131072) r1aaababbaabbab := cutY (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 65 5 (1/65536) (3/131072) r1aaababbaabba := cutX (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with xl := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def hg1aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbb : SqPack.T5.Geo12.S07fd7e39dd1078a4.fees.valid (1/65536) (3/131072) r1aaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd7e39dd1078a4.valid
theorem cents1aaababbaabbb : SqPack.T5.Geo12.S07fd7e39dd1078a4.fees.pass 65 5 (select hg1aaababbaabbb hw) (select vg1aaababbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbb : At table 65 5 (1/65536) (3/131072) r1aaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbb hg1aaababbaabbb vg1aaababbaabbb cents1aaababbaabbb
theorem g1aaababbaabb : At table 65 5 (1/65536) (3/131072) r1aaababbaabb := cutX (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 65 5 (1/65536) (3/131072) r1aaababbaab := cutY (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 65 5 (1/65536) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def hg1aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaababbabaa : SqPack.T5.Geo12.S74061b00b39348f8.fees.valid (1/65536) (3/131072) r1aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74061b00b39348f8.valid
theorem cents1aaababbabaa : SqPack.T5.Geo12.S74061b00b39348f8.fees.pass 65 5 (select hg1aaababbabaa hw) (select vg1aaababbabaa vw) = true := by decide +kernel
theorem g1aaababbabaa : At table 65 5 (1/65536) (3/131072) r1aaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaa hg1aaababbabaa vg1aaababbabaa cents1aaababbabaa
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with xr := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def hg1aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaababbababa : SqPack.T5.Geo12.S7447df5002f9d0ad.fees.valid (1/65536) (3/131072) r1aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7447df5002f9d0ad.valid
theorem cents1aaababbababa : SqPack.T5.Geo12.S7447df5002f9d0ad.fees.pass 65 5 (select hg1aaababbababa hw) (select vg1aaababbababa vw) = true := by decide +kernel
theorem g1aaababbababa : At table 65 5 (1/65536) (3/131072) r1aaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababa hg1aaababbababa vg1aaababbababa cents1aaababbababa
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with xl := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with yr := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Geo12.S96ba9e3e61ed3464.fees.valid (1/65536) (3/131072) r1aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ba9e3e61ed3464.valid
theorem cents1aaababbababba : SqPack.T5.Geo12.S96ba9e3e61ed3464.fees.pass 65 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 65 5 (1/65536) (3/131072) r1aaababbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with yl := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with xr := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaababbababbba : SqPack.T5.Geo12.S4f6db98376bdf163.fees.valid (1/65536) (3/131072) r1aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6db98376bdf163.valid
theorem cents1aaababbababbba : SqPack.T5.Geo12.S4f6db98376bdf163.fees.pass 65 5 (select hg1aaababbababbba hw) (select vg1aaababbababbba vw) = true := by decide +kernel
theorem g1aaababbababbba : At table 65 5 (1/65536) (3/131072) r1aaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbba hg1aaababbababbba vg1aaababbababbba cents1aaababbababbba
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with xl := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbb : SqPack.T5.Geo12.S5beac0f719c49a3a.fees.valid (1/65536) (3/131072) r1aaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beac0f719c49a3a.valid
theorem cents1aaababbababbbb : SqPack.T5.Geo12.S5beac0f719c49a3a.fees.pass 65 5 (select hg1aaababbababbbb hw) (select vg1aaababbababbbb vw) = true := by decide +kernel
theorem g1aaababbababbbb : At table 65 5 (1/65536) (3/131072) r1aaababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbb hg1aaababbababbbb vg1aaababbababbbb cents1aaababbababbbb
theorem g1aaababbababbb : At table 65 5 (1/65536) (3/131072) r1aaababbababbb := cutX (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 65 5 (1/65536) (3/131072) r1aaababbababb := cutY (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
theorem g1aaababbabab : At table 65 5 (1/65536) (3/131072) r1aaababbabab := cutX (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 65 5 (1/65536) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaaa : Panel := {r1aaababbabbaa with xr := r1aaababbabbaa.xl.mid r1aaababbabbaa.xr}
noncomputable def r1aaababbabbaaaa : Panel := {r1aaababbabbaaa with xr := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaa : SqPack.T5.Geo12.S033a6c406b1d2fea.fees.valid (1/65536) (3/131072) r1aaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033a6c406b1d2fea.valid
theorem cents1aaababbabbaaaa : SqPack.T5.Geo12.S033a6c406b1d2fea.fees.pass 65 5 (select hg1aaababbabbaaaa hw) (select vg1aaababbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbabbaaaa : At table 65 5 (1/65536) (3/131072) r1aaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaa hg1aaababbabbaaaa vg1aaababbabbaaaa cents1aaababbabbaaaa
noncomputable def r1aaababbabbaaab : Panel := {r1aaababbabbaaa with xl := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaab : SqPack.T5.Geo12.S0fc81d99a28ab156.fees.valid (1/65536) (3/131072) r1aaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc81d99a28ab156.valid
theorem cents1aaababbabbaaab : SqPack.T5.Geo12.S0fc81d99a28ab156.fees.pass 65 5 (select hg1aaababbabbaaab hw) (select vg1aaababbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaab : At table 65 5 (1/65536) (3/131072) r1aaababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaab hg1aaababbabbaaab vg1aaababbabbaaab cents1aaababbabbaaab
theorem g1aaababbabbaaa : At table 65 5 (1/65536) (3/131072) r1aaababbabbaaa := cutX (region := r1aaababbabbaaa) g1aaababbabbaaaa g1aaababbabbaaab
noncomputable def r1aaababbabbaab : Panel := {r1aaababbabbaa with xl := r1aaababbabbaa.xl.mid r1aaababbabbaa.xr}
noncomputable def hg1aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaab : SqPack.T5.Geo12.S8a9f3ddbcc217b6b.fees.valid (1/65536) (3/131072) r1aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f3ddbcc217b6b.valid
theorem cents1aaababbabbaab : SqPack.T5.Geo12.S8a9f3ddbcc217b6b.fees.pass 65 5 (select hg1aaababbabbaab hw) (select vg1aaababbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbaab : At table 65 5 (1/65536) (3/131072) r1aaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaab hg1aaababbabbaab vg1aaababbabbaab cents1aaababbabbaab
theorem g1aaababbabbaa : At table 65 5 (1/65536) (3/131072) r1aaababbabbaa := cutX (region := r1aaababbabbaa) g1aaababbabbaaa g1aaababbabbaab
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbab : SqPack.T5.Geo12.S8d45229b91f76fc7.fees.valid (1/65536) (3/131072) r1aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d45229b91f76fc7.valid
theorem cents1aaababbabbab : SqPack.T5.Geo12.S8d45229b91f76fc7.fees.pass 65 5 (select hg1aaababbabbab hw) (select vg1aaababbabbab vw) = true := by decide +kernel
theorem g1aaababbabbab : At table 65 5 (1/65536) (3/131072) r1aaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbab hg1aaababbabbab vg1aaababbabbab cents1aaababbabbab
theorem g1aaababbabba : At table 65 5 (1/65536) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Geo12.Sbc66b052639ccf67.fees.valid (1/65536) (3/131072) r1aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66b052639ccf67.valid
theorem cents1aaababbabbb : SqPack.T5.Geo12.Sbc66b052639ccf67.fees.pass 65 5 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 65 5 (1/65536) (3/131072) r1aaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 65 5 (1/65536) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 65 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 65 5 (1/65536) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.valid (1/65536) (3/131072) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc84c17db665eee.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.pass 65 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.valid (1/65536) (3/131072) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b1ebc4d71d233.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.pass 65 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 65 5 (1/65536) (3/131072) r1aaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.valid (1/65536) (3/131072) r1aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03a6e27d302d43.valid
theorem cents1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.pass 65 5 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 65 5 (1/65536) (3/131072) r1aaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbaa : Panel := {r1aaababbbaabbba with xr := r1aaababbbaabbba.xl.mid r1aaababbbaabbba.xr}
noncomputable def hg1aaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbaa : SqPack.T5.Geo12.Scf58ff49f59fd342.fees.valid (1/65536) (3/131072) r1aaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf58ff49f59fd342.valid
theorem cents1aaababbbaabbbaa : SqPack.T5.Geo12.Scf58ff49f59fd342.fees.pass 65 5 (select hg1aaababbbaabbbaa hw) (select vg1aaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbaa : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbaa hg1aaababbbaabbbaa vg1aaababbbaabbbaa cents1aaababbbaabbbaa
noncomputable def r1aaababbbaabbbab : Panel := {r1aaababbbaabbba with xl := r1aaababbbaabbba.xl.mid r1aaababbbaabbba.xr}
noncomputable def r1aaababbbaabbbaba : Panel := {r1aaababbbaabbbab with xr := r1aaababbbaabbbab.xl.mid r1aaababbbaabbbab.xr}
noncomputable def hg1aaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbaba : SqPack.T5.Geo12.Sc13281203fa6a885.fees.valid (1/65536) (3/131072) r1aaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13281203fa6a885.valid
theorem cents1aaababbbaabbbaba : SqPack.T5.Geo12.Sc13281203fa6a885.fees.pass 65 5 (select hg1aaababbbaabbbaba hw) (select vg1aaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbaba : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbaba hg1aaababbbaabbbaba vg1aaababbbaabbbaba cents1aaababbbaabbbaba
noncomputable def r1aaababbbaabbbabb : Panel := {r1aaababbbaabbbab with xl := r1aaababbbaabbbab.xl.mid r1aaababbbaabbbab.xr}
noncomputable def r1aaababbbaabbbabba : Panel := {r1aaababbbaabbbabb with yr := r1aaababbbaabbbabb.yl.mid r1aaababbbaabbbabb.yr}
noncomputable def hg1aaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbabba : SqPack.T5.Geo12.S08fdeac608d1aedc.fees.valid (1/65536) (3/131072) r1aaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fdeac608d1aedc.valid
theorem cents1aaababbbaabbbabba : SqPack.T5.Geo12.S08fdeac608d1aedc.fees.pass 65 5 (select hg1aaababbbaabbbabba hw) (select vg1aaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbabba : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbabba hg1aaababbbaabbbabba vg1aaababbbaabbbabba cents1aaababbbaabbbabba
noncomputable def r1aaababbbaabbbabbb : Panel := {r1aaababbbaabbbabb with yl := r1aaababbbaabbbabb.yl.mid r1aaababbbaabbbabb.yr}
noncomputable def hg1aaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbabbb : SqPack.T5.Geo12.S446867fd10c110b5.fees.valid (1/65536) (3/131072) r1aaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446867fd10c110b5.valid
theorem cents1aaababbbaabbbabbb : SqPack.T5.Geo12.S446867fd10c110b5.fees.pass 65 5 (select hg1aaababbbaabbbabbb hw) (select vg1aaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbabbb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbabbb hg1aaababbbaabbbabbb vg1aaababbbaabbbabbb cents1aaababbbaabbbabbb
theorem g1aaababbbaabbbabb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbabb := cutY (region := r1aaababbbaabbbabb) g1aaababbbaabbbabba g1aaababbbaabbbabbb
theorem g1aaababbbaabbbab : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbab := cutX (region := r1aaababbbaabbbab) g1aaababbbaabbbaba g1aaababbbaabbbabb
theorem g1aaababbbaabbba : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbba := cutX (region := r1aaababbbaabbba) g1aaababbbaabbbaa g1aaababbbaabbbab
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5690be949a2922.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.pass 65 5 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbab : SqPack.T5.Geo12.S77182fd9e89a54f5.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77182fd9e89a54f5.valid
theorem cents1aaababbbaabbbbab : SqPack.T5.Geo12.S77182fd9e89a54f5.fees.pass 65 5 (select hg1aaababbbaabbbbab hw) (select vg1aaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbab : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbab hg1aaababbbaabbbbab vg1aaababbbaabbbbab cents1aaababbbaabbbbab
theorem g1aaababbbaabbbba : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def hg1aaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cd6e42ecb758c.valid
theorem cents1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.pass 65 5 (select hg1aaababbbaabbbbb hw) (select vg1aaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbb hg1aaababbbaabbbbb vg1aaababbbaabbbbb cents1aaababbbaabbbbb
theorem g1aaababbbaabbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 65 5 (1/65536) (3/131072) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 65 5 (1/65536) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 65 5 (1/65536) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with xr := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def hg1aaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2128e7e79a29ad3b.valid
theorem cents1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.pass 65 5 (select hg1aaababbbabaaaaa hw) (select vg1aaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaa hg1aaababbbabaaaaa vg1aaababbbabaaaaa cents1aaababbbabaaaaa
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaba : List (List ℕ) := [[2,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaba : SqPack.T5.Geo12.S18c706e6c716be4c.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c706e6c716be4c.valid
theorem cents1aaababbbabaaaaba : SqPack.T5.Geo12.S18c706e6c716be4c.fees.pass 65 5 (select hg1aaababbbabaaaaba hw) (select vg1aaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaba : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaba hg1aaababbbabaaaaba vg1aaababbbabaaaaba cents1aaababbbabaaaaba
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd306b68ad0269500.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.pass 65 5 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaba : Panel := {r1aaababbbabaaab with xr := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def r1aaababbbabaaabaa : Panel := {r1aaababbbabaaaba with yr := r1aaababbbabaaaba.yl.mid r1aaababbbabaaaba.yr}
noncomputable def r1aaababbbabaaabaaa : Panel := {r1aaababbbabaaabaa with yr := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def hg1aaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaaa : SqPack.T5.Geo12.Scc97d3b9b9a2be40.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc97d3b9b9a2be40.valid
theorem cents1aaababbbabaaabaaa : SqPack.T5.Geo12.Scc97d3b9b9a2be40.fees.pass 65 5 (select hg1aaababbbabaaabaaa hw) (select vg1aaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaabaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaaa hg1aaababbbabaaabaaa vg1aaababbbabaaabaaa cents1aaababbbabaaabaaa
noncomputable def r1aaababbbabaaabaab : Panel := {r1aaababbbabaaabaa with yl := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def hg1aaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaab : SqPack.T5.Geo12.S628deb4d703b834e.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628deb4d703b834e.valid
theorem cents1aaababbbabaaabaab : SqPack.T5.Geo12.S628deb4d703b834e.fees.pass 65 5 (select hg1aaababbbabaaabaab hw) (select vg1aaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaaabaab : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaab hg1aaababbbabaaabaab vg1aaababbbabaaabaab cents1aaababbbabaaabaab
theorem g1aaababbbabaaabaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaabaa := cutY (region := r1aaababbbabaaabaa) g1aaababbbabaaabaaa g1aaababbbabaaabaab
noncomputable def r1aaababbbabaaabab : Panel := {r1aaababbbabaaaba with yl := r1aaababbbabaaaba.yl.mid r1aaababbbabaaaba.yr}
noncomputable def hg1aaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabab : SqPack.T5.Geo12.Sb0c291139ca294e8.fees.valid (1/65536) (3/131072) r1aaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c291139ca294e8.valid
theorem cents1aaababbbabaaabab : SqPack.T5.Geo12.Sb0c291139ca294e8.fees.pass 65 5 (select hg1aaababbbabaaabab hw) (select vg1aaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaabab : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabab hg1aaababbbabaaabab vg1aaababbbabaaabab cents1aaababbbabaaabab
theorem g1aaababbbabaaaba : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaaba := cutY (region := r1aaababbbabaaaba) g1aaababbbabaaabaa g1aaababbbabaaabab
noncomputable def r1aaababbbabaaabb : Panel := {r1aaababbbabaaab with xl := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def hg1aaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.valid (1/65536) (3/131072) r1aaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cfae9c830a5ddb.valid
theorem cents1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.pass 65 5 (select hg1aaababbbabaaabb hw) (select vg1aaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaabb : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabb hg1aaababbbabaaabb vg1aaababbbabaaabb cents1aaababbbabaaabb
theorem g1aaababbbabaaab : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaab := cutX (region := r1aaababbbabaaab) g1aaababbbabaaaba g1aaababbbabaaabb
theorem g1aaababbbabaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with xl := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def hg1aaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.valid (1/65536) (3/131072) r1aaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff6da2c94758bca.valid
theorem cents1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.pass 65 5 (select hg1aaababbbabaab hw) (select vg1aaababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabaab : At table 65 5 (1/65536) (3/131072) r1aaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaab hg1aaababbbabaab vg1aaababbbabaab cents1aaababbbabaab
theorem g1aaababbbabaa : At table 65 5 (1/65536) (3/131072) r1aaababbbabaa := cutX (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.valid (1/65536) (3/131072) r1aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad4f3bfd579270b.valid
theorem cents1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.pass 65 5 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 65 5 (1/65536) (3/131072) r1aaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 65 5 (1/65536) (3/131072) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.valid (1/65536) (3/131072) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490b7f0057c45c42.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.pass 65 5 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 65 5 (1/65536) (3/131072) r1aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 65 5 (1/65536) (3/131072) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 65 5 (1/65536) (3/131072) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.S891c4b4676ad9db0.fees.valid (1/65536) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891c4b4676ad9db0.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.S891c4b4676ad9db0.fees.pass 65 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaba : SqPack.T5.Geo12.Sb7e7b588255b4abd.fees.valid (1/65536) (3/131072) r1aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e7b588255b4abd.valid
theorem cents1aaababbbbaaba : SqPack.T5.Geo12.Sb7e7b588255b4abd.fees.pass 65 5 (select hg1aaababbbbaaba hw) (select vg1aaababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaaba : At table 65 5 (1/65536) (3/131072) r1aaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaba hg1aaababbbbaaba vg1aaababbbbaaba cents1aaababbbbaaba
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbaabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabba : SqPack.T5.Geo12.Sf6696dbbbf92e586.fees.valid (1/65536) (3/131072) r1aaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6696dbbbf92e586.valid
theorem cents1aaababbbbaabba : SqPack.T5.Geo12.Sf6696dbbbf92e586.fees.pass 65 5 (select hg1aaababbbbaabba hw) (select vg1aaababbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabba : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabba hg1aaababbbbaabba vg1aaababbbbaabba cents1aaababbbbaabba
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbba : Panel := {r1aaababbbbaabbb with yr := r1aaababbbbaabbb.yl.mid r1aaababbbbaabbb.yr}
noncomputable def hg1aaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbba : SqPack.T5.Geo12.Se00dca82202454c5.fees.valid (1/65536) (3/131072) r1aaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00dca82202454c5.valid
theorem cents1aaababbbbaabbba : SqPack.T5.Geo12.Se00dca82202454c5.fees.pass 65 5 (select hg1aaababbbbaabbba hw) (select vg1aaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbba : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbba hg1aaababbbbaabbba vg1aaababbbbaabbba cents1aaababbbbaabbba
noncomputable def r1aaababbbbaabbbb : Panel := {r1aaababbbbaabbb with yl := r1aaababbbbaabbb.yl.mid r1aaababbbbaabbb.yr}
noncomputable def r1aaababbbbaabbbba : Panel := {r1aaababbbbaabbbb with yr := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def hg1aaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbba : SqPack.T5.Geo12.S8921535879b64d91.fees.valid (1/65536) (3/131072) r1aaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8921535879b64d91.valid
theorem cents1aaababbbbaabbbba : SqPack.T5.Geo12.S8921535879b64d91.fees.pass 65 5 (select hg1aaababbbbaabbbba hw) (select vg1aaababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbba : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbba hg1aaababbbbaabbbba vg1aaababbbbaabbbba cents1aaababbbbaabbbba
noncomputable def r1aaababbbbaabbbbb : Panel := {r1aaababbbbaabbbb with yl := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def hg1aaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbb : SqPack.T5.Geo12.S8118a94ec0a2e1f8.fees.valid (1/65536) (3/131072) r1aaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8118a94ec0a2e1f8.valid
theorem cents1aaababbbbaabbbbb : SqPack.T5.Geo12.S8118a94ec0a2e1f8.fees.pass 65 5 (select hg1aaababbbbaabbbbb hw) (select vg1aaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbb hg1aaababbbbaabbbbb vg1aaababbbbaabbbbb cents1aaababbbbaabbbbb
theorem g1aaababbbbaabbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabbbb := cutY (region := r1aaababbbbaabbbb) g1aaababbbbaabbbba g1aaababbbbaabbbbb
theorem g1aaababbbbaabbb : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabbb := cutY (region := r1aaababbbbaabbb) g1aaababbbbaabbba g1aaababbbbaabbbb
theorem g1aaababbbbaabb : At table 65 5 (1/65536) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 65 5 (1/65536) (3/131072) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with yr := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def hg1aaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.valid (1/65536) (3/131072) r1aaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a09e06d4b484ab7.valid
theorem cents1aaababbbbabaaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.pass 65 5 (select hg1aaababbbbabaaa hw) (select vg1aaababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaa hg1aaababbbbabaaa vg1aaababbbbabaaa cents1aaababbbbabaaa
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with yl := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaba : Panel := {r1aaababbbbabaab with xr := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaba : SqPack.T5.Geo12.S0d496857e1fb7352.fees.valid (1/65536) (3/131072) r1aaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d496857e1fb7352.valid
theorem cents1aaababbbbabaaba : SqPack.T5.Geo12.S0d496857e1fb7352.fees.pass 65 5 (select hg1aaababbbbabaaba hw) (select vg1aaababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaaba : At table 65 5 (1/65536) (3/131072) r1aaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaba hg1aaababbbbabaaba vg1aaababbbbabaaba cents1aaababbbbabaaba
noncomputable def r1aaababbbbabaabb : Panel := {r1aaababbbbabaab with xl := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabb : SqPack.T5.Geo12.S062d290d033ea0ca.fees.valid (1/65536) (3/131072) r1aaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062d290d033ea0ca.valid
theorem cents1aaababbbbabaabb : SqPack.T5.Geo12.S062d290d033ea0ca.fees.pass 65 5 (select hg1aaababbbbabaabb hw) (select vg1aaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabb : At table 65 5 (1/65536) (3/131072) r1aaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabb hg1aaababbbbabaabb vg1aaababbbbabaabb cents1aaababbbbabaabb
theorem g1aaababbbbabaab : At table 65 5 (1/65536) (3/131072) r1aaababbbbabaab := cutX (region := r1aaababbbbabaab) g1aaababbbbabaaba g1aaababbbbabaabb
theorem g1aaababbbbabaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbabaa := cutY (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababaa : Panel := {r1aaababbbbababa with xr := r1aaababbbbababa.xl.mid r1aaababbbbababa.xr}
noncomputable def r1aaababbbbababaaa : Panel := {r1aaababbbbababaa with yr := r1aaababbbbababaa.yl.mid r1aaababbbbababaa.yr}
noncomputable def hg1aaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababaaa : SqPack.T5.Geo12.Sa2746a183d147829.fees.valid (1/65536) (3/131072) r1aaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2746a183d147829.valid
theorem cents1aaababbbbababaaa : SqPack.T5.Geo12.Sa2746a183d147829.fees.pass 65 5 (select hg1aaababbbbababaaa hw) (select vg1aaababbbbababaaa vw) = true := by decide +kernel
theorem g1aaababbbbababaaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababaaa hg1aaababbbbababaaa vg1aaababbbbababaaa cents1aaababbbbababaaa
noncomputable def r1aaababbbbababaab : Panel := {r1aaababbbbababaa with yl := r1aaababbbbababaa.yl.mid r1aaababbbbababaa.yr}
noncomputable def hg1aaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababaab : SqPack.T5.Geo12.S7193646a972523b2.fees.valid (1/65536) (3/131072) r1aaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193646a972523b2.valid
theorem cents1aaababbbbababaab : SqPack.T5.Geo12.S7193646a972523b2.fees.pass 65 5 (select hg1aaababbbbababaab hw) (select vg1aaababbbbababaab vw) = true := by decide +kernel
theorem g1aaababbbbababaab : At table 65 5 (1/65536) (3/131072) r1aaababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababaab hg1aaababbbbababaab vg1aaababbbbababaab cents1aaababbbbababaab
theorem g1aaababbbbababaa : At table 65 5 (1/65536) (3/131072) r1aaababbbbababaa := cutY (region := r1aaababbbbababaa) g1aaababbbbababaaa g1aaababbbbababaab
noncomputable def r1aaababbbbababab : Panel := {r1aaababbbbababa with xl := r1aaababbbbababa.xl.mid r1aaababbbbababa.xr}
noncomputable def hg1aaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababab : SqPack.T5.Geo12.Saaf14a75943ce691.fees.valid (1/65536) (3/131072) r1aaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf14a75943ce691.valid
theorem cents1aaababbbbababab : SqPack.T5.Geo12.Saaf14a75943ce691.fees.pass 65 5 (select hg1aaababbbbababab hw) (select vg1aaababbbbababab vw) = true := by decide +kernel
theorem g1aaababbbbababab : At table 65 5 (1/65536) (3/131072) r1aaababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababab hg1aaababbbbababab vg1aaababbbbababab cents1aaababbbbababab
theorem g1aaababbbbababa : At table 65 5 (1/65536) (3/131072) r1aaababbbbababa := cutX (region := r1aaababbbbababa) g1aaababbbbababaa g1aaababbbbababab
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababb : SqPack.T5.Geo12.Sa18a7854336d72a2.fees.valid (1/65536) (3/131072) r1aaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18a7854336d72a2.valid
theorem cents1aaababbbbababb : SqPack.T5.Geo12.Sa18a7854336d72a2.fees.pass 65 5 (select hg1aaababbbbababb hw) (select vg1aaababbbbababb vw) = true := by decide +kernel
theorem g1aaababbbbababb : At table 65 5 (1/65536) (3/131072) r1aaababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababb hg1aaababbbbababb vg1aaababbbbababb cents1aaababbbbababb
theorem g1aaababbbbabab : At table 65 5 (1/65536) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 65 5 (1/65536) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S18d89bdff1cb45e5.fees.valid (1/65536) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d89bdff1cb45e5.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S18d89bdff1cb45e5.fees.pass 65 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 65 5 (1/65536) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 65 5 (1/65536) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 65 5 (1/65536) (3/131072) r1aaababbbba := cutX (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.valid (1/65536) (3/131072) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203ec4b143b551c2.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.pass 65 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 65 5 (1/65536) (3/131072) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 65 5 (1/65536) (3/131072) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 65 5 (1/65536) (3/131072) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell20.Alt65N5B0
