import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P09877
import SqPack.T5.Geo12.P09878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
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
noncomputable def r5abaaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S477dace8597a6048.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477dace8597a6048.valid
theorem cents5abaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S477dace8597a6048.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf593d826b4bb11da.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf593d826b4bb11da.valid
theorem cents5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf593d826b4bb11da.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.valid
theorem cents5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81098b408c540c92.valid
theorem cents5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaabb with xr := r5abaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S149f0c4301e7e57a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149f0c4301e7e57a.valid
theorem cents5abaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S149f0c4301e7e57a.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabba hg5abaaaaaaaaaaaaaaabba vg5abaaaaaaaaaaaaaaabba cents5abaaaaaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaabb with xl := r5abaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaaaaaabbb with yr := r5abaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2a1905646c521b00.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1905646c521b00.valid
theorem cents5abaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2a1905646c521b00.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbba hg5abaaaaaaaaaaaaaaabbba vg5abaaaaaaaaaaaaaaabbba cents5abaaaaaaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaaaaaabbb with yl := r5abaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S5f256fcc0117875b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f256fcc0117875b.valid
theorem cents5abaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S5f256fcc0117875b.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaabbbb hw) (select vg5abaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbbb hg5abaaaaaaaaaaaaaaabbbb vg5abaaaaaaaaaaaaaaabbbb cents5abaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaaaaaaabbb) g5abaaaaaaaaaaaaaaabbba g5abaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := cutX (region := r5abaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fbb44382e95fa8.valid
theorem cents5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.pass 5 94 (select hg5abaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaab hg5abaaaaaaaaaaaaab vg5abaaaaaaaaaaaaab cents5abaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.pass 5 94 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 94 (select hg5abaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaa hg5abaaaaaaaaaaabaaa vg5abaaaaaaaaaaabaaa cents5abaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaba : Panel := {r5abaaaaaaaaaaabaab with xr := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def hg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dc2201b322e3d.valid
theorem cents5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.pass 5 94 (select hg5abaaaaaaaaaaabaaba hw) (select vg5abaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaba hg5abaaaaaaaaaaabaaba vg5abaaaaaaaaaaabaaba cents5abaaaaaaaaaaabaaba
noncomputable def r5abaaaaaaaaaaabaabb : Panel := {r5abaaaaaaaaaaabaab with xl := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def r5abaaaaaaaaaaabaabba : Panel := {r5abaaaaaaaaaaabaabb with yr := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def r5abaaaaaaaaaaabaabbaa : Panel := {r5abaaaaaaaaaaabaabba with yr := r5abaaaaaaaaaaabaabba.yl.mid r5abaaaaaaaaaaabaabba.yr}
noncomputable def hg5abaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S58175f2aac66fb2f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58175f2aac66fb2f.valid
theorem cents5abaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S58175f2aac66fb2f.fees.pass 5 94 (select hg5abaaaaaaaaaaabaabbaa hw) (select vg5abaaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaa hg5abaaaaaaaaaaabaabbaa vg5abaaaaaaaaaaabaabbaa cents5abaaaaaaaaaaabaabbaa
noncomputable def r5abaaaaaaaaaaabaabbab : Panel := {r5abaaaaaaaaaaabaabba with yl := r5abaaaaaaaaaaabaabba.yl.mid r5abaaaaaaaaaaabaabba.yr}
noncomputable def r5abaaaaaaaaaaabaabbaba : Panel := {r5abaaaaaaaaaaabaabbab with xr := r5abaaaaaaaaaaabaabbab.xl.mid r5abaaaaaaaaaaabaabbab.xr}
noncomputable def hg5abaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638e77e58c9b1abe.valid
theorem cents5abaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.pass 5 94 (select hg5abaaaaaaaaaaabaabbaba hw) (select vg5abaaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaba hg5abaaaaaaaaaaabaabbaba vg5abaaaaaaaaaaabaabbaba cents5abaaaaaaaaaaabaabbaba
noncomputable def r5abaaaaaaaaaaabaabbabb : Panel := {r5abaaaaaaaaaaabaabbab with xl := r5abaaaaaaaaaaabaabbab.xl.mid r5abaaaaaaaaaaabaabbab.xr}
noncomputable def hg5abaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa7be722f63c79146.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7be722f63c79146.valid
theorem cents5abaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa7be722f63c79146.fees.pass 5 94 (select hg5abaaaaaaaaaaabaabbabb hw) (select vg5abaaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbabb hg5abaaaaaaaaaaabaabbabb vg5abaaaaaaaaaaabaabbabb cents5abaaaaaaaaaaabaabbabb
theorem g5abaaaaaaaaaaabaabbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbab := cutX (region := r5abaaaaaaaaaaabaabbab) g5abaaaaaaaaaaabaabbaba g5abaaaaaaaaaaabaabbabb
theorem g5abaaaaaaaaaaabaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabba := cutY (region := r5abaaaaaaaaaaabaabba) g5abaaaaaaaaaaabaabbaa g5abaaaaaaaaaaabaabbab
noncomputable def r5abaaaaaaaaaaabaabbb : Panel := {r5abaaaaaaaaaaabaabb with yl := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def hg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345674656378894d.valid
theorem cents5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.pass 5 94 (select hg5abaaaaaaaaaaabaabbb hw) (select vg5abaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbb hg5abaaaaaaaaaaabaabbb vg5abaaaaaaaaaaabaabbb cents5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaabb := cutY (region := r5abaaaaaaaaaaabaabb) g5abaaaaaaaaaaabaabba g5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := cutX (region := r5abaaaaaaaaaaabaab) g5abaaaaaaaaaaabaaba g5abaaaaaaaaaaabaabb
theorem g5abaaaaaaaaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a65ac7d01b38d98.valid
theorem cents5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.pass 5 94 (select hg5abaaaaaaaaaaabab hw) (select vg5abaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabab hg5abaaaaaaaaaaabab vg5abaaaaaaaaaaabab cents5abaaaaaaaaaaabab
theorem g5abaaaaaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.pass 5 94 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 94 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with yr := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6132e3b536722b.valid
theorem cents5abaaaaaaaaabaaaa : SqPack.T5.Geo12.S1c6132e3b536722b.fees.pass 5 94 (select hg5abaaaaaaaaabaaaa hw) (select vg5abaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaa hg5abaaaaaaaaabaaaa vg5abaaaaaaaaabaaaa cents5abaaaaaaaaabaaaa
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with yl := r5abaaaaaaaaabaaa.yl.mid r5abaaaaaaaaabaaa.yr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedcadb9d8d22d1.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo12.Sacedcadb9d8d22d1.fees.pass 5 94 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaabaaabb with xr := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaabaaabbaa : Panel := {r5abaaaaaaaaabaaabba with yr := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91036b2b58371299.valid
theorem cents5abaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S91036b2b58371299.fees.pass 5 94 (select hg5abaaaaaaaaabaaabbaa hw) (select vg5abaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaa hg5abaaaaaaaaabaaabbaa vg5abaaaaaaaaabaaabbaa cents5abaaaaaaaaabaaabbaa
noncomputable def r5abaaaaaaaaabaaabbab : Panel := {r5abaaaaaaaaabaaabba with yl := r5abaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaabaaabba.yr}
noncomputable def r5abaaaaaaaaabaaabbaba : Panel := {r5abaaaaaaaaabaaabbab with xr := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b842741a05fef67.valid
theorem cents5abaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S3b842741a05fef67.fees.pass 5 94 (select hg5abaaaaaaaaabaaabbaba hw) (select vg5abaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbaba hg5abaaaaaaaaabaaabbaba vg5abaaaaaaaaabaaabbaba cents5abaaaaaaaaabaaabbaba
noncomputable def r5abaaaaaaaaabaaabbabb : Panel := {r5abaaaaaaaaabaaabbab with xl := r5abaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e44ba5896ce96e5.valid
theorem cents5abaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0e44ba5896ce96e5.fees.pass 5 94 (select hg5abaaaaaaaaabaaabbabb hw) (select vg5abaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbabb hg5abaaaaaaaaabaaabbabb vg5abaaaaaaaaabaaabbabb cents5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabbab := cutX (region := r5abaaaaaaaaabaaabbab) g5abaaaaaaaaabaaabbaba g5abaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaabaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabba := cutY (region := r5abaaaaaaaaabaaabba) g5abaaaaaaaaabaaabbaa g5abaaaaaaaaabaaabbab
noncomputable def r5abaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaabaaabb with xl := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e184989317ff1a.valid
theorem cents5abaaaaaaaaabaaabbb : SqPack.T5.Geo12.S97e184989317ff1a.fees.pass 5 94 (select hg5abaaaaaaaaabaaabbb hw) (select vg5abaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbb hg5abaaaaaaaaabaaabbb vg5abaaaaaaaaabaaabbb cents5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaabaaabb) g5abaaaaaaaaabaaabba g5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutY (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with yr := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaabaaba with xr := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaabaabaa with xr := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1b099ee018575.valid
theorem cents5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.pass 5 94 (select hg5abaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaa hg5abaaaaaaaaabaabaaa vg5abaaaaaaaaabaabaaa cents5abaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaabaabaa with xl := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaabaabaab with xr := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df1ed523552e221.valid
theorem cents5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.pass 5 94 (select hg5abaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaba hg5abaaaaaaaaabaabaaba vg5abaaaaaaaaabaabaaba cents5abaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaabaabaab with xl := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaabaabaabb with yr := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 94 (select hg5abaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabba hg5abaaaaaaaaabaabaabba vg5abaaaaaaaaabaabaabba cents5abaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaabaabaabb with yl := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 94 (select hg5abaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabbb hg5abaaaaaaaaabaabaabbb vg5abaaaaaaaaabaabaabbb cents5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaabaabaabb) g5abaaaaaaaaabaabaabba g5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaabaabaab) g5abaaaaaaaaabaabaaba g5abaaaaaaaaabaabaabb
theorem g5abaaaaaaaaabaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaabaabaa) g5abaaaaaaaaabaabaaa g5abaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaabaabab : Panel := {r5abaaaaaaaaabaaba with xl := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaababa : Panel := {r5abaaaaaaaaabaabab with yr := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 94 (select hg5abaaaaaaaaabaababa hw) (select vg5abaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababa hg5abaaaaaaaaabaababa vg5abaaaaaaaaabaababa cents5abaaaaaaaaabaababa
noncomputable def r5abaaaaaaaaabaababb : Panel := {r5abaaaaaaaaabaabab with yl := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaaaabaababba : Panel := {r5abaaaaaaaaabaababb with xr := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 94 (select hg5abaaaaaaaaabaababba hw) (select vg5abaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababba hg5abaaaaaaaaabaababba vg5abaaaaaaaaabaababba cents5abaaaaaaaaabaababba
noncomputable def r5abaaaaaaaaabaababbb : Panel := {r5abaaaaaaaaabaababb with xl := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39dd23d8f67f8e.valid
theorem cents5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.pass 5 94 (select hg5abaaaaaaaaabaababbb hw) (select vg5abaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababbb hg5abaaaaaaaaabaababbb vg5abaaaaaaaaabaababbb cents5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaababb := cutX (region := r5abaaaaaaaaabaababb) g5abaaaaaaaaabaababba g5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabab := cutY (region := r5abaaaaaaaaabaabab) g5abaaaaaaaaabaababa g5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaabaaba) g5abaaaaaaaaabaabaa g5abaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with yl := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d80b1718b1397.valid
theorem cents5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.pass 5 94 (select hg5abaaaaaaaaabaabb hw) (select vg5abaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabb hg5abaaaaaaaaabaabb vg5abaaaaaaaaabaabb cents5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutY (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 94 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 94 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.pass 5 94 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with xr := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaaa : Panel := {r5abaaaaaaaababaaa with yr := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaaa : SqPack.T5.Geo12.Sd4956d94923814a8.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4956d94923814a8.valid
theorem cents5abaaaaaaaababaaaa : SqPack.T5.Geo12.Sd4956d94923814a8.fees.pass 5 94 (select hg5abaaaaaaaababaaaa hw) (select vg5abaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaaa hg5abaaaaaaaababaaaa vg5abaaaaaaaababaaaa cents5abaaaaaaaababaaaa
noncomputable def r5abaaaaaaaababaaab : Panel := {r5abaaaaaaaababaaa with yl := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaababaaaba : Panel := {r5abaaaaaaaababaaab with yr := r5abaaaaaaaababaaab.yl.mid r5abaaaaaaaababaaab.yr}
noncomputable def hg5abaaaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaaba : SqPack.T5.Geo12.Sec48bddad06c052d.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec48bddad06c052d.valid
theorem cents5abaaaaaaaababaaaba : SqPack.T5.Geo12.Sec48bddad06c052d.fees.pass 5 94 (select hg5abaaaaaaaababaaaba hw) (select vg5abaaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaaba hg5abaaaaaaaababaaaba vg5abaaaaaaaababaaaba cents5abaaaaaaaababaaaba
noncomputable def r5abaaaaaaaababaaabb : Panel := {r5abaaaaaaaababaaab with yl := r5abaaaaaaaababaaab.yl.mid r5abaaaaaaaababaaab.yr}
noncomputable def r5abaaaaaaaababaaabba : Panel := {r5abaaaaaaaababaaabb with yr := r5abaaaaaaaababaaabb.yl.mid r5abaaaaaaaababaaabb.yr}
noncomputable def hg5abaaaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaabba : SqPack.T5.Geo12.Sc3edcb841caad120.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3edcb841caad120.valid
theorem cents5abaaaaaaaababaaabba : SqPack.T5.Geo12.Sc3edcb841caad120.fees.pass 5 94 (select hg5abaaaaaaaababaaabba hw) (select vg5abaaaaaaaababaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaabba hg5abaaaaaaaababaaabba vg5abaaaaaaaababaaabba cents5abaaaaaaaababaaabba
noncomputable def r5abaaaaaaaababaaabbb : Panel := {r5abaaaaaaaababaaabb with yl := r5abaaaaaaaababaaabb.yl.mid r5abaaaaaaaababaaabb.yr}
noncomputable def r5abaaaaaaaababaaabbba : Panel := {r5abaaaaaaaababaaabbb with xr := r5abaaaaaaaababaaabbb.xl.mid r5abaaaaaaaababaaabbb.xr}
noncomputable def hg5abaaaaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaabbba : SqPack.T5.Geo12.S0ca80dd2e2a3a49b.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca80dd2e2a3a49b.valid
theorem cents5abaaaaaaaababaaabbba : SqPack.T5.Geo12.S0ca80dd2e2a3a49b.fees.pass 5 94 (select hg5abaaaaaaaababaaabbba hw) (select vg5abaaaaaaaababaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaabbba hg5abaaaaaaaababaaabbba vg5abaaaaaaaababaaabbba cents5abaaaaaaaababaaabbba
noncomputable def r5abaaaaaaaababaaabbbb : Panel := {r5abaaaaaaaababaaabbb with xl := r5abaaaaaaaababaaabbb.xl.mid r5abaaaaaaaababaaabbb.xr}
noncomputable def hg5abaaaaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaabbbb : SqPack.T5.Geo12.S4847f2be8f9a3416.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4847f2be8f9a3416.valid
theorem cents5abaaaaaaaababaaabbbb : SqPack.T5.Geo12.S4847f2be8f9a3416.fees.pass 5 94 (select hg5abaaaaaaaababaaabbbb hw) (select vg5abaaaaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaabbbb hg5abaaaaaaaababaaabbbb vg5abaaaaaaaababaaabbbb cents5abaaaaaaaababaaabbbb
theorem g5abaaaaaaaababaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaabbb := cutX (region := r5abaaaaaaaababaaabbb) g5abaaaaaaaababaaabbba g5abaaaaaaaababaaabbbb
theorem g5abaaaaaaaababaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaabb := cutY (region := r5abaaaaaaaababaaabb) g5abaaaaaaaababaaabba g5abaaaaaaaababaaabbb
theorem g5abaaaaaaaababaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaab := cutY (region := r5abaaaaaaaababaaab) g5abaaaaaaaababaaaba g5abaaaaaaaababaaabb
theorem g5abaaaaaaaababaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaa := cutY (region := r5abaaaaaaaababaaa) g5abaaaaaaaababaaaa g5abaaaaaaaababaaab
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with xl := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def hg5abaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaab : SqPack.T5.Geo12.Sb4f28ed13fc6ad01.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f28ed13fc6ad01.valid
theorem cents5abaaaaaaaababaab : SqPack.T5.Geo12.Sb4f28ed13fc6ad01.fees.pass 5 94 (select hg5abaaaaaaaababaab hw) (select vg5abaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaab hg5abaaaaaaaababaab vg5abaaaaaaaababaab cents5abaaaaaaaababaab
theorem g5abaaaaaaaababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaa := cutX (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaabababa : Panel := {r5abaaaaaaaababab with yr := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaabababaa : Panel := {r5abaaaaaaaabababa with xr := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def hg5abaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6a5b4902c1cdd5.valid
theorem cents5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.pass 5 94 (select hg5abaaaaaaaabababaa hw) (select vg5abaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababaa hg5abaaaaaaaabababaa vg5abaaaaaaaabababaa cents5abaaaaaaaabababaa
noncomputable def r5abaaaaaaaabababab : Panel := {r5abaaaaaaaabababa with xl := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def r5abaaaaaaaababababa : Panel := {r5abaaaaaaaabababab with xr := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def r5abaaaaaaaababababaa : Panel := {r5abaaaaaaaababababa with yr := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12b2927475f01d.valid
theorem cents5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.pass 5 94 (select hg5abaaaaaaaababababaa hw) (select vg5abaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababaa hg5abaaaaaaaababababaa vg5abaaaaaaaababababaa cents5abaaaaaaaababababaa
noncomputable def r5abaaaaaaaababababab : Panel := {r5abaaaaaaaababababa with yl := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9acaf8c9daa16a.valid
theorem cents5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.pass 5 94 (select hg5abaaaaaaaababababab hw) (select vg5abaaaaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababab hg5abaaaaaaaababababab vg5abaaaaaaaababababab cents5abaaaaaaaababababab
theorem g5abaaaaaaaababababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababababa := cutY (region := r5abaaaaaaaababababa) g5abaaaaaaaababababaa g5abaaaaaaaababababab
noncomputable def r5abaaaaaaaababababb : Panel := {r5abaaaaaaaabababab with xl := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec49ecd33a6f0cc.valid
theorem cents5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.pass 5 94 (select hg5abaaaaaaaababababb hw) (select vg5abaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababb hg5abaaaaaaaababababb vg5abaaaaaaaababababb cents5abaaaaaaaababababb
theorem g5abaaaaaaaabababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabababab := cutX (region := r5abaaaaaaaabababab) g5abaaaaaaaababababa g5abaaaaaaaababababb
theorem g5abaaaaaaaabababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabababa := cutX (region := r5abaaaaaaaabababa) g5abaaaaaaaabababaa g5abaaaaaaaabababab
noncomputable def r5abaaaaaaaabababb : Panel := {r5abaaaaaaaababab with yl := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9579e679cec1ffc9.valid
theorem cents5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.pass 5 94 (select hg5abaaaaaaaabababb hw) (select vg5abaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababb hg5abaaaaaaaabababb vg5abaaaaaaaabababb cents5abaaaaaaaabababb
theorem g5abaaaaaaaababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababab := cutY (region := r5abaaaaaaaababab) g5abaaaaaaaabababa g5abaaaaaaaabababb
theorem g5abaaaaaaaababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.valid (1/16384) (5/65536) r5abaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa145a4f76b6ceb.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.pass 5 94 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.pass 5 94 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaabbbaaa : Panel := {r5abaaaaaaaabbbaa with yr := r5abaaaaaaaabbbaa.yl.mid r5abaaaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaa : SqPack.T5.Geo12.S7d562f62a75870f6.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d562f62a75870f6.valid
theorem cents5abaaaaaaaabbbaaa : SqPack.T5.Geo12.S7d562f62a75870f6.fees.pass 5 94 (select hg5abaaaaaaaabbbaaa hw) (select vg5abaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaa hg5abaaaaaaaabbbaaa vg5abaaaaaaaabbbaaa cents5abaaaaaaaabbbaaa
noncomputable def r5abaaaaaaaabbbaab : Panel := {r5abaaaaaaaabbbaa with yl := r5abaaaaaaaabbbaa.yl.mid r5abaaaaaaaabbbaa.yr}
noncomputable def r5abaaaaaaaabbbaaba : Panel := {r5abaaaaaaaabbbaab with yr := r5abaaaaaaaabbbaab.yl.mid r5abaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaba : SqPack.T5.Geo12.S964a505679f6584a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964a505679f6584a.valid
theorem cents5abaaaaaaaabbbaaba : SqPack.T5.Geo12.S964a505679f6584a.fees.pass 5 94 (select hg5abaaaaaaaabbbaaba hw) (select vg5abaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaba hg5abaaaaaaaabbbaaba vg5abaaaaaaaabbbaaba cents5abaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaabbbaabb : Panel := {r5abaaaaaaaabbbaab with yl := r5abaaaaaaaabbbaab.yl.mid r5abaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaabbbaabba : Panel := {r5abaaaaaaaabbbaabb with yr := r5abaaaaaaaabbbaabb.yl.mid r5abaaaaaaaabbbaabb.yr}
noncomputable def hg5abaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaabba : SqPack.T5.Geo12.Sc8cfa5355631a736.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cfa5355631a736.valid
theorem cents5abaaaaaaaabbbaabba : SqPack.T5.Geo12.Sc8cfa5355631a736.fees.pass 5 94 (select hg5abaaaaaaaabbbaabba hw) (select vg5abaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaabba hg5abaaaaaaaabbbaabba vg5abaaaaaaaabbbaabba cents5abaaaaaaaabbbaabba
noncomputable def r5abaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaabbbaabb with yl := r5abaaaaaaaabbbaabb.yl.mid r5abaaaaaaaabbbaabb.yr}
noncomputable def hg5abaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaabbb : SqPack.T5.Geo12.S9290b86e620f2868.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9290b86e620f2868.valid
theorem cents5abaaaaaaaabbbaabbb : SqPack.T5.Geo12.S9290b86e620f2868.fees.pass 5 94 (select hg5abaaaaaaaabbbaabbb hw) (select vg5abaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaabbb hg5abaaaaaaaabbbaabbb vg5abaaaaaaaabbbaabbb cents5abaaaaaaaabbbaabbb
theorem g5abaaaaaaaabbbaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaabb := cutY (region := r5abaaaaaaaabbbaabb) g5abaaaaaaaabbbaabba g5abaaaaaaaabbbaabbb
theorem g5abaaaaaaaabbbaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaab := cutY (region := r5abaaaaaaaabbbaab) g5abaaaaaaaabbbaaba g5abaaaaaaaabbbaabb
theorem g5abaaaaaaaabbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaa := cutY (region := r5abaaaaaaaabbbaa) g5abaaaaaaaabbbaaa g5abaaaaaaaabbbaab
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.pass 5 94 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.pass 5 94 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with xr := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83797be092d7c3b1.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.pass 5 94 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with xl := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with yr := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398c6be399a6716.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with yl := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a93712d885a963.valid
theorem cents5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbab hw) (select vg5abaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbab hg5abaaaaaaaabbbbbbab vg5abaaaaaaaabbbbbbab cents5abaaaaaaaabbbbbbab
theorem g5abaaaaaaaabbbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24360c0029ebeb6a.valid
theorem cents5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbb hg5abaaaaaaaabbbbbbb vg5abaaaaaaaabbbbbbb cents5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbb := cutX (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
