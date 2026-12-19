import SqPack.T5.Geo12.P05299
import SqPack.T5.Geo12.P05300
import SqPack.T5.Geo12.P05686
import SqPack.T5.Geo12.P05687
import SqPack.T5.Geo12.P05688
import SqPack.T5.Geo12.P05689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with xr := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaaa : Panel := {r5abaaabaaaaaa with xr := r5abaaabaaaaaa.xl.mid r5abaaabaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaa : Panel := {r5abaaabaaaaaaa with yr := r5abaaabaaaaaaa.yl.mid r5abaaabaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaa : Panel := {r5abaaabaaaaaaaa with xr := r5abaaabaaaaaaaa.xl.mid r5abaaabaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaa with yr := r5abaaabaaaaaaaaa.yl.mid r5abaaabaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaa with yr := r5abaaabaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaa with yr := r5abaaabaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaa with yr := r5abaaabaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaa with xr := r5abaaabaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaaa with yr := r5abaaabaaaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaaaa with xr := r5abaaabaaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaaaaa with xr := r5abaaabaaaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5c90573d420bb30e.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c90573d420bb30e.valid
theorem cents5abaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5c90573d420bb30e.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaaaaaa hw) (select vg5abaaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaaaaa hg5abaaabaaaaaaaaaaaaaaaaa vg5abaaabaaaaaaaaaaaaaaaaa cents5abaaabaaaaaaaaaaaaaaaaa
noncomputable def r5abaaabaaaaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaaaaa with xl := r5abaaabaaaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f8670653ad37cc.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f8670653ad37cc.valid
theorem cents5abaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f8670653ad37cc.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaaaab hg5abaaabaaaaaaaaaaaaaaaab vg5abaaabaaaaaaaaaaaaaaaab cents5abaaabaaaaaaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaaaa with xl := r5abaaabaaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7ced67b6865060f3.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ced67b6865060f3.valid
theorem cents5abaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7ced67b6865060f3.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaaab hg5abaaabaaaaaaaaaaaaaaab vg5abaaabaaaaaaaaaaaaaaab cents5abaaabaaaaaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaaa with yl := r5abaaabaaaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S23472ee8ceaa5947.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23472ee8ceaa5947.valid
theorem cents5abaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S23472ee8ceaa5947.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaab hg5abaaabaaaaaaaaaaaaaab vg5abaaabaaaaaaaaaaaaaab cents5abaaabaaaaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaa with xl := r5abaaabaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S09f94ff556490f05.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f94ff556490f05.valid
theorem cents5abaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S09f94ff556490f05.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaab hg5abaaabaaaaaaaaaaaaab vg5abaaabaaaaaaaaaaaaab cents5abaaabaaaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaa with yl := r5abaaabaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaba : Panel := {r5abaaabaaaaaaaaaaaab with xr := r5abaaabaaaaaaaaaaaab.xl.mid r5abaaabaaaaaaaaaaaab.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S5b63ca4478d6e732.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b63ca4478d6e732.valid
theorem cents5abaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S5b63ca4478d6e732.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaaba hw) (select vg5abaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaba hg5abaaabaaaaaaaaaaaaba vg5abaaabaaaaaaaaaaaaba cents5abaaabaaaaaaaaaaaaba
noncomputable def r5abaaabaaaaaaaaaaaabb : Panel := {r5abaaabaaaaaaaaaaaab with xl := r5abaaabaaaaaaaaaaaab.xl.mid r5abaaabaaaaaaaaaaaab.xr}
noncomputable def r5abaaabaaaaaaaaaaaabba : Panel := {r5abaaabaaaaaaaaaaaabb with xr := r5abaaabaaaaaaaaaaaabb.xl.mid r5abaaabaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd8c6b639e0572f4b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c6b639e0572f4b.valid
theorem cents5abaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd8c6b639e0572f4b.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaabba hw) (select vg5abaaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabba hg5abaaabaaaaaaaaaaaabba vg5abaaabaaaaaaaaaaaabba cents5abaaabaaaaaaaaaaaabba
noncomputable def r5abaaabaaaaaaaaaaaabbb : Panel := {r5abaaabaaaaaaaaaaaabb with xl := r5abaaabaaaaaaaaaaaabb.xl.mid r5abaaabaaaaaaaaaaaabb.xr}
noncomputable def r5abaaabaaaaaaaaaaaabbba : Panel := {r5abaaabaaaaaaaaaaaabbb with yr := r5abaaabaaaaaaaaaaaabbb.yl.mid r5abaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.S226844caacb98c16.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226844caacb98c16.valid
theorem cents5abaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.S226844caacb98c16.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaabbba hw) (select vg5abaaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabbba hg5abaaabaaaaaaaaaaaabbba vg5abaaabaaaaaaaaaaaabbba cents5abaaabaaaaaaaaaaaabbba
noncomputable def r5abaaabaaaaaaaaaaaabbbb : Panel := {r5abaaabaaaaaaaaaaaabbb with yl := r5abaaabaaaaaaaaaaaabbb.yl.mid r5abaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sd4a6b3cd9cda44e3.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6b3cd9cda44e3.valid
theorem cents5abaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sd4a6b3cd9cda44e3.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaaabbbb hw) (select vg5abaaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabbbb hg5abaaabaaaaaaaaaaaabbbb vg5abaaabaaaaaaaaaaaabbbb cents5abaaabaaaaaaaaaaaabbbb
theorem g5abaaabaaaaaaaaaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabbb := cutY (region := r5abaaabaaaaaaaaaaaabbb) g5abaaabaaaaaaaaaaaabbba g5abaaabaaaaaaaaaaaabbbb
theorem g5abaaabaaaaaaaaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabb := cutX (region := r5abaaabaaaaaaaaaaaabb) g5abaaabaaaaaaaaaaaabba g5abaaabaaaaaaaaaaaabbb
theorem g5abaaabaaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaab := cutX (region := r5abaaabaaaaaaaaaaaab) g5abaaabaaaaaaaaaaaaba g5abaaabaaaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaa with yl := r5abaaabaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sbbf2ea11eacd48f2.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf2ea11eacd48f2.valid
theorem cents5abaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sbbf2ea11eacd48f2.fees.pass 5 84 (select hg5abaaabaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaab hg5abaaabaaaaaaaaaaab vg5abaaabaaaaaaaaaaab cents5abaaabaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaaa) g5abaaabaaaaaaaaaaaa g5abaaabaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaa with yl := r5abaaabaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaab : SqPack.T5.Geo12.Scf684e5283321611.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf684e5283321611.valid
theorem cents5abaaabaaaaaaaaaab : SqPack.T5.Geo12.Scf684e5283321611.fees.pass 5 84 (select hg5abaaabaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaab hg5abaaabaaaaaaaaaab vg5abaaabaaaaaaaaaab cents5abaaabaaaaaaaaaab
theorem g5abaaabaaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaa) g5abaaabaaaaaaaaaaa g5abaaabaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaab : Panel := {r5abaaabaaaaaaaaa with yl := r5abaaabaaaaaaaaa.yl.mid r5abaaabaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaaab : SqPack.T5.Geo12.S9604ad0a114247ac.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9604ad0a114247ac.valid
theorem cents5abaaabaaaaaaaaab : SqPack.T5.Geo12.S9604ad0a114247ac.fees.pass 5 84 (select hg5abaaabaaaaaaaaab hw) (select vg5abaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaab hg5abaaabaaaaaaaaab vg5abaaabaaaaaaaaab cents5abaaabaaaaaaaaab
theorem g5abaaabaaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaa) g5abaaabaaaaaaaaaa g5abaaabaaaaaaaaab
noncomputable def r5abaaabaaaaaaaab : Panel := {r5abaaabaaaaaaaa with xl := r5abaaabaaaaaaaa.xl.mid r5abaaabaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaba : Panel := {r5abaaabaaaaaaaab with yr := r5abaaabaaaaaaaab.yl.mid r5abaaabaaaaaaaab.yr}
noncomputable def r5abaaabaaaaaaaabaa : Panel := {r5abaaabaaaaaaaaba with yr := r5abaaabaaaaaaaaba.yl.mid r5abaaabaaaaaaaaba.yr}
noncomputable def r5abaaabaaaaaaaabaaa : Panel := {r5abaaabaaaaaaaabaa with yr := r5abaaabaaaaaaaabaa.yl.mid r5abaaabaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaa : SqPack.T5.Geo12.S45526ac7f618f3bd.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45526ac7f618f3bd.valid
theorem cents5abaaabaaaaaaaabaaa : SqPack.T5.Geo12.S45526ac7f618f3bd.fees.pass 5 84 (select hg5abaaabaaaaaaaabaaa hw) (select vg5abaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaa hg5abaaabaaaaaaaabaaa vg5abaaabaaaaaaaabaaa cents5abaaabaaaaaaaabaaa
noncomputable def r5abaaabaaaaaaaabaab : Panel := {r5abaaabaaaaaaaabaa with yl := r5abaaabaaaaaaaabaa.yl.mid r5abaaabaaaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaaaabaaba : Panel := {r5abaaabaaaaaaaabaab with xr := r5abaaabaaaaaaaabaab.xl.mid r5abaaabaaaaaaaabaab.xr}
noncomputable def hg5abaaabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaba : SqPack.T5.Geo12.Sbdf0abe876b4a7f0.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf0abe876b4a7f0.valid
theorem cents5abaaabaaaaaaaabaaba : SqPack.T5.Geo12.Sbdf0abe876b4a7f0.fees.pass 5 84 (select hg5abaaabaaaaaaaabaaba hw) (select vg5abaaabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaba hg5abaaabaaaaaaaabaaba vg5abaaabaaaaaaaabaaba cents5abaaabaaaaaaaabaaba
noncomputable def r5abaaabaaaaaaaabaabb : Panel := {r5abaaabaaaaaaaabaab with xl := r5abaaabaaaaaaaabaab.xl.mid r5abaaabaaaaaaaabaab.xr}
noncomputable def r5abaaabaaaaaaaabaabba : Panel := {r5abaaabaaaaaaaabaabb with yr := r5abaaabaaaaaaaabaabb.yl.mid r5abaaabaaaaaaaabaabb.yr}
noncomputable def r5abaaabaaaaaaaabaabbaa : Panel := {r5abaaabaaaaaaaabaabba with xr := r5abaaabaaaaaaaabaabba.xl.mid r5abaaabaaaaaaaabaabba.xr}
noncomputable def r5abaaabaaaaaaaabaabbaaa : Panel := {r5abaaabaaaaaaaabaabbaa with yr := r5abaaabaaaaaaaabaabbaa.yl.mid r5abaaabaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaabaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaabbaaa : SqPack.T5.Geo12.S6545e56dbcb3cf2f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6545e56dbcb3cf2f.valid
theorem cents5abaaabaaaaaaaabaabbaaa : SqPack.T5.Geo12.S6545e56dbcb3cf2f.fees.pass 5 84 (select hg5abaaabaaaaaaaabaabbaaa hw) (select vg5abaaabaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaabbaaa hg5abaaabaaaaaaaabaabbaaa vg5abaaabaaaaaaaabaabbaaa cents5abaaabaaaaaaaabaabbaaa
noncomputable def r5abaaabaaaaaaaabaabbaab : Panel := {r5abaaabaaaaaaaabaabbaa with yl := r5abaaabaaaaaaaabaabbaa.yl.mid r5abaaabaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaabaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abaaabaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaabbaab : SqPack.T5.Geo12.S433b069ec88cbbb8.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433b069ec88cbbb8.valid
theorem cents5abaaabaaaaaaaabaabbaab : SqPack.T5.Geo12.S433b069ec88cbbb8.fees.pass 5 84 (select hg5abaaabaaaaaaaabaabbaab hw) (select vg5abaaabaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaabbaab hg5abaaabaaaaaaaabaabbaab vg5abaaabaaaaaaaabaabbaab cents5abaaabaaaaaaaabaabbaab
theorem g5abaaabaaaaaaaabaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabbaa := cutY (region := r5abaaabaaaaaaaabaabbaa) g5abaaabaaaaaaaabaabbaaa g5abaaabaaaaaaaabaabbaab
noncomputable def r5abaaabaaaaaaaabaabbab : Panel := {r5abaaabaaaaaaaabaabba with xl := r5abaaabaaaaaaaabaabba.xl.mid r5abaaabaaaaaaaabaabba.xr}
noncomputable def hg5abaaabaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaabbab : SqPack.T5.Geo12.S6f2d90e423a80adf.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2d90e423a80adf.valid
theorem cents5abaaabaaaaaaaabaabbab : SqPack.T5.Geo12.S6f2d90e423a80adf.fees.pass 5 84 (select hg5abaaabaaaaaaaabaabbab hw) (select vg5abaaabaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaabbab hg5abaaabaaaaaaaabaabbab vg5abaaabaaaaaaaabaabbab cents5abaaabaaaaaaaabaabbab
theorem g5abaaabaaaaaaaabaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabba := cutX (region := r5abaaabaaaaaaaabaabba) g5abaaabaaaaaaaabaabbaa g5abaaabaaaaaaaabaabbab
noncomputable def r5abaaabaaaaaaaabaabbb : Panel := {r5abaaabaaaaaaaabaabb with yl := r5abaaabaaaaaaaabaabb.yl.mid r5abaaabaaaaaaaabaabb.yr}
noncomputable def hg5abaaabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaabbb : SqPack.T5.Geo12.S6c32026e676e6ce0.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c32026e676e6ce0.valid
theorem cents5abaaabaaaaaaaabaabbb : SqPack.T5.Geo12.S6c32026e676e6ce0.fees.pass 5 84 (select hg5abaaabaaaaaaaabaabbb hw) (select vg5abaaabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaabbb hg5abaaabaaaaaaaabaabbb vg5abaaabaaaaaaaabaabbb cents5abaaabaaaaaaaabaabbb
theorem g5abaaabaaaaaaaabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaabb := cutY (region := r5abaaabaaaaaaaabaabb) g5abaaabaaaaaaaabaabba g5abaaabaaaaaaaabaabbb
theorem g5abaaabaaaaaaaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaab := cutX (region := r5abaaabaaaaaaaabaab) g5abaaabaaaaaaaabaaba g5abaaabaaaaaaaabaabb
theorem g5abaaabaaaaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabaa := cutY (region := r5abaaabaaaaaaaabaa) g5abaaabaaaaaaaabaaa g5abaaabaaaaaaaabaab
noncomputable def r5abaaabaaaaaaaabab : Panel := {r5abaaabaaaaaaaaba with yl := r5abaaabaaaaaaaaba.yl.mid r5abaaabaaaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabab : SqPack.T5.Geo12.Sdba3e01e8bec1b8c.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba3e01e8bec1b8c.valid
theorem cents5abaaabaaaaaaaabab : SqPack.T5.Geo12.Sdba3e01e8bec1b8c.fees.pass 5 84 (select hg5abaaabaaaaaaaabab hw) (select vg5abaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabab hg5abaaabaaaaaaaabab vg5abaaabaaaaaaaabab cents5abaaabaaaaaaaabab
theorem g5abaaabaaaaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaaba := cutY (region := r5abaaabaaaaaaaaba) g5abaaabaaaaaaaabaa g5abaaabaaaaaaaabab
noncomputable def r5abaaabaaaaaaaabb : Panel := {r5abaaabaaaaaaaab with yl := r5abaaabaaaaaaaab.yl.mid r5abaaabaaaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaaabb : SqPack.T5.Geo12.Sa93073cb73fc4d60.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93073cb73fc4d60.valid
theorem cents5abaaabaaaaaaaabb : SqPack.T5.Geo12.Sa93073cb73fc4d60.fees.pass 5 84 (select hg5abaaabaaaaaaaabb hw) (select vg5abaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabb hg5abaaabaaaaaaaabb vg5abaaabaaaaaaaabb cents5abaaabaaaaaaaabb
theorem g5abaaabaaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaab := cutY (region := r5abaaabaaaaaaaab) g5abaaabaaaaaaaaba g5abaaabaaaaaaaabb
theorem g5abaaabaaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaaa := cutX (region := r5abaaabaaaaaaaa) g5abaaabaaaaaaaaa g5abaaabaaaaaaaab
noncomputable def r5abaaabaaaaaaab : Panel := {r5abaaabaaaaaaa with yl := r5abaaabaaaaaaa.yl.mid r5abaaabaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaab : SqPack.T5.Geo12.S96dcc42ed8c205dc.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96dcc42ed8c205dc.valid
theorem cents5abaaabaaaaaaab : SqPack.T5.Geo12.S96dcc42ed8c205dc.fees.pass 5 84 (select hg5abaaabaaaaaaab hw) (select vg5abaaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaab hg5abaaabaaaaaaab vg5abaaabaaaaaaab cents5abaaabaaaaaaab
theorem g5abaaabaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaa := cutY (region := r5abaaabaaaaaaa) g5abaaabaaaaaaaa g5abaaabaaaaaaab
noncomputable def r5abaaabaaaaaab : Panel := {r5abaaabaaaaaa with xl := r5abaaabaaaaaa.xl.mid r5abaaabaaaaaa.xr}
noncomputable def r5abaaabaaaaaaba : Panel := {r5abaaabaaaaaab with yr := r5abaaabaaaaaab.yl.mid r5abaaabaaaaaab.yr}
noncomputable def r5abaaabaaaaaabaa : Panel := {r5abaaabaaaaaaba with yr := r5abaaabaaaaaaba.yl.mid r5abaaabaaaaaaba.yr}
noncomputable def r5abaaabaaaaaabaaa : Panel := {r5abaaabaaaaaabaa with yr := r5abaaabaaaaaabaa.yl.mid r5abaaabaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaabaaaa : Panel := {r5abaaabaaaaaabaaa with yr := r5abaaabaaaaaabaaa.yl.mid r5abaaabaaaaaabaaa.yr}
noncomputable def hg5abaaabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaa : SqPack.T5.Geo12.S7da3826725e0b9b6.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da3826725e0b9b6.valid
theorem cents5abaaabaaaaaabaaaa : SqPack.T5.Geo12.S7da3826725e0b9b6.fees.pass 5 84 (select hg5abaaabaaaaaabaaaa hw) (select vg5abaaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaa hg5abaaabaaaaaabaaaa vg5abaaabaaaaaabaaaa cents5abaaabaaaaaabaaaa
noncomputable def r5abaaabaaaaaabaaab : Panel := {r5abaaabaaaaaabaaa with yl := r5abaaabaaaaaabaaa.yl.mid r5abaaabaaaaaabaaa.yr}
noncomputable def r5abaaabaaaaaabaaaba : Panel := {r5abaaabaaaaaabaaab with yr := r5abaaabaaaaaabaaab.yl.mid r5abaaabaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaba : SqPack.T5.Geo12.S264703e404326b9b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264703e404326b9b.valid
theorem cents5abaaabaaaaaabaaaba : SqPack.T5.Geo12.S264703e404326b9b.fees.pass 5 84 (select hg5abaaabaaaaaabaaaba hw) (select vg5abaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaba hg5abaaabaaaaaabaaaba vg5abaaabaaaaaabaaaba cents5abaaabaaaaaabaaaba
noncomputable def r5abaaabaaaaaabaaabb : Panel := {r5abaaabaaaaaabaaab with yl := r5abaaabaaaaaabaaab.yl.mid r5abaaabaaaaaabaaab.yr}
noncomputable def r5abaaabaaaaaabaaabba : Panel := {r5abaaabaaaaaabaaabb with xr := r5abaaabaaaaaabaaabb.xl.mid r5abaaabaaaaaabaaabb.xr}
noncomputable def r5abaaabaaaaaabaaabbaa : Panel := {r5abaaabaaaaaabaaabba with yr := r5abaaabaaaaaabaaabba.yl.mid r5abaaabaaaaaabaaabba.yr}
noncomputable def hg5abaaabaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbaa : SqPack.T5.Geo12.S82d3c1aed0ed16d6.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d3c1aed0ed16d6.valid
theorem cents5abaaabaaaaaabaaabbaa : SqPack.T5.Geo12.S82d3c1aed0ed16d6.fees.pass 5 84 (select hg5abaaabaaaaaabaaabbaa hw) (select vg5abaaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbaa hg5abaaabaaaaaabaaabbaa vg5abaaabaaaaaabaaabbaa cents5abaaabaaaaaabaaabbaa
noncomputable def r5abaaabaaaaaabaaabbab : Panel := {r5abaaabaaaaaabaaabba with yl := r5abaaabaaaaaabaaabba.yl.mid r5abaaabaaaaaabaaabba.yr}
noncomputable def r5abaaabaaaaaabaaabbaba : Panel := {r5abaaabaaaaaabaaabbab with xr := r5abaaabaaaaaabaaabbab.xl.mid r5abaaabaaaaaabaaabbab.xr}
noncomputable def hg5abaaabaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sdf1d5bda98b51d7a.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1d5bda98b51d7a.valid
theorem cents5abaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sdf1d5bda98b51d7a.fees.pass 5 84 (select hg5abaaabaaaaaabaaabbaba hw) (select vg5abaaabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbaba hg5abaaabaaaaaabaaabbaba vg5abaaabaaaaaabaaabbaba cents5abaaabaaaaaabaaabbaba
noncomputable def r5abaaabaaaaaabaaabbabb : Panel := {r5abaaabaaaaaabaaabbab with xl := r5abaaabaaaaaabaaabbab.xl.mid r5abaaabaaaaaabaaabbab.xr}
noncomputable def hg5abaaabaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbabb : SqPack.T5.Geo12.S79e744d55b1d17e4.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e744d55b1d17e4.valid
theorem cents5abaaabaaaaaabaaabbabb : SqPack.T5.Geo12.S79e744d55b1d17e4.fees.pass 5 84 (select hg5abaaabaaaaaabaaabbabb hw) (select vg5abaaabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbabb hg5abaaabaaaaaabaaabbabb vg5abaaabaaaaaabaaabbabb cents5abaaabaaaaaabaaabbabb
theorem g5abaaabaaaaaabaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabbab := cutX (region := r5abaaabaaaaaabaaabbab) g5abaaabaaaaaabaaabbaba g5abaaabaaaaaabaaabbabb
theorem g5abaaabaaaaaabaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabba := cutY (region := r5abaaabaaaaaabaaabba) g5abaaabaaaaaabaaabbaa g5abaaabaaaaaabaaabbab
noncomputable def r5abaaabaaaaaabaaabbb : Panel := {r5abaaabaaaaaabaaabb with xl := r5abaaabaaaaaabaaabb.xl.mid r5abaaabaaaaaabaaabb.xr}
noncomputable def hg5abaaabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbb : SqPack.T5.Geo12.S9fb8a990c6e5c6aa.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb8a990c6e5c6aa.valid
theorem cents5abaaabaaaaaabaaabbb : SqPack.T5.Geo12.S9fb8a990c6e5c6aa.fees.pass 5 84 (select hg5abaaabaaaaaabaaabbb hw) (select vg5abaaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbb hg5abaaabaaaaaabaaabbb vg5abaaabaaaaaabaaabbb cents5abaaabaaaaaabaaabbb
theorem g5abaaabaaaaaabaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaabb := cutX (region := r5abaaabaaaaaabaaabb) g5abaaabaaaaaabaaabba g5abaaabaaaaaabaaabbb
theorem g5abaaabaaaaaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaab := cutY (region := r5abaaabaaaaaabaaab) g5abaaabaaaaaabaaaba g5abaaabaaaaaabaaabb
theorem g5abaaabaaaaaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaa := cutY (region := r5abaaabaaaaaabaaa) g5abaaabaaaaaabaaaa g5abaaabaaaaaabaaab
noncomputable def r5abaaabaaaaaabaab : Panel := {r5abaaabaaaaaabaa with yl := r5abaaabaaaaaabaa.yl.mid r5abaaabaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaabaaba : Panel := {r5abaaabaaaaaabaab with yr := r5abaaabaaaaaabaab.yl.mid r5abaaabaaaaaabaab.yr}
noncomputable def r5abaaabaaaaaabaabaa : Panel := {r5abaaabaaaaaabaaba with xr := r5abaaabaaaaaabaaba.xl.mid r5abaaabaaaaaabaaba.xr}
noncomputable def r5abaaabaaaaaabaabaaa : Panel := {r5abaaabaaaaaabaabaa with xr := r5abaaabaaaaaabaabaa.xl.mid r5abaaabaaaaaabaabaa.xr}
noncomputable def hg5abaaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaabaaa : SqPack.T5.Geo12.S46312d75fde25bc3.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46312d75fde25bc3.valid
theorem cents5abaaabaaaaaabaabaaa : SqPack.T5.Geo12.S46312d75fde25bc3.fees.pass 5 84 (select hg5abaaabaaaaaabaabaaa hw) (select vg5abaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaabaaa hg5abaaabaaaaaabaabaaa vg5abaaabaaaaaabaabaaa cents5abaaabaaaaaabaabaaa
noncomputable def r5abaaabaaaaaabaabaab : Panel := {r5abaaabaaaaaabaabaa with xl := r5abaaabaaaaaabaabaa.xl.mid r5abaaabaaaaaabaabaa.xr}
noncomputable def r5abaaabaaaaaabaabaaba : Panel := {r5abaaabaaaaaabaabaab with xr := r5abaaabaaaaaabaabaab.xl.mid r5abaaabaaaaaabaabaab.xr}
noncomputable def hg5abaaabaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaabaaba : SqPack.T5.Geo12.S176d887ed724bae6.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176d887ed724bae6.valid
theorem cents5abaaabaaaaaabaabaaba : SqPack.T5.Geo12.S176d887ed724bae6.fees.pass 5 84 (select hg5abaaabaaaaaabaabaaba hw) (select vg5abaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaabaaba hg5abaaabaaaaaabaabaaba vg5abaaabaaaaaabaabaaba cents5abaaabaaaaaabaabaaba
noncomputable def r5abaaabaaaaaabaabaabb : Panel := {r5abaaabaaaaaabaabaab with xl := r5abaaabaaaaaabaabaab.xl.mid r5abaaabaaaaaabaabaab.xr}
noncomputable def r5abaaabaaaaaabaabaabba : Panel := {r5abaaabaaaaaabaabaabb with yr := r5abaaabaaaaaabaabaabb.yl.mid r5abaaabaaaaaabaabaabb.yr}
noncomputable def hg5abaaabaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaabaabba : SqPack.T5.Geo12.S1b884201d11eaaf4.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b884201d11eaaf4.valid
theorem cents5abaaabaaaaaabaabaabba : SqPack.T5.Geo12.S1b884201d11eaaf4.fees.pass 5 84 (select hg5abaaabaaaaaabaabaabba hw) (select vg5abaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaabaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaabaabba hg5abaaabaaaaaabaabaabba vg5abaaabaaaaaabaabaabba cents5abaaabaaaaaabaabaabba
noncomputable def r5abaaabaaaaaabaabaabbb : Panel := {r5abaaabaaaaaabaabaabb with yl := r5abaaabaaaaaabaabaabb.yl.mid r5abaaabaaaaaabaabaabb.yr}
noncomputable def hg5abaaabaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sc1ad773d703ba3bf.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ad773d703ba3bf.valid
theorem cents5abaaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sc1ad773d703ba3bf.fees.pass 5 84 (select hg5abaaabaaaaaabaabaabbb hw) (select vg5abaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaabaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaabaabbb hg5abaaabaaaaaabaabaabbb vg5abaaabaaaaaabaabaabbb cents5abaaabaaaaaabaabaabbb
theorem g5abaaabaaaaaabaabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaabb := cutY (region := r5abaaabaaaaaabaabaabb) g5abaaabaaaaaabaabaabba g5abaaabaaaaaabaabaabbb
theorem g5abaaabaaaaaabaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaab := cutX (region := r5abaaabaaaaaabaabaab) g5abaaabaaaaaabaabaaba g5abaaabaaaaaabaabaabb
theorem g5abaaabaaaaaabaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabaa := cutX (region := r5abaaabaaaaaabaabaa) g5abaaabaaaaaabaabaaa g5abaaabaaaaaabaabaab
noncomputable def r5abaaabaaaaaabaabab : Panel := {r5abaaabaaaaaabaaba with xl := r5abaaabaaaaaabaaba.xl.mid r5abaaabaaaaaabaaba.xr}
noncomputable def r5abaaabaaaaaabaababa : Panel := {r5abaaabaaaaaabaabab with yr := r5abaaabaaaaaabaabab.yl.mid r5abaaabaaaaaabaabab.yr}
noncomputable def hg5abaaabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaababa : SqPack.T5.Geo12.S82e36ac3e4f3e672.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e36ac3e4f3e672.valid
theorem cents5abaaabaaaaaabaababa : SqPack.T5.Geo12.S82e36ac3e4f3e672.fees.pass 5 84 (select hg5abaaabaaaaaabaababa hw) (select vg5abaaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaababa hg5abaaabaaaaaabaababa vg5abaaabaaaaaabaababa cents5abaaabaaaaaabaababa
noncomputable def r5abaaabaaaaaabaababb : Panel := {r5abaaabaaaaaabaabab with yl := r5abaaabaaaaaabaabab.yl.mid r5abaaabaaaaaabaabab.yr}
noncomputable def r5abaaabaaaaaabaababba : Panel := {r5abaaabaaaaaabaababb with xr := r5abaaabaaaaaabaababb.xl.mid r5abaaabaaaaaabaababb.xr}
noncomputable def hg5abaaabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaababba : SqPack.T5.Geo12.S5edbbd82af87a34b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edbbd82af87a34b.valid
theorem cents5abaaabaaaaaabaababba : SqPack.T5.Geo12.S5edbbd82af87a34b.fees.pass 5 84 (select hg5abaaabaaaaaabaababba hw) (select vg5abaaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaababba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaababba hg5abaaabaaaaaabaababba vg5abaaabaaaaaabaababba cents5abaaabaaaaaabaababba
noncomputable def r5abaaabaaaaaabaababbb : Panel := {r5abaaabaaaaaabaababb with xl := r5abaaabaaaaaabaababb.xl.mid r5abaaabaaaaaabaababb.xr}
noncomputable def hg5abaaabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaababbb : SqPack.T5.Geo12.Sa6852c9b2ba10788.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6852c9b2ba10788.valid
theorem cents5abaaabaaaaaabaababbb : SqPack.T5.Geo12.Sa6852c9b2ba10788.fees.pass 5 84 (select hg5abaaabaaaaaabaababbb hw) (select vg5abaaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaababbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaababbb hg5abaaabaaaaaabaababbb vg5abaaabaaaaaabaababbb cents5abaaabaaaaaabaababbb
theorem g5abaaabaaaaaabaababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaababb := cutX (region := r5abaaabaaaaaabaababb) g5abaaabaaaaaabaababba g5abaaabaaaaaabaababbb
theorem g5abaaabaaaaaabaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabab := cutY (region := r5abaaabaaaaaabaabab) g5abaaabaaaaaabaababa g5abaaabaaaaaabaababb
theorem g5abaaabaaaaaabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaaba := cutX (region := r5abaaabaaaaaabaaba) g5abaaabaaaaaabaabaa g5abaaabaaaaaabaabab
noncomputable def r5abaaabaaaaaabaabb : Panel := {r5abaaabaaaaaabaab with yl := r5abaaabaaaaaabaab.yl.mid r5abaaabaaaaaabaab.yr}
noncomputable def hg5abaaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaabb : SqPack.T5.Geo12.S69b7b4dc6e7ee4fe.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b7b4dc6e7ee4fe.valid
theorem cents5abaaabaaaaaabaabb : SqPack.T5.Geo12.S69b7b4dc6e7ee4fe.fees.pass 5 84 (select hg5abaaabaaaaaabaabb hw) (select vg5abaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaabb hg5abaaabaaaaaabaabb vg5abaaabaaaaaabaabb cents5abaaabaaaaaabaabb
theorem g5abaaabaaaaaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaab := cutY (region := r5abaaabaaaaaabaab) g5abaaabaaaaaabaaba g5abaaabaaaaaabaabb
theorem g5abaaabaaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabaa := cutY (region := r5abaaabaaaaaabaa) g5abaaabaaaaaabaaa g5abaaabaaaaaabaab
noncomputable def r5abaaabaaaaaabab : Panel := {r5abaaabaaaaaaba with yl := r5abaaabaaaaaaba.yl.mid r5abaaabaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabab : SqPack.T5.Geo12.S761c419f698172b4.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761c419f698172b4.valid
theorem cents5abaaabaaaaaabab : SqPack.T5.Geo12.S761c419f698172b4.fees.pass 5 84 (select hg5abaaabaaaaaabab hw) (select vg5abaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabab hg5abaaabaaaaaabab vg5abaaabaaaaaabab cents5abaaabaaaaaabab
theorem g5abaaabaaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaaba := cutY (region := r5abaaabaaaaaaba) g5abaaabaaaaaabaa g5abaaabaaaaaabab
noncomputable def r5abaaabaaaaaabb : Panel := {r5abaaabaaaaaab with yl := r5abaaabaaaaaab.yl.mid r5abaaabaaaaaab.yr}
noncomputable def hg5abaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabb : SqPack.T5.Geo12.S22f3cbcee09d9871.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f3cbcee09d9871.valid
theorem cents5abaaabaaaaaabb : SqPack.T5.Geo12.S22f3cbcee09d9871.fees.pass 5 84 (select hg5abaaabaaaaaabb hw) (select vg5abaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabb hg5abaaabaaaaaabb vg5abaaabaaaaaabb cents5abaaabaaaaaabb
theorem g5abaaabaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaab := cutY (region := r5abaaabaaaaaab) g5abaaabaaaaaaba g5abaaabaaaaaabb
theorem g5abaaabaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaa := cutX (region := r5abaaabaaaaaa) g5abaaabaaaaaaa g5abaaabaaaaaab
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with xr := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabaa : Panel := {r5abaaabaaaaaba with yr := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabaa : SqPack.T5.Geo12.Saca9d8ebb8a4f66d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9d8ebb8a4f66d.valid
theorem cents5abaaabaaaaabaa : SqPack.T5.Geo12.Saca9d8ebb8a4f66d.fees.pass 5 84 (select hg5abaaabaaaaabaa hw) (select vg5abaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabaa hg5abaaabaaaaabaa vg5abaaabaaaaabaa cents5abaaabaaaaabaa
noncomputable def r5abaaabaaaaabab : Panel := {r5abaaabaaaaaba with yl := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def r5abaaabaaaaababa : Panel := {r5abaaabaaaaabab with yr := r5abaaabaaaaabab.yl.mid r5abaaabaaaaabab.yr}
noncomputable def r5abaaabaaaaababaa : Panel := {r5abaaabaaaaababa with yr := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaababaaa : Panel := {r5abaaabaaaaababaa with xr := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaaa : Panel := {r5abaaabaaaaababaaa with yr := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaa : SqPack.T5.Geo12.Sc3e532f7c8bbff26.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e532f7c8bbff26.valid
theorem cents5abaaabaaaaababaaaa : SqPack.T5.Geo12.Sc3e532f7c8bbff26.fees.pass 5 84 (select hg5abaaabaaaaababaaaa hw) (select vg5abaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaa hg5abaaabaaaaababaaaa vg5abaaabaaaaababaaaa cents5abaaabaaaaababaaaa
noncomputable def r5abaaabaaaaababaaab : Panel := {r5abaaabaaaaababaaa with yl := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def r5abaaabaaaaababaaaba : Panel := {r5abaaabaaaaababaaab with xr := r5abaaabaaaaababaaab.xl.mid r5abaaabaaaaababaaab.xr}
noncomputable def r5abaaabaaaaababaaabaa : Panel := {r5abaaabaaaaababaaaba with xr := r5abaaabaaaaababaaaba.xl.mid r5abaaabaaaaababaaaba.xr}
noncomputable def r5abaaabaaaaababaaabaaa : Panel := {r5abaaabaaaaababaaabaa with yr := r5abaaabaaaaababaaabaa.yl.mid r5abaaabaaaaababaaabaa.yr}
noncomputable def hg5abaaabaaaaababaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaabaaa : SqPack.T5.Geo12.Se23106d61904583d.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23106d61904583d.valid
theorem cents5abaaabaaaaababaaabaaa : SqPack.T5.Geo12.Se23106d61904583d.fees.pass 5 84 (select hg5abaaabaaaaababaaabaaa hw) (select vg5abaaabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaabaaa hg5abaaabaaaaababaaabaaa vg5abaaabaaaaababaaabaaa cents5abaaabaaaaababaaabaaa
noncomputable def r5abaaabaaaaababaaabaab : Panel := {r5abaaabaaaaababaaabaa with yl := r5abaaabaaaaababaaabaa.yl.mid r5abaaabaaaaababaaabaa.yr}
noncomputable def hg5abaaabaaaaababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaabaab : SqPack.T5.Geo12.Sfc55976de770e8c2.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc55976de770e8c2.valid
theorem cents5abaaabaaaaababaaabaab : SqPack.T5.Geo12.Sfc55976de770e8c2.fees.pass 5 84 (select hg5abaaabaaaaababaaabaab hw) (select vg5abaaabaaaaababaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaabaab hg5abaaabaaaaababaaabaab vg5abaaabaaaaababaaabaab cents5abaaabaaaaababaaabaab
theorem g5abaaabaaaaababaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaabaa := cutY (region := r5abaaabaaaaababaaabaa) g5abaaabaaaaababaaabaaa g5abaaabaaaaababaaabaab
noncomputable def r5abaaabaaaaababaaabab : Panel := {r5abaaabaaaaababaaaba with xl := r5abaaabaaaaababaaaba.xl.mid r5abaaabaaaaababaaaba.xr}
noncomputable def hg5abaaabaaaaababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaabab : SqPack.T5.Geo12.S4c64ce181db0420e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64ce181db0420e.valid
theorem cents5abaaabaaaaababaaabab : SqPack.T5.Geo12.S4c64ce181db0420e.fees.pass 5 84 (select hg5abaaabaaaaababaaabab hw) (select vg5abaaabaaaaababaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaabab hg5abaaabaaaaababaaabab vg5abaaabaaaaababaaabab cents5abaaabaaaaababaaabab
theorem g5abaaabaaaaababaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaaba := cutX (region := r5abaaabaaaaababaaaba) g5abaaabaaaaababaaabaa g5abaaabaaaaababaaabab
noncomputable def r5abaaabaaaaababaaabb : Panel := {r5abaaabaaaaababaaab with xl := r5abaaabaaaaababaaab.xl.mid r5abaaabaaaaababaaab.xr}
noncomputable def hg5abaaabaaaaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaabb : SqPack.T5.Geo12.S1f9f008d2fb88527.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9f008d2fb88527.valid
theorem cents5abaaabaaaaababaaabb : SqPack.T5.Geo12.S1f9f008d2fb88527.fees.pass 5 84 (select hg5abaaabaaaaababaaabb hw) (select vg5abaaabaaaaababaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaabb hg5abaaabaaaaababaaabb vg5abaaabaaaaababaaabb cents5abaaabaaaaababaaabb
theorem g5abaaabaaaaababaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaab := cutX (region := r5abaaabaaaaababaaab) g5abaaabaaaaababaaaba g5abaaabaaaaababaaabb
theorem g5abaaabaaaaababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaaa := cutY (region := r5abaaabaaaaababaaa) g5abaaabaaaaababaaaa g5abaaabaaaaababaaab
noncomputable def r5abaaabaaaaababaab : Panel := {r5abaaabaaaaababaa with xl := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def hg5abaaabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaab : SqPack.T5.Geo12.S76f84cf8a116383b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f84cf8a116383b.valid
theorem cents5abaaabaaaaababaab : SqPack.T5.Geo12.S76f84cf8a116383b.fees.pass 5 84 (select hg5abaaabaaaaababaab hw) (select vg5abaaabaaaaababaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaab hg5abaaabaaaaababaab vg5abaaabaaaaababaab cents5abaaabaaaaababaab
theorem g5abaaabaaaaababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababaa := cutX (region := r5abaaabaaaaababaa) g5abaaabaaaaababaaa g5abaaabaaaaababaab
noncomputable def r5abaaabaaaaababab : Panel := {r5abaaabaaaaababa with yl := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaabababa : Panel := {r5abaaabaaaaababab with yr := r5abaaabaaaaababab.yl.mid r5abaaabaaaaababab.yr}
noncomputable def r5abaaabaaaaabababaa : Panel := {r5abaaabaaaaabababa with xr := r5abaaabaaaaabababa.xl.mid r5abaaabaaaaabababa.xr}
noncomputable def r5abaaabaaaaabababaaa : Panel := {r5abaaabaaaaabababaa with xr := r5abaaabaaaaabababaa.xl.mid r5abaaabaaaaabababaa.xr}
noncomputable def hg5abaaabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabababaaa : SqPack.T5.Geo12.Sba154dc59d75f729.fees.valid (9/131072) (5/65536) r5abaaabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba154dc59d75f729.valid
theorem cents5abaaabaaaaabababaaa : SqPack.T5.Geo12.Sba154dc59d75f729.fees.pass 5 84 (select hg5abaaabaaaaabababaaa hw) (select vg5abaaabaaaaabababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabababaaa hg5abaaabaaaaabababaaa vg5abaaabaaaaabababaaa cents5abaaabaaaaabababaaa
noncomputable def r5abaaabaaaaabababaab : Panel := {r5abaaabaaaaabababaa with xl := r5abaaabaaaaabababaa.xl.mid r5abaaabaaaaabababaa.xr}
noncomputable def r5abaaabaaaaabababaaba : Panel := {r5abaaabaaaaabababaab with yr := r5abaaabaaaaabababaab.yl.mid r5abaaabaaaaabababaab.yr}
noncomputable def r5abaaabaaaaabababaabaa : Panel := {r5abaaabaaaaabababaaba with xr := r5abaaabaaaaabababaaba.xl.mid r5abaaabaaaaabababaaba.xr}
noncomputable def hg5abaaabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabababaabaa : SqPack.T5.Geo12.S178cf9affbd7ea5e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178cf9affbd7ea5e.valid
theorem cents5abaaabaaaaabababaabaa : SqPack.T5.Geo12.S178cf9affbd7ea5e.fees.pass 5 84 (select hg5abaaabaaaaabababaabaa hw) (select vg5abaaabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabababaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabababaabaa hg5abaaabaaaaabababaabaa vg5abaaabaaaaabababaabaa cents5abaaabaaaaabababaabaa
noncomputable def r5abaaabaaaaabababaabab : Panel := {r5abaaabaaaaabababaaba with xl := r5abaaabaaaaabababaaba.xl.mid r5abaaabaaaaabababaaba.xr}
noncomputable def hg5abaaabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabababaabab : SqPack.T5.Geo12.Sff23c3afa63e0e0b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff23c3afa63e0e0b.valid
theorem cents5abaaabaaaaabababaabab : SqPack.T5.Geo12.Sff23c3afa63e0e0b.fees.pass 5 84 (select hg5abaaabaaaaabababaabab hw) (select vg5abaaabaaaaabababaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabababaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabababaabab hg5abaaabaaaaabababaabab vg5abaaabaaaaabababaabab cents5abaaabaaaaabababaabab
theorem g5abaaabaaaaabababaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaaba := cutX (region := r5abaaabaaaaabababaaba) g5abaaabaaaaabababaabaa g5abaaabaaaaabababaabab
noncomputable def r5abaaabaaaaabababaabb : Panel := {r5abaaabaaaaabababaab with yl := r5abaaabaaaaabababaab.yl.mid r5abaaabaaaaabababaab.yr}
noncomputable def hg5abaaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabababaabb : SqPack.T5.Geo12.S5c291b9520d5dd65.fees.valid (9/131072) (5/65536) r5abaaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c291b9520d5dd65.valid
theorem cents5abaaabaaaaabababaabb : SqPack.T5.Geo12.S5c291b9520d5dd65.fees.pass 5 84 (select hg5abaaabaaaaabababaabb hw) (select vg5abaaabaaaaabababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabababaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabababaabb hg5abaaabaaaaabababaabb vg5abaaabaaaaabababaabb cents5abaaabaaaaabababaabb
theorem g5abaaabaaaaabababaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaab := cutY (region := r5abaaabaaaaabababaab) g5abaaabaaaaabababaaba g5abaaabaaaaabababaabb
theorem g5abaaabaaaaabababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababaa := cutX (region := r5abaaabaaaaabababaa) g5abaaabaaaaabababaaa g5abaaabaaaaabababaab
noncomputable def r5abaaabaaaaabababab : Panel := {r5abaaabaaaaabababa with xl := r5abaaabaaaaabababa.xl.mid r5abaaabaaaaabababa.xr}
noncomputable def r5abaaabaaaaababababa : Panel := {r5abaaabaaaaabababab with xr := r5abaaabaaaaabababab.xl.mid r5abaaabaaaaabababab.xr}
noncomputable def r5abaaabaaaaababababaa : Panel := {r5abaaabaaaaababababa with yr := r5abaaabaaaaababababa.yl.mid r5abaaabaaaaababababa.yr}
noncomputable def hg5abaaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababababaa : SqPack.T5.Geo12.S0b1fb4d48a24490e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1fb4d48a24490e.valid
theorem cents5abaaabaaaaababababaa : SqPack.T5.Geo12.S0b1fb4d48a24490e.fees.pass 5 84 (select hg5abaaabaaaaababababaa hw) (select vg5abaaabaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababababaa hg5abaaabaaaaababababaa vg5abaaabaaaaababababaa cents5abaaabaaaaababababaa
noncomputable def r5abaaabaaaaababababab : Panel := {r5abaaabaaaaababababa with yl := r5abaaabaaaaababababa.yl.mid r5abaaabaaaaababababa.yr}
noncomputable def hg5abaaabaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababababab : SqPack.T5.Geo12.S6fc74878e969bece.fees.valid (9/131072) (5/65536) r5abaaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc74878e969bece.valid
theorem cents5abaaabaaaaababababab : SqPack.T5.Geo12.S6fc74878e969bece.fees.pass 5 84 (select hg5abaaabaaaaababababab hw) (select vg5abaaabaaaaababababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababababab hg5abaaabaaaaababababab vg5abaaabaaaaababababab cents5abaaabaaaaababababab
theorem g5abaaabaaaaababababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababababa := cutY (region := r5abaaabaaaaababababa) g5abaaabaaaaababababaa g5abaaabaaaaababababab
noncomputable def r5abaaabaaaaababababb : Panel := {r5abaaabaaaaabababab with xl := r5abaaabaaaaabababab.xl.mid r5abaaabaaaaabababab.xr}
noncomputable def hg5abaaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababababb : SqPack.T5.Geo12.S2b9167490573d427.fees.valid (9/131072) (5/65536) r5abaaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9167490573d427.valid
theorem cents5abaaabaaaaababababb : SqPack.T5.Geo12.S2b9167490573d427.fees.pass 5 84 (select hg5abaaabaaaaababababb hw) (select vg5abaaabaaaaababababb vw) = true := by decide +kernel
theorem g5abaaabaaaaababababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababababb hg5abaaabaaaaababababb vg5abaaabaaaaababababb cents5abaaabaaaaababababb
theorem g5abaaabaaaaabababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababab := cutX (region := r5abaaabaaaaabababab) g5abaaabaaaaababababa g5abaaabaaaaababababb
theorem g5abaaabaaaaabababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababa := cutX (region := r5abaaabaaaaabababa) g5abaaabaaaaabababaa g5abaaabaaaaabababab
noncomputable def r5abaaabaaaaabababb : Panel := {r5abaaabaaaaababab with yl := r5abaaabaaaaababab.yl.mid r5abaaabaaaaababab.yr}
noncomputable def hg5abaaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabababb : SqPack.T5.Geo12.S616e8444250a10cb.fees.valid (9/131072) (5/65536) r5abaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616e8444250a10cb.valid
theorem cents5abaaabaaaaabababb : SqPack.T5.Geo12.S616e8444250a10cb.fees.pass 5 84 (select hg5abaaabaaaaabababb hw) (select vg5abaaabaaaaabababb vw) = true := by decide +kernel
theorem g5abaaabaaaaabababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabababb hg5abaaabaaaaabababb vg5abaaabaaaaabababb cents5abaaabaaaaabababb
theorem g5abaaabaaaaababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababab := cutY (region := r5abaaabaaaaababab) g5abaaabaaaaabababa g5abaaabaaaaabababb
theorem g5abaaabaaaaababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababa := cutY (region := r5abaaabaaaaababa) g5abaaabaaaaababaa g5abaaabaaaaababab
noncomputable def r5abaaabaaaaababb : Panel := {r5abaaabaaaaabab with yl := r5abaaabaaaaabab.yl.mid r5abaaabaaaaabab.yr}
noncomputable def hg5abaaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababb : SqPack.T5.Geo12.S4a935cb048d97a62.fees.valid (9/131072) (5/65536) r5abaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a935cb048d97a62.valid
theorem cents5abaaabaaaaababb : SqPack.T5.Geo12.S4a935cb048d97a62.fees.pass 5 84 (select hg5abaaabaaaaababb hw) (select vg5abaaabaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababb hg5abaaabaaaaababb vg5abaaabaaaaababb cents5abaaabaaaaababb
theorem g5abaaabaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabab := cutY (region := r5abaaabaaaaabab) g5abaaabaaaaababa g5abaaabaaaaababb
theorem g5abaaabaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaaba := cutY (region := r5abaaabaaaaaba) g5abaaabaaaaabaa g5abaaabaaaaabab
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Geo12.S3bf75a4939e4d60d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf75a4939e4d60d.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Geo12.S3bf75a4939e4d60d.fees.pass 5 84 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def r5abaaabaaaaabbbaaa : Panel := {r5abaaabaaaaabbbaa with yr := r5abaaabaaaaabbbaa.yl.mid r5abaaabaaaaabbbaa.yr}
noncomputable def hg5abaaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaa : SqPack.T5.Geo12.S48db81d0b1d18ea1.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48db81d0b1d18ea1.valid
theorem cents5abaaabaaaaabbbaaa : SqPack.T5.Geo12.S48db81d0b1d18ea1.fees.pass 5 84 (select hg5abaaabaaaaabbbaaa hw) (select vg5abaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaa hg5abaaabaaaaabbbaaa vg5abaaabaaaaabbbaaa cents5abaaabaaaaabbbaaa
noncomputable def r5abaaabaaaaabbbaab : Panel := {r5abaaabaaaaabbbaa with yl := r5abaaabaaaaabbbaa.yl.mid r5abaaabaaaaabbbaa.yr}
noncomputable def r5abaaabaaaaabbbaaba : Panel := {r5abaaabaaaaabbbaab with yr := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def hg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaba : SqPack.T5.Geo12.S3b062df0d9793ff1.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b062df0d9793ff1.valid
theorem cents5abaaabaaaaabbbaaba : SqPack.T5.Geo12.S3b062df0d9793ff1.fees.pass 5 84 (select hg5abaaabaaaaabbbaaba hw) (select vg5abaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaba hg5abaaabaaaaabbbaaba vg5abaaabaaaaabbbaaba cents5abaaabaaaaabbbaaba
noncomputable def r5abaaabaaaaabbbaabb : Panel := {r5abaaabaaaaabbbaab with yl := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def r5abaaabaaaaabbbaabba : Panel := {r5abaaabaaaaabbbaabb with yr := r5abaaabaaaaabbbaabb.yl.mid r5abaaabaaaaabbbaabb.yr}
noncomputable def hg5abaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabba : SqPack.T5.Geo12.S6a2ae3cfb3dce11d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2ae3cfb3dce11d.valid
theorem cents5abaaabaaaaabbbaabba : SqPack.T5.Geo12.S6a2ae3cfb3dce11d.fees.pass 5 84 (select hg5abaaabaaaaabbbaabba hw) (select vg5abaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabba hg5abaaabaaaaabbbaabba vg5abaaabaaaaabbbaabba cents5abaaabaaaaabbbaabba
noncomputable def r5abaaabaaaaabbbaabbb : Panel := {r5abaaabaaaaabbbaabb with yl := r5abaaabaaaaabbbaabb.yl.mid r5abaaabaaaaabbbaabb.yr}
noncomputable def hg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbb : SqPack.T5.Geo12.S8d6ae460814f12b8.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ae460814f12b8.valid
theorem cents5abaaabaaaaabbbaabbb : SqPack.T5.Geo12.S8d6ae460814f12b8.fees.pass 5 84 (select hg5abaaabaaaaabbbaabbb hw) (select vg5abaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbb hg5abaaabaaaaabbbaabbb vg5abaaabaaaaabbbaabbb cents5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaabb := cutY (region := r5abaaabaaaaabbbaabb) g5abaaabaaaaabbbaabba g5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaab := cutY (region := r5abaaabaaaaabbbaab) g5abaaabaaaaabbbaaba g5abaaabaaaaabbbaabb
theorem g5abaaabaaaaabbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbaa := cutY (region := r5abaaabaaaaabbbaa) g5abaaabaaaaabbbaaa g5abaaabaaaaabbbaab
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Geo12.S7057db04bc657c66.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7057db04bc657c66.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Geo12.S7057db04bc657c66.fees.pass 5 84 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo12.Sbcdd4968df0f8259.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdd4968df0f8259.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo12.Sbcdd4968df0f8259.fees.pass 5 84 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def r5abaaabaaaaabbbbba : Panel := {r5abaaabaaaaabbbbb with xr := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def hg5abaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbba : SqPack.T5.Geo12.Sb440c08acfdd87e4.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb440c08acfdd87e4.valid
theorem cents5abaaabaaaaabbbbba : SqPack.T5.Geo12.Sb440c08acfdd87e4.fees.pass 5 84 (select hg5abaaabaaaaabbbbba hw) (select vg5abaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbba hg5abaaabaaaaabbbbba vg5abaaabaaaaabbbbba cents5abaaabaaaaabbbbba
noncomputable def r5abaaabaaaaabbbbbb : Panel := {r5abaaabaaaaabbbbb with xl := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaabbbbbba : Panel := {r5abaaabaaaaabbbbbb with yr := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def r5abaaabaaaaabbbbbbaa : Panel := {r5abaaabaaaaabbbbbba with yr := r5abaaabaaaaabbbbbba.yl.mid r5abaaabaaaaabbbbbba.yr}
noncomputable def hg5abaaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S7396cbaffad15a76.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7396cbaffad15a76.valid
theorem cents5abaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S7396cbaffad15a76.fees.pass 5 84 (select hg5abaaabaaaaabbbbbbaa hw) (select vg5abaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaa hg5abaaabaaaaabbbbbbaa vg5abaaabaaaaabbbbbbaa cents5abaaabaaaaabbbbbbaa
noncomputable def r5abaaabaaaaabbbbbbab : Panel := {r5abaaabaaaaabbbbbba with yl := r5abaaabaaaaabbbbbba.yl.mid r5abaaabaaaaabbbbbba.yr}
noncomputable def hg5abaaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbab : SqPack.T5.Geo12.Se9de280b7adec02c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9de280b7adec02c.valid
theorem cents5abaaabaaaaabbbbbbab : SqPack.T5.Geo12.Se9de280b7adec02c.fees.pass 5 84 (select hg5abaaabaaaaabbbbbbab hw) (select vg5abaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbab hg5abaaabaaaaabbbbbbab vg5abaaabaaaaabbbbbbab cents5abaaabaaaaabbbbbbab
theorem g5abaaabaaaaabbbbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbbba := cutY (region := r5abaaabaaaaabbbbbba) g5abaaabaaaaabbbbbbaa g5abaaabaaaaabbbbbbab
noncomputable def r5abaaabaaaaabbbbbbb : Panel := {r5abaaabaaaaabbbbbb with yl := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbb : SqPack.T5.Geo12.S58b1a36e9dfcd42a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b1a36e9dfcd42a.valid
theorem cents5abaaabaaaaabbbbbbb : SqPack.T5.Geo12.S58b1a36e9dfcd42a.fees.pass 5 84 (select hg5abaaabaaaaabbbbbbb hw) (select vg5abaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbb hg5abaaabaaaaabbbbbbb vg5abaaabaaaaabbbbbbb cents5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbbb := cutY (region := r5abaaabaaaaabbbbbb) g5abaaabaaaaabbbbbba g5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbbb := cutX (region := r5abaaabaaaaabbbbb) g5abaaabaaaaabbbbba g5abaaabaaaaabbbbbb
theorem g5abaaabaaaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaab := cutX (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
#print axioms g5abaaabaaaaa
end SqPack.T5.Cell20.Alt5N84B0
