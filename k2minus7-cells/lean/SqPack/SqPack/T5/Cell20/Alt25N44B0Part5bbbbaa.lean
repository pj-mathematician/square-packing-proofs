import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08077
import SqPack.T5.Geo12.P08137
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P09014
import SqPack.T5.Geo12.P09015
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
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbbaaaaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaa : SqPack.T5.Geo12.S56c35734e5440f4f.fees.valid (1/256) (3/512) r5bbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c35734e5440f4f.valid
theorem cents5bbbbaaaaaaaa : SqPack.T5.Geo12.S56c35734e5440f4f.fees.pass 25 44 (select hg5bbbbaaaaaaaa hw) (select vg5bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaa : At table 25 44 (1/256) (3/512) r5bbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaa hg5bbbbaaaaaaaa vg5bbbbaaaaaaaa cents5bbbbaaaaaaaa
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo12.S6bcc6b90e4d56c5e.fees.valid (1/256) (3/512) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcc6b90e4d56c5e.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo12.S6bcc6b90e4d56c5e.fees.pass 25 44 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 25 44 (1/256) (3/512) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 25 44 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[1,2,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 25 44 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 25 44 (1/256) (3/512) r5bbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 25 44 (1/256) (3/512) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo12.S9c188494c827f089.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c188494c827f089.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo12.S9c188494c827f089.fees.pass 25 44 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 25 44 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with yr := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaabbaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaa : SqPack.T5.Geo12.Sb93d15b44942e26e.fees.valid (1/256) (3/512) r5bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93d15b44942e26e.valid
theorem cents5bbbbaaaaabbaa : SqPack.T5.Geo12.Sb93d15b44942e26e.fees.pass 25 44 (select hg5bbbbaaaaabbaa hw) (select vg5bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaa : At table 25 44 (1/256) (3/512) r5bbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaa hg5bbbbaaaaabbaa vg5bbbbaaaaabbaa cents5bbbbaaaaabbaa
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with yl := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5bbbbaaaaabbab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbab : SqPack.T5.Geo12.Sea8c031a6e722949.fees.valid (1/256) (3/512) r5bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8c031a6e722949.valid
theorem cents5bbbbaaaaabbab : SqPack.T5.Geo12.Sea8c031a6e722949.fees.pass 25 44 (select hg5bbbbaaaaabbab hw) (select vg5bbbbaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbab : At table 25 44 (1/256) (3/512) r5bbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbab hg5bbbbaaaaabbab vg5bbbbaaaaabbab cents5bbbbaaaaabbab
theorem g5bbbbaaaaabba : At table 25 44 (1/256) (3/512) r5bbbbaaaaabba := cutY (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[1,2,1,0,0,2],[10,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b86a5b694e5bf4.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.pass 25 44 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 25 44 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 25 44 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 25 44 (1/256) (3/512) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 25 44 (1/256) (3/512) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo12.Sf424a0559811ee83.fees.valid (1/256) (3/512) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf424a0559811ee83.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo12.Sf424a0559811ee83.fees.pass 25 44 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 25 44 (1/256) (3/512) r5bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 25 44 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaba : SqPack.T5.Geo12.S25f528757246a8af.fees.valid (1/256) (3/512) r5bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f528757246a8af.valid
theorem cents5bbbbaaaba : SqPack.T5.Geo12.S25f528757246a8af.fees.pass 25 44 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 25 44 (1/256) (3/512) r5bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo12.S9b8d9a8b4ffcbde4.fees.valid (1/256) (3/512) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8d9a8b4ffcbde4.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo12.S9b8d9a8b4ffcbde4.fees.pass 25 44 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 25 44 (1/256) (3/512) r5bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbaaabbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbba : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.valid (1/256) (3/512) r5bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdbdb01daa4ce7f.valid
theorem cents5bbbbaaabbba : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.pass 25 44 (select hg5bbbbaaabbba hw) (select vg5bbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbba : At table 25 44 (1/256) (3/512) r5bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbba hg5bbbbaaabbba vg5bbbbaaabbba cents5bbbbaaabbba
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Geo12.S3be4da8389674e61.fees.valid (1/256) (3/512) r5bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be4da8389674e61.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Geo12.S3be4da8389674e61.fees.pass 25 44 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 25 44 (1/256) (3/512) r5bbbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbaaabbbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbbb : SqPack.T5.Geo12.S6679e86cdd7073d6.fees.valid (1/256) (3/512) r5bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6679e86cdd7073d6.valid
theorem cents5bbbbaaabbbbb : SqPack.T5.Geo12.S6679e86cdd7073d6.fees.pass 25 44 (select hg5bbbbaaabbbbb hw) (select vg5bbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbb : At table 25 44 (1/256) (3/512) r5bbbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbb hg5bbbbaaabbbbb vg5bbbbaaabbbbb cents5bbbbaaabbbbb
theorem g5bbbbaaabbbb : At table 25 44 (1/256) (3/512) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 25 44 (1/256) (3/512) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 25 44 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 25 44 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 25 44 (1/256) (3/512) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaa : SqPack.T5.Geo12.Sb97a248e26fe9365.fees.valid (1/256) (3/512) r5bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97a248e26fe9365.valid
theorem cents5bbbbaabaaa : SqPack.T5.Geo12.Sb97a248e26fe9365.fees.pass 25 44 (select hg5bbbbaabaaa hw) (select vg5bbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaa : At table 25 44 (1/256) (3/512) r5bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaa hg5bbbbaabaaa vg5bbbbaabaaa cents5bbbbaabaaa
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def r5bbbbaabaabaa : Panel := {r5bbbbaabaaba with yr := r5bbbbaabaaba.yl.mid r5bbbbaabaaba.yr}
noncomputable def r5bbbbaabaabaaa : Panel := {r5bbbbaabaabaa with xr := r5bbbbaabaabaa.xl.mid r5bbbbaabaabaa.xr}
noncomputable def hg5bbbbaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabaaa : SqPack.T5.Geo12.Sde77475c4bbca086.fees.valid (1/256) (3/512) r5bbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde77475c4bbca086.valid
theorem cents5bbbbaabaabaaa : SqPack.T5.Geo12.Sde77475c4bbca086.fees.pass 25 44 (select hg5bbbbaabaabaaa hw) (select vg5bbbbaabaabaaa vw) = true := by decide +kernel
theorem g5bbbbaabaabaaa : At table 25 44 (1/256) (3/512) r5bbbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabaaa hg5bbbbaabaabaaa vg5bbbbaabaabaaa cents5bbbbaabaabaaa
noncomputable def r5bbbbaabaabaab : Panel := {r5bbbbaabaabaa with xl := r5bbbbaabaabaa.xl.mid r5bbbbaabaabaa.xr}
noncomputable def r5bbbbaabaabaaba : Panel := {r5bbbbaabaabaab with yr := r5bbbbaabaabaab.yl.mid r5bbbbaabaabaab.yr}
noncomputable def hg5bbbbaabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabaabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabaaba : SqPack.T5.Geo12.Sd7311a70a98d9c6f.fees.valid (1/256) (3/512) r5bbbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7311a70a98d9c6f.valid
theorem cents5bbbbaabaabaaba : SqPack.T5.Geo12.Sd7311a70a98d9c6f.fees.pass 25 44 (select hg5bbbbaabaabaaba hw) (select vg5bbbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaabaaba : At table 25 44 (1/256) (3/512) r5bbbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabaaba hg5bbbbaabaabaaba vg5bbbbaabaabaaba cents5bbbbaabaabaaba
noncomputable def r5bbbbaabaabaabb : Panel := {r5bbbbaabaabaab with yl := r5bbbbaabaabaab.yl.mid r5bbbbaabaabaab.yr}
noncomputable def hg5bbbbaabaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbaabaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabaabb : SqPack.T5.Geo12.S09ffa39a3ff6a710.fees.valid (1/256) (3/512) r5bbbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ffa39a3ff6a710.valid
theorem cents5bbbbaabaabaabb : SqPack.T5.Geo12.S09ffa39a3ff6a710.fees.pass 25 44 (select hg5bbbbaabaabaabb hw) (select vg5bbbbaabaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabaabaabb : At table 25 44 (1/256) (3/512) r5bbbbaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabaabb hg5bbbbaabaabaabb vg5bbbbaabaabaabb cents5bbbbaabaabaabb
theorem g5bbbbaabaabaab : At table 25 44 (1/256) (3/512) r5bbbbaabaabaab := cutY (region := r5bbbbaabaabaab) g5bbbbaabaabaaba g5bbbbaabaabaabb
theorem g5bbbbaabaabaa : At table 25 44 (1/256) (3/512) r5bbbbaabaabaa := cutX (region := r5bbbbaabaabaa) g5bbbbaabaabaaa g5bbbbaabaabaab
noncomputable def r5bbbbaabaabab : Panel := {r5bbbbaabaaba with yl := r5bbbbaabaaba.yl.mid r5bbbbaabaaba.yr}
noncomputable def hg5bbbbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabab : SqPack.T5.Geo12.Seebd11df7029fd53.fees.valid (1/256) (3/512) r5bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebd11df7029fd53.valid
theorem cents5bbbbaabaabab : SqPack.T5.Geo12.Seebd11df7029fd53.fees.pass 25 44 (select hg5bbbbaabaabab hw) (select vg5bbbbaabaabab vw) = true := by decide +kernel
theorem g5bbbbaabaabab : At table 25 44 (1/256) (3/512) r5bbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabab hg5bbbbaabaabab vg5bbbbaabaabab cents5bbbbaabaabab
theorem g5bbbbaabaaba : At table 25 44 (1/256) (3/512) r5bbbbaabaaba := cutY (region := r5bbbbaabaaba) g5bbbbaabaabaa g5bbbbaabaabab
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabb : SqPack.T5.Geo12.S90ccdec384fd3856.fees.valid (1/256) (3/512) r5bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ccdec384fd3856.valid
theorem cents5bbbbaabaabb : SqPack.T5.Geo12.S90ccdec384fd3856.fees.pass 25 44 (select hg5bbbbaabaabb hw) (select vg5bbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabaabb : At table 25 44 (1/256) (3/512) r5bbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabb hg5bbbbaabaabb vg5bbbbaabaabb cents5bbbbaabaabb
theorem g5bbbbaabaab : At table 25 44 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 25 44 (1/256) (3/512) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaa : SqPack.T5.Geo12.Sa992f55deef96dac.fees.valid (1/256) (3/512) r5bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa992f55deef96dac.valid
theorem cents5bbbbaababaa : SqPack.T5.Geo12.Sa992f55deef96dac.fees.pass 25 44 (select hg5bbbbaababaa hw) (select vg5bbbbaababaa vw) = true := by decide +kernel
theorem g5bbbbaababaa : At table 25 44 (1/256) (3/512) r5bbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaa hg5bbbbaababaa vg5bbbbaababaa cents5bbbbaababaa
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaabababa : Panel := {r5bbbbaababab with yr := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def r5bbbbaabababaa : Panel := {r5bbbbaabababa with xr := r5bbbbaabababa.xl.mid r5bbbbaabababa.xr}
noncomputable def hg5bbbbaabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabababaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababaa : SqPack.T5.Geo12.Se748cd0312404b87.fees.valid (1/256) (3/512) r5bbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se748cd0312404b87.valid
theorem cents5bbbbaabababaa : SqPack.T5.Geo12.Se748cd0312404b87.fees.pass 25 44 (select hg5bbbbaabababaa hw) (select vg5bbbbaabababaa vw) = true := by decide +kernel
theorem g5bbbbaabababaa : At table 25 44 (1/256) (3/512) r5bbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababaa hg5bbbbaabababaa vg5bbbbaabababaa cents5bbbbaabababaa
noncomputable def r5bbbbaabababab : Panel := {r5bbbbaabababa with xl := r5bbbbaabababa.xl.mid r5bbbbaabababa.xr}
noncomputable def hg5bbbbaabababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababab : SqPack.T5.Geo12.S0089734842a9a3ee.fees.valid (1/256) (3/512) r5bbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0089734842a9a3ee.valid
theorem cents5bbbbaabababab : SqPack.T5.Geo12.S0089734842a9a3ee.fees.pass 25 44 (select hg5bbbbaabababab hw) (select vg5bbbbaabababab vw) = true := by decide +kernel
theorem g5bbbbaabababab : At table 25 44 (1/256) (3/512) r5bbbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababab hg5bbbbaabababab vg5bbbbaabababab cents5bbbbaabababab
theorem g5bbbbaabababa : At table 25 44 (1/256) (3/512) r5bbbbaabababa := cutX (region := r5bbbbaabababa) g5bbbbaabababaa g5bbbbaabababab
noncomputable def r5bbbbaabababb : Panel := {r5bbbbaababab with yl := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def hg5bbbbaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababb : SqPack.T5.Geo12.S4e868b11e2fec363.fees.valid (1/256) (3/512) r5bbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e868b11e2fec363.valid
theorem cents5bbbbaabababb : SqPack.T5.Geo12.S4e868b11e2fec363.fees.pass 25 44 (select hg5bbbbaabababb hw) (select vg5bbbbaabababb vw) = true := by decide +kernel
theorem g5bbbbaabababb : At table 25 44 (1/256) (3/512) r5bbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababb hg5bbbbaabababb vg5bbbbaabababb cents5bbbbaabababb
theorem g5bbbbaababab : At table 25 44 (1/256) (3/512) r5bbbbaababab := cutY (region := r5bbbbaababab) g5bbbbaabababa g5bbbbaabababb
theorem g5bbbbaababa : At table 25 44 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo12.Sa36fa9e864a73c87.fees.valid (1/256) (3/512) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fa9e864a73c87.valid
theorem cents5bbbbaababb : SqPack.T5.Geo12.Sa36fa9e864a73c87.fees.pass 25 44 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 25 44 (1/256) (3/512) r5bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 25 44 (1/256) (3/512) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 25 44 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.S150cc160fb8acc3c.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150cc160fb8acc3c.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.S150cc160fb8acc3c.fees.pass 25 44 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with xr := r5bbbbaabbaba.xl.mid r5bbbbaabbaba.xr}
noncomputable def r5bbbbaabbabaaa : Panel := {r5bbbbaabbabaa with yr := r5bbbbaabbabaa.yl.mid r5bbbbaabbabaa.yr}
noncomputable def hg5bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabbabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaaa : SqPack.T5.Geo12.S828d91af1f81de7a.fees.valid (1/256) (3/512) r5bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828d91af1f81de7a.valid
theorem cents5bbbbaabbabaaa : SqPack.T5.Geo12.S828d91af1f81de7a.fees.pass 25 44 (select hg5bbbbaabbabaaa hw) (select vg5bbbbaabbabaaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaaa : At table 25 44 (1/256) (3/512) r5bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaaa hg5bbbbaabbabaaa vg5bbbbaabbabaaa cents5bbbbaabbabaaa
noncomputable def r5bbbbaabbabaab : Panel := {r5bbbbaabbabaa with yl := r5bbbbaabbabaa.yl.mid r5bbbbaabbabaa.yr}
noncomputable def hg5bbbbaabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbaabbabaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaab : SqPack.T5.Geo12.S4aa005a938580924.fees.valid (1/256) (3/512) r5bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa005a938580924.valid
theorem cents5bbbbaabbabaab : SqPack.T5.Geo12.S4aa005a938580924.fees.pass 25 44 (select hg5bbbbaabbabaab hw) (select vg5bbbbaabbabaab vw) = true := by decide +kernel
theorem g5bbbbaabbabaab : At table 25 44 (1/256) (3/512) r5bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaab hg5bbbbaabbabaab vg5bbbbaabbabaab cents5bbbbaabbabaab
theorem g5bbbbaabbabaa : At table 25 44 (1/256) (3/512) r5bbbbaabbabaa := cutY (region := r5bbbbaabbabaa) g5bbbbaabbabaaa g5bbbbaabbabaab
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with xl := r5bbbbaabbaba.xl.mid r5bbbbaabbaba.xr}
noncomputable def hg5bbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabab : SqPack.T5.Geo12.S29403b914372d79e.fees.valid (1/256) (3/512) r5bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29403b914372d79e.valid
theorem cents5bbbbaabbabab : SqPack.T5.Geo12.S29403b914372d79e.fees.pass 25 44 (select hg5bbbbaabbabab hw) (select vg5bbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbaabbabab : At table 25 44 (1/256) (3/512) r5bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabab hg5bbbbaabbabab vg5bbbbaabbabab cents5bbbbaabbabab
theorem g5bbbbaabbaba : At table 25 44 (1/256) (3/512) r5bbbbaabbaba := cutX (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Geo12.Sf0817910acbf21f9.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0817910acbf21f9.valid
theorem cents5bbbbaabbabb : SqPack.T5.Geo12.Sf0817910acbf21f9.fees.pass 25 44 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 25 44 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 25 44 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 25 44 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbba : SqPack.T5.Geo12.S9501b5119b785818.fees.valid (1/256) (3/512) r5bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9501b5119b785818.valid
theorem cents5bbbbaabbba : SqPack.T5.Geo12.S9501b5119b785818.fees.pass 25 44 (select hg5bbbbaabbba hw) (select vg5bbbbaabbba vw) = true := by decide +kernel
theorem g5bbbbaabbba : At table 25 44 (1/256) (3/512) r5bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbba hg5bbbbaabbba vg5bbbbaabbba cents5bbbbaabbba
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with xr := r5bbbbaabbbb.xl.mid r5bbbbaabbbb.xr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Geo12.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbba : SqPack.T5.Geo12.Sb267e3454f3303f4.fees.pass 25 44 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 25 44 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with xl := r5bbbbaabbbb.xl.mid r5bbbbaabbbb.xr}
noncomputable def r5bbbbaabbbbba : Panel := {r5bbbbaabbbbb with yr := r5bbbbaabbbbb.yl.mid r5bbbbaabbbbb.yr}
noncomputable def r5bbbbaabbbbbaa : Panel := {r5bbbbaabbbbba with xr := r5bbbbaabbbbba.xl.mid r5bbbbaabbbbba.xr}
noncomputable def hg5bbbbaabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbaa : SqPack.T5.Geo12.S06ddd8a604be98f2.fees.valid (1/256) (3/512) r5bbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ddd8a604be98f2.valid
theorem cents5bbbbaabbbbbaa : SqPack.T5.Geo12.S06ddd8a604be98f2.fees.pass 25 44 (select hg5bbbbaabbbbbaa hw) (select vg5bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbbbaa : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbaa hg5bbbbaabbbbbaa vg5bbbbaabbbbbaa cents5bbbbaabbbbbaa
noncomputable def r5bbbbaabbbbbab : Panel := {r5bbbbaabbbbba with xl := r5bbbbaabbbbba.xl.mid r5bbbbaabbbbba.xr}
noncomputable def r5bbbbaabbbbbaba : Panel := {r5bbbbaabbbbbab with yr := r5bbbbaabbbbbab.yl.mid r5bbbbaabbbbbab.yr}
noncomputable def hg5bbbbaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbaba : SqPack.T5.Geo12.S4643d44adb788e79.fees.valid (1/256) (3/512) r5bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4643d44adb788e79.valid
theorem cents5bbbbaabbbbbaba : SqPack.T5.Geo12.S4643d44adb788e79.fees.pass 25 44 (select hg5bbbbaabbbbbaba hw) (select vg5bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g5bbbbaabbbbbaba : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbaba hg5bbbbaabbbbbaba vg5bbbbaabbbbbaba cents5bbbbaabbbbbaba
noncomputable def r5bbbbaabbbbbabb : Panel := {r5bbbbaabbbbbab with yl := r5bbbbaabbbbbab.yl.mid r5bbbbaabbbbbab.yr}
noncomputable def hg5bbbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbabb : SqPack.T5.Geo12.S7fe9e4465792859c.fees.valid (1/256) (3/512) r5bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe9e4465792859c.valid
theorem cents5bbbbaabbbbbabb : SqPack.T5.Geo12.S7fe9e4465792859c.fees.pass 25 44 (select hg5bbbbaabbbbbabb hw) (select vg5bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbbbabb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbabb hg5bbbbaabbbbbabb vg5bbbbaabbbbbabb cents5bbbbaabbbbbabb
theorem g5bbbbaabbbbbab : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbab := cutY (region := r5bbbbaabbbbbab) g5bbbbaabbbbbaba g5bbbbaabbbbbabb
theorem g5bbbbaabbbbba : At table 25 44 (1/256) (3/512) r5bbbbaabbbbba := cutX (region := r5bbbbaabbbbba) g5bbbbaabbbbbaa g5bbbbaabbbbbab
noncomputable def r5bbbbaabbbbbb : Panel := {r5bbbbaabbbbb with yl := r5bbbbaabbbbb.yl.mid r5bbbbaabbbbb.yr}
noncomputable def hg5bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbbb : SqPack.T5.Geo12.S3f265ae22059c9e1.fees.valid (1/256) (3/512) r5bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f265ae22059c9e1.valid
theorem cents5bbbbaabbbbbb : SqPack.T5.Geo12.S3f265ae22059c9e1.fees.pass 25 44 (select hg5bbbbaabbbbbb hw) (select vg5bbbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbbb hg5bbbbaabbbbbb vg5bbbbaabbbbbb cents5bbbbaabbbbbb
theorem g5bbbbaabbbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbbb := cutY (region := r5bbbbaabbbbb) g5bbbbaabbbbba g5bbbbaabbbbbb
theorem g5bbbbaabbbb : At table 25 44 (1/256) (3/512) r5bbbbaabbbb := cutX (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 25 44 (1/256) (3/512) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 25 44 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 25 44 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 25 44 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell20.Alt25N44B0
