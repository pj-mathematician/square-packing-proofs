import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07025
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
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
noncomputable def hg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[7,3,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se8ceab033a63a9ff.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ceab033a63a9ff.valid
theorem cents5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se8ceab033a63a9ff.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471dab4c45db8737.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46214d9170c17a.valid
theorem cents5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42baf4029244966c.valid
theorem cents5aabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S42baf4029244966c.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabba hg5aabbaaaaaaaaaaaaabba vg5aabbaaaaaaaaaaaaabba cents5aabbaaaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6fd9e6938c09e3.valid
theorem cents5aabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbba hg5aabbaaaaaaaaaaaaabbba vg5aabbaaaaaaaaaaaaabbba cents5aabbaaaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e947184b0d21830.valid
theorem cents5aabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1e947184b0d21830.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaaaabbb) g5aabbaaaaaaaaaaaaabbba g5aabbaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d855e96c0c787bf.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d855e96c0c787bf.fees.pass 5 74 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sc46e8e8e238c485a.fees.pass 5 74 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with yr := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaabaaa : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 74 (select hg5aabbaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaa hg5aabbaaaaaaaaabaaa vg5aabbaaaaaaaaabaaa cents5aabbaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaba : Panel := {r5aabbaaaaaaaaabaab with xr := r5aabbaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaabaab.xr}
noncomputable def hg5aabbaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cf0e0d26c6954.valid
theorem cents5aabbaaaaaaaaabaaba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.pass 5 74 (select hg5aabbaaaaaaaaabaaba hw) (select vg5aabbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaba hg5aabbaaaaaaaaabaaba vg5aabbaaaaaaaaabaaba cents5aabbaaaaaaaaabaaba
noncomputable def r5aabbaaaaaaaaabaabb : Panel := {r5aabbaaaaaaaaabaab with xl := r5aabbaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaabaab.xr}
noncomputable def r5aabbaaaaaaaaabaabba : Panel := {r5aabbaaaaaaaaabaabb with yr := r5aabbaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaabaabb.yr}
noncomputable def r5aabbaaaaaaaaabaabbaa : Panel := {r5aabbaaaaaaaaabaabba with yr := r5aabbaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaabaabba.yr}
noncomputable def hg5aabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12fb32452e6cdd.valid
theorem cents5aabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sde12fb32452e6cdd.fees.pass 5 74 (select hg5aabbaaaaaaaaabaabbaa hw) (select vg5aabbaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbaa hg5aabbaaaaaaaaabaabbaa vg5aabbaaaaaaaaabaabbaa cents5aabbaaaaaaaaabaabbaa
noncomputable def r5aabbaaaaaaaaabaabbab : Panel := {r5aabbaaaaaaaaabaabba with yl := r5aabbaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaabaabba.yr}
noncomputable def r5aabbaaaaaaaaabaabbaba : Panel := {r5aabbaaaaaaaaabaabbab with xr := r5aabbaaaaaaaaabaabbab.xl.mid r5aabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S952928476e55ea1c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952928476e55ea1c.valid
theorem cents5aabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S952928476e55ea1c.fees.pass 5 74 (select hg5aabbaaaaaaaaabaabbaba hw) (select vg5aabbaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbaba hg5aabbaaaaaaaaabaabbaba vg5aabbaaaaaaaaabaabbaba cents5aabbaaaaaaaaabaabbaba
noncomputable def r5aabbaaaaaaaaabaabbabb : Panel := {r5aabbaaaaaaaaabaabbab with xl := r5aabbaaaaaaaaabaabbab.xl.mid r5aabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4339dd87aac24d3e.valid
theorem cents5aabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S4339dd87aac24d3e.fees.pass 5 74 (select hg5aabbaaaaaaaaabaabbabb hw) (select vg5aabbaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbabb hg5aabbaaaaaaaaabaabbabb vg5aabbaaaaaaaaabaabbabb cents5aabbaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaabaabbab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbab := cutX (region := r5aabbaaaaaaaaabaabbab) g5aabbaaaaaaaaabaabbaba g5aabbaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaabaabba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabba := cutY (region := r5aabbaaaaaaaaabaabba) g5aabbaaaaaaaaabaabbaa g5aabbaaaaaaaaabaabbab
noncomputable def r5aabbaaaaaaaaabaabbb : Panel := {r5aabbaaaaaaaaabaabb with yl := r5aabbaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaabaabb.yr}
noncomputable def hg5aabbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaabbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce11e4a331bc780.valid
theorem cents5aabbaaaaaaaaabaabbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.pass 5 74 (select hg5aabbaaaaaaaaabaabbb hw) (select vg5aabbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaabbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaabbb hg5aabbaaaaaaaaabaabbb vg5aabbaaaaaaaaabaabbb cents5aabbaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaabaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaabb := cutY (region := r5aabbaaaaaaaaabaabb) g5aabbaaaaaaaaabaabba g5aabbaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaabaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := cutX (region := r5aabbaaaaaaaaabaab) g5aabbaaaaaaaaabaaba g5aabbaaaaaaaaabaabb
theorem g5aabbaaaaaaaaabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with yl := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30190744e8655a7f.valid
theorem cents5aabbaaaaaaaaabab : SqPack.T5.Geo12.S30190744e8655a7f.fees.pass 5 74 (select hg5aabbaaaaaaaaabab hw) (select vg5aabbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabab hg5aabbaaaaaaaaabab vg5aabbaaaaaaaaabab cents5aabbaaaaaaaaabab
theorem g5aabbaaaaaaaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutY (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Geo12.Sb3647f648d6a5a89.fees.pass 5 74 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 74 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with yr := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463352bfc70af813.valid
theorem cents5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.pass 5 74 (select hg5aabbaaaaaaabaaaa hw) (select vg5aabbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaa hg5aabbaaaaaaabaaaa vg5aabbaaaaaaabaaaa cents5aabbaaaaaaabaaaa
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with yl := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with xr := r5aabbaaaaaaabaaab.xl.mid r5aabbaaaaaaabaaab.xr}
noncomputable def r5aabbaaaaaaabaaabaa : Panel := {r5aabbaaaaaaabaaaba with xr := r5aabbaaaaaaabaaaba.xl.mid r5aabbaaaaaaabaaaba.xr}
noncomputable def r5aabbaaaaaaabaaabaaa : Panel := {r5aabbaaaaaaabaaabaa with yr := r5aabbaaaaaaabaaabaa.yl.mid r5aabbaaaaaaabaaabaa.yr}
noncomputable def hg5aabbaaaaaaabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabaaa : SqPack.T5.Geo12.Sc98ea406610cc773.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98ea406610cc773.valid
theorem cents5aabbaaaaaaabaaabaaa : SqPack.T5.Geo12.Sc98ea406610cc773.fees.pass 5 74 (select hg5aabbaaaaaaabaaabaaa hw) (select vg5aabbaaaaaaabaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabaaa hg5aabbaaaaaaabaaabaaa vg5aabbaaaaaaabaaabaaa cents5aabbaaaaaaabaaabaaa
noncomputable def r5aabbaaaaaaabaaabaab : Panel := {r5aabbaaaaaaabaaabaa with yl := r5aabbaaaaaaabaaabaa.yl.mid r5aabbaaaaaaabaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaabaaba : Panel := {r5aabbaaaaaaabaaabaab with yr := r5aabbaaaaaaabaaabaab.yl.mid r5aabbaaaaaaabaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabaaba : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cb7a921cb08fa.valid
theorem cents5aabbaaaaaaabaaabaaba : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.pass 5 74 (select hg5aabbaaaaaaabaaabaaba hw) (select vg5aabbaaaaaaabaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabaaba hg5aabbaaaaaaabaaabaaba vg5aabbaaaaaaabaaabaaba cents5aabbaaaaaaabaaabaaba
noncomputable def r5aabbaaaaaaabaaabaabb : Panel := {r5aabbaaaaaaabaaabaab with yl := r5aabbaaaaaaabaaabaab.yl.mid r5aabbaaaaaaabaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabaabb : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4367744ad5d8c.valid
theorem cents5aabbaaaaaaabaaabaabb : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.pass 5 74 (select hg5aabbaaaaaaabaaabaabb hw) (select vg5aabbaaaaaaabaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabaabb hg5aabbaaaaaaabaaabaabb vg5aabbaaaaaaabaaabaabb cents5aabbaaaaaaabaaabaabb
theorem g5aabbaaaaaaabaaabaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabaab := cutY (region := r5aabbaaaaaaabaaabaab) g5aabbaaaaaaabaaabaaba g5aabbaaaaaaabaaabaabb
theorem g5aabbaaaaaaabaaabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabaa := cutY (region := r5aabbaaaaaaabaaabaa) g5aabbaaaaaaabaaabaaa g5aabbaaaaaaabaaabaab
noncomputable def r5aabbaaaaaaabaaabab : Panel := {r5aabbaaaaaaabaaaba with xl := r5aabbaaaaaaabaaaba.xl.mid r5aabbaaaaaaabaaaba.xr}
noncomputable def hg5aabbaaaaaaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabab : SqPack.T5.Geo12.Sd481410c4b51e6a7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd481410c4b51e6a7.valid
theorem cents5aabbaaaaaaabaaabab : SqPack.T5.Geo12.Sd481410c4b51e6a7.fees.pass 5 74 (select hg5aabbaaaaaaabaaabab hw) (select vg5aabbaaaaaaabaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabab hg5aabbaaaaaaabaaabab vg5aabbaaaaaaabaaabab cents5aabbaaaaaaabaaabab
theorem g5aabbaaaaaaabaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := cutX (region := r5aabbaaaaaaabaaaba) g5aabbaaaaaaabaaabaa g5aabbaaaaaaabaaabab
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with xl := r5aabbaaaaaaabaaab.xl.mid r5aabbaaaaaaabaaab.xr}
noncomputable def hg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabb : SqPack.T5.Geo12.S726694c3d58ed642.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726694c3d58ed642.valid
theorem cents5aabbaaaaaaabaaabb : SqPack.T5.Geo12.S726694c3d58ed642.fees.pass 5 74 (select hg5aabbaaaaaaabaaabb hw) (select vg5aabbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabb hg5aabbaaaaaaabaaabb vg5aabbaaaaaaabaaabb cents5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutX (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutY (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 74 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with xr := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2153d4153ba43.valid
theorem cents5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.pass 5 74 (select hg5aabbaaaaaaabaabaaba hw) (select vg5aabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaba hg5aabbaaaaaaabaabaaba vg5aabbaaaaaaabaabaaba cents5aabbaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with xl := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaabaabaabba : Panel := {r5aabbaaaaaaabaabaabb with yr := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c0572fe11a6bd.valid
theorem cents5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.pass 5 74 (select hg5aabbaaaaaaabaabaabba hw) (select vg5aabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabba hg5aabbaaaaaaabaabaabba vg5aabbaaaaaaabaabaabba cents5aabbaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaabaabaabb with yl := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5dbc7ee190ea52.valid
theorem cents5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.pass 5 74 (select hg5aabbaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabbb hg5aabbaaaaaaabaabaabbb vg5aabbaaaaaaabaabaabbb cents5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaabaabaabb) g5aabbaaaaaaabaabaabba g5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutX (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with yr := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def hg5aabbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74889fbf689e03a9.valid
theorem cents5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.pass 5 74 (select hg5aabbaaaaaaabaababa hw) (select vg5aabbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababa hg5aabbaaaaaaabaababa vg5aabbaaaaaaabaababa cents5aabbaaaaaaabaababa
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with yl := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def r5aabbaaaaaaabaababba : Panel := {r5aabbaaaaaaabaababb with xr := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 74 (select hg5aabbaaaaaaabaababba hw) (select vg5aabbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababba hg5aabbaaaaaaabaababba vg5aabbaaaaaaabaababba cents5aabbaaaaaaabaababba
noncomputable def r5aabbaaaaaaabaababbb : Panel := {r5aabbaaaaaaabaababb with xl := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a8b3d681a006d.valid
theorem cents5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.pass 5 74 (select hg5aabbaaaaaaabaababbb hw) (select vg5aabbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababbb hg5aabbaaaaaaabaababbb vg5aabbaaaaaaabaababbb cents5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaababb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaababb := cutX (region := r5aabbaaaaaaabaababb) g5aabbaaaaaaabaababba g5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutY (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 74 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 74 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 74 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.pass 5 74 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9395fe3539f65796.valid
theorem cents5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.pass 5 74 (select hg5aabbaaaaaababaa hw) (select vg5aabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaa hg5aabbaaaaaababaa vg5aabbaaaaaababaa cents5aabbaaaaaababaa
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with xr := r5aabbaaaaaababab.xl.mid r5aabbaaaaaababab.xr}
noncomputable def hg5aabbaaaaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababa : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46af910fbcaaeb9b.valid
theorem cents5aabbaaaaaabababa : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.pass 5 74 (select hg5aabbaaaaaabababa hw) (select vg5aabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababa hg5aabbaaaaaabababa vg5aabbaaaaaabababa cents5aabbaaaaaabababa
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with xl := r5aabbaaaaaababab.xl.mid r5aabbaaaaaababab.xr}
noncomputable def r5aabbaaaaaabababba : Panel := {r5aabbaaaaaabababb with yr := r5aabbaaaaaabababb.yl.mid r5aabbaaaaaabababb.yr}
noncomputable def r5aabbaaaaaabababbaa : Panel := {r5aabbaaaaaabababba with yr := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbaa : SqPack.T5.Geo12.Sdfef4b50b668ad01.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfef4b50b668ad01.valid
theorem cents5aabbaaaaaabababbaa : SqPack.T5.Geo12.Sdfef4b50b668ad01.fees.pass 5 74 (select hg5aabbaaaaaabababbaa hw) (select vg5aabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbaa hg5aabbaaaaaabababbaa vg5aabbaaaaaabababbaa cents5aabbaaaaaabababbaa
noncomputable def r5aabbaaaaaabababbab : Panel := {r5aabbaaaaaabababba with yl := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def r5aabbaaaaaabababbaba : Panel := {r5aabbaaaaaabababbab with yr := r5aabbaaaaaabababbab.yl.mid r5aabbaaaaaabababbab.yr}
noncomputable def hg5aabbaaaaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbaba : SqPack.T5.Geo12.S46107e1241ed7fe3.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46107e1241ed7fe3.valid
theorem cents5aabbaaaaaabababbaba : SqPack.T5.Geo12.S46107e1241ed7fe3.fees.pass 5 74 (select hg5aabbaaaaaabababbaba hw) (select vg5aabbaaaaaabababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbaba hg5aabbaaaaaabababbaba vg5aabbaaaaaabababbaba cents5aabbaaaaaabababbaba
noncomputable def r5aabbaaaaaabababbabb : Panel := {r5aabbaaaaaabababbab with yl := r5aabbaaaaaabababbab.yl.mid r5aabbaaaaaabababbab.yr}
noncomputable def hg5aabbaaaaaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbabb : SqPack.T5.Geo12.S1b5d0e3b3ec9be47.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5d0e3b3ec9be47.valid
theorem cents5aabbaaaaaabababbabb : SqPack.T5.Geo12.S1b5d0e3b3ec9be47.fees.pass 5 74 (select hg5aabbaaaaaabababbabb hw) (select vg5aabbaaaaaabababbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbabb hg5aabbaaaaaabababbabb vg5aabbaaaaaabababbabb cents5aabbaaaaaabababbabb
theorem g5aabbaaaaaabababbab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababbab := cutY (region := r5aabbaaaaaabababbab) g5aabbaaaaaabababbaba g5aabbaaaaaabababbabb
theorem g5aabbaaaaaabababba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababba := cutY (region := r5aabbaaaaaabababba) g5aabbaaaaaabababbaa g5aabbaaaaaabababbab
noncomputable def r5aabbaaaaaabababbb : Panel := {r5aabbaaaaaabababb with yl := r5aabbaaaaaabababb.yl.mid r5aabbaaaaaabababb.yr}
noncomputable def hg5aabbaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbb : SqPack.T5.Geo12.S6c775edfbab31134.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c775edfbab31134.valid
theorem cents5aabbaaaaaabababbb : SqPack.T5.Geo12.S6c775edfbab31134.fees.pass 5 74 (select hg5aabbaaaaaabababbb hw) (select vg5aabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbb hg5aabbaaaaaabababbb vg5aabbaaaaaabababbb cents5aabbaaaaaabababbb
theorem g5aabbaaaaaabababb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabababb := cutY (region := r5aabbaaaaaabababb) g5aabbaaaaaabababba g5aabbaaaaaabababbb
theorem g5aabbaaaaaababab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaababab := cutX (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.valid (3/65536) (7/131072) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c998b8410f1dcec.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.pass 5 74 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.pass 5 74 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def r5aabbaaaaaabbbaaa : Panel := {r5aabbaaaaaabbbaa with xr := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaabbbaaaa : Panel := {r5aabbaaaaaabbbaaa with yr := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c773ff98ab07f4.valid
theorem cents5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.pass 5 74 (select hg5aabbaaaaaabbbaaaa hw) (select vg5aabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaa hg5aabbaaaaaabbbaaaa vg5aabbaaaaaabbbaaaa cents5aabbaaaaaabbbaaaa
noncomputable def r5aabbaaaaaabbbaaab : Panel := {r5aabbaaaaaabbbaaa with yl := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaabbbaaaba : Panel := {r5aabbaaaaaabbbaaab with yr := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc44b874b177df47.valid
theorem cents5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.pass 5 74 (select hg5aabbaaaaaabbbaaaba hw) (select vg5aabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaba hg5aabbaaaaaabbbaaaba vg5aabbaaaaaabbbaaaba cents5aabbaaaaaabbbaaaba
noncomputable def r5aabbaaaaaabbbaaabb : Panel := {r5aabbaaaaaabbbaaab with yl := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf6c6b484f35b89.valid
theorem cents5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.pass 5 74 (select hg5aabbaaaaaabbbaaabb hw) (select vg5aabbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabb hg5aabbaaaaaabbbaaabb vg5aabbaaaaaabbbaaabb cents5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaaab := cutY (region := r5aabbaaaaaabbbaaab) g5aabbaaaaaabbbaaaba g5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaaa := cutY (region := r5aabbaaaaaabbbaaa) g5aabbaaaaaabbbaaaa g5aabbaaaaaabbbaaab
noncomputable def r5aabbaaaaaabbbaab : Panel := {r5aabbaaaaaabbbaa with xl := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def hg5aabbaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5f5df0ec630151.valid
theorem cents5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.pass 5 74 (select hg5aabbaaaaaabbbaab hw) (select vg5aabbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaab hg5aabbaaaaaabbbaab vg5aabbaaaaaabbbaab cents5aabbaaaaaabbbaab
theorem g5aabbaaaaaabbbaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbaa := cutX (region := r5aabbaaaaaabbbaa) g5aabbaaaaaabbbaaa g5aabbaaaaaabbbaab
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.pass 5 74 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.pass 5 74 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with xr := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6368a33c0bfaeda9.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.pass 5 74 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with xl := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbaa : Panel := {r5aabbaaaaaabbbbbba with yr := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d53e6755ef5b22.valid
theorem cents5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.pass 5 74 (select hg5aabbaaaaaabbbbbbaa hw) (select vg5aabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbaa hg5aabbaaaaaabbbbbbaa vg5aabbaaaaaabbbbbbaa cents5aabbaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbab : Panel := {r5aabbaaaaaabbbbbba with yl := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e895da6727f8f0.valid
theorem cents5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.pass 5 74 (select hg5aabbaaaaaabbbbbbab hw) (select vg5aabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbab hg5aabbaaaaaabbbbbbab vg5aabbaaaaaabbbbbbab cents5aabbaaaaaabbbbbbab
theorem g5aabbaaaaaabbbbbba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbbba := cutY (region := r5aabbaaaaaabbbbbba) g5aabbaaaaaabbbbbbaa g5aabbaaaaaabbbbbbab
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.valid
theorem cents5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.pass 5 74 (select hg5aabbaaaaaabbbbbbb hw) (select vg5aabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbb hg5aabbaaaaaabbbbbbb vg5aabbaaaaaabbbbbbb cents5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbbb := cutX (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell21.Alt5N74B0
