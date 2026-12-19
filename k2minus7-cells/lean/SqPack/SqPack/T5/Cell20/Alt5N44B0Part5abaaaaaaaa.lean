import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24ba4727b2b52d03.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba4727b2b52d03.valid
theorem cents5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24ba4727b2b52d03.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81098b408c540c92.valid
theorem cents5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaabb with yr := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaaaaaaabbaa : Panel := {r5abaaaaaaaaaaaaaaabba with xr := r5abaaaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sacfcda33d816a230.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfcda33d816a230.valid
theorem cents5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sacfcda33d816a230.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaabbaa hw) (select vg5abaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbaa hg5abaaaaaaaaaaaaaaabbaa vg5abaaaaaaaaaaaaaaabbaa cents5abaaaaaaaaaaaaaaabbaa
noncomputable def r5abaaaaaaaaaaaaaaabbab : Panel := {r5abaaaaaaaaaaaaaaabba with xl := r5abaaaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S2a1905646c521b00.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1905646c521b00.valid
theorem cents5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S2a1905646c521b00.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaabbab hw) (select vg5abaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbab hg5abaaaaaaaaaaaaaaabbab vg5abaaaaaaaaaaaaaaabbab cents5abaaaaaaaaaaaaaaabbab
theorem g5abaaaaaaaaaaaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba := cutX (region := r5abaaaaaaaaaaaaaaabba) g5abaaaaaaaaaaaaaaabbaa g5abaaaaaaaaaaaaaaabbab
noncomputable def r5abaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaabb with yl := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1200cf5231c353.valid
theorem cents5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaabbb hw) (select vg5abaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbb hg5abaaaaaaaaaaaaaaabbb vg5abaaaaaaaaaaaaaaabbb cents5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := cutY (region := r5abaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaabb with xr := r5abaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dc2201b322e3d.valid
theorem cents5abaaaaaaaaaaaaabba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabba hg5abaaaaaaaaaaaaabba vg5abaaaaaaaaaaaaabba cents5abaaaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaabb with xl := r5abaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaaaabbb with yr := r5abaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S9437cac289779f40.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9437cac289779f40.valid
theorem cents5abaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S9437cac289779f40.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbba hg5abaaaaaaaaaaaaabbba vg5abaaaaaaaaaaaaabbba cents5abaaaaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaaaabbb with yl := r5abaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S345674656378894d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345674656378894d.valid
theorem cents5abaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S345674656378894d.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabbbb hw) (select vg5abaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbbb hg5abaaaaaaaaaaaaabbbb vg5abaaaaaaaaaaaaabbbb cents5abaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaaaaabbb) g5abaaaaaaaaaaaaabbba g5abaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := cutX (region := r5abaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaabba g5abaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c47e4f84f54aea.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.pass 5 44 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663e377c50f9c2dd.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.pass 5 44 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 44 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with yr := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6132e3b536722b.valid
theorem cents5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.pass 5 44 (select hg5abaaaaaaaaabaaaa hw) (select vg5abaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaa hg5abaaaaaaaaabaaaa vg5abaaaaaaaaabaaaa cents5abaaaaaaaaabaaaa
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with yl := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedcadb9d8d22d1.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.pass 5 44 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaabaaabb with xr := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaabaaabbaa : Panel := {r5abaaaaaaaaabaaabba with yr := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91036b2b58371299.valid
theorem cents5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.pass 5 44 (select hg5abaaaaaaaaabaaabbaa hw) (select vg5abaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaa hg5abaaaaaaaaabaaabbaa vg5abaaaaaaaaabaaabbaa cents5abaaaaaaaaabaaabbaa
noncomputable def r5abaaaaaaaaabaaabbab : Panel := {r5abaaaaaaaaabaaabba with yl := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def r5abaaaaaaaaabaaabbaba : Panel := {r5abaaaaaaaaabaaabbab with xr := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b842741a05fef67.valid
theorem cents5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.pass 5 44 (select hg5abaaaaaaaaabaaabbaba hw) (select vg5abaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaba hg5abaaaaaaaaabaaabbaba vg5abaaaaaaaaabaaabbaba cents5abaaaaaaaaabaaabbaba
noncomputable def r5abaaaaaaaaabaaabbabb : Panel := {r5abaaaaaaaaabaaabbab with xl := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e44ba5896ce96e5.valid
theorem cents5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.pass 5 44 (select hg5abaaaaaaaaabaaabbabb hw) (select vg5abaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbabb hg5abaaaaaaaaabaaabbabb vg5abaaaaaaaaabaaabbabb cents5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabbab := cutX (region := r5abaaaaaaaaabaaabbab) g5abaaaaaaaaabaaabbaba g5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabba := cutY (region := r5abaaaaaaaaabaaabba) g5abaaaaaaaaabaaabbaa g5abaaaaaaaaabaaabbab
noncomputable def r5abaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaabaaabb with xl := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e184989317ff1a.valid
theorem cents5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.pass 5 44 (select hg5abaaaaaaaaabaaabbb hw) (select vg5abaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbb hg5abaaaaaaaaabaaabbb vg5abaaaaaaaaabaaabbb cents5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaabaaabb) g5abaaaaaaaaabaaabba g5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutY (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with yr := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaabaaba with xr := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaabaabaa with xr := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1b099ee018575.valid
theorem cents5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.pass 5 44 (select hg5abaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaa hg5abaaaaaaaaabaabaaa vg5abaaaaaaaaabaabaaa cents5abaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaabaabaa with xl := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaabaabaab with xr := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df1ed523552e221.valid
theorem cents5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.pass 5 44 (select hg5abaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaba hg5abaaaaaaaaabaabaaba vg5abaaaaaaaaabaabaaba cents5abaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaabaabaab with xl := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaabaabaabb with yr := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 44 (select hg5abaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabba hg5abaaaaaaaaabaabaabba vg5abaaaaaaaaabaabaabba cents5abaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaabaabaabb with yl := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 44 (select hg5abaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabbb hg5abaaaaaaaaabaabaabbb vg5abaaaaaaaaabaabaabbb cents5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaabaabaabb) g5abaaaaaaaaabaabaabba g5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaabaabaab) g5abaaaaaaaaabaabaaba g5abaaaaaaaaabaabaabb
theorem g5abaaaaaaaaabaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaabaabaa) g5abaaaaaaaaabaabaaa g5abaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaabaabab : Panel := {r5abaaaaaaaaabaaba with xl := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaababa : Panel := {r5abaaaaaaaaabaabab with yr := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 44 (select hg5abaaaaaaaaabaababa hw) (select vg5abaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababa hg5abaaaaaaaaabaababa vg5abaaaaaaaaabaababa cents5abaaaaaaaaabaababa
noncomputable def r5abaaaaaaaaabaababb : Panel := {r5abaaaaaaaaabaabab with yl := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaaaabaababba : Panel := {r5abaaaaaaaaabaababb with xr := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 44 (select hg5abaaaaaaaaabaababba hw) (select vg5abaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababba hg5abaaaaaaaaabaababba vg5abaaaaaaaaabaababba cents5abaaaaaaaaabaababba
noncomputable def r5abaaaaaaaaabaababbb : Panel := {r5abaaaaaaaaabaababb with xl := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39dd23d8f67f8e.valid
theorem cents5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.pass 5 44 (select hg5abaaaaaaaaabaababbb hw) (select vg5abaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababbb hg5abaaaaaaaaabaababbb vg5abaaaaaaaaabaababbb cents5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaababb := cutX (region := r5abaaaaaaaaabaababb) g5abaaaaaaaaabaababba g5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabab := cutY (region := r5abaaaaaaaaabaabab) g5abaaaaaaaaabaababa g5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaabaaba) g5abaaaaaaaaabaabaa g5abaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with yl := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d80b1718b1397.valid
theorem cents5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.pass 5 44 (select hg5abaaaaaaaaabaabb hw) (select vg5abaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabb hg5abaaaaaaaaabaabb vg5abaaaaaaaaabaabb cents5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutY (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 44 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 44 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.pass 5 44 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c939a9fc1278217.valid
theorem cents5abaaaaaaaababaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.pass 5 44 (select hg5abaaaaaaaababaa hw) (select vg5abaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaa hg5abaaaaaaaababaa vg5abaaaaaaaababaa cents5abaaaaaaaababaa
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaabababa : Panel := {r5abaaaaaaaababab with yr := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaabababaa : Panel := {r5abaaaaaaaabababa with xr := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def hg5abaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6a5b4902c1cdd5.valid
theorem cents5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.pass 5 44 (select hg5abaaaaaaaabababaa hw) (select vg5abaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababaa hg5abaaaaaaaabababaa vg5abaaaaaaaabababaa cents5abaaaaaaaabababaa
noncomputable def r5abaaaaaaaabababab : Panel := {r5abaaaaaaaabababa with xl := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def r5abaaaaaaaababababa : Panel := {r5abaaaaaaaabababab with xr := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def r5abaaaaaaaababababaa : Panel := {r5abaaaaaaaababababa with yr := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12b2927475f01d.valid
theorem cents5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.pass 5 44 (select hg5abaaaaaaaababababaa hw) (select vg5abaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababaa hg5abaaaaaaaababababaa vg5abaaaaaaaababababaa cents5abaaaaaaaababababaa
noncomputable def r5abaaaaaaaababababab : Panel := {r5abaaaaaaaababababa with yl := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9acaf8c9daa16a.valid
theorem cents5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.pass 5 44 (select hg5abaaaaaaaababababab hw) (select vg5abaaaaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababab hg5abaaaaaaaababababab vg5abaaaaaaaababababab cents5abaaaaaaaababababab
theorem g5abaaaaaaaababababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababababa := cutY (region := r5abaaaaaaaababababa) g5abaaaaaaaababababaa g5abaaaaaaaababababab
noncomputable def r5abaaaaaaaababababb : Panel := {r5abaaaaaaaabababab with xl := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec49ecd33a6f0cc.valid
theorem cents5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.pass 5 44 (select hg5abaaaaaaaababababb hw) (select vg5abaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababb hg5abaaaaaaaababababb vg5abaaaaaaaababababb cents5abaaaaaaaababababb
theorem g5abaaaaaaaabababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabababab := cutX (region := r5abaaaaaaaabababab) g5abaaaaaaaababababa g5abaaaaaaaababababb
theorem g5abaaaaaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabababa := cutX (region := r5abaaaaaaaabababa) g5abaaaaaaaabababaa g5abaaaaaaaabababab
noncomputable def r5abaaaaaaaabababb : Panel := {r5abaaaaaaaababab with yl := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9579e679cec1ffc9.valid
theorem cents5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.pass 5 44 (select hg5abaaaaaaaabababb hw) (select vg5abaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababb hg5abaaaaaaaabababb vg5abaaaaaaaabababb cents5abaaaaaaaabababb
theorem g5abaaaaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababab := cutY (region := r5abaaaaaaaababab) g5abaaaaaaaabababa g5abaaaaaaaabababb
theorem g5abaaaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.valid (1/16384) (5/65536) r5abaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa145a4f76b6ceb.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.pass 5 44 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.pass 5 44 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaabbbaaa : Panel := {r5abaaaaaaaabbbaa with xr := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaabbbaaa with yr := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaa : SqPack.T5.Geo12.S37a334079432d03b.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a334079432d03b.valid
theorem cents5abaaaaaaaabbbaaaa : SqPack.T5.Geo12.S37a334079432d03b.fees.pass 5 44 (select hg5abaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaa hg5abaaaaaaaabbbaaaa vg5abaaaaaaaabbbaaaa cents5abaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaabbbaaab : Panel := {r5abaaaaaaaabbbaaa with yl := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaabbbaaab with yr := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S447bc54533ff719a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447bc54533ff719a.valid
theorem cents5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S447bc54533ff719a.fees.pass 5 44 (select hg5abaaaaaaaabbbaaaba hw) (select vg5abaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaba hg5abaaaaaaaabbbaaaba vg5abaaaaaaaabbbaaaba cents5abaaaaaaaabbbaaaba
noncomputable def r5abaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaabbbaaab with yl := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabb : SqPack.T5.Geo12.S256f971ddaba412d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f971ddaba412d.valid
theorem cents5abaaaaaaaabbbaaabb : SqPack.T5.Geo12.S256f971ddaba412d.fees.pass 5 44 (select hg5abaaaaaaaabbbaaabb hw) (select vg5abaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabb hg5abaaaaaaaabbbaaabb vg5abaaaaaaaabbbaaabb cents5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaaab := cutY (region := r5abaaaaaaaabbbaaab) g5abaaaaaaaabbbaaaba g5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaabbbaaa) g5abaaaaaaaabbbaaaa g5abaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaabbbaab : Panel := {r5abaaaaaaaabbbaa with xl := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaab : SqPack.T5.Geo12.S01acdaadc45c1497.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01acdaadc45c1497.valid
theorem cents5abaaaaaaaabbbaab : SqPack.T5.Geo12.S01acdaadc45c1497.fees.pass 5 44 (select hg5abaaaaaaaabbbaab hw) (select vg5abaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaab hg5abaaaaaaaabbbaab vg5abaaaaaaaabbbaab cents5abaaaaaaaabbbaab
theorem g5abaaaaaaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbaa := cutX (region := r5abaaaaaaaabbbaa) g5abaaaaaaaabbbaaa g5abaaaaaaaabbbaab
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.pass 5 44 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.pass 5 44 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with xr := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83797be092d7c3b1.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.pass 5 44 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with xl := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with yr := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398c6be399a6716.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.pass 5 44 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with yl := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a93712d885a963.valid
theorem cents5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.pass 5 44 (select hg5abaaaaaaaabbbbbbab hw) (select vg5abaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbab hg5abaaaaaaaabbbbbbab vg5abaaaaaaaabbbbbbab cents5abaaaaaaaabbbbbbab
theorem g5abaaaaaaaabbbbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24360c0029ebeb6a.valid
theorem cents5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.pass 5 44 (select hg5abaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbb hg5abaaaaaaaabbbbbbb vg5abaaaaaaaabbbbbbb cents5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbbb := cutX (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
