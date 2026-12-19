import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07653
import SqPack.T5.Geo12.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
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
noncomputable def r5abaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S11485132fb221c24.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11485132fb221c24.valid
theorem cents5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S11485132fb221c24.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.valid
theorem cents5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81098b408c540c92.valid
theorem cents5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaabb with yr := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaaaaaaabbaa : Panel := {r5abaaaaaaaaaaaaaaabba with xr := r5abaaaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sacfcda33d816a230.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfcda33d816a230.valid
theorem cents5abaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sacfcda33d816a230.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaabbaa hw) (select vg5abaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbaa hg5abaaaaaaaaaaaaaaabbaa vg5abaaaaaaaaaaaaaaabbaa cents5abaaaaaaaaaaaaaaabbaa
noncomputable def r5abaaaaaaaaaaaaaaabbab : Panel := {r5abaaaaaaaaaaaaaaabba with xl := r5abaaaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S2a1905646c521b00.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1905646c521b00.valid
theorem cents5abaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S2a1905646c521b00.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaabbab hw) (select vg5abaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbab hg5abaaaaaaaaaaaaaaabbab vg5abaaaaaaaaaaaaaaabbab cents5abaaaaaaaaaaaaaaabbab
theorem g5abaaaaaaaaaaaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba := cutX (region := r5abaaaaaaaaaaaaaaabba) g5abaaaaaaaaaaaaaaabbaa g5abaaaaaaaaaaaaaaabbab
noncomputable def r5abaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaabb with yl := r5abaaaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1200cf5231c353.valid
theorem cents5abaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sef1200cf5231c353.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaaabbb hw) (select vg5abaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbb hg5abaaaaaaaaaaaaaaabbb vg5abaaaaaaaaaaaaaaabbb cents5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := cutY (region := r5abaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 64 (select hg5abaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaabb with xr := r5abaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dc2201b322e3d.valid
theorem cents5abaaaaaaaaaaaaabba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.pass 5 64 (select hg5abaaaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabba hg5abaaaaaaaaaaaaabba vg5abaaaaaaaaaaaaabba cents5abaaaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaabb with xl := r5abaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaaaabbb with yr := r5abaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S9437cac289779f40.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9437cac289779f40.valid
theorem cents5abaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S9437cac289779f40.fees.pass 5 64 (select hg5abaaaaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbba hg5abaaaaaaaaaaaaabbba vg5abaaaaaaaaaaaaabbba cents5abaaaaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaaaabbb with yl := r5abaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S345674656378894d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345674656378894d.valid
theorem cents5abaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S345674656378894d.fees.pass 5 64 (select hg5abaaaaaaaaaaaaabbbb hw) (select vg5abaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbbb hg5abaaaaaaaaaaaaabbbb vg5abaaaaaaaaaaaaabbbb cents5abaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaaaaabbb) g5abaaaaaaaaaaaaabbba g5abaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := cutX (region := r5abaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaabba g5abaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c47e4f84f54aea.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.pass 5 64 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663e377c50f9c2dd.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.pass 5 64 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 64 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with yr := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6132e3b536722b.valid
theorem cents5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.pass 5 64 (select hg5abaaaaaaaaabaaaa hw) (select vg5abaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaa hg5abaaaaaaaaabaaaa vg5abaaaaaaaaabaaaa cents5abaaaaaaaaabaaaa
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with yl := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedcadb9d8d22d1.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.pass 5 64 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaabaaabb with xr := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaabaaabbaa : Panel := {r5abaaaaaaaaabaaabba with yr := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91036b2b58371299.valid
theorem cents5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.pass 5 64 (select hg5abaaaaaaaaabaaabbaa hw) (select vg5abaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaa hg5abaaaaaaaaabaaabbaa vg5abaaaaaaaaabaaabbaa cents5abaaaaaaaaabaaabbaa
noncomputable def r5abaaaaaaaaabaaabbab : Panel := {r5abaaaaaaaaabaaabba with yl := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def r5abaaaaaaaaabaaabbaba : Panel := {r5abaaaaaaaaabaaabbab with xr := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b842741a05fef67.valid
theorem cents5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.pass 5 64 (select hg5abaaaaaaaaabaaabbaba hw) (select vg5abaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaba hg5abaaaaaaaaabaaabbaba vg5abaaaaaaaaabaaabbaba cents5abaaaaaaaaabaaabbaba
noncomputable def r5abaaaaaaaaabaaabbabb : Panel := {r5abaaaaaaaaabaaabbab with xl := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e44ba5896ce96e5.valid
theorem cents5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.pass 5 64 (select hg5abaaaaaaaaabaaabbabb hw) (select vg5abaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbabb hg5abaaaaaaaaabaaabbabb vg5abaaaaaaaaabaaabbabb cents5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabbab := cutX (region := r5abaaaaaaaaabaaabbab) g5abaaaaaaaaabaaabbaba g5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabba := cutY (region := r5abaaaaaaaaabaaabba) g5abaaaaaaaaabaaabbaa g5abaaaaaaaaabaaabbab
noncomputable def r5abaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaabaaabb with xl := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e184989317ff1a.valid
theorem cents5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.pass 5 64 (select hg5abaaaaaaaaabaaabbb hw) (select vg5abaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbb hg5abaaaaaaaaabaaabbb vg5abaaaaaaaaabaaabbb cents5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaabaaabb) g5abaaaaaaaaabaaabba g5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutY (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with yr := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaabaaba with xr := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaabaabaa with xr := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1b099ee018575.valid
theorem cents5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.pass 5 64 (select hg5abaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaa hg5abaaaaaaaaabaabaaa vg5abaaaaaaaaabaabaaa cents5abaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaabaabaa with xl := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaabaabaab with xr := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df1ed523552e221.valid
theorem cents5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.pass 5 64 (select hg5abaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaba hg5abaaaaaaaaabaabaaba vg5abaaaaaaaaabaabaaba cents5abaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaabaabaab with xl := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaabaabaabb with yr := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 64 (select hg5abaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabba hg5abaaaaaaaaabaabaabba vg5abaaaaaaaaabaabaabba cents5abaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaabaabaabb with yl := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 64 (select hg5abaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabbb hg5abaaaaaaaaabaabaabbb vg5abaaaaaaaaabaabaabbb cents5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaabaabaabb) g5abaaaaaaaaabaabaabba g5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaabaabaab) g5abaaaaaaaaabaabaaba g5abaaaaaaaaabaabaabb
theorem g5abaaaaaaaaabaabaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaabaabaa) g5abaaaaaaaaabaabaaa g5abaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaabaabab : Panel := {r5abaaaaaaaaabaaba with xl := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaababa : Panel := {r5abaaaaaaaaabaabab with yr := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 64 (select hg5abaaaaaaaaabaababa hw) (select vg5abaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababa hg5abaaaaaaaaabaababa vg5abaaaaaaaaabaababa cents5abaaaaaaaaabaababa
noncomputable def r5abaaaaaaaaabaababb : Panel := {r5abaaaaaaaaabaabab with yl := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaaaabaababba : Panel := {r5abaaaaaaaaabaababb with xr := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 64 (select hg5abaaaaaaaaabaababba hw) (select vg5abaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababba hg5abaaaaaaaaabaababba vg5abaaaaaaaaabaababba cents5abaaaaaaaaabaababba
noncomputable def r5abaaaaaaaaabaababbb : Panel := {r5abaaaaaaaaabaababb with xl := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39dd23d8f67f8e.valid
theorem cents5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.pass 5 64 (select hg5abaaaaaaaaabaababbb hw) (select vg5abaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababbb hg5abaaaaaaaaabaababbb vg5abaaaaaaaaabaababbb cents5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaababb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaababb := cutX (region := r5abaaaaaaaaabaababb) g5abaaaaaaaaabaababba g5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaabab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabab := cutY (region := r5abaaaaaaaaabaabab) g5abaaaaaaaaabaababa g5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaabaaba) g5abaaaaaaaaabaabaa g5abaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with yl := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d80b1718b1397.valid
theorem cents5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.pass 5 64 (select hg5abaaaaaaaaabaabb hw) (select vg5abaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabb hg5abaaaaaaaaabaabb vg5abaaaaaaaaabaabb cents5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutY (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 64 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 64 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e0870778371dc0.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.pass 5 64 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec99bfb5d784a642.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.pass 5 64 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with yr := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaaabbabaaa : Panel := {r5abaaaaaaaabbabaa with xr := r5abaaaaaaaabbabaa.xl.mid r5abaaaaaaaabbabaa.xr}
noncomputable def hg5abaaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6a5b4902c1cdd5.valid
theorem cents5abaaaaaaaabbabaaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.pass 5 64 (select hg5abaaaaaaaabbabaaa hw) (select vg5abaaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaaa hg5abaaaaaaaabbabaaa vg5abaaaaaaaabbabaaa cents5abaaaaaaaabbabaaa
noncomputable def r5abaaaaaaaabbabaab : Panel := {r5abaaaaaaaabbabaa with xl := r5abaaaaaaaabbabaa.xl.mid r5abaaaaaaaabbabaa.xr}
noncomputable def r5abaaaaaaaabbabaaba : Panel := {r5abaaaaaaaabbabaab with xr := r5abaaaaaaaabbabaab.xl.mid r5abaaaaaaaabbabaab.xr}
noncomputable def r5abaaaaaaaabbabaabaa : Panel := {r5abaaaaaaaabbabaaba with yr := r5abaaaaaaaabbabaaba.yl.mid r5abaaaaaaaabbabaaba.yr}
noncomputable def hg5abaaaaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaabaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12b2927475f01d.valid
theorem cents5abaaaaaaaabbabaabaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.pass 5 64 (select hg5abaaaaaaaabbabaabaa hw) (select vg5abaaaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaabaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaabaa hg5abaaaaaaaabbabaabaa vg5abaaaaaaaabbabaabaa cents5abaaaaaaaabbabaabaa
noncomputable def r5abaaaaaaaabbabaabab : Panel := {r5abaaaaaaaabbabaaba with yl := r5abaaaaaaaabbabaaba.yl.mid r5abaaaaaaaabbabaaba.yr}
noncomputable def hg5abaaaaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaabab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9acaf8c9daa16a.valid
theorem cents5abaaaaaaaabbabaabab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.pass 5 64 (select hg5abaaaaaaaabbabaabab hw) (select vg5abaaaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaabab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaabab hg5abaaaaaaaabbabaabab vg5abaaaaaaaabbabaabab cents5abaaaaaaaabbabaabab
theorem g5abaaaaaaaabbabaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaaba := cutY (region := r5abaaaaaaaabbabaaba) g5abaaaaaaaabbabaabaa g5abaaaaaaaabbabaabab
noncomputable def r5abaaaaaaaabbabaabb : Panel := {r5abaaaaaaaabbabaab with xl := r5abaaaaaaaabbabaab.xl.mid r5abaaaaaaaabbabaab.xr}
noncomputable def hg5abaaaaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaabb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec49ecd33a6f0cc.valid
theorem cents5abaaaaaaaabbabaabb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.pass 5 64 (select hg5abaaaaaaaabbabaabb hw) (select vg5abaaaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaabb hg5abaaaaaaaabbabaabb vg5abaaaaaaaabbabaabb cents5abaaaaaaaabbabaabb
theorem g5abaaaaaaaabbabaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaab := cutX (region := r5abaaaaaaaabbabaab) g5abaaaaaaaabbabaaba g5abaaaaaaaabbabaabb
theorem g5abaaaaaaaabbabaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabaa := cutX (region := r5abaaaaaaaabbabaa) g5abaaaaaaaabbabaaa g5abaaaaaaaabbabaab
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with yl := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabab : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9579e679cec1ffc9.valid
theorem cents5abaaaaaaaabbabab : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.pass 5 64 (select hg5abaaaaaaaabbabab hw) (select vg5abaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabab hg5abaaaaaaaabbabab vg5abaaaaaaaabbabab cents5abaaaaaaaabbabab
theorem g5abaaaaaaaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbaba := cutY (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with yr := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabba : SqPack.T5.Geo12.S8928a1fac696595b.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8928a1fac696595b.valid
theorem cents5abaaaaaaaabbabba : SqPack.T5.Geo12.S8928a1fac696595b.fees.pass 5 64 (select hg5abaaaaaaaabbabba hw) (select vg5abaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabba hg5abaaaaaaaabbabba vg5abaaaaaaaabbabba cents5abaaaaaaaabbabba
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with yl := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaaabbabbba : Panel := {r5abaaaaaaaabbabbb with xr := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbaa : Panel := {r5abaaaaaaaabbabbba with yr := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaa : SqPack.T5.Geo12.Sc8cfa5355631a736.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cfa5355631a736.valid
theorem cents5abaaaaaaaabbabbbaa : SqPack.T5.Geo12.Sc8cfa5355631a736.fees.pass 5 64 (select hg5abaaaaaaaabbabbbaa hw) (select vg5abaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaa hg5abaaaaaaaabbabbbaa vg5abaaaaaaaabbabbbaa cents5abaaaaaaaabbabbbaa
noncomputable def r5abaaaaaaaabbabbbab : Panel := {r5abaaaaaaaabbabbba with yl := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbab : SqPack.T5.Geo12.S9290b86e620f2868.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9290b86e620f2868.valid
theorem cents5abaaaaaaaabbabbbab : SqPack.T5.Geo12.S9290b86e620f2868.fees.pass 5 64 (select hg5abaaaaaaaabbabbbab hw) (select vg5abaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbab hg5abaaaaaaaabbabbbab vg5abaaaaaaaabbabbbab cents5abaaaaaaaabbabbbab
theorem g5abaaaaaaaabbabbba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabbba := cutY (region := r5abaaaaaaaabbabbba) g5abaaaaaaaabbabbbaa g5abaaaaaaaabbabbbab
noncomputable def r5abaaaaaaaabbabbbb : Panel := {r5abaaaaaaaabbabbb with xl := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def hg5abaaaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbb : SqPack.T5.Geo12.Sa32e17f0834d2e39.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32e17f0834d2e39.valid
theorem cents5abaaaaaaaabbabbbb : SqPack.T5.Geo12.Sa32e17f0834d2e39.fees.pass 5 64 (select hg5abaaaaaaaabbabbbb hw) (select vg5abaaaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbb hg5abaaaaaaaabbabbbb vg5abaaaaaaaabbabbbb cents5abaaaaaaaabbabbbb
theorem g5abaaaaaaaabbabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabbb := cutX (region := r5abaaaaaaaabbabbb) g5abaaaaaaaabbabbba g5abaaaaaaaabbabbbb
theorem g5abaaaaaaaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbabb := cutY (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63aaafacf4f283.valid
theorem cents5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.pass 5 64 (select hg5abaaaaaaaabbb hw) (select vg5abaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbb hg5abaaaaaaaabbb vg5abaaaaaaaabbb cents5abaaaaaaaabbb
theorem g5abaaaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
