import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def hg5abaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S477dace8597a6048.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477dace8597a6048.valid
theorem cents5abaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S477dace8597a6048.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf593d826b4bb11da.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf593d826b4bb11da.valid
theorem cents5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf593d826b4bb11da.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.valid
theorem cents5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd4a84e8ca9fdeab1.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81098b408c540c92.valid
theorem cents5abaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S81098b408c540c92.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaabb with xr := r5abaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S149f0c4301e7e57a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149f0c4301e7e57a.valid
theorem cents5abaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S149f0c4301e7e57a.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabba hg5abaaaaaaaaaaaaaaabba vg5abaaaaaaaaaaaaaaabba cents5abaaaaaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaabb with xl := r5abaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaaaaaabbb with yr := r5abaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2a1905646c521b00.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1905646c521b00.valid
theorem cents5abaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2a1905646c521b00.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbba hg5abaaaaaaaaaaaaaaabbba vg5abaaaaaaaaaaaaaaabbba cents5abaaaaaaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaaaaaabbb with yl := r5abaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S5f256fcc0117875b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f256fcc0117875b.valid
theorem cents5abaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S5f256fcc0117875b.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaabbbb hw) (select vg5abaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabbbb hg5abaaaaaaaaaaaaaaabbbb vg5abaaaaaaaaaaaaaaabbbb cents5abaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaaaaaaabbb) g5abaaaaaaaaaaaaaaabbba g5abaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := cutX (region := r5abaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fbb44382e95fa8.valid
theorem cents5abaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3fbb44382e95fa8.fees.pass 5 84 (select hg5abaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaab hg5abaaaaaaaaaaaaab vg5abaaaaaaaaaaaaab cents5abaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S8642c0b9474adebc.fees.pass 5 84 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 84 (select hg5abaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaa hg5abaaaaaaaaaaabaaa vg5abaaaaaaaaaaabaaa cents5abaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaba : Panel := {r5abaaaaaaaaaaabaab with xr := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def hg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7dc2201b322e3d.valid
theorem cents5abaaaaaaaaaaabaaba : SqPack.T5.Geo12.Saf7dc2201b322e3d.fees.pass 5 84 (select hg5abaaaaaaaaaaabaaba hw) (select vg5abaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaba hg5abaaaaaaaaaaabaaba vg5abaaaaaaaaaaabaaba cents5abaaaaaaaaaaabaaba
noncomputable def r5abaaaaaaaaaaabaabb : Panel := {r5abaaaaaaaaaaabaab with xl := r5abaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaabaab.xr}
noncomputable def r5abaaaaaaaaaaabaabba : Panel := {r5abaaaaaaaaaaabaabb with yr := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def r5abaaaaaaaaaaabaabbaa : Panel := {r5abaaaaaaaaaaabaabba with yr := r5abaaaaaaaaaaabaabba.yl.mid r5abaaaaaaaaaaabaabba.yr}
noncomputable def hg5abaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S58175f2aac66fb2f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58175f2aac66fb2f.valid
theorem cents5abaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S58175f2aac66fb2f.fees.pass 5 84 (select hg5abaaaaaaaaaaabaabbaa hw) (select vg5abaaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaa hg5abaaaaaaaaaaabaabbaa vg5abaaaaaaaaaaabaabbaa cents5abaaaaaaaaaaabaabbaa
noncomputable def r5abaaaaaaaaaaabaabbab : Panel := {r5abaaaaaaaaaaabaabba with yl := r5abaaaaaaaaaaabaabba.yl.mid r5abaaaaaaaaaaabaabba.yr}
noncomputable def r5abaaaaaaaaaaabaabbaba : Panel := {r5abaaaaaaaaaaabaabbab with xr := r5abaaaaaaaaaaabaabbab.xl.mid r5abaaaaaaaaaaabaabbab.xr}
noncomputable def hg5abaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638e77e58c9b1abe.valid
theorem cents5abaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S638e77e58c9b1abe.fees.pass 5 84 (select hg5abaaaaaaaaaaabaabbaba hw) (select vg5abaaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbaba hg5abaaaaaaaaaaabaabbaba vg5abaaaaaaaaaaabaabbaba cents5abaaaaaaaaaaabaabbaba
noncomputable def r5abaaaaaaaaaaabaabbabb : Panel := {r5abaaaaaaaaaaabaabbab with xl := r5abaaaaaaaaaaabaabbab.xl.mid r5abaaaaaaaaaaabaabbab.xr}
noncomputable def hg5abaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa7be722f63c79146.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7be722f63c79146.valid
theorem cents5abaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa7be722f63c79146.fees.pass 5 84 (select hg5abaaaaaaaaaaabaabbabb hw) (select vg5abaaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbabb hg5abaaaaaaaaaaabaabbabb vg5abaaaaaaaaaaabaabbabb cents5abaaaaaaaaaaabaabbabb
theorem g5abaaaaaaaaaaabaabbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbab := cutX (region := r5abaaaaaaaaaaabaabbab) g5abaaaaaaaaaaabaabbaba g5abaaaaaaaaaaabaabbabb
theorem g5abaaaaaaaaaaabaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabba := cutY (region := r5abaaaaaaaaaaabaabba) g5abaaaaaaaaaaabaabbaa g5abaaaaaaaaaaabaabbab
noncomputable def r5abaaaaaaaaaaabaabbb : Panel := {r5abaaaaaaaaaaabaabb with yl := r5abaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaabaabb.yr}
noncomputable def hg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345674656378894d.valid
theorem cents5abaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S345674656378894d.fees.pass 5 84 (select hg5abaaaaaaaaaaabaabbb hw) (select vg5abaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaabbb hg5abaaaaaaaaaaabaabbb vg5abaaaaaaaaaaabaabbb cents5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaabb := cutY (region := r5abaaaaaaaaaaabaabb) g5abaaaaaaaaaaabaabba g5abaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaabaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := cutX (region := r5abaaaaaaaaaaabaab) g5abaaaaaaaaaaabaaba g5abaaaaaaaaaaabaabb
theorem g5abaaaaaaaaaaabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a65ac7d01b38d98.valid
theorem cents5abaaaaaaaaaaabab : SqPack.T5.Geo12.S9a65ac7d01b38d98.fees.pass 5 84 (select hg5abaaaaaaaaaaabab hw) (select vg5abaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabab hg5abaaaaaaaaaaabab vg5abaaaaaaaaaaabab cents5abaaaaaaaaaaabab
theorem g5abaaaaaaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo12.S4781b22c6d4f7eb9.fees.pass 5 84 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 84 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with xr := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with yr := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaaabaaaaa with yr := r5abaaaaaaaaabaaaaa.yl.mid r5abaaaaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6e4aedc3a5436685.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4aedc3a5436685.valid
theorem cents5abaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6e4aedc3a5436685.fees.pass 5 84 (select hg5abaaaaaaaaabaaaaaa hw) (select vg5abaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaa hg5abaaaaaaaaabaaaaaa vg5abaaaaaaaaabaaaaaa cents5abaaaaaaaaabaaaaaa
noncomputable def r5abaaaaaaaaabaaaaab : Panel := {r5abaaaaaaaaabaaaaa with yl := r5abaaaaaaaaabaaaaa.yl.mid r5abaaaaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaba : Panel := {r5abaaaaaaaaabaaaaab with yr := r5abaaaaaaaaabaaaaab.yl.mid r5abaaaaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sb40f88d8d7cab70d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40f88d8d7cab70d.valid
theorem cents5abaaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sb40f88d8d7cab70d.fees.pass 5 84 (select hg5abaaaaaaaaabaaaaaba hw) (select vg5abaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaba hg5abaaaaaaaaabaaaaaba vg5abaaaaaaaaabaaaaaba cents5abaaaaaaaaabaaaaaba
noncomputable def r5abaaaaaaaaabaaaaabb : Panel := {r5abaaaaaaaaabaaaaab with yl := r5abaaaaaaaaabaaaaab.yl.mid r5abaaaaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaaaaabaaaaabba : Panel := {r5abaaaaaaaaabaaaaabb with yr := r5abaaaaaaaaabaaaaabb.yl.mid r5abaaaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sfb412f9b7979c479.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb412f9b7979c479.valid
theorem cents5abaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sfb412f9b7979c479.fees.pass 5 84 (select hg5abaaaaaaaaabaaaaabba hw) (select vg5abaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaabba hg5abaaaaaaaaabaaaaabba vg5abaaaaaaaaabaaaaabba cents5abaaaaaaaaabaaaaabba
noncomputable def r5abaaaaaaaaabaaaaabbb : Panel := {r5abaaaaaaaaabaaaaabb with yl := r5abaaaaaaaaabaaaaabb.yl.mid r5abaaaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3b842741a05fef67.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b842741a05fef67.valid
theorem cents5abaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3b842741a05fef67.fees.pass 5 84 (select hg5abaaaaaaaaabaaaaabbb hw) (select vg5abaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaabbb hg5abaaaaaaaaabaaaaabbb vg5abaaaaaaaaabaaaaabbb cents5abaaaaaaaaabaaaaabbb
theorem g5abaaaaaaaaabaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaabb := cutY (region := r5abaaaaaaaaabaaaaabb) g5abaaaaaaaaabaaaaabba g5abaaaaaaaaabaaaaabbb
theorem g5abaaaaaaaaabaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaab := cutY (region := r5abaaaaaaaaabaaaaab) g5abaaaaaaaaabaaaaaba g5abaaaaaaaaabaaaaabb
theorem g5abaaaaaaaaabaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := cutY (region := r5abaaaaaaaaabaaaaa) g5abaaaaaaaaabaaaaaa g5abaaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with yl := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo12.Sac8447535aa145c1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8447535aa145c1.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo12.Sac8447535aa145c1.fees.pass 5 84 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.pass 5 84 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaabaaabb with xr := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabba : SqPack.T5.Geo12.Sf2bb59d16d0b89ce.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bb59d16d0b89ce.valid
theorem cents5abaaaaaaaaabaaabba : SqPack.T5.Geo12.Sf2bb59d16d0b89ce.fees.pass 5 84 (select hg5abaaaaaaaaabaaabba hw) (select vg5abaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabba hg5abaaaaaaaaabaaabba vg5abaaaaaaaaabaaabba cents5abaaaaaaaaabaaabba
noncomputable def r5abaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaabaaabb with xl := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaabaaabbba : Panel := {r5abaaaaaaaaabaaabbb with yr := r5abaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaaaabaaabbbaa : Panel := {r5abaaaaaaaaabaaabbba with yr := r5abaaaaaaaaabaaabbba.yl.mid r5abaaaaaaaaabaaabbba.yr}
noncomputable def hg5abaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 84 (select hg5abaaaaaaaaabaaabbbaa hw) (select vg5abaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbaa hg5abaaaaaaaaabaaabbbaa vg5abaaaaaaaaabaaabbbaa cents5abaaaaaaaaabaaabbbaa
noncomputable def r5abaaaaaaaaabaaabbbab : Panel := {r5abaaaaaaaaabaaabbba with yl := r5abaaaaaaaaabaaabbba.yl.mid r5abaaaaaaaaabaaabbba.yr}
noncomputable def hg5abaaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 84 (select hg5abaaaaaaaaabaaabbbab hw) (select vg5abaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbab hg5abaaaaaaaaabaaabbbab vg5abaaaaaaaaabaaabbbab cents5abaaaaaaaaabaaabbbab
theorem g5abaaaaaaaaabaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabbba := cutY (region := r5abaaaaaaaaabaaabbba) g5abaaaaaaaaabaaabbbaa g5abaaaaaaaaabaaabbbab
noncomputable def r5abaaaaaaaaabaaabbbb : Panel := {r5abaaaaaaaaabaaabbb with yl := r5abaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S4fb39f57d4e7022b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb39f57d4e7022b.valid
theorem cents5abaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S4fb39f57d4e7022b.fees.pass 5 84 (select hg5abaaaaaaaaabaaabbbb hw) (select vg5abaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbb hg5abaaaaaaaaabaaabbbb vg5abaaaaaaaaabaaabbbb cents5abaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaabaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabbb := cutY (region := r5abaaaaaaaaabaaabbb) g5abaaaaaaaaabaaabbba g5abaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaabaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaabaaabb) g5abaaaaaaaaabaaabba g5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaab : SqPack.T5.Geo12.S1618aa1f5b80c172.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1618aa1f5b80c172.valid
theorem cents5abaaaaaaaaabaab : SqPack.T5.Geo12.S1618aa1f5b80c172.fees.pass 5 84 (select hg5abaaaaaaaaabaab hw) (select vg5abaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaab hg5abaaaaaaaaabaab vg5abaaaaaaaaabaab cents5abaaaaaaaaabaab
theorem g5abaaaaaaaaabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with xl := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with yr := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaa : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c069e5b8c40061d.valid
theorem cents5abaaaaaaaaababaa : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.pass 5 84 (select hg5abaaaaaaaaababaa hw) (select vg5abaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaa hg5abaaaaaaaaababaa vg5abaaaaaaaaababaa cents5abaaaaaaaaababaa
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaabababa : Panel := {r5abaaaaaaaaababab with yr := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaabababaa : Panel := {r5abaaaaaaaaabababa with yr := r5abaaaaaaaaabababa.yl.mid r5abaaaaaaaaabababa.yr}
noncomputable def hg5abaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababaa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabababaa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 84 (select hg5abaaaaaaaaabababaa hw) (select vg5abaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababaa hg5abaaaaaaaaabababaa vg5abaaaaaaaaabababaa cents5abaaaaaaaaabababaa
noncomputable def r5abaaaaaaaaabababab : Panel := {r5abaaaaaaaaabababa with yl := r5abaaaaaaaaabababa.yl.mid r5abaaaaaaaaabababa.yr}
noncomputable def r5abaaaaaaaaababababa : Panel := {r5abaaaaaaaaabababab with xr := r5abaaaaaaaaabababab.xl.mid r5abaaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababababa : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaababababa : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 84 (select hg5abaaaaaaaaababababa hw) (select vg5abaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababababa hg5abaaaaaaaaababababa vg5abaaaaaaaaababababa cents5abaaaaaaaaababababa
noncomputable def r5abaaaaaaaaababababb : Panel := {r5abaaaaaaaaabababab with xl := r5abaaaaaaaaabababab.xl.mid r5abaaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababababb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39dd23d8f67f8e.valid
theorem cents5abaaaaaaaaababababb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.pass 5 84 (select hg5abaaaaaaaaababababb hw) (select vg5abaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababababb hg5abaaaaaaaaababababb vg5abaaaaaaaaababababb cents5abaaaaaaaaababababb
theorem g5abaaaaaaaaabababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabababab := cutX (region := r5abaaaaaaaaabababab) g5abaaaaaaaaababababa g5abaaaaaaaaababababb
theorem g5abaaaaaaaaabababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabababa := cutY (region := r5abaaaaaaaaabababa) g5abaaaaaaaaabababaa g5abaaaaaaaaabababab
noncomputable def r5abaaaaaaaaabababb : Panel := {r5abaaaaaaaaababab with yl := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababb : SqPack.T5.Geo12.Sf32d5cd1bacb11ca.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32d5cd1bacb11ca.valid
theorem cents5abaaaaaaaaabababb : SqPack.T5.Geo12.Sf32d5cd1bacb11ca.fees.pass 5 84 (select hg5abaaaaaaaaabababb hw) (select vg5abaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababb hg5abaaaaaaaaabababb vg5abaaaaaaaaabababb cents5abaaaaaaaaabababb
theorem g5abaaaaaaaaababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababab := cutY (region := r5abaaaaaaaaababab) g5abaaaaaaaaabababa g5abaaaaaaaaabababb
theorem g5abaaaaaaaaababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with yl := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababb : SqPack.T5.Geo12.S97148ef4b5b9671c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97148ef4b5b9671c.valid
theorem cents5abaaaaaaaaababb : SqPack.T5.Geo12.S97148ef4b5b9671c.fees.pass 5 84 (select hg5abaaaaaaaaababb hw) (select vg5abaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababb hg5abaaaaaaaaababb vg5abaaaaaaaaababb cents5abaaaaaaaaababb
theorem g5abaaaaaaaaabab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabab := cutY (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaaba := cutX (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 84 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Geo12.S9efa13abddfc86b7.fees.pass 5 84 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c939a9fc1278217.valid
theorem cents5abaaaaaaaababaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.pass 5 84 (select hg5abaaaaaaaababaa hw) (select vg5abaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaa hg5abaaaaaaaababaa vg5abaaaaaaaababaa cents5abaaaaaaaababaa
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaabababa : Panel := {r5abaaaaaaaababab with yr := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaabababaa : Panel := {r5abaaaaaaaabababa with xr := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def hg5abaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6a5b4902c1cdd5.valid
theorem cents5abaaaaaaaabababaa : SqPack.T5.Geo12.Sce6a5b4902c1cdd5.fees.pass 5 84 (select hg5abaaaaaaaabababaa hw) (select vg5abaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababaa hg5abaaaaaaaabababaa vg5abaaaaaaaabababaa cents5abaaaaaaaabababaa
noncomputable def r5abaaaaaaaabababab : Panel := {r5abaaaaaaaabababa with xl := r5abaaaaaaaabababa.xl.mid r5abaaaaaaaabababa.xr}
noncomputable def r5abaaaaaaaababababa : Panel := {r5abaaaaaaaabababab with xr := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def r5abaaaaaaaababababaa : Panel := {r5abaaaaaaaababababa with yr := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12b2927475f01d.valid
theorem cents5abaaaaaaaababababaa : SqPack.T5.Geo12.Sfc12b2927475f01d.fees.pass 5 84 (select hg5abaaaaaaaababababaa hw) (select vg5abaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababaa hg5abaaaaaaaababababaa vg5abaaaaaaaababababaa cents5abaaaaaaaababababaa
noncomputable def r5abaaaaaaaababababab : Panel := {r5abaaaaaaaababababa with yl := r5abaaaaaaaababababa.yl.mid r5abaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9acaf8c9daa16a.valid
theorem cents5abaaaaaaaababababab : SqPack.T5.Geo12.S7f9acaf8c9daa16a.fees.pass 5 84 (select hg5abaaaaaaaababababab hw) (select vg5abaaaaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababab hg5abaaaaaaaababababab vg5abaaaaaaaababababab cents5abaaaaaaaababababab
theorem g5abaaaaaaaababababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababababa := cutY (region := r5abaaaaaaaababababa) g5abaaaaaaaababababaa g5abaaaaaaaababababab
noncomputable def r5abaaaaaaaababababb : Panel := {r5abaaaaaaaabababab with xl := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.valid (1/16384) (5/65536) r5abaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec49ecd33a6f0cc.valid
theorem cents5abaaaaaaaababababb : SqPack.T5.Geo12.S5ec49ecd33a6f0cc.fees.pass 5 84 (select hg5abaaaaaaaababababb hw) (select vg5abaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababb hg5abaaaaaaaababababb vg5abaaaaaaaababababb cents5abaaaaaaaababababb
theorem g5abaaaaaaaabababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabababab := cutX (region := r5abaaaaaaaabababab) g5abaaaaaaaababababa g5abaaaaaaaababababb
theorem g5abaaaaaaaabababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabababa := cutX (region := r5abaaaaaaaabababa) g5abaaaaaaaabababaa g5abaaaaaaaabababab
noncomputable def r5abaaaaaaaabababb : Panel := {r5abaaaaaaaababab with yl := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.valid (1/16384) (5/65536) r5abaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9579e679cec1ffc9.valid
theorem cents5abaaaaaaaabababb : SqPack.T5.Geo12.S9579e679cec1ffc9.fees.pass 5 84 (select hg5abaaaaaaaabababb hw) (select vg5abaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababb hg5abaaaaaaaabababb vg5abaaaaaaaabababb cents5abaaaaaaaabababb
theorem g5abaaaaaaaababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababab := cutY (region := r5abaaaaaaaababab) g5abaaaaaaaabababa g5abaaaaaaaabababb
theorem g5abaaaaaaaababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.valid (1/16384) (5/65536) r5abaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa145a4f76b6ceb.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Geo12.S0aa145a4f76b6ceb.fees.pass 5 84 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo12.Sd14a28a1fb6bc0f1.fees.pass 5 84 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaabbbaaa : Panel := {r5abaaaaaaaabbbaa with xr := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaabbbaaa with yr := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaa : SqPack.T5.Geo12.S37a334079432d03b.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a334079432d03b.valid
theorem cents5abaaaaaaaabbbaaaa : SqPack.T5.Geo12.S37a334079432d03b.fees.pass 5 84 (select hg5abaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaa hg5abaaaaaaaabbbaaaa vg5abaaaaaaaabbbaaaa cents5abaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaabbbaaab : Panel := {r5abaaaaaaaabbbaaa with yl := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaabbbaaab with yr := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S447bc54533ff719a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447bc54533ff719a.valid
theorem cents5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S447bc54533ff719a.fees.pass 5 84 (select hg5abaaaaaaaabbbaaaba hw) (select vg5abaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaba hg5abaaaaaaaabbbaaaba vg5abaaaaaaaabbbaaaba cents5abaaaaaaaabbbaaaba
noncomputable def r5abaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaabbbaaab with yl := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabb : SqPack.T5.Geo12.S256f971ddaba412d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f971ddaba412d.valid
theorem cents5abaaaaaaaabbbaaabb : SqPack.T5.Geo12.S256f971ddaba412d.fees.pass 5 84 (select hg5abaaaaaaaabbbaaabb hw) (select vg5abaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabb hg5abaaaaaaaabbbaaabb vg5abaaaaaaaabbbaaabb cents5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaaab := cutY (region := r5abaaaaaaaabbbaaab) g5abaaaaaaaabbbaaaba g5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaabbbaaa) g5abaaaaaaaabbbaaaa g5abaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaabbbaab : Panel := {r5abaaaaaaaabbbaa with xl := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaab : SqPack.T5.Geo12.S01acdaadc45c1497.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01acdaadc45c1497.valid
theorem cents5abaaaaaaaabbbaab : SqPack.T5.Geo12.S01acdaadc45c1497.fees.pass 5 84 (select hg5abaaaaaaaabbbaab hw) (select vg5abaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaab hg5abaaaaaaaabbbaab vg5abaaaaaaaabbbaab cents5abaaaaaaaabbbaab
theorem g5abaaaaaaaabbbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbaa := cutX (region := r5abaaaaaaaabbbaa) g5abaaaaaaaabbbaaa g5abaaaaaaaabbbaab
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Geo12.Sf50067d1e62dca69.fees.pass 5 84 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Geo12.S2a1a035f274aef2c.fees.pass 5 84 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with xr := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83797be092d7c3b1.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo12.S83797be092d7c3b1.fees.pass 5 84 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with xl := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with yr := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398c6be399a6716.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se398c6be399a6716.fees.pass 5 84 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with yl := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a93712d885a963.valid
theorem cents5abaaaaaaaabbbbbbab : SqPack.T5.Geo12.S08a93712d885a963.fees.pass 5 84 (select hg5abaaaaaaaabbbbbbab hw) (select vg5abaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbab hg5abaaaaaaaabbbbbbab vg5abaaaaaaaabbbbbbab cents5abaaaaaaaabbbbbbab
theorem g5abaaaaaaaabbbbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24360c0029ebeb6a.valid
theorem cents5abaaaaaaaabbbbbbb : SqPack.T5.Geo12.S24360c0029ebeb6a.fees.pass 5 84 (select hg5abaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbb hg5abaaaaaaaabbbbbbb vg5abaaaaaaaabbbbbbb cents5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbbb := cutX (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
