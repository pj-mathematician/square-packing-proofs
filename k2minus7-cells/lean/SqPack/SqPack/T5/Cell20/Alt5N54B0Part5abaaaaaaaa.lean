import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with xr := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S11485132fb221c24.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11485132fb221c24.valid
theorem cents5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S11485132fb221c24.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.valid
theorem cents5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81098b408c540c92.valid
theorem cents5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaabb with yr := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaaaaaaabbaa : Panel := {r5abaaaaaaaaaaaaaaabba with yr := r5abaaaaaaaaaaaaaaabba.yl.mid r5abaaaaaaaaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sf230c7c562bc842f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230c7c562bc842f.valid
theorem cents5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sf230c7c562bc842f.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaabbaa hw) (select vg5abaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbaa hg5abaaaaaaaaaaaaaaabbaa vg5abaaaaaaaaaaaaaaabbaa cents5abaaaaaaaaaaaaaaabbaa
noncomputable def r5abaaaaaaaaaaaaaaabbab : Panel := {r5abaaaaaaaaaaaaaaabba with yl := r5abaaaaaaaaaaaaaaabba.yl.mid r5abaaaaaaaaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S80686d6193386439.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80686d6193386439.valid
theorem cents5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S80686d6193386439.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaabbab hw) (select vg5abaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbab hg5abaaaaaaaaaaaaaaabbab vg5abaaaaaaaaaaaaaaabbab cents5abaaaaaaaaaaaaaaabbab
theorem g5abaaaaaaaaaaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba := cutY (region := r5abaaaaaaaaaaaaaaabba) g5abaaaaaaaaaaaaaaabbaa g5abaaaaaaaaaaaaaaabbab
noncomputable def r5abaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaabb with yl := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1200cf5231c353.valid
theorem cents5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaaabbb hw) (select vg5abaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbb hg5abaaaaaaaaaaaaaaabbb vg5abaaaaaaaaaaaaaaabbb cents5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := cutY (region := r5abaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 54 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fbb44382e95fa8.valid
theorem cents5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.pass 5 54 (select hg5abaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaab hg5abaaaaaaaaaaaaab vg5abaaaaaaaaaaaaab cents5abaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.pass 5 54 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 54 (select hg5abaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaa hg5abaaaaaaaaaaabaaa vg5abaaaaaaaaaaabaaa cents5abaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaba : Panel := {r5abaaaaaaaaaaabaab with xr := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def hg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dc2201b322e3d.valid
theorem cents5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.pass 5 54 (select hg5abaaaaaaaaaaabaaba hw) (select vg5abaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaba hg5abaaaaaaaaaaabaaba vg5abaaaaaaaaaaabaaba cents5abaaaaaaaaaaabaaba
noncomputable def r5abaaaaaaaaaaabaabb : Panel := {r5abaaaaaaaaaaabaab with xl := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def r5abaaaaaaaaaaabaabba : Panel := {r5abaaaaaaaaaaabaabb with yr := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def r5abaaaaaaaaaaabaabbaa : Panel := {r5abaaaaaaaaaaabaabba with xr := r5abaaaaaaaaaaabaabba.xl.mid r5abaaaaaaaaaaabaabba.xr}
noncomputable def r5abaaaaaaaaaaabaabbaaa : Panel := {r5abaaaaaaaaaaabaabbaa with yr := r5abaaaaaaaaaaabaabbaa.yl.mid r5abaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S9bc35ca0f702ab29.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc35ca0f702ab29.valid
theorem cents5abaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S9bc35ca0f702ab29.fees.pass 5 54 (select hg5abaaaaaaaaaaabaabbaaa hw) (select vg5abaaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaaa hg5abaaaaaaaaaaabaabbaaa vg5abaaaaaaaaaaabaabbaaa cents5abaaaaaaaaaaabaabbaaa
noncomputable def r5abaaaaaaaaaaabaabbaab : Panel := {r5abaaaaaaaaaaabaabbaa with yl := r5abaaaaaaaaaaabaabbaa.yl.mid r5abaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638e77e58c9b1abe.valid
theorem cents5abaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.pass 5 54 (select hg5abaaaaaaaaaaabaabbaab hw) (select vg5abaaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaab hg5abaaaaaaaaaaabaabbaab vg5abaaaaaaaaaaabaabbaab cents5abaaaaaaaaaaabaabbaab
theorem g5abaaaaaaaaaaabaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaa := cutY (region := r5abaaaaaaaaaaabaabbaa) g5abaaaaaaaaaaabaabbaaa g5abaaaaaaaaaaabaabbaab
noncomputable def r5abaaaaaaaaaaabaabbab : Panel := {r5abaaaaaaaaaaabaabba with xl := r5abaaaaaaaaaaabaabba.xl.mid r5abaaaaaaaaaaabaabba.xr}
noncomputable def hg5abaaaaaaaaaaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbab : SqPack.T5.Geo12.Se2a35752abd036d3.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a35752abd036d3.valid
theorem cents5abaaaaaaaaaaabaabbab : SqPack.T5.Geo12.Se2a35752abd036d3.fees.pass 5 54 (select hg5abaaaaaaaaaaabaabbab hw) (select vg5abaaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbab hg5abaaaaaaaaaaabaabbab vg5abaaaaaaaaaaabaabbab cents5abaaaaaaaaaaabaabbab
theorem g5abaaaaaaaaaaabaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabba := cutX (region := r5abaaaaaaaaaaabaabba) g5abaaaaaaaaaaabaabbaa g5abaaaaaaaaaaabaabbab
noncomputable def r5abaaaaaaaaaaabaabbb : Panel := {r5abaaaaaaaaaaabaabb with yl := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def hg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345674656378894d.valid
theorem cents5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.pass 5 54 (select hg5abaaaaaaaaaaabaabbb hw) (select vg5abaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbb hg5abaaaaaaaaaaabaabbb vg5abaaaaaaaaaaabaabbb cents5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaabb := cutY (region := r5abaaaaaaaaaaabaabb) g5abaaaaaaaaaaabaabba g5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := cutX (region := r5abaaaaaaaaaaabaab) g5abaaaaaaaaaaabaaba g5abaaaaaaaaaaabaabb
theorem g5abaaaaaaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a65ac7d01b38d98.valid
theorem cents5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.pass 5 54 (select hg5abaaaaaaaaaaabab hw) (select vg5abaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabab hg5abaaaaaaaaaaabab vg5abaaaaaaaaaaabab cents5abaaaaaaaaaaabab
theorem g5abaaaaaaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.pass 5 54 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 54 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with xr := r5abaaaaaaaaabaaaa.xl.mid r5abaaaaaaaaabaaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaaabaaaaa with xr := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaaaa : Panel := {r5abaaaaaaaaabaaaaaa with yr := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff0c4b4f77da3897.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0c4b4f77da3897.valid
theorem cents5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff0c4b4f77da3897.fees.pass 5 54 (select hg5abaaaaaaaaabaaaaaaa hw) (select vg5abaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaaa hg5abaaaaaaaaabaaaaaaa vg5abaaaaaaaaabaaaaaaa cents5abaaaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaaaabaaaaaab : Panel := {r5abaaaaaaaaabaaaaaa with yl := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaaba : Panel := {r5abaaaaaaaaabaaaaaab with yr := r5abaaaaaaaaabaaaaaab.yl.mid r5abaaaaaaaaabaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaaba : SqPack.T5.Geo12.S6cdcd5e397c2a66e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdcd5e397c2a66e.valid
theorem cents5abaaaaaaaaabaaaaaaba : SqPack.T5.Geo12.S6cdcd5e397c2a66e.fees.pass 5 54 (select hg5abaaaaaaaaabaaaaaaba hw) (select vg5abaaaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaaba hg5abaaaaaaaaabaaaaaaba vg5abaaaaaaaaabaaaaaaba cents5abaaaaaaaaabaaaaaaba
noncomputable def r5abaaaaaaaaabaaaaaabb : Panel := {r5abaaaaaaaaabaaaaaab with yl := r5abaaaaaaaaabaaaaaab.yl.mid r5abaaaaaaaaabaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,0,0,0,0,0,0],[0,0,0,0,6]]
noncomputable def vg5abaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabb : SqPack.T5.Geo12.Sa6c058cffa5b1ef4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c058cffa5b1ef4.valid
theorem cents5abaaaaaaaaabaaaaaabb : SqPack.T5.Geo12.Sa6c058cffa5b1ef4.fees.pass 5 54 (select hg5abaaaaaaaaabaaaaaabb hw) (select vg5abaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabb hg5abaaaaaaaaabaaaaaabb vg5abaaaaaaaaabaaaaaabb cents5abaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaabaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaab := cutY (region := r5abaaaaaaaaabaaaaaab) g5abaaaaaaaaabaaaaaaba g5abaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaabaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaa := cutY (region := r5abaaaaaaaaabaaaaaa) g5abaaaaaaaaabaaaaaaa g5abaaaaaaaaabaaaaaab
noncomputable def r5abaaaaaaaaabaaaaab : Panel := {r5abaaaaaaaaabaaaaa with xl := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaab : SqPack.T5.Geo12.S47fac0b5db657bf7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fac0b5db657bf7.valid
theorem cents5abaaaaaaaaabaaaaab : SqPack.T5.Geo12.S47fac0b5db657bf7.fees.pass 5 54 (select hg5abaaaaaaaaabaaaaab hw) (select vg5abaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaab hg5abaaaaaaaaabaaaaab vg5abaaaaaaaaabaaaaab cents5abaaaaaaaaabaaaaab
theorem g5abaaaaaaaaabaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := cutX (region := r5abaaaaaaaaabaaaaa) g5abaaaaaaaaabaaaaaa g5abaaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with xl := r5abaaaaaaaaabaaaa.xl.mid r5abaaaaaaaaabaaaa.xr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.pass 5 54 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutX (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaab : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c069e5b8c40061d.valid
theorem cents5abaaaaaaaaabaaab : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.pass 5 54 (select hg5abaaaaaaaaabaaab hw) (select vg5abaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaab hg5abaaaaaaaaabaaab vg5abaaaaaaaaabaaab cents5abaaaaaaaaabaaab
theorem g5abaaaaaaaaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with yr := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaabaaba with xr := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaabaabaa with xr := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1b099ee018575.valid
theorem cents5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.pass 5 54 (select hg5abaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaa hg5abaaaaaaaaabaabaaa vg5abaaaaaaaaabaabaaa cents5abaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaabaabaa with xl := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaabaabaab with xr := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df1ed523552e221.valid
theorem cents5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.pass 5 54 (select hg5abaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaba hg5abaaaaaaaaabaabaaba vg5abaaaaaaaaabaabaaba cents5abaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaabaabaab with xl := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaabaabaabb with yr := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 54 (select hg5abaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabba hg5abaaaaaaaaabaabaabba vg5abaaaaaaaaabaabaabba cents5abaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaabaabaabb with yl := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 54 (select hg5abaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabbb hg5abaaaaaaaaabaabaabbb vg5abaaaaaaaaabaabaabbb cents5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaabaabaabb) g5abaaaaaaaaabaabaabba g5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaabaabaab) g5abaaaaaaaaabaabaaba g5abaaaaaaaaabaabaabb
theorem g5abaaaaaaaaabaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaabaabaa) g5abaaaaaaaaabaabaaa g5abaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaabaabab : Panel := {r5abaaaaaaaaabaaba with xl := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaababa : Panel := {r5abaaaaaaaaabaabab with xr := r5abaaaaaaaaabaabab.xl.mid r5abaaaaaaaaabaabab.xr}
noncomputable def r5abaaaaaaaaabaababaa : Panel := {r5abaaaaaaaaabaababa with yr := r5abaaaaaaaaabaababa.yl.mid r5abaaaaaaaaabaababa.yr}
noncomputable def hg5abaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababaa : SqPack.T5.Geo12.Sfd5687e32b0e0b4f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5687e32b0e0b4f.valid
theorem cents5abaaaaaaaaabaababaa : SqPack.T5.Geo12.Sfd5687e32b0e0b4f.fees.pass 5 54 (select hg5abaaaaaaaaabaababaa hw) (select vg5abaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababaa hg5abaaaaaaaaabaababaa vg5abaaaaaaaaabaababaa cents5abaaaaaaaaabaababaa
noncomputable def r5abaaaaaaaaabaababab : Panel := {r5abaaaaaaaaabaababa with yl := r5abaaaaaaaaabaababa.yl.mid r5abaaaaaaaaabaababa.yr}
noncomputable def hg5abaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababab : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaabaababab : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 54 (select hg5abaaaaaaaaabaababab hw) (select vg5abaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababab hg5abaaaaaaaaabaababab vg5abaaaaaaaaabaababab cents5abaaaaaaaaabaababab
theorem g5abaaaaaaaaabaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaababa := cutY (region := r5abaaaaaaaaabaababa) g5abaaaaaaaaabaababaa g5abaaaaaaaaabaababab
noncomputable def r5abaaaaaaaaabaababb : Panel := {r5abaaaaaaaaabaabab with xl := r5abaaaaaaaaabaabab.xl.mid r5abaaaaaaaaabaabab.xr}
noncomputable def hg5abaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababb : SqPack.T5.Geo12.S1528cc42cee8028b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1528cc42cee8028b.valid
theorem cents5abaaaaaaaaabaababb : SqPack.T5.Geo12.S1528cc42cee8028b.fees.pass 5 54 (select hg5abaaaaaaaaabaababb hw) (select vg5abaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababb hg5abaaaaaaaaabaababb vg5abaaaaaaaaabaababb cents5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabab := cutX (region := r5abaaaaaaaaabaabab) g5abaaaaaaaaabaababa g5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaabaaba) g5abaaaaaaaaabaabaa g5abaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with yl := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d80b1718b1397.valid
theorem cents5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.pass 5 54 (select hg5abaaaaaaaaabaabb hw) (select vg5abaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabb hg5abaaaaaaaaabaabb vg5abaaaaaaaaabaabb cents5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutY (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 54 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 54 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e0870778371dc0.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.pass 5 54 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec99bfb5d784a642.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.pass 5 54 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with xr := r5abaaaaaaaabbaba.xl.mid r5abaaaaaaaabbaba.xr}
noncomputable def hg5abaaaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaa : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde56760122d4dd5.valid
theorem cents5abaaaaaaaabbabaa : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.pass 5 54 (select hg5abaaaaaaaabbabaa hw) (select vg5abaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaa hg5abaaaaaaaabbabaa vg5abaaaaaaaabbabaa cents5abaaaaaaaabbabaa
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with xl := r5abaaaaaaaabbaba.xl.mid r5abaaaaaaaabbaba.xr}
noncomputable def r5abaaaaaaaabbababa : Panel := {r5abaaaaaaaabbabab with yr := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def r5abaaaaaaaabbababaa : Panel := {r5abaaaaaaaabbababa with xr := r5abaaaaaaaabbababa.xl.mid r5abaaaaaaaabbababa.xr}
noncomputable def r5abaaaaaaaabbababaaa : Panel := {r5abaaaaaaaabbababaa with yr := r5abaaaaaaaabbababaa.yl.mid r5abaaaaaaaabbababaa.yr}
noncomputable def hg5abaaaaaaaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12b2927475f01d.valid
theorem cents5abaaaaaaaabbababaaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.pass 5 54 (select hg5abaaaaaaaabbababaaa hw) (select vg5abaaaaaaaabbababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaa hg5abaaaaaaaabbababaaa vg5abaaaaaaaabbababaaa cents5abaaaaaaaabbababaaa
noncomputable def r5abaaaaaaaabbababaab : Panel := {r5abaaaaaaaabbababaa with yl := r5abaaaaaaaabbababaa.yl.mid r5abaaaaaaaabbababaa.yr}
noncomputable def hg5abaaaaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9acaf8c9daa16a.valid
theorem cents5abaaaaaaaabbababaab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.pass 5 54 (select hg5abaaaaaaaabbababaab hw) (select vg5abaaaaaaaabbababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaab hg5abaaaaaaaabbababaab vg5abaaaaaaaabbababaab cents5abaaaaaaaabbababaab
theorem g5abaaaaaaaabbababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababaa := cutY (region := r5abaaaaaaaabbababaa) g5abaaaaaaaabbababaaa g5abaaaaaaaabbababaab
noncomputable def r5abaaaaaaaabbababab : Panel := {r5abaaaaaaaabbababa with xl := r5abaaaaaaaabbababa.xl.mid r5abaaaaaaaabbababa.xr}
noncomputable def hg5abaaaaaaaabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababab : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec49ecd33a6f0cc.valid
theorem cents5abaaaaaaaabbababab : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.pass 5 54 (select hg5abaaaaaaaabbababab hw) (select vg5abaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababab hg5abaaaaaaaabbababab vg5abaaaaaaaabbababab cents5abaaaaaaaabbababab
theorem g5abaaaaaaaabbababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababa := cutX (region := r5abaaaaaaaabbababa) g5abaaaaaaaabbababaa g5abaaaaaaaabbababab
noncomputable def r5abaaaaaaaabbababb : Panel := {r5abaaaaaaaabbabab with yl := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def hg5abaaaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababb : SqPack.T5.Geo12.S0596006ad362da61.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0596006ad362da61.valid
theorem cents5abaaaaaaaabbababb : SqPack.T5.Geo12.S0596006ad362da61.fees.pass 5 54 (select hg5abaaaaaaaabbababb hw) (select vg5abaaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababb hg5abaaaaaaaabbababb vg5abaaaaaaaabbababb cents5abaaaaaaaabbababb
theorem g5abaaaaaaaabbabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabab := cutY (region := r5abaaaaaaaabbabab) g5abaaaaaaaabbababa g5abaaaaaaaabbababb
theorem g5abaaaaaaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbaba := cutX (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with xr := r5abaaaaaaaabbabb.xl.mid r5abaaaaaaaabbabb.xr}
noncomputable def r5abaaaaaaaabbabbaa : Panel := {r5abaaaaaaaabbabba with yr := r5abaaaaaaaabbabba.yl.mid r5abaaaaaaaabbabba.yr}
noncomputable def hg5abaaaaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbaa : SqPack.T5.Geo12.S964a505679f6584a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964a505679f6584a.valid
theorem cents5abaaaaaaaabbabbaa : SqPack.T5.Geo12.S964a505679f6584a.fees.pass 5 54 (select hg5abaaaaaaaabbabbaa hw) (select vg5abaaaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbaa hg5abaaaaaaaabbabbaa vg5abaaaaaaaabbabbaa cents5abaaaaaaaabbabbaa
noncomputable def r5abaaaaaaaabbabbab : Panel := {r5abaaaaaaaabbabba with yl := r5abaaaaaaaabbabba.yl.mid r5abaaaaaaaabbabba.yr}
noncomputable def r5abaaaaaaaabbabbaba : Panel := {r5abaaaaaaaabbabbab with xr := r5abaaaaaaaabbabbab.xl.mid r5abaaaaaaaabbabbab.xr}
noncomputable def hg5abaaaaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbaba : SqPack.T5.Geo12.S256f971ddaba412d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f971ddaba412d.valid
theorem cents5abaaaaaaaabbabbaba : SqPack.T5.Geo12.S256f971ddaba412d.fees.pass 5 54 (select hg5abaaaaaaaabbabbaba hw) (select vg5abaaaaaaaabbabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbaba hg5abaaaaaaaabbabbaba vg5abaaaaaaaabbabbaba cents5abaaaaaaaabbabbaba
noncomputable def r5abaaaaaaaabbabbabb : Panel := {r5abaaaaaaaabbabbab with xl := r5abaaaaaaaabbabbab.xl.mid r5abaaaaaaaabbabbab.xr}
noncomputable def hg5abaaaaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbabb : SqPack.T5.Geo12.S259c8fd683e928d7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259c8fd683e928d7.valid
theorem cents5abaaaaaaaabbabbabb : SqPack.T5.Geo12.S259c8fd683e928d7.fees.pass 5 54 (select hg5abaaaaaaaabbabbabb hw) (select vg5abaaaaaaaabbabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbabb hg5abaaaaaaaabbabbabb vg5abaaaaaaaabbabbabb cents5abaaaaaaaabbabbabb
theorem g5abaaaaaaaabbabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabbab := cutX (region := r5abaaaaaaaabbabbab) g5abaaaaaaaabbabbaba g5abaaaaaaaabbabbabb
theorem g5abaaaaaaaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabba := cutY (region := r5abaaaaaaaabbabba) g5abaaaaaaaabbabbaa g5abaaaaaaaabbabbab
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with xl := r5abaaaaaaaabbabb.xl.mid r5abaaaaaaaabbabb.xr}
noncomputable def hg5abaaaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbb : SqPack.T5.Geo12.S7c97c6d6469a8e8c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c97c6d6469a8e8c.valid
theorem cents5abaaaaaaaabbabbb : SqPack.T5.Geo12.S7c97c6d6469a8e8c.fees.pass 5 54 (select hg5abaaaaaaaabbabbb hw) (select vg5abaaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbb hg5abaaaaaaaabbabbb vg5abaaaaaaaabbabbb cents5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbabb := cutX (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63aaafacf4f283.valid
theorem cents5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.pass 5 54 (select hg5abaaaaaaaabbb hw) (select vg5abaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbb hg5abaaaaaaaabbb vg5abaaaaaaaabbb cents5abaaaaaaaabbb
theorem g5abaaaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell20.Alt5N54B0
