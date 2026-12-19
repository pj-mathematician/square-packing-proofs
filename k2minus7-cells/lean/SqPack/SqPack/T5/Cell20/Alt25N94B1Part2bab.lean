import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B1Geometry19
import SqPack.T5.Cell20.Alt25N94B1Geometry20
import SqPack.T5.Cell20.Alt25N94B1Geometry21
import SqPack.T5.Cell20.Alt25N94B1Geometry22
import SqPack.T5.Cell20.Alt25N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,5,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S8c959d67b4247aa7.fees.valid (11/512) (23/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S8c959d67b4247aa7.valid
theorem cents2babaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S8c959d67b4247aa7.fees.pass 25 94 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 94 (11/512) (23/1024) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,1]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf9e1e391749a67e1.fees.valid (11/512) (23/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sf9e1e391749a67e1.valid
theorem cents2babaaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf9e1e391749a67e1.fees.pass 25 94 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 25 94 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S55c614dfe5a61bd4.valid
theorem cents2babaaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S55c614dfe5a61bd4.fees.pass 25 94 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 25 94 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 25 94 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def r2babaaabbaaa : Panel := {r2babaaabbaa with yr := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def r2babaaabbaaaa : Panel := {r2babaaabbaaa with yr := r2babaaabbaaa.yl.mid r2babaaabbaaa.yr}
noncomputable def hg2babaaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc4c64638b9c22319.fees.valid (11/512) (23/1024) r2babaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sc4c64638b9c22319.valid
theorem cents2babaaabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc4c64638b9c22319.fees.pass 25 94 (select hg2babaaabbaaaa hw) (select vg2babaaabbaaaa vw) = true := by decide +kernel
theorem g2babaaabbaaaa : At table 25 94 (11/512) (23/1024) r2babaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaaaa hg2babaaabbaaaa vg2babaaabbaaaa cents2babaaabbaaaa
noncomputable def r2babaaabbaaab : Panel := {r2babaaabbaaa with yl := r2babaaabbaaa.yl.mid r2babaaabbaaa.yr}
noncomputable def hg2babaaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbffb6ec32e4ee754.fees.valid (11/512) (23/1024) r2babaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbffb6ec32e4ee754.valid
theorem cents2babaaabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbffb6ec32e4ee754.fees.pass 25 94 (select hg2babaaabbaaab hw) (select vg2babaaabbaaab vw) = true := by decide +kernel
theorem g2babaaabbaaab : At table 25 94 (11/512) (23/1024) r2babaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaaab hg2babaaabbaaab vg2babaaabbaaab cents2babaaabbaaab
theorem g2babaaabbaaa : At table 25 94 (11/512) (23/1024) r2babaaabbaaa := cutY (region := r2babaaabbaaa) g2babaaabbaaaa g2babaaabbaaab
noncomputable def r2babaaabbaab : Panel := {r2babaaabbaa with yl := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def hg2babaaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babaaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S691ea2fbbd65b73b.fees.valid (11/512) (23/1024) r2babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S691ea2fbbd65b73b.valid
theorem cents2babaaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S691ea2fbbd65b73b.fees.pass 25 94 (select hg2babaaabbaab hw) (select vg2babaaabbaab vw) = true := by decide +kernel
theorem g2babaaabbaab : At table 25 94 (11/512) (23/1024) r2babaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaab hg2babaaabbaab vg2babaaabbaab cents2babaaabbaab
theorem g2babaaabbaa : At table 25 94 (11/512) (23/1024) r2babaaabbaa := cutY (region := r2babaaabbaa) g2babaaabbaaa g2babaaabbaab
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd85d594c59fdaeeb.fees.valid (11/512) (23/1024) r2babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sd85d594c59fdaeeb.valid
theorem cents2babaaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd85d594c59fdaeeb.fees.pass 25 94 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 25 94 (11/512) (23/1024) r2babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 25 94 (11/512) (23/1024) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S11a3aa44747c3ac9.valid
theorem cents2babaaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S11a3aa44747c3ac9.fees.pass 25 94 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 25 94 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 25 94 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 94 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 94 (11/512) (23/1024) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbe79709b4fc26b0d.fees.valid (11/512) (23/1024) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbe79709b4fc26b0d.valid
theorem cents2babaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbe79709b4fc26b0d.fees.pass 25 94 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 94 (11/512) (23/1024) r2babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S46bc66a8e4ddd21d.fees.valid (11/512) (23/1024) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S46bc66a8e4ddd21d.valid
theorem cents2babaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S46bc66a8e4ddd21d.fees.pass 25 94 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 94 (11/512) (23/1024) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 94 (11/512) (23/1024) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,5],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb5583950eed79d3c.fees.valid (11/512) (23/1024) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sb5583950eed79d3c.valid
theorem cents2babaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb5583950eed79d3c.fees.pass 25 94 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 94 (11/512) (23/1024) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 94 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 94 (11/512) (23/1024) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 20 25 94 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,5,1,5]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S85473c9d23f09759.fees.valid (23/1024) (3/128) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S85473c9d23f09759.valid
theorem cents2bababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S85473c9d23f09759.fees.pass 25 94 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 94 (23/1024) (3/128) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,1]]
noncomputable def vg2babababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdfe5a3b0dccac0d0.fees.valid (23/1024) (3/128) r2babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sdfe5a3b0dccac0d0.valid
theorem cents2babababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdfe5a3b0dccac0d0.fees.pass 25 94 (select hg2babababaa hw) (select vg2babababaa vw) = true := by decide +kernel
theorem g2babababaa : At table 25 94 (23/1024) (3/128) r2babababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaa hg2babababaa vg2babababaa cents2babababaa
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8920f165030460e9.fees.valid (23/1024) (3/128) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S8920f165030460e9.valid
theorem cents2babababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8920f165030460e9.fees.pass 25 94 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 25 94 (23/1024) (3/128) r2babababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 25 94 (23/1024) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def r2babababbaaaa : Panel := {r2babababbaaa with yr := r2babababbaaa.yl.mid r2babababbaaa.yr}
noncomputable def hg2babababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sad9a7ca809e79029.fees.valid (23/1024) (3/128) r2babababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sad9a7ca809e79029.valid
theorem cents2babababbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sad9a7ca809e79029.fees.pass 25 94 (select hg2babababbaaaa hw) (select vg2babababbaaaa vw) = true := by decide +kernel
theorem g2babababbaaaa : At table 25 94 (23/1024) (3/128) r2babababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaaa hg2babababbaaaa vg2babababbaaaa cents2babababbaaaa
noncomputable def r2babababbaaab : Panel := {r2babababbaaa with yl := r2babababbaaa.yl.mid r2babababbaaa.yr}
noncomputable def hg2babababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S176d92a3e8cc5f77.fees.valid (23/1024) (3/128) r2babababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S176d92a3e8cc5f77.valid
theorem cents2babababbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S176d92a3e8cc5f77.fees.pass 25 94 (select hg2babababbaaab hw) (select vg2babababbaaab vw) = true := by decide +kernel
theorem g2babababbaaab : At table 25 94 (23/1024) (3/128) r2babababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaab hg2babababbaaab vg2babababbaaab cents2babababbaaab
theorem g2babababbaaa : At table 25 94 (23/1024) (3/128) r2babababbaaa := cutY (region := r2babababbaaa) g2babababbaaaa g2babababbaaab
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babababbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sebf7e1b05c297e09.fees.valid (23/1024) (3/128) r2babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sebf7e1b05c297e09.valid
theorem cents2babababbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sebf7e1b05c297e09.fees.pass 25 94 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 25 94 (23/1024) (3/128) r2babababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 25 94 (23/1024) (3/128) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S859dcc0abb5172a0.fees.valid (23/1024) (3/128) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S859dcc0abb5172a0.valid
theorem cents2babababbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S859dcc0abb5172a0.fees.pass 25 94 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 25 94 (23/1024) (3/128) r2babababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 25 94 (23/1024) (3/128) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,0,0],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sa354126201aff68c.valid
theorem cents2babababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa354126201aff68c.fees.pass 25 94 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 94 (23/1024) (3/128) r2babababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 94 (23/1024) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 94 (23/1024) (3/128) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 94 (23/1024) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S208c0aa7d4ff5b43.fees.valid (23/1024) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S208c0aa7d4ff5b43.valid
theorem cents2bababbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S208c0aa7d4ff5b43.fees.pass 25 94 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 94 (23/1024) (3/128) r2bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfe64ea60c49c48c2.fees.valid (23/1024) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sfe64ea60c49c48c2.valid
theorem cents2bababbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfe64ea60c49c48c2.fees.pass 25 94 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 25 94 (23/1024) (3/128) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 25 94 (23/1024) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sba59ba126c02fdde.fees.valid (23/1024) (3/128) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sba59ba126c02fdde.valid
theorem cents2bababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sba59ba126c02fdde.fees.pass 25 94 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 25 94 (23/1024) (3/128) r2bababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 25 94 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 94 (23/1024) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 20 25 94 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 20 25 94 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,1,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,5,1,5]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc07aaa9f19ea2562.fees.valid (3/128) (25/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sc07aaa9f19ea2562.valid
theorem cents2babbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc07aaa9f19ea2562.fees.pass 25 94 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 94 (3/128) (25/1024) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S2f7c22e6245af0fd.fees.valid (3/128) (25/1024) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S2f7c22e6245af0fd.valid
theorem cents2babbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S2f7c22e6245af0fd.fees.pass 25 94 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 25 94 (3/128) (25/1024) r2babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def r2babbaabbaaaa : Panel := {r2babbaabbaaa with yr := r2babbaabbaaa.yl.mid r2babbaabbaaa.yr}
noncomputable def hg2babbaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S1bd8244e00c88637.fees.valid (3/128) (25/1024) r2babbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S1bd8244e00c88637.valid
theorem cents2babbaabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S1bd8244e00c88637.fees.pass 25 94 (select hg2babbaabbaaaa hw) (select vg2babbaabbaaaa vw) = true := by decide +kernel
theorem g2babbaabbaaaa : At table 25 94 (3/128) (25/1024) r2babbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaaa hg2babbaabbaaaa vg2babbaabbaaaa cents2babbaabbaaaa
noncomputable def r2babbaabbaaab : Panel := {r2babbaabbaaa with yl := r2babbaabbaaa.yl.mid r2babbaabbaaa.yr}
noncomputable def hg2babbaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S864c5c6d5bd06e22.fees.valid (3/128) (25/1024) r2babbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S864c5c6d5bd06e22.valid
theorem cents2babbaabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S864c5c6d5bd06e22.fees.pass 25 94 (select hg2babbaabbaaab hw) (select vg2babbaabbaaab vw) = true := by decide +kernel
theorem g2babbaabbaaab : At table 25 94 (3/128) (25/1024) r2babbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaab hg2babbaabbaaab vg2babbaabbaaab cents2babbaabbaaab
theorem g2babbaabbaaa : At table 25 94 (3/128) (25/1024) r2babbaabbaaa := cutY (region := r2babbaabbaaa) g2babbaabbaaaa g2babbaabbaaab
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdf902b7450c74da4.fees.valid (3/128) (25/1024) r2babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sdf902b7450c74da4.valid
theorem cents2babbaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdf902b7450c74da4.fees.pass 25 94 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 25 94 (3/128) (25/1024) r2babbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 25 94 (3/128) (25/1024) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S490656d98804a5bc.fees.valid (3/128) (25/1024) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S490656d98804a5bc.valid
theorem cents2babbaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S490656d98804a5bc.fees.pass 25 94 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 25 94 (3/128) (25/1024) r2babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 25 94 (3/128) (25/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S6d6a5e5ae1772d5c.valid
theorem cents2babbaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S6d6a5e5ae1772d5c.fees.pass 25 94 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 25 94 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 25 94 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 94 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 94 (3/128) (25/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3939288b9c055697.fees.valid (3/128) (25/1024) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S3939288b9c055697.valid
theorem cents2babbabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3939288b9c055697.fees.pass 25 94 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 25 94 (3/128) (25/1024) r2babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S42cb3ce06d6209dd.fees.valid (3/128) (25/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S42cb3ce06d6209dd.valid
theorem cents2babbabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S42cb3ce06d6209dd.fees.pass 25 94 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 25 94 (3/128) (25/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 25 94 (3/128) (25/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S463aa8bd84a81a86.fees.valid (3/128) (25/1024) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S463aa8bd84a81a86.valid
theorem cents2babbabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S463aa8bd84a81a86.fees.pass 25 94 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 94 (3/128) (25/1024) r2babbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 94 (3/128) (25/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 20 25 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,5,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[2,5,1,5]]
noncomputable def vg2babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S63e25c49f08bf834.fees.valid (25/1024) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S63e25c49f08bf834.valid
theorem cents2babbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S63e25c49f08bf834.fees.pass 25 94 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 25 94 (25/1024) (13/512) r2babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbc200ca36ac3846e.fees.valid (25/1024) (13/512) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbc200ca36ac3846e.valid
theorem cents2babbbaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbc200ca36ac3846e.fees.pass 25 94 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 25 94 (25/1024) (13/512) r2babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def r2babbbabbaaaa : Panel := {r2babbbabbaaa with yr := r2babbbabbaaa.yl.mid r2babbbabbaaa.yr}
noncomputable def hg2babbbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S33bcdfcab194ecb3.fees.valid (25/1024) (13/512) r2babbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S33bcdfcab194ecb3.valid
theorem cents2babbbabbaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S33bcdfcab194ecb3.fees.pass 25 94 (select hg2babbbabbaaaa hw) (select vg2babbbabbaaaa vw) = true := by decide +kernel
theorem g2babbbabbaaaa : At table 25 94 (25/1024) (13/512) r2babbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaaa hg2babbbabbaaaa vg2babbbabbaaaa cents2babbbabbaaaa
noncomputable def r2babbbabbaaab : Panel := {r2babbbabbaaa with yl := r2babbbabbaaa.yl.mid r2babbbabbaaa.yr}
noncomputable def hg2babbbabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb7d6a4a5e8dd82ed.fees.valid (25/1024) (13/512) r2babbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sb7d6a4a5e8dd82ed.valid
theorem cents2babbbabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb7d6a4a5e8dd82ed.fees.pass 25 94 (select hg2babbbabbaaab hw) (select vg2babbbabbaaab vw) = true := by decide +kernel
theorem g2babbbabbaaab : At table 25 94 (25/1024) (13/512) r2babbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaab hg2babbbabbaaab vg2babbbabbaaab cents2babbbabbaaab
theorem g2babbbabbaaa : At table 25 94 (25/1024) (13/512) r2babbbabbaaa := cutY (region := r2babbbabbaaa) g2babbbabbaaaa g2babbbabbaaab
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Seefedf6f325a0a92.fees.valid (25/1024) (13/512) r2babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Seefedf6f325a0a92.valid
theorem cents2babbbabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Seefedf6f325a0a92.fees.pass 25 94 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 25 94 (25/1024) (13/512) r2babbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 25 94 (25/1024) (13/512) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2babbbabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfc804b133ad8d9ce.fees.valid (25/1024) (13/512) r2babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sfc804b133ad8d9ce.valid
theorem cents2babbbabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfc804b133ad8d9ce.fees.pass 25 94 (select hg2babbbabbab hw) (select vg2babbbabbab vw) = true := by decide +kernel
theorem g2babbbabbab : At table 25 94 (25/1024) (13/512) r2babbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbab hg2babbbabbab vg2babbbabbab cents2babbbabbab
theorem g2babbbabba : At table 25 94 (25/1024) (13/512) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S68ffeefcd50ca89a.valid
theorem cents2babbbabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S68ffeefcd50ca89a.fees.pass 25 94 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 94 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 94 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 94 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 94 (25/1024) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S1be38fb2e0b840b4.fees.valid (25/1024) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S1be38fb2e0b840b4.valid
theorem cents2babbbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S1be38fb2e0b840b4.fees.pass 25 94 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 94 (25/1024) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,6],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S7ad1235d1fcc8949.fees.valid (25/1024) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S7ad1235d1fcc8949.valid
theorem cents2babbbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S7ad1235d1fcc8949.fees.pass 25 94 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 94 (25/1024) (13/512) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 94 (25/1024) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,9,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,5],[2,3,0,0,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc76e40612a6d2616.fees.valid (25/1024) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sc76e40612a6d2616.valid
theorem cents2babbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc76e40612a6d2616.fees.pass 25 94 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 25 94 (25/1024) (13/512) r2babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 25 94 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 94 (25/1024) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 20 25 94 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 20 25 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 20 25 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell20.Alt25N94B1
