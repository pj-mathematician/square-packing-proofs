import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P09872
import SqPack.T5.Geo12.P09877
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
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S369f241fa0dea938.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369f241fa0dea938.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S369f241fa0dea938.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f585ab7ced09b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f585ab7ced09b0.valid
theorem cents5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f585ab7ced09b0.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471dab4c45db8737.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46214d9170c17a.valid
theorem cents5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42baf4029244966c.valid
theorem cents5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabba hg5aabbaaaaaaaaaaaaabba vg5aabbaaaaaaaaaaaaabba cents5aabbaaaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6fd9e6938c09e3.valid
theorem cents5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbba hg5aabbaaaaaaaaaaaaabbba vg5aabbaaaaaaaaaaaaabbba cents5aabbaaaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e947184b0d21830.valid
theorem cents5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaaaabbb) g5aabbaaaaaaaaaaaaabbba g5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d855e96c0c787bf.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.pass 5 94 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.pass 5 94 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with yr := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 94 (select hg5aabbaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaa hg5aabbaaaaaaaaabaaa vg5aabbaaaaaaaaabaaa cents5aabbaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaba : Panel := {r5aabbaaaaaaaaabaab with xr := r5aabbaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaabaab.xr}
noncomputable def hg5aabbaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cf0e0d26c6954.valid
theorem cents5aabbaaaaaaaaabaaba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.pass 5 94 (select hg5aabbaaaaaaaaabaaba hw) (select vg5aabbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaba hg5aabbaaaaaaaaabaaba vg5aabbaaaaaaaaabaaba cents5aabbaaaaaaaaabaaba
noncomputable def r5aabbaaaaaaaaabaabb : Panel := {r5aabbaaaaaaaaabaab with xl := r5aabbaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaabaab.xr}
noncomputable def r5aabbaaaaaaaaabaabba : Panel := {r5aabbaaaaaaaaabaabb with yr := r5aabbaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaabaabb.yr}
noncomputable def r5aabbaaaaaaaaabaabbaa : Panel := {r5aabbaaaaaaaaabaabba with yr := r5aabbaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaabaabba.yr}
noncomputable def hg5aabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12fb32452e6cdd.valid
theorem cents5aabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.pass 5 94 (select hg5aabbaaaaaaaaabaabbaa hw) (select vg5aabbaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbaa hg5aabbaaaaaaaaabaabbaa vg5aabbaaaaaaaaabaabbaa cents5aabbaaaaaaaaabaabbaa
noncomputable def r5aabbaaaaaaaaabaabbab : Panel := {r5aabbaaaaaaaaabaabba with yl := r5aabbaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaabaabba.yr}
noncomputable def r5aabbaaaaaaaaabaabbaba : Panel := {r5aabbaaaaaaaaabaabbab with xr := r5aabbaaaaaaaaabaabbab.xl.mid r5aabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S952928476e55ea1c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952928476e55ea1c.valid
theorem cents5aabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S952928476e55ea1c.fees.pass 5 94 (select hg5aabbaaaaaaaaabaabbaba hw) (select vg5aabbaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbaba hg5aabbaaaaaaaaabaabbaba vg5aabbaaaaaaaaabaabbaba cents5aabbaaaaaaaaabaabbaba
noncomputable def r5aabbaaaaaaaaabaabbabb : Panel := {r5aabbaaaaaaaaabaabbab with xl := r5aabbaaaaaaaaabaabbab.xl.mid r5aabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4339dd87aac24d3e.valid
theorem cents5aabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.pass 5 94 (select hg5aabbaaaaaaaaabaabbabb hw) (select vg5aabbaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbabb hg5aabbaaaaaaaaabaabbabb vg5aabbaaaaaaaaabaabbabb cents5aabbaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaabaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbab := cutX (region := r5aabbaaaaaaaaabaabbab) g5aabbaaaaaaaaabaabbaba g5aabbaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaabaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabba := cutY (region := r5aabbaaaaaaaaabaabba) g5aabbaaaaaaaaabaabbaa g5aabbaaaaaaaaabaabbab
noncomputable def r5aabbaaaaaaaaabaabbb : Panel := {r5aabbaaaaaaaaabaabb with yl := r5aabbaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaabaabb.yr}
noncomputable def hg5aabbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce11e4a331bc780.valid
theorem cents5aabbaaaaaaaaabaabbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.pass 5 94 (select hg5aabbaaaaaaaaabaabbb hw) (select vg5aabbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbb hg5aabbaaaaaaaaabaabbb vg5aabbaaaaaaaaabaabbb cents5aabbaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaabaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaabb := cutY (region := r5aabbaaaaaaaaabaabb) g5aabbaaaaaaaaabaabba g5aabbaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaabaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := cutX (region := r5aabbaaaaaaaaabaab) g5aabbaaaaaaaaabaaba g5aabbaaaaaaaaabaabb
theorem g5aabbaaaaaaaaabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with yl := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30190744e8655a7f.valid
theorem cents5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.pass 5 94 (select hg5aabbaaaaaaaaabab hw) (select vg5aabbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabab hg5aabbaaaaaaaaabab vg5aabbaaaaaaaaabab cents5aabbaaaaaaaaabab
theorem g5aabbaaaaaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutY (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.pass 5 94 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 94 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with yr := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463352bfc70af813.valid
theorem cents5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.pass 5 94 (select hg5aabbaaaaaaabaaaa hw) (select vg5aabbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaa hg5aabbaaaaaaabaaaa vg5aabbaaaaaaabaaaa cents5aabbaaaaaaabaaaa
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with yl := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15b44267bbe502d.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.pass 5 94 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaabaaabba : Panel := {r5aabbaaaaaaabaaabb with xr := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaabaaabbaa : Panel := {r5aabbaaaaaaabaaabba with xr := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def r5aabbaaaaaaabaaabbaaa : Panel := {r5aabbaaaaaaabaaabbaa with yr := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cb7a921cb08fa.valid
theorem cents5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.pass 5 94 (select hg5aabbaaaaaaabaaabbaaa hw) (select vg5aabbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaaa hg5aabbaaaaaaabaaabbaaa vg5aabbaaaaaaabaaabbaaa cents5aabbaaaaaaabaaabbaaa
noncomputable def r5aabbaaaaaaabaaabbaab : Panel := {r5aabbaaaaaaabaaabbaa with yl := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4367744ad5d8c.valid
theorem cents5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.pass 5 94 (select hg5aabbaaaaaaabaaabbaab hw) (select vg5aabbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaab hg5aabbaaaaaaabaaabbaab vg5aabbaaaaaaabaaabbaab cents5aabbaaaaaaabaaabbaab
theorem g5aabbaaaaaaabaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaa := cutY (region := r5aabbaaaaaaabaaabbaa) g5aabbaaaaaaabaaabbaaa g5aabbaaaaaaabaaabbaab
noncomputable def r5aabbaaaaaaabaaabbab : Panel := {r5aabbaaaaaaabaaabba with xl := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def hg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae9fafea21f2ad0.valid
theorem cents5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.pass 5 94 (select hg5aabbaaaaaaabaaabbab hw) (select vg5aabbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbab hg5aabbaaaaaaabaaabbab vg5aabbaaaaaaabaaabbab cents5aabbaaaaaaabaaabbab
theorem g5aabbaaaaaaabaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabba := cutX (region := r5aabbaaaaaaabaaabba) g5aabbaaaaaaabaaabbaa g5aabbaaaaaaabaaabbab
noncomputable def r5aabbaaaaaaabaaabbb : Panel := {r5aabbaaaaaaabaaabb with xl := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86e573d46408d98.valid
theorem cents5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.pass 5 94 (select hg5aabbaaaaaaabaaabbb hw) (select vg5aabbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbb hg5aabbaaaaaaabaaabbb vg5aabbaaaaaaabaaabbb cents5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := cutX (region := r5aabbaaaaaaabaaabb) g5aabbaaaaaaabaaabba g5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutY (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 94 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with xr := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2153d4153ba43.valid
theorem cents5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.pass 5 94 (select hg5aabbaaaaaaabaabaaba hw) (select vg5aabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaba hg5aabbaaaaaaabaabaaba vg5aabbaaaaaaabaabaaba cents5aabbaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with xl := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaabaabaabba : Panel := {r5aabbaaaaaaabaabaabb with yr := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c0572fe11a6bd.valid
theorem cents5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.pass 5 94 (select hg5aabbaaaaaaabaabaabba hw) (select vg5aabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabba hg5aabbaaaaaaabaabaabba vg5aabbaaaaaaabaabaabba cents5aabbaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaabaabaabb with yl := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5dbc7ee190ea52.valid
theorem cents5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.pass 5 94 (select hg5aabbaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabbb hg5aabbaaaaaaabaabaabbb vg5aabbaaaaaaabaabaabbb cents5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaabaabaabb) g5aabbaaaaaaabaabaabba g5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutX (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with yr := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def hg5aabbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74889fbf689e03a9.valid
theorem cents5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.pass 5 94 (select hg5aabbaaaaaaabaababa hw) (select vg5aabbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababa hg5aabbaaaaaaabaababa vg5aabbaaaaaaabaababa cents5aabbaaaaaaabaababa
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with yl := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def r5aabbaaaaaaabaababba : Panel := {r5aabbaaaaaaabaababb with xr := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 94 (select hg5aabbaaaaaaabaababba hw) (select vg5aabbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababba hg5aabbaaaaaaabaababba vg5aabbaaaaaaabaababba cents5aabbaaaaaaabaababba
noncomputable def r5aabbaaaaaaabaababbb : Panel := {r5aabbaaaaaaabaababb with xl := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a8b3d681a006d.valid
theorem cents5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.pass 5 94 (select hg5aabbaaaaaaabaababbb hw) (select vg5aabbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababbb hg5aabbaaaaaaabaababbb vg5aabbaaaaaaabaababbb cents5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaababb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaababb := cutX (region := r5aabbaaaaaaabaababb) g5aabbaaaaaaabaababba g5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaabab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutY (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 94 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 94 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 94 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.pass 5 94 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaababaaa : Panel := {r5aabbaaaaaababaa with xr := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def r5aabbaaaaaababaaaa : Panel := {r5aabbaaaaaababaaa with xr := r5aabbaaaaaababaaa.xl.mid r5aabbaaaaaababaaa.xr}
noncomputable def r5aabbaaaaaababaaaaa : Panel := {r5aabbaaaaaababaaaa with yr := r5aabbaaaaaababaaaa.yl.mid r5aabbaaaaaababaaaa.yr}
noncomputable def hg5aabbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaaa : SqPack.T5.Geo12.S8e22f351f90d486a.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e22f351f90d486a.valid
theorem cents5aabbaaaaaababaaaaa : SqPack.T5.Geo12.S8e22f351f90d486a.fees.pass 5 94 (select hg5aabbaaaaaababaaaaa hw) (select vg5aabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaaa hg5aabbaaaaaababaaaaa vg5aabbaaaaaababaaaaa cents5aabbaaaaaababaaaaa
noncomputable def r5aabbaaaaaababaaaab : Panel := {r5aabbaaaaaababaaaa with yl := r5aabbaaaaaababaaaa.yl.mid r5aabbaaaaaababaaaa.yr}
noncomputable def r5aabbaaaaaababaaaaba : Panel := {r5aabbaaaaaababaaaab with yr := r5aabbaaaaaababaaaab.yl.mid r5aabbaaaaaababaaaab.yr}
noncomputable def hg5aabbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaaba : SqPack.T5.Geo12.Sf1fef50eb9220d02.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fef50eb9220d02.valid
theorem cents5aabbaaaaaababaaaaba : SqPack.T5.Geo12.Sf1fef50eb9220d02.fees.pass 5 94 (select hg5aabbaaaaaababaaaaba hw) (select vg5aabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaaba hg5aabbaaaaaababaaaaba vg5aabbaaaaaababaaaaba cents5aabbaaaaaababaaaaba
noncomputable def r5aabbaaaaaababaaaabb : Panel := {r5aabbaaaaaababaaaab with yl := r5aabbaaaaaababaaaab.yl.mid r5aabbaaaaaababaaaab.yr}
noncomputable def r5aabbaaaaaababaaaabba : Panel := {r5aabbaaaaaababaaaabb with yr := r5aabbaaaaaababaaaabb.yl.mid r5aabbaaaaaababaaaabb.yr}
noncomputable def hg5aabbaaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaabba : SqPack.T5.Geo12.S7a8a478b25b74b7d.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8a478b25b74b7d.valid
theorem cents5aabbaaaaaababaaaabba : SqPack.T5.Geo12.S7a8a478b25b74b7d.fees.pass 5 94 (select hg5aabbaaaaaababaaaabba hw) (select vg5aabbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaabba hg5aabbaaaaaababaaaabba vg5aabbaaaaaababaaaabba cents5aabbaaaaaababaaaabba
noncomputable def r5aabbaaaaaababaaaabbb : Panel := {r5aabbaaaaaababaaaabb with yl := r5aabbaaaaaababaaaabb.yl.mid r5aabbaaaaaababaaaabb.yr}
noncomputable def hg5aabbaaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaabbb : SqPack.T5.Geo12.S6eb81997d702b615.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb81997d702b615.valid
theorem cents5aabbaaaaaababaaaabbb : SqPack.T5.Geo12.S6eb81997d702b615.fees.pass 5 94 (select hg5aabbaaaaaababaaaabbb hw) (select vg5aabbaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaabbb hg5aabbaaaaaababaaaabbb vg5aabbaaaaaababaaaabbb cents5aabbaaaaaababaaaabbb
theorem g5aabbaaaaaababaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaabb := cutY (region := r5aabbaaaaaababaaaabb) g5aabbaaaaaababaaaabba g5aabbaaaaaababaaaabbb
theorem g5aabbaaaaaababaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaab := cutY (region := r5aabbaaaaaababaaaab) g5aabbaaaaaababaaaaba g5aabbaaaaaababaaaabb
theorem g5aabbaaaaaababaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaaa := cutY (region := r5aabbaaaaaababaaaa) g5aabbaaaaaababaaaaa g5aabbaaaaaababaaaab
noncomputable def r5aabbaaaaaababaaab : Panel := {r5aabbaaaaaababaaa with xl := r5aabbaaaaaababaaa.xl.mid r5aabbaaaaaababaaa.xr}
noncomputable def hg5aabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaab : SqPack.T5.Geo12.S4a968ba4ca4c6eed.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a968ba4ca4c6eed.valid
theorem cents5aabbaaaaaababaaab : SqPack.T5.Geo12.S4a968ba4ca4c6eed.fees.pass 5 94 (select hg5aabbaaaaaababaaab hw) (select vg5aabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaab hg5aabbaaaaaababaaab vg5aabbaaaaaababaaab cents5aabbaaaaaababaaab
theorem g5aabbaaaaaababaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaaa := cutX (region := r5aabbaaaaaababaaa) g5aabbaaaaaababaaaa g5aabbaaaaaababaaab
noncomputable def r5aabbaaaaaababaab : Panel := {r5aabbaaaaaababaa with xl := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def hg5aabbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaab : SqPack.T5.Geo12.Sf2552763b3dffc8e.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2552763b3dffc8e.valid
theorem cents5aabbaaaaaababaab : SqPack.T5.Geo12.Sf2552763b3dffc8e.fees.pass 5 94 (select hg5aabbaaaaaababaab hw) (select vg5aabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaab hg5aabbaaaaaababaab vg5aabbaaaaaababaab cents5aabbaaaaaababaab
theorem g5aabbaaaaaababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababaa := cutX (region := r5aabbaaaaaababaa) g5aabbaaaaaababaaa g5aabbaaaaaababaab
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababaa : Panel := {r5aabbaaaaaabababa with xr := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def hg5aabbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1208ff1b000a1c8c.valid
theorem cents5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.pass 5 94 (select hg5aabbaaaaaabababaa hw) (select vg5aabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababaa hg5aabbaaaaaabababaa vg5aabbaaaaaabababaa cents5aabbaaaaaabababaa
noncomputable def r5aabbaaaaaabababab : Panel := {r5aabbaaaaaabababa with xl := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def r5aabbaaaaaababababa : Panel := {r5aabbaaaaaabababab with xr := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def r5aabbaaaaaababababaa : Panel := {r5aabbaaaaaababababa with yr := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240fb7726846b8c0.valid
theorem cents5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.pass 5 94 (select hg5aabbaaaaaababababaa hw) (select vg5aabbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababaa hg5aabbaaaaaababababaa vg5aabbaaaaaababababaa cents5aabbaaaaaababababaa
noncomputable def r5aabbaaaaaababababab : Panel := {r5aabbaaaaaababababa with yl := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38e78501808231b.valid
theorem cents5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.pass 5 94 (select hg5aabbaaaaaababababab hw) (select vg5aabbaaaaaababababab vw) = true := by decide +kernel
theorem g5aabbaaaaaababababab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababab hg5aabbaaaaaababababab vg5aabbaaaaaababababab cents5aabbaaaaaababababab
theorem g5aabbaaaaaababababa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababababa := cutY (region := r5aabbaaaaaababababa) g5aabbaaaaaababababaa g5aabbaaaaaababababab
noncomputable def r5aabbaaaaaababababb : Panel := {r5aabbaaaaaabababab with xl := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5bace755d1e906.valid
theorem cents5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.pass 5 94 (select hg5aabbaaaaaababababb hw) (select vg5aabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababababb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababb hg5aabbaaaaaababababb vg5aabbaaaaaababababb cents5aabbaaaaaababababb
theorem g5aabbaaaaaabababab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabababab := cutX (region := r5aabbaaaaaabababab) g5aabbaaaaaababababa g5aabbaaaaaababababb
theorem g5aabbaaaaaabababa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabababa := cutX (region := r5aabbaaaaaabababa) g5aabbaaaaaabababaa g5aabbaaaaaabababab
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6fbede5aed403.valid
theorem cents5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.pass 5 94 (select hg5aabbaaaaaabababb hw) (select vg5aabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababb hg5aabbaaaaaabababb vg5aabbaaaaaabababb cents5aabbaaaaaabababb
theorem g5aabbaaaaaababab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.valid (3/65536) (7/131072) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c998b8410f1dcec.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.pass 5 94 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.pass 5 94 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def r5aabbaaaaaabbbaaa : Panel := {r5aabbaaaaaabbbaa with yr := r5aabbaaaaaabbbaa.yl.mid r5aabbaaaaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaa : SqPack.T5.Geo12.S1ca44594bef3bdb6.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca44594bef3bdb6.valid
theorem cents5aabbaaaaaabbbaaa : SqPack.T5.Geo12.S1ca44594bef3bdb6.fees.pass 5 94 (select hg5aabbaaaaaabbbaaa hw) (select vg5aabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaa hg5aabbaaaaaabbbaaa vg5aabbaaaaaabbbaaa cents5aabbaaaaaabbbaaa
noncomputable def r5aabbaaaaaabbbaab : Panel := {r5aabbaaaaaabbbaa with yl := r5aabbaaaaaabbbaa.yl.mid r5aabbaaaaaabbbaa.yr}
noncomputable def r5aabbaaaaaabbbaaba : Panel := {r5aabbaaaaaabbbaab with yr := r5aabbaaaaaabbbaab.yl.mid r5aabbaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaba : SqPack.T5.Geo12.S62b2c23f9a08c192.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b2c23f9a08c192.valid
theorem cents5aabbaaaaaabbbaaba : SqPack.T5.Geo12.S62b2c23f9a08c192.fees.pass 5 94 (select hg5aabbaaaaaabbbaaba hw) (select vg5aabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaba hg5aabbaaaaaabbbaaba vg5aabbaaaaaabbbaaba cents5aabbaaaaaabbbaaba
noncomputable def r5aabbaaaaaabbbaabb : Panel := {r5aabbaaaaaabbbaab with yl := r5aabbaaaaaabbbaab.yl.mid r5aabbaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaabbbaabba : Panel := {r5aabbaaaaaabbbaabb with yr := r5aabbaaaaaabbbaabb.yl.mid r5aabbaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaabba : SqPack.T5.Geo12.Sf6f9506b51749db8.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f9506b51749db8.valid
theorem cents5aabbaaaaaabbbaabba : SqPack.T5.Geo12.Sf6f9506b51749db8.fees.pass 5 94 (select hg5aabbaaaaaabbbaabba hw) (select vg5aabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaabba hg5aabbaaaaaabbbaabba vg5aabbaaaaaabbbaabba cents5aabbaaaaaabbbaabba
noncomputable def r5aabbaaaaaabbbaabbb : Panel := {r5aabbaaaaaabbbaabb with yl := r5aabbaaaaaabbbaabb.yl.mid r5aabbaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaabbb : SqPack.T5.Geo12.S13c0c72de5f33bfa.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c0c72de5f33bfa.valid
theorem cents5aabbaaaaaabbbaabbb : SqPack.T5.Geo12.S13c0c72de5f33bfa.fees.pass 5 94 (select hg5aabbaaaaaabbbaabbb hw) (select vg5aabbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaabbb hg5aabbaaaaaabbbaabbb vg5aabbaaaaaabbbaabbb cents5aabbaaaaaabbbaabbb
theorem g5aabbaaaaaabbbaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaabb := cutY (region := r5aabbaaaaaabbbaabb) g5aabbaaaaaabbbaabba g5aabbaaaaaabbbaabbb
theorem g5aabbaaaaaabbbaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaab := cutY (region := r5aabbaaaaaabbbaab) g5aabbaaaaaabbbaaba g5aabbaaaaaabbbaabb
theorem g5aabbaaaaaabbbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbaa := cutY (region := r5aabbaaaaaabbbaa) g5aabbaaaaaabbbaaa g5aabbaaaaaabbbaab
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.pass 5 94 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.pass 5 94 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with xr := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6368a33c0bfaeda9.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.pass 5 94 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with xl := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbaa : Panel := {r5aabbaaaaaabbbbbba with yr := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d53e6755ef5b22.valid
theorem cents5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.pass 5 94 (select hg5aabbaaaaaabbbbbbaa hw) (select vg5aabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbaa hg5aabbaaaaaabbbbbbaa vg5aabbaaaaaabbbbbbaa cents5aabbaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbab : Panel := {r5aabbaaaaaabbbbbba with yl := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e895da6727f8f0.valid
theorem cents5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.pass 5 94 (select hg5aabbaaaaaabbbbbbab hw) (select vg5aabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbab hg5aabbaaaaaabbbbbbab vg5aabbaaaaaabbbbbbab cents5aabbaaaaaabbbbbbab
theorem g5aabbaaaaaabbbbbba : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbbba := cutY (region := r5aabbaaaaaabbbbbba) g5aabbaaaaaabbbbbbaa g5aabbaaaaaabbbbbbab
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.valid
theorem cents5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.pass 5 94 (select hg5aabbaaaaaabbbbbbb hw) (select vg5aabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbb hg5aabbaaaaaabbbbbbb vg5aabbaaaaaabbbbbbb cents5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbbb := cutX (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
