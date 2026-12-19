import SqPack.T5.Geo12.P08018
import SqPack.T5.Geo12.P08019
import SqPack.T5.Geo12.P08251
import SqPack.T5.Geo12.P08732
import SqPack.T5.Geo12.P09023
import SqPack.T5.Geo12.P09036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaa : SqPack.T5.Geo12.S207dee89850251ee.fees.valid 0 (1/65536) r5aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207dee89850251ee.valid
theorem cents5aaaaaaaaaaa : SqPack.T5.Geo12.S207dee89850251ee.fees.pass 25 44 (select hg5aaaaaaaaaaa hw) (select vg5aaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaa : At table 25 44 0 (1/65536) r5aaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaa hg5aaaaaaaaaaa vg5aaaaaaaaaaa cents5aaaaaaaaaaa
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aaaaaaaaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaab : SqPack.T5.Geo12.S347556c79ed9703f.fees.valid 0 (1/65536) r5aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347556c79ed9703f.valid
theorem cents5aaaaaaaaaab : SqPack.T5.Geo12.S347556c79ed9703f.fees.pass 25 44 (select hg5aaaaaaaaaab hw) (select vg5aaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaab : At table 25 44 0 (1/65536) r5aaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaab hg5aaaaaaaaaab vg5aaaaaaaaaab cents5aaaaaaaaaab
theorem g5aaaaaaaaaa : At table 25 44 0 (1/65536) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.valid 0 (1/65536) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658074cc1f4b108.valid
theorem cents5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.pass 25 44 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 25 44 0 (1/65536) r5aaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 25 44 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo12.S0b30f66d45aed540.fees.valid 0 (1/65536) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b30f66d45aed540.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo12.S0b30f66d45aed540.fees.pass 25 44 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 25 44 0 (1/65536) r5aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 25 44 0 (1/65536) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.valid 0 (1/65536) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.valid
theorem cents5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.pass 25 44 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 25 44 0 (1/65536) r5aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Geo12.S6c6cb7e312a1397c.fees.valid 0 (1/65536) r5aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6cb7e312a1397c.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Geo12.S6c6cb7e312a1397c.fees.pass 25 44 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 25 44 0 (1/65536) r5aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaba : SqPack.T5.Geo12.Sfecf5a0cadc4698a.fees.valid 0 (1/65536) r5aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecf5a0cadc4698a.valid
theorem cents5aaaaaaabbaba : SqPack.T5.Geo12.Sfecf5a0cadc4698a.fees.pass 25 44 (select hg5aaaaaaabbaba hw) (select vg5aaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaba : At table 25 44 0 (1/65536) r5aaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaba hg5aaaaaaabbaba vg5aaaaaaabbaba cents5aaaaaaabbaba
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabb : SqPack.T5.Geo12.S4349c4da170b61f0.fees.valid 0 (1/65536) r5aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349c4da170b61f0.valid
theorem cents5aaaaaaabbabb : SqPack.T5.Geo12.S4349c4da170b61f0.fees.pass 25 44 (select hg5aaaaaaabbabb hw) (select vg5aaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabb : At table 25 44 0 (1/65536) r5aaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabb hg5aaaaaaabbabb vg5aaaaaaabbabb cents5aaaaaaabbabb
theorem g5aaaaaaabbab : At table 25 44 0 (1/65536) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 25 44 0 (1/65536) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaaaaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbb : SqPack.T5.Geo12.Sef952d68cb4215c3.fees.valid 0 (1/65536) r5aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef952d68cb4215c3.valid
theorem cents5aaaaaaabbb : SqPack.T5.Geo12.Sef952d68cb4215c3.fees.pass 25 44 (select hg5aaaaaaabbb hw) (select vg5aaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbb : At table 25 44 0 (1/65536) r5aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbb hg5aaaaaaabbb vg5aaaaaaabbb cents5aaaaaaabbb
theorem g5aaaaaaabb : At table 25 44 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 25 44 0 (1/65536) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 25 44 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.valid 0 (1/65536) r5aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411eb07790fa5c62.valid
theorem cents5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.pass 25 44 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 25 44 0 (1/65536) r5aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Geo12.Sde3f61afc1d53c76.fees.valid 0 (1/65536) r5aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3f61afc1d53c76.valid
theorem cents5aaaaaabaab : SqPack.T5.Geo12.Sde3f61afc1d53c76.fees.pass 25 44 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 25 44 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 25 44 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.valid 0 (1/65536) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00d220a1d610cbc.valid
theorem cents5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.pass 25 44 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 25 44 0 (1/65536) r5aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 25 44 0 (1/65536) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Geo12.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Geo12.Se2cdd38db0859d6a.fees.pass 25 44 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 25 44 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Geo12.Sf4150e79cbace7db.fees.valid 0 (1/65536) r5aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4150e79cbace7db.valid
theorem cents5aaaaaabbaba : SqPack.T5.Geo12.Sf4150e79cbace7db.fees.pass 25 44 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 25 44 0 (1/65536) r5aaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with yr := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaaaabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabba : SqPack.T5.Geo12.S07015f53cc9bce9a.fees.valid 0 (1/65536) r5aaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07015f53cc9bce9a.valid
theorem cents5aaaaaabbabba : SqPack.T5.Geo12.S07015f53cc9bce9a.fees.pass 25 44 (select hg5aaaaaabbabba hw) (select vg5aaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabba : At table 25 44 0 (1/65536) r5aaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabba hg5aaaaaabbabba vg5aaaaaabbabba cents5aaaaaabbabba
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with yl := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaaaaabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbb : SqPack.T5.Geo12.Sb0774f4028511921.fees.valid 0 (1/65536) r5aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0774f4028511921.valid
theorem cents5aaaaaabbabbb : SqPack.T5.Geo12.Sb0774f4028511921.fees.pass 25 44 (select hg5aaaaaabbabbb hw) (select vg5aaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbb : At table 25 44 0 (1/65536) r5aaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbb hg5aaaaaabbabbb vg5aaaaaabbabbb cents5aaaaaabbabbb
theorem g5aaaaaabbabb : At table 25 44 0 (1/65536) r5aaaaaabbabb := cutY (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 25 44 0 (1/65536) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 25 44 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Geo12.S0da6bcd45fbab776.fees.valid 0 (1/65536) r5aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da6bcd45fbab776.valid
theorem cents5aaaaaabbb : SqPack.T5.Geo12.S0da6bcd45fbab776.fees.pass 25 44 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 25 44 0 (1/65536) r5aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 25 44 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 25 44 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 44 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell20.Alt25N44B0
