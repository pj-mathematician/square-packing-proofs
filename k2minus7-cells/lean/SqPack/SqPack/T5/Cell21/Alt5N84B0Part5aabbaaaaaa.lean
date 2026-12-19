import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07856
import SqPack.T5.Geo12.P08095
import SqPack.T5.Geo12.P09872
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
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S369f241fa0dea938.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369f241fa0dea938.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S369f241fa0dea938.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f585ab7ced09b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f585ab7ced09b0.valid
theorem cents5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75f585ab7ced09b0.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471dab4c45db8737.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46214d9170c17a.valid
theorem cents5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42baf4029244966c.valid
theorem cents5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabba hg5aabbaaaaaaaaaaaaabba vg5aabbaaaaaaaaaaaaabba cents5aabbaaaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6fd9e6938c09e3.valid
theorem cents5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbba hg5aabbaaaaaaaaaaaaabbba vg5aabbaaaaaaaaaaaaabbba cents5aabbaaaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e947184b0d21830.valid
theorem cents5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaaaabbb) g5aabbaaaaaaaaaaaaabbba g5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 84 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d855e96c0c787bf.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.pass 5 84 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.pass 5 84 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with yr := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 84 (select hg5aabbaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaa hg5aabbaaaaaaaaabaaa vg5aabbaaaaaaaaabaaa cents5aabbaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaba : Panel := {r5aabbaaaaaaaaabaab with yr := r5aabbaaaaaaaaabaab.yl.mid r5aabbaaaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaaaabaabaa : Panel := {r5aabbaaaaaaaaabaaba with xr := r5aabbaaaaaaaaabaaba.xl.mid r5aabbaaaaaaaaabaaba.xr}
noncomputable def hg5aabbaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabaa : SqPack.T5.Geo12.Sff971d3b5188f06c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff971d3b5188f06c.valid
theorem cents5aabbaaaaaaaaabaabaa : SqPack.T5.Geo12.Sff971d3b5188f06c.fees.pass 5 84 (select hg5aabbaaaaaaaaabaabaa hw) (select vg5aabbaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabaa hg5aabbaaaaaaaaabaabaa vg5aabbaaaaaaaaabaabaa cents5aabbaaaaaaaaabaabaa
noncomputable def r5aabbaaaaaaaaabaabab : Panel := {r5aabbaaaaaaaaabaaba with xl := r5aabbaaaaaaaaabaaba.xl.mid r5aabbaaaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaaaabaababa : Panel := {r5aabbaaaaaaaaabaabab with yr := r5aabbaaaaaaaaabaabab.yl.mid r5aabbaaaaaaaaabaabab.yr}
noncomputable def hg5aabbaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaababa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12fb32452e6cdd.valid
theorem cents5aabbaaaaaaaaabaababa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.pass 5 84 (select hg5aabbaaaaaaaaabaababa hw) (select vg5aabbaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaababa hg5aabbaaaaaaaaabaababa vg5aabbaaaaaaaaabaababa cents5aabbaaaaaaaaabaababa
noncomputable def r5aabbaaaaaaaaabaababb : Panel := {r5aabbaaaaaaaaabaabab with yl := r5aabbaaaaaaaaabaabab.yl.mid r5aabbaaaaaaaaabaabab.yr}
noncomputable def r5aabbaaaaaaaaabaababba : Panel := {r5aabbaaaaaaaaabaababb with xr := r5aabbaaaaaaaaabaababb.xl.mid r5aabbaaaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaababba : SqPack.T5.Geo12.S952928476e55ea1c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952928476e55ea1c.valid
theorem cents5aabbaaaaaaaaabaababba : SqPack.T5.Geo12.S952928476e55ea1c.fees.pass 5 84 (select hg5aabbaaaaaaaaabaababba hw) (select vg5aabbaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaababba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaababba hg5aabbaaaaaaaaabaababba vg5aabbaaaaaaaaabaababba cents5aabbaaaaaaaaabaababba
noncomputable def r5aabbaaaaaaaaabaababbb : Panel := {r5aabbaaaaaaaaabaababb with xl := r5aabbaaaaaaaaabaababb.xl.mid r5aabbaaaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaababbb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4339dd87aac24d3e.valid
theorem cents5aabbaaaaaaaaabaababbb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.pass 5 84 (select hg5aabbaaaaaaaaabaababbb hw) (select vg5aabbaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaababbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaababbb hg5aabbaaaaaaaaabaababbb vg5aabbaaaaaaaaabaababbb cents5aabbaaaaaaaaabaababbb
theorem g5aabbaaaaaaaaabaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaababb := cutX (region := r5aabbaaaaaaaaabaababb) g5aabbaaaaaaaaabaababba g5aabbaaaaaaaaabaababbb
theorem g5aabbaaaaaaaaabaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaabab := cutY (region := r5aabbaaaaaaaaabaabab) g5aabbaaaaaaaaabaababa g5aabbaaaaaaaaabaababb
theorem g5aabbaaaaaaaaabaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaaba := cutX (region := r5aabbaaaaaaaaabaaba) g5aabbaaaaaaaaabaabaa g5aabbaaaaaaaaabaabab
noncomputable def r5aabbaaaaaaaaabaabb : Panel := {r5aabbaaaaaaaaabaab with yl := r5aabbaaaaaaaaabaab.yl.mid r5aabbaaaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabb : SqPack.T5.Geo12.Sde484d2616b0ff79.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde484d2616b0ff79.valid
theorem cents5aabbaaaaaaaaabaabb : SqPack.T5.Geo12.Sde484d2616b0ff79.fees.pass 5 84 (select hg5aabbaaaaaaaaabaabb hw) (select vg5aabbaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabb hg5aabbaaaaaaaaabaabb vg5aabbaaaaaaaaabaabb cents5aabbaaaaaaaaabaabb
theorem g5aabbaaaaaaaaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := cutY (region := r5aabbaaaaaaaaabaab) g5aabbaaaaaaaaabaaba g5aabbaaaaaaaaabaabb
theorem g5aabbaaaaaaaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with yl := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30190744e8655a7f.valid
theorem cents5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.pass 5 84 (select hg5aabbaaaaaaaaabab hw) (select vg5aabbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabab hg5aabbaaaaaaaaabab vg5aabbaaaaaaaaabab cents5aabbaaaaaaaaabab
theorem g5aabbaaaaaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutY (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.pass 5 84 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 84 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with xr := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaa : Panel := {r5aabbaaaaaaabaaaa with xr := r5aabbaaaaaaabaaaa.xl.mid r5aabbaaaaaaabaaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaaa : Panel := {r5aabbaaaaaaabaaaaa with yr := r5aabbaaaaaaabaaaaa.yl.mid r5aabbaaaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sdc286b1a6f757b9a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc286b1a6f757b9a.valid
theorem cents5aabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sdc286b1a6f757b9a.fees.pass 5 84 (select hg5aabbaaaaaaabaaaaaa hw) (select vg5aabbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaa hg5aabbaaaaaaabaaaaaa vg5aabbaaaaaaabaaaaaa cents5aabbaaaaaaabaaaaaa
noncomputable def r5aabbaaaaaaabaaaaab : Panel := {r5aabbaaaaaaabaaaaa with yl := r5aabbaaaaaaabaaaaa.yl.mid r5aabbaaaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaaaabaaaaaba : Panel := {r5aabbaaaaaaabaaaaab with yr := r5aabbaaaaaaabaaaaab.yl.mid r5aabbaaaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaba : SqPack.T5.Geo12.Sc98ea406610cc773.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98ea406610cc773.valid
theorem cents5aabbaaaaaaabaaaaaba : SqPack.T5.Geo12.Sc98ea406610cc773.fees.pass 5 84 (select hg5aabbaaaaaaabaaaaaba hw) (select vg5aabbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaba hg5aabbaaaaaaabaaaaaba vg5aabbaaaaaaabaaaaaba cents5aabbaaaaaaabaaaaaba
noncomputable def r5aabbaaaaaaabaaaaabb : Panel := {r5aabbaaaaaaabaaaaab with yl := r5aabbaaaaaaabaaaaab.yl.mid r5aabbaaaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaaaabaaaaabba : Panel := {r5aabbaaaaaaabaaaaabb with yr := r5aabbaaaaaaabaaaaabb.yl.mid r5aabbaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaabba : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cb7a921cb08fa.valid
theorem cents5aabbaaaaaaabaaaaabba : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.pass 5 84 (select hg5aabbaaaaaaabaaaaabba hw) (select vg5aabbaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaabba hg5aabbaaaaaaabaaaaabba vg5aabbaaaaaaabaaaaabba cents5aabbaaaaaaabaaaaabba
noncomputable def r5aabbaaaaaaabaaaaabbb : Panel := {r5aabbaaaaaaabaaaaabb with yl := r5aabbaaaaaaabaaaaabb.yl.mid r5aabbaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4367744ad5d8c.valid
theorem cents5aabbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.pass 5 84 (select hg5aabbaaaaaaabaaaaabbb hw) (select vg5aabbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaabbb hg5aabbaaaaaaabaaaaabbb vg5aabbaaaaaaabaaaaabbb cents5aabbaaaaaaabaaaaabbb
theorem g5aabbaaaaaaabaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabb := cutY (region := r5aabbaaaaaaabaaaaabb) g5aabbaaaaaaabaaaaabba g5aabbaaaaaaabaaaaabbb
theorem g5aabbaaaaaaabaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaab := cutY (region := r5aabbaaaaaaabaaaaab) g5aabbaaaaaaabaaaaaba g5aabbaaaaaaabaaaaabb
theorem g5aabbaaaaaaabaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaaa := cutY (region := r5aabbaaaaaaabaaaaa) g5aabbaaaaaaabaaaaaa g5aabbaaaaaaabaaaaab
noncomputable def r5aabbaaaaaaabaaaab : Panel := {r5aabbaaaaaaabaaaa with xl := r5aabbaaaaaaabaaaa.xl.mid r5aabbaaaaaaabaaaa.xr}
noncomputable def hg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaab : SqPack.T5.Geo12.Sde3c37d88ecb5ca1.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c37d88ecb5ca1.valid
theorem cents5aabbaaaaaaabaaaab : SqPack.T5.Geo12.Sde3c37d88ecb5ca1.fees.pass 5 84 (select hg5aabbaaaaaaabaaaab hw) (select vg5aabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaab hg5aabbaaaaaaabaaaab vg5aabbaaaaaaabaaaab cents5aabbaaaaaaabaaaab
theorem g5aabbaaaaaaabaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := cutX (region := r5aabbaaaaaaabaaaa) g5aabbaaaaaaabaaaaa g5aabbaaaaaaabaaaab
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with xl := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaab : SqPack.T5.Geo12.Sf313986eddfd448d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf313986eddfd448d.valid
theorem cents5aabbaaaaaaabaaab : SqPack.T5.Geo12.Sf313986eddfd448d.fees.pass 5 84 (select hg5aabbaaaaaaabaaab hw) (select vg5aabbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaab hg5aabbaaaaaaabaaab vg5aabbaaaaaaabaaab cents5aabbaaaaaaabaaab
theorem g5aabbaaaaaaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutX (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 84 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with xr := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2153d4153ba43.valid
theorem cents5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.pass 5 84 (select hg5aabbaaaaaaabaabaaba hw) (select vg5aabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaba hg5aabbaaaaaaabaabaaba vg5aabbaaaaaaabaabaaba cents5aabbaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with xl := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaabaabaabba : Panel := {r5aabbaaaaaaabaabaabb with yr := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c0572fe11a6bd.valid
theorem cents5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.pass 5 84 (select hg5aabbaaaaaaabaabaabba hw) (select vg5aabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabba hg5aabbaaaaaaabaabaabba vg5aabbaaaaaaabaabaabba cents5aabbaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaabaabaabb with yl := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5dbc7ee190ea52.valid
theorem cents5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.pass 5 84 (select hg5aabbaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabbb hg5aabbaaaaaaabaabaabbb vg5aabbaaaaaaabaabaabbb cents5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaabaabaabb) g5aabbaaaaaaabaabaabba g5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutX (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with xr := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def r5aabbaaaaaaabaababaa : Panel := {r5aabbaaaaaaabaababa with yr := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04a33f431132273.valid
theorem cents5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.pass 5 84 (select hg5aabbaaaaaaabaababaa hw) (select vg5aabbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababaa hg5aabbaaaaaaabaababaa vg5aabbaaaaaaabaababaa cents5aabbaaaaaaabaababaa
noncomputable def r5aabbaaaaaaabaababab : Panel := {r5aabbaaaaaaabaababa with yl := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 84 (select hg5aabbaaaaaaabaababab hw) (select vg5aabbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababab hg5aabbaaaaaaabaababab vg5aabbaaaaaaabaababab cents5aabbaaaaaaabaababab
theorem g5aabbaaaaaaabaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaababa := cutY (region := r5aabbaaaaaaabaababa) g5aabbaaaaaaabaababaa g5aabbaaaaaaabaababab
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with xl := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def hg5aabbaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dc7ec8340f61a2.valid
theorem cents5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.pass 5 84 (select hg5aabbaaaaaaabaababb hw) (select vg5aabbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababb hg5aabbaaaaaaabaababb vg5aabbaaaaaaabaababb cents5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutX (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 84 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 84 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 84 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.pass 5 84 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9395fe3539f65796.valid
theorem cents5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.pass 5 84 (select hg5aabbaaaaaababaa hw) (select vg5aabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaa hg5aabbaaaaaababaa vg5aabbaaaaaababaa cents5aabbaaaaaababaa
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababaa : Panel := {r5aabbaaaaaabababa with xr := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def hg5aabbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1208ff1b000a1c8c.valid
theorem cents5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.pass 5 84 (select hg5aabbaaaaaabababaa hw) (select vg5aabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababaa hg5aabbaaaaaabababaa vg5aabbaaaaaabababaa cents5aabbaaaaaabababaa
noncomputable def r5aabbaaaaaabababab : Panel := {r5aabbaaaaaabababa with xl := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def r5aabbaaaaaababababa : Panel := {r5aabbaaaaaabababab with xr := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def r5aabbaaaaaababababaa : Panel := {r5aabbaaaaaababababa with yr := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240fb7726846b8c0.valid
theorem cents5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.pass 5 84 (select hg5aabbaaaaaababababaa hw) (select vg5aabbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababaa hg5aabbaaaaaababababaa vg5aabbaaaaaababababaa cents5aabbaaaaaababababaa
noncomputable def r5aabbaaaaaababababab : Panel := {r5aabbaaaaaababababa with yl := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38e78501808231b.valid
theorem cents5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.pass 5 84 (select hg5aabbaaaaaababababab hw) (select vg5aabbaaaaaababababab vw) = true := by decide +kernel
theorem g5aabbaaaaaababababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababab hg5aabbaaaaaababababab vg5aabbaaaaaababababab cents5aabbaaaaaababababab
theorem g5aabbaaaaaababababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababababa := cutY (region := r5aabbaaaaaababababa) g5aabbaaaaaababababaa g5aabbaaaaaababababab
noncomputable def r5aabbaaaaaababababb : Panel := {r5aabbaaaaaabababab with xl := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5bace755d1e906.valid
theorem cents5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.pass 5 84 (select hg5aabbaaaaaababababb hw) (select vg5aabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababb hg5aabbaaaaaababababb vg5aabbaaaaaababababb cents5aabbaaaaaababababb
theorem g5aabbaaaaaabababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabababab := cutX (region := r5aabbaaaaaabababab) g5aabbaaaaaababababa g5aabbaaaaaababababb
theorem g5aabbaaaaaabababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabababa := cutX (region := r5aabbaaaaaabababa) g5aabbaaaaaabababaa g5aabbaaaaaabababab
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6fbede5aed403.valid
theorem cents5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.pass 5 84 (select hg5aabbaaaaaabababb hw) (select vg5aabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababb hg5aabbaaaaaabababb vg5aabbaaaaaabababb cents5aabbaaaaaabababb
theorem g5aabbaaaaaababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.valid (3/65536) (7/131072) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c998b8410f1dcec.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.pass 5 84 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.pass 5 84 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def r5aabbaaaaaabbbaaa : Panel := {r5aabbaaaaaabbbaa with xr := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaabbbaaaa : Panel := {r5aabbaaaaaabbbaaa with yr := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c773ff98ab07f4.valid
theorem cents5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.pass 5 84 (select hg5aabbaaaaaabbbaaaa hw) (select vg5aabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaa hg5aabbaaaaaabbbaaaa vg5aabbaaaaaabbbaaaa cents5aabbaaaaaabbbaaaa
noncomputable def r5aabbaaaaaabbbaaab : Panel := {r5aabbaaaaaabbbaaa with yl := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaabbbaaaba : Panel := {r5aabbaaaaaabbbaaab with yr := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc44b874b177df47.valid
theorem cents5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.pass 5 84 (select hg5aabbaaaaaabbbaaaba hw) (select vg5aabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaba hg5aabbaaaaaabbbaaaba vg5aabbaaaaaabbbaaaba cents5aabbaaaaaabbbaaaba
noncomputable def r5aabbaaaaaabbbaaabb : Panel := {r5aabbaaaaaabbbaaab with yl := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf6c6b484f35b89.valid
theorem cents5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.pass 5 84 (select hg5aabbaaaaaabbbaaabb hw) (select vg5aabbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabb hg5aabbaaaaaabbbaaabb vg5aabbaaaaaabbbaaabb cents5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaaab := cutY (region := r5aabbaaaaaabbbaaab) g5aabbaaaaaabbbaaaba g5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaaa := cutY (region := r5aabbaaaaaabbbaaa) g5aabbaaaaaabbbaaaa g5aabbaaaaaabbbaaab
noncomputable def r5aabbaaaaaabbbaab : Panel := {r5aabbaaaaaabbbaa with xl := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def hg5aabbaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5f5df0ec630151.valid
theorem cents5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.pass 5 84 (select hg5aabbaaaaaabbbaab hw) (select vg5aabbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaab hg5aabbaaaaaabbbaab vg5aabbaaaaaabbbaab cents5aabbaaaaaabbbaab
theorem g5aabbaaaaaabbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbaa := cutX (region := r5aabbaaaaaabbbaa) g5aabbaaaaaabbbaaa g5aabbaaaaaabbbaab
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.pass 5 84 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.pass 5 84 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with xr := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6368a33c0bfaeda9.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.pass 5 84 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with xl := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbaa : Panel := {r5aabbaaaaaabbbbbba with yr := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d53e6755ef5b22.valid
theorem cents5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.pass 5 84 (select hg5aabbaaaaaabbbbbbaa hw) (select vg5aabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbaa hg5aabbaaaaaabbbbbbaa vg5aabbaaaaaabbbbbbaa cents5aabbaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbab : Panel := {r5aabbaaaaaabbbbbba with yl := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e895da6727f8f0.valid
theorem cents5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.pass 5 84 (select hg5aabbaaaaaabbbbbbab hw) (select vg5aabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbab hg5aabbaaaaaabbbbbbab vg5aabbaaaaaabbbbbbab cents5aabbaaaaaabbbbbbab
theorem g5aabbaaaaaabbbbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbbba := cutY (region := r5aabbaaaaaabbbbbba) g5aabbaaaaaabbbbbbaa g5aabbaaaaaabbbbbbab
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.valid
theorem cents5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.pass 5 84 (select hg5aabbaaaaaabbbbbbb hw) (select vg5aabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbb hg5aabbaaaaaabbbbbbb vg5aabbaaaaaabbbbbbb cents5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbbb := cutX (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
