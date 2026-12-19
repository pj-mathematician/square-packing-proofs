import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06560
import SqPack.T5.Geo12.P06561
import SqPack.T5.Geo12.P08460
import SqPack.T5.Geo12.P08888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo12.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Geo12.S403ce89088b8d28a.fees.pass 64 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 64 15 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7abbaabaa : SqPack.T5.Geo12.S4652e0cd665d1ff3.fees.valid (1/8192) (1/4096) r7abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4652e0cd665d1ff3.valid
theorem cents7abbaabaa : SqPack.T5.Geo12.S4652e0cd665d1ff3.fees.pass 64 15 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 64 15 (1/8192) (1/4096) r7abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def r7abbaababa : Panel := {r7abbaabab with yr := r7abbaabab.yl.mid r7abbaabab.yr}
noncomputable def r7abbaababaa : Panel := {r7abbaababa with xr := r7abbaababa.xl.mid r7abbaababa.xr}
noncomputable def r7abbaababaaa : Panel := {r7abbaababaa with yr := r7abbaababaa.yl.mid r7abbaababaa.yr}
noncomputable def r7abbaababaaaa : Panel := {r7abbaababaaa with xr := r7abbaababaaa.xl.mid r7abbaababaaa.xr}
noncomputable def hg7abbaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7abbaababaaaa : SqPack.T5.Geo12.Sbaa4bb9dad154a94.fees.valid (1/8192) (1/4096) r7abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa4bb9dad154a94.valid
theorem cents7abbaababaaaa : SqPack.T5.Geo12.Sbaa4bb9dad154a94.fees.pass 64 15 (select hg7abbaababaaaa hw) (select vg7abbaababaaaa vw) = true := by decide +kernel
theorem g7abbaababaaaa : At table 64 15 (1/8192) (1/4096) r7abbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaaaa hg7abbaababaaaa vg7abbaababaaaa cents7abbaababaaaa
noncomputable def r7abbaababaaab : Panel := {r7abbaababaaa with xl := r7abbaababaaa.xl.mid r7abbaababaaa.xr}
noncomputable def hg7abbaababaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaababaaab : SqPack.T5.Geo12.S8d4a8bccd9a191c1.fees.valid (1/8192) (1/4096) r7abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4a8bccd9a191c1.valid
theorem cents7abbaababaaab : SqPack.T5.Geo12.S8d4a8bccd9a191c1.fees.pass 64 15 (select hg7abbaababaaab hw) (select vg7abbaababaaab vw) = true := by decide +kernel
theorem g7abbaababaaab : At table 64 15 (1/8192) (1/4096) r7abbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaaab hg7abbaababaaab vg7abbaababaaab cents7abbaababaaab
theorem g7abbaababaaa : At table 64 15 (1/8192) (1/4096) r7abbaababaaa := cutX (region := r7abbaababaaa) g7abbaababaaaa g7abbaababaaab
noncomputable def r7abbaababaab : Panel := {r7abbaababaa with yl := r7abbaababaa.yl.mid r7abbaababaa.yr}
noncomputable def hg7abbaababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaababaab : SqPack.T5.Geo12.S1621f986ee6aa4fa.fees.valid (1/8192) (1/4096) r7abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1621f986ee6aa4fa.valid
theorem cents7abbaababaab : SqPack.T5.Geo12.S1621f986ee6aa4fa.fees.pass 64 15 (select hg7abbaababaab hw) (select vg7abbaababaab vw) = true := by decide +kernel
theorem g7abbaababaab : At table 64 15 (1/8192) (1/4096) r7abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaab hg7abbaababaab vg7abbaababaab cents7abbaababaab
theorem g7abbaababaa : At table 64 15 (1/8192) (1/4096) r7abbaababaa := cutY (region := r7abbaababaa) g7abbaababaaa g7abbaababaab
noncomputable def r7abbaababab : Panel := {r7abbaababa with xl := r7abbaababa.xl.mid r7abbaababa.xr}
noncomputable def hg7abbaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaababab : SqPack.T5.Geo12.S1390da44044eafa1.fees.valid (1/8192) (1/4096) r7abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1390da44044eafa1.valid
theorem cents7abbaababab : SqPack.T5.Geo12.S1390da44044eafa1.fees.pass 64 15 (select hg7abbaababab hw) (select vg7abbaababab vw) = true := by decide +kernel
theorem g7abbaababab : At table 64 15 (1/8192) (1/4096) r7abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababab hg7abbaababab vg7abbaababab cents7abbaababab
theorem g7abbaababa : At table 64 15 (1/8192) (1/4096) r7abbaababa := cutX (region := r7abbaababa) g7abbaababaa g7abbaababab
noncomputable def r7abbaababb : Panel := {r7abbaabab with yl := r7abbaabab.yl.mid r7abbaabab.yr}
noncomputable def hg7abbaababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaababb : SqPack.T5.Geo12.Sa1f13bb6db97cf98.fees.valid (1/8192) (1/4096) r7abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f13bb6db97cf98.valid
theorem cents7abbaababb : SqPack.T5.Geo12.Sa1f13bb6db97cf98.fees.pass 64 15 (select hg7abbaababb hw) (select vg7abbaababb vw) = true := by decide +kernel
theorem g7abbaababb : At table 64 15 (1/8192) (1/4096) r7abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababb hg7abbaababb vg7abbaababb cents7abbaababb
theorem g7abbaabab : At table 64 15 (1/8192) (1/4096) r7abbaabab := cutY (region := r7abbaabab) g7abbaababa g7abbaababb
theorem g7abbaaba : At table 64 15 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbaa : Panel := {r7abbaabba with yr := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaaa : Panel := {r7abbaabbaa with xr := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def hg7abbaabbaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7abbaabbaaa : SqPack.T5.Geo12.S68f5426feb005797.fees.valid (1/8192) (1/4096) r7abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f5426feb005797.valid
theorem cents7abbaabbaaa : SqPack.T5.Geo12.S68f5426feb005797.fees.pass 64 15 (select hg7abbaabbaaa hw) (select vg7abbaabbaaa vw) = true := by decide +kernel
theorem g7abbaabbaaa : At table 64 15 (1/8192) (1/4096) r7abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaaa hg7abbaabbaaa vg7abbaabbaaa cents7abbaabbaaa
noncomputable def r7abbaabbaab : Panel := {r7abbaabbaa with xl := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def hg7abbaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaabbaab : SqPack.T5.Geo12.S0d4ef8f99e2f9485.fees.valid (1/8192) (1/4096) r7abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4ef8f99e2f9485.valid
theorem cents7abbaabbaab : SqPack.T5.Geo12.S0d4ef8f99e2f9485.fees.pass 64 15 (select hg7abbaabbaab hw) (select vg7abbaabbaab vw) = true := by decide +kernel
theorem g7abbaabbaab : At table 64 15 (1/8192) (1/4096) r7abbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaab hg7abbaabbaab vg7abbaabbaab cents7abbaabbaab
theorem g7abbaabbaa : At table 64 15 (1/8192) (1/4096) r7abbaabbaa := cutX (region := r7abbaabbaa) g7abbaabbaaa g7abbaabbaab
noncomputable def r7abbaabbab : Panel := {r7abbaabba with yl := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaba : Panel := {r7abbaabbab with xr := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7abbaabbaba : SqPack.T5.Geo12.Sd71cf5213e4a2a75.fees.valid (1/8192) (1/4096) r7abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71cf5213e4a2a75.valid
theorem cents7abbaabbaba : SqPack.T5.Geo12.Sd71cf5213e4a2a75.fees.pass 64 15 (select hg7abbaabbaba hw) (select vg7abbaabbaba vw) = true := by decide +kernel
theorem g7abbaabbaba : At table 64 15 (1/8192) (1/4096) r7abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaba hg7abbaabbaba vg7abbaabbaba cents7abbaabbaba
noncomputable def r7abbaabbabb : Panel := {r7abbaabbab with xl := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0]]
theorem geom7abbaabbabb : SqPack.T5.Geo12.S906995bbd18bb93a.fees.valid (1/8192) (1/4096) r7abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906995bbd18bb93a.valid
theorem cents7abbaabbabb : SqPack.T5.Geo12.S906995bbd18bb93a.fees.pass 64 15 (select hg7abbaabbabb hw) (select vg7abbaabbabb vw) = true := by decide +kernel
theorem g7abbaabbabb : At table 64 15 (1/8192) (1/4096) r7abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbabb hg7abbaabbabb vg7abbaabbabb cents7abbaabbabb
theorem g7abbaabbab : At table 64 15 (1/8192) (1/4096) r7abbaabbab := cutX (region := r7abbaabbab) g7abbaabbaba g7abbaabbabb
theorem g7abbaabba : At table 64 15 (1/8192) (1/4096) r7abbaabba := cutY (region := r7abbaabba) g7abbaabbaa g7abbaabbab
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbaabbb : SqPack.T5.Geo12.S003d9a4068208b79.fees.valid (1/8192) (1/4096) r7abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003d9a4068208b79.valid
theorem cents7abbaabbb : SqPack.T5.Geo12.S003d9a4068208b79.fees.pass 64 15 (select hg7abbaabbb hw) (select vg7abbaabbb vw) = true := by decide +kernel
theorem g7abbaabbb : At table 64 15 (1/8192) (1/4096) r7abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbb hg7abbaabbb vg7abbaabbb cents7abbaabbb
theorem g7abbaabb : At table 64 15 (1/8192) (1/4096) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 64 15 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 64 15 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9]]
theorem geom7abbaba : SqPack.T5.Geo12.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Geo12.S2284f6288a1ec24b.fees.pass 64 15 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 64 15 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbaa : SqPack.T5.Geo12.S384cf38c690e57df.fees.valid (1/8192) (1/4096) r7abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384cf38c690e57df.valid
theorem cents7abbabbaa : SqPack.T5.Geo12.S384cf38c690e57df.fees.pass 64 15 (select hg7abbabbaa hw) (select vg7abbabbaa vw) = true := by decide +kernel
theorem g7abbabbaa : At table 64 15 (1/8192) (1/4096) r7abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaa hg7abbabbaa vg7abbabbaa cents7abbabbaa
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def r7abbabbaba : Panel := {r7abbabbab with yr := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def r7abbabbabaa : Panel := {r7abbabbaba with xr := r7abbabbaba.xl.mid r7abbabbaba.xr}
noncomputable def hg7abbabbabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbabaa : SqPack.T5.Geo12.Sab9df919b28d3bf4.fees.valid (1/8192) (1/4096) r7abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9df919b28d3bf4.valid
theorem cents7abbabbabaa : SqPack.T5.Geo12.Sab9df919b28d3bf4.fees.pass 64 15 (select hg7abbabbabaa hw) (select vg7abbabbabaa vw) = true := by decide +kernel
theorem g7abbabbabaa : At table 64 15 (1/8192) (1/4096) r7abbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabaa hg7abbabbabaa vg7abbabbabaa cents7abbabbabaa
noncomputable def r7abbabbabab : Panel := {r7abbabbaba with xl := r7abbabbaba.xl.mid r7abbabbaba.xr}
noncomputable def r7abbabbababa : Panel := {r7abbabbabab with yr := r7abbabbabab.yl.mid r7abbabbabab.yr}
noncomputable def hg7abbabbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbababa : SqPack.T5.Geo12.Sd8d74fd344179d8f.fees.valid (1/8192) (1/4096) r7abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d74fd344179d8f.valid
theorem cents7abbabbababa : SqPack.T5.Geo12.Sd8d74fd344179d8f.fees.pass 64 15 (select hg7abbabbababa hw) (select vg7abbabbababa vw) = true := by decide +kernel
theorem g7abbabbababa : At table 64 15 (1/8192) (1/4096) r7abbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbababa hg7abbabbababa vg7abbabbababa cents7abbabbababa
noncomputable def r7abbabbababb : Panel := {r7abbabbabab with yl := r7abbabbabab.yl.mid r7abbabbabab.yr}
noncomputable def r7abbabbababba : Panel := {r7abbabbababb with xr := r7abbabbababb.xl.mid r7abbabbababb.xr}
noncomputable def hg7abbabbababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbababba : SqPack.T5.Geo12.S3be1fde3c62d715f.fees.valid (1/8192) (1/4096) r7abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be1fde3c62d715f.valid
theorem cents7abbabbababba : SqPack.T5.Geo12.S3be1fde3c62d715f.fees.pass 64 15 (select hg7abbabbababba hw) (select vg7abbabbababba vw) = true := by decide +kernel
theorem g7abbabbababba : At table 64 15 (1/8192) (1/4096) r7abbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbababba hg7abbabbababba vg7abbabbababba cents7abbabbababba
noncomputable def r7abbabbababbb : Panel := {r7abbabbababb with xl := r7abbabbababb.xl.mid r7abbabbababb.xr}
noncomputable def hg7abbabbababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7abbabbababbb : SqPack.T5.Geo12.S17ace0782392cabe.fees.valid (1/8192) (1/4096) r7abbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ace0782392cabe.valid
theorem cents7abbabbababbb : SqPack.T5.Geo12.S17ace0782392cabe.fees.pass 64 15 (select hg7abbabbababbb hw) (select vg7abbabbababbb vw) = true := by decide +kernel
theorem g7abbabbababbb : At table 64 15 (1/8192) (1/4096) r7abbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbababbb hg7abbabbababbb vg7abbabbababbb cents7abbabbababbb
theorem g7abbabbababb : At table 64 15 (1/8192) (1/4096) r7abbabbababb := cutX (region := r7abbabbababb) g7abbabbababba g7abbabbababbb
theorem g7abbabbabab : At table 64 15 (1/8192) (1/4096) r7abbabbabab := cutY (region := r7abbabbabab) g7abbabbababa g7abbabbababb
theorem g7abbabbaba : At table 64 15 (1/8192) (1/4096) r7abbabbaba := cutX (region := r7abbabbaba) g7abbabbabaa g7abbabbabab
noncomputable def r7abbabbabb : Panel := {r7abbabbab with yl := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def r7abbabbabba : Panel := {r7abbabbabb with xr := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def hg7abbabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7abbabbabba : SqPack.T5.Geo12.Sa8865d643462d75a.fees.valid (1/8192) (1/4096) r7abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8865d643462d75a.valid
theorem cents7abbabbabba : SqPack.T5.Geo12.Sa8865d643462d75a.fees.pass 64 15 (select hg7abbabbabba hw) (select vg7abbabbabba vw) = true := by decide +kernel
theorem g7abbabbabba : At table 64 15 (1/8192) (1/4096) r7abbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabba hg7abbabbabba vg7abbabbabba cents7abbabbabba
noncomputable def r7abbabbabbb : Panel := {r7abbabbabb with xl := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def r7abbabbabbba : Panel := {r7abbabbabbb with yr := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def r7abbabbabbbaa : Panel := {r7abbabbabbba with xr := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbabbbaa : SqPack.T5.Geo12.Sc5786cc1b6977e20.fees.valid (1/8192) (1/4096) r7abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5786cc1b6977e20.valid
theorem cents7abbabbabbbaa : SqPack.T5.Geo12.Sc5786cc1b6977e20.fees.pass 64 15 (select hg7abbabbabbbaa hw) (select vg7abbabbabbbaa vw) = true := by decide +kernel
theorem g7abbabbabbbaa : At table 64 15 (1/8192) (1/4096) r7abbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbaa hg7abbabbabbbaa vg7abbabbabbbaa cents7abbabbabbbaa
noncomputable def r7abbabbabbbab : Panel := {r7abbabbabbba with xl := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7abbabbabbbab : SqPack.T5.Geo12.S3282587a5abc0f3d.fees.valid (1/8192) (1/4096) r7abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3282587a5abc0f3d.valid
theorem cents7abbabbabbbab : SqPack.T5.Geo12.S3282587a5abc0f3d.fees.pass 64 15 (select hg7abbabbabbbab hw) (select vg7abbabbabbbab vw) = true := by decide +kernel
theorem g7abbabbabbbab : At table 64 15 (1/8192) (1/4096) r7abbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbab hg7abbabbabbbab vg7abbabbabbbab cents7abbabbabbbab
theorem g7abbabbabbba : At table 64 15 (1/8192) (1/4096) r7abbabbabbba := cutX (region := r7abbabbabbba) g7abbabbabbbaa g7abbabbabbbab
noncomputable def r7abbabbabbbb : Panel := {r7abbabbabbb with yl := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def hg7abbabbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbabbabbbb : SqPack.T5.Geo12.S4a68caab9054a1fb.fees.valid (1/8192) (1/4096) r7abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a68caab9054a1fb.valid
theorem cents7abbabbabbbb : SqPack.T5.Geo12.S4a68caab9054a1fb.fees.pass 64 15 (select hg7abbabbabbbb hw) (select vg7abbabbabbbb vw) = true := by decide +kernel
theorem g7abbabbabbbb : At table 64 15 (1/8192) (1/4096) r7abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbb hg7abbabbabbbb vg7abbabbabbbb cents7abbabbabbbb
theorem g7abbabbabbb : At table 64 15 (1/8192) (1/4096) r7abbabbabbb := cutY (region := r7abbabbabbb) g7abbabbabbba g7abbabbabbbb
theorem g7abbabbabb : At table 64 15 (1/8192) (1/4096) r7abbabbabb := cutX (region := r7abbabbabb) g7abbabbabba g7abbabbabbb
theorem g7abbabbab : At table 64 15 (1/8192) (1/4096) r7abbabbab := cutY (region := r7abbabbab) g7abbabbaba g7abbabbabb
theorem g7abbabba : At table 64 15 (1/8192) (1/4096) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7abbabbba : SqPack.T5.Geo12.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Geo12.S023ac349e7799fd0.fees.pass 64 15 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 64 15 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbaa : Panel := {r7abbabbbba with xr := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbbbaa : SqPack.T5.Geo12.S09e7a9d539a7d23a.fees.valid (1/8192) (1/4096) r7abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e7a9d539a7d23a.valid
theorem cents7abbabbbbaa : SqPack.T5.Geo12.S09e7a9d539a7d23a.fees.pass 64 15 (select hg7abbabbbbaa hw) (select vg7abbabbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbaa : At table 64 15 (1/8192) (1/4096) r7abbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbaa hg7abbabbbbaa vg7abbabbbbaa cents7abbabbbbaa
noncomputable def r7abbabbbbab : Panel := {r7abbabbbba with xl := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7abbabbbbab : SqPack.T5.Geo12.Sbfe1f5ca9940be34.fees.valid (1/8192) (1/4096) r7abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe1f5ca9940be34.valid
theorem cents7abbabbbbab : SqPack.T5.Geo12.Sbfe1f5ca9940be34.fees.pass 64 15 (select hg7abbabbbbab hw) (select vg7abbabbbbab vw) = true := by decide +kernel
theorem g7abbabbbbab : At table 64 15 (1/8192) (1/4096) r7abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbab hg7abbabbbbab vg7abbabbbbab cents7abbabbbbab
theorem g7abbabbbba : At table 64 15 (1/8192) (1/4096) r7abbabbbba := cutX (region := r7abbabbbba) g7abbabbbbaa g7abbabbbbab
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbba : Panel := {r7abbabbbbb with xr := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def r7abbabbbbbaa : Panel := {r7abbabbbbba with yr := r7abbabbbbba.yl.mid r7abbabbbbba.yr}
noncomputable def hg7abbabbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7abbabbbbbaa : SqPack.T5.Geo12.S7d1262efbb35414c.fees.valid (1/8192) (1/4096) r7abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1262efbb35414c.valid
theorem cents7abbabbbbbaa : SqPack.T5.Geo12.S7d1262efbb35414c.fees.pass 64 15 (select hg7abbabbbbbaa hw) (select vg7abbabbbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbbaa : At table 64 15 (1/8192) (1/4096) r7abbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbaa hg7abbabbbbbaa vg7abbabbbbbaa cents7abbabbbbbaa
noncomputable def r7abbabbbbbab : Panel := {r7abbabbbbba with yl := r7abbabbbbba.yl.mid r7abbabbbbba.yr}
noncomputable def r7abbabbbbbaba : Panel := {r7abbabbbbbab with xr := r7abbabbbbbab.xl.mid r7abbabbbbbab.xr}
noncomputable def hg7abbabbbbbaba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,1,7,0]]
theorem geom7abbabbbbbaba : SqPack.T5.Geo12.S818f288841d8be87.fees.valid (1/8192) (1/4096) r7abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818f288841d8be87.valid
theorem cents7abbabbbbbaba : SqPack.T5.Geo12.S818f288841d8be87.fees.pass 64 15 (select hg7abbabbbbbaba hw) (select vg7abbabbbbbaba vw) = true := by decide +kernel
theorem g7abbabbbbbaba : At table 64 15 (1/8192) (1/4096) r7abbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbaba hg7abbabbbbbaba vg7abbabbbbbaba cents7abbabbbbbaba
noncomputable def r7abbabbbbbabb : Panel := {r7abbabbbbbab with xl := r7abbabbbbbab.xl.mid r7abbabbbbbab.xr}
noncomputable def hg7abbabbbbbabb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0]]
theorem geom7abbabbbbbabb : SqPack.T5.Geo12.Scf4106810aee02a2.fees.valid (1/8192) (1/4096) r7abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4106810aee02a2.valid
theorem cents7abbabbbbbabb : SqPack.T5.Geo12.Scf4106810aee02a2.fees.pass 64 15 (select hg7abbabbbbbabb hw) (select vg7abbabbbbbabb vw) = true := by decide +kernel
theorem g7abbabbbbbabb : At table 64 15 (1/8192) (1/4096) r7abbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbabb hg7abbabbbbbabb vg7abbabbbbbabb cents7abbabbbbbabb
theorem g7abbabbbbbab : At table 64 15 (1/8192) (1/4096) r7abbabbbbbab := cutX (region := r7abbabbbbbab) g7abbabbbbbaba g7abbabbbbbabb
theorem g7abbabbbbba : At table 64 15 (1/8192) (1/4096) r7abbabbbbba := cutY (region := r7abbabbbbba) g7abbabbbbbaa g7abbabbbbbab
noncomputable def r7abbabbbbbb : Panel := {r7abbabbbbb with xl := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbbb : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom7abbabbbbbb : SqPack.T5.Geo12.Sba3a57471e85fda1.fees.valid (1/8192) (1/4096) r7abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3a57471e85fda1.valid
theorem cents7abbabbbbbb : SqPack.T5.Geo12.Sba3a57471e85fda1.fees.pass 64 15 (select hg7abbabbbbbb hw) (select vg7abbabbbbbb vw) = true := by decide +kernel
theorem g7abbabbbbbb : At table 64 15 (1/8192) (1/4096) r7abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbb hg7abbabbbbbb vg7abbabbbbbb cents7abbabbbbbb
theorem g7abbabbbbb : At table 64 15 (1/8192) (1/4096) r7abbabbbbb := cutX (region := r7abbabbbbb) g7abbabbbbba g7abbabbbbbb
theorem g7abbabbbb : At table 64 15 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 64 15 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 64 15 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 64 15 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 64 15 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
#print axioms g7abba
end SqPack.T5.Cell20.Cut64N15B0
