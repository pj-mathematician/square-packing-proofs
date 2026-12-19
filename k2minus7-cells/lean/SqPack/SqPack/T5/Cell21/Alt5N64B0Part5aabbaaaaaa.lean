import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07089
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
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se8ceab033a63a9ff.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ceab033a63a9ff.valid
theorem cents5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se8ceab033a63a9ff.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471dab4c45db8737.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S471dab4c45db8737.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46214d9170c17a.valid
theorem cents5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaabb with yr := r5aabbaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaaaaaabbaa : Panel := {r5aabbaaaaaaaaaaaaabba with xr := r5aabbaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S75500799a25d4ea5.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75500799a25d4ea5.valid
theorem cents5aabbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S75500799a25d4ea5.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaabbaa hw) (select vg5aabbaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbaa hg5aabbaaaaaaaaaaaaabbaa vg5aabbaaaaaaaaaaaaabbaa cents5aabbaaaaaaaaaaaaabbaa
noncomputable def r5aabbaaaaaaaaaaaaabbab : Panel := {r5aabbaaaaaaaaaaaaabba with xl := r5aabbaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6fd9e6938c09e3.valid
theorem cents5aabbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaabbab hw) (select vg5aabbaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbab hg5aabbaaaaaaaaaaaaabbab vg5aabbaaaaaaaaaaaaabbab cents5aabbaaaaaaaaaaaaabbab
theorem g5aabbaaaaaaaaaaaaabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba := cutX (region := r5aabbaaaaaaaaaaaaabba) g5aabbaaaaaaaaaaaaabbaa g5aabbaaaaaaaaaaaaabbab
noncomputable def r5aabbaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaabb with yl := r5aabbaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S24e36496ac06f60a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e36496ac06f60a.valid
theorem cents5aabbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S24e36496ac06f60a.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaaabbb hw) (select vg5aabbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbb hg5aabbaaaaaaaaaaaaabbb vg5aabbaaaaaaaaaaaaabbb cents5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := cutY (region := r5aabbaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 64 (select hg5aabbaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaba hg5aabbaaaaaaaaaaaba vg5aabbaaaaaaaaaaaba cents5aabbaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cf0e0d26c6954.valid
theorem cents5aabbaaaaaaaaaaabba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.pass 5 64 (select hg5aabbaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabba hg5aabbaaaaaaaaaaabba vg5aabbaaaaaaaaaaabba cents5aabbaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbba : SqPack.T5.Geo12.S97a209df5dfbf667.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a209df5dfbf667.valid
theorem cents5aabbaaaaaaaaaaabbba : SqPack.T5.Geo12.S97a209df5dfbf667.fees.pass 5 64 (select hg5aabbaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbba hg5aabbaaaaaaaaaaabbba vg5aabbaaaaaaaaaaabbba cents5aabbaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce11e4a331bc780.valid
theorem cents5aabbaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.pass 5 64 (select hg5aabbaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaabbb) g5aabbaaaaaaaaaaabbba g5aabbaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaabb) g5aabbaaaaaaaaaaabba g5aabbaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb742716d820d521d.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.pass 5 64 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717167f92d1c7c74.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.pass 5 64 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 64 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with yr := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463352bfc70af813.valid
theorem cents5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.pass 5 64 (select hg5aabbaaaaaaabaaaa hw) (select vg5aabbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaa hg5aabbaaaaaaabaaaa vg5aabbaaaaaaabaaaa cents5aabbaaaaaaabaaaa
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with yl := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15b44267bbe502d.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.pass 5 64 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaabaaabba : Panel := {r5aabbaaaaaaabaaabb with xr := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaabaaabbaa : Panel := {r5aabbaaaaaaabaaabba with xr := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def r5aabbaaaaaaabaaabbaaa : Panel := {r5aabbaaaaaaabaaabbaa with yr := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cb7a921cb08fa.valid
theorem cents5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.pass 5 64 (select hg5aabbaaaaaaabaaabbaaa hw) (select vg5aabbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaaa hg5aabbaaaaaaabaaabbaaa vg5aabbaaaaaaabaaabbaaa cents5aabbaaaaaaabaaabbaaa
noncomputable def r5aabbaaaaaaabaaabbaab : Panel := {r5aabbaaaaaaabaaabbaa with yl := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4367744ad5d8c.valid
theorem cents5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.pass 5 64 (select hg5aabbaaaaaaabaaabbaab hw) (select vg5aabbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaab hg5aabbaaaaaaabaaabbaab vg5aabbaaaaaaabaaabbaab cents5aabbaaaaaaabaaabbaab
theorem g5aabbaaaaaaabaaabbaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaa := cutY (region := r5aabbaaaaaaabaaabbaa) g5aabbaaaaaaabaaabbaaa g5aabbaaaaaaabaaabbaab
noncomputable def r5aabbaaaaaaabaaabbab : Panel := {r5aabbaaaaaaabaaabba with xl := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def hg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae9fafea21f2ad0.valid
theorem cents5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.pass 5 64 (select hg5aabbaaaaaaabaaabbab hw) (select vg5aabbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbab hg5aabbaaaaaaabaaabbab vg5aabbaaaaaaabaaabbab cents5aabbaaaaaaabaaabbab
theorem g5aabbaaaaaaabaaabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabba := cutX (region := r5aabbaaaaaaabaaabba) g5aabbaaaaaaabaaabbaa g5aabbaaaaaaabaaabbab
noncomputable def r5aabbaaaaaaabaaabbb : Panel := {r5aabbaaaaaaabaaabb with xl := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86e573d46408d98.valid
theorem cents5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.pass 5 64 (select hg5aabbaaaaaaabaaabbb hw) (select vg5aabbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbb hg5aabbaaaaaaabaaabbb vg5aabbaaaaaaabaaabbb cents5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := cutX (region := r5aabbaaaaaaabaaabb) g5aabbaaaaaaabaaabba g5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutY (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 64 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with xr := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2153d4153ba43.valid
theorem cents5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.pass 5 64 (select hg5aabbaaaaaaabaabaaba hw) (select vg5aabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaba hg5aabbaaaaaaabaabaaba vg5aabbaaaaaaabaabaaba cents5aabbaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with xl := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaabaabaabba : Panel := {r5aabbaaaaaaabaabaabb with yr := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c0572fe11a6bd.valid
theorem cents5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.pass 5 64 (select hg5aabbaaaaaaabaabaabba hw) (select vg5aabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabba hg5aabbaaaaaaabaabaabba vg5aabbaaaaaaabaabaabba cents5aabbaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaabaabaabb with yl := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5dbc7ee190ea52.valid
theorem cents5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.pass 5 64 (select hg5aabbaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabbb hg5aabbaaaaaaabaabaabbb vg5aabbaaaaaaabaabaabbb cents5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaabaabaabb) g5aabbaaaaaaabaabaabba g5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutX (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with yr := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def hg5aabbaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74889fbf689e03a9.valid
theorem cents5aabbaaaaaaabaababa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.pass 5 64 (select hg5aabbaaaaaaabaababa hw) (select vg5aabbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababa hg5aabbaaaaaaabaababa vg5aabbaaaaaaabaababa cents5aabbaaaaaaabaababa
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with yl := r5aabbaaaaaaabaabab.yl.mid r5aabbaaaaaaabaabab.yr}
noncomputable def r5aabbaaaaaaabaababba : Panel := {r5aabbaaaaaaabaababb with xr := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababba : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 64 (select hg5aabbaaaaaaabaababba hw) (select vg5aabbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababba hg5aabbaaaaaaabaababba vg5aabbaaaaaaabaababba cents5aabbaaaaaaabaababba
noncomputable def r5aabbaaaaaaabaababbb : Panel := {r5aabbaaaaaaabaababb with xl := r5aabbaaaaaaabaababb.xl.mid r5aabbaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a8b3d681a006d.valid
theorem cents5aabbaaaaaaabaababbb : SqPack.T5.Geo12.Sa75a8b3d681a006d.fees.pass 5 64 (select hg5aabbaaaaaaabaababbb hw) (select vg5aabbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababbb hg5aabbaaaaaaabaababbb vg5aabbaaaaaaabaababbb cents5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaababb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaababb := cutX (region := r5aabbaaaaaaabaababb) g5aabbaaaaaaabaababba g5aabbaaaaaaabaababbb
theorem g5aabbaaaaaaabaabab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutY (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 64 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 64 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 64 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2035fe82e3b4c9f6.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.pass 5 64 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Geo12.S2281e9494b8dd353.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2281e9494b8dd353.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Geo12.S2281e9494b8dd353.fees.pass 5 64 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbabaaa : Panel := {r5aabbaaaaaabbabaa with xr := r5aabbaaaaaabbabaa.xl.mid r5aabbaaaaaabbabaa.xr}
noncomputable def hg5aabbaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1208ff1b000a1c8c.valid
theorem cents5aabbaaaaaabbabaaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.pass 5 64 (select hg5aabbaaaaaabbabaaa hw) (select vg5aabbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaaa hg5aabbaaaaaabbabaaa vg5aabbaaaaaabbabaaa cents5aabbaaaaaabbabaaa
noncomputable def r5aabbaaaaaabbabaab : Panel := {r5aabbaaaaaabbabaa with xl := r5aabbaaaaaabbabaa.xl.mid r5aabbaaaaaabbabaa.xr}
noncomputable def r5aabbaaaaaabbabaaba : Panel := {r5aabbaaaaaabbabaab with xr := r5aabbaaaaaabbabaab.xl.mid r5aabbaaaaaabbabaab.xr}
noncomputable def r5aabbaaaaaabbabaabaa : Panel := {r5aabbaaaaaabbabaaba with yr := r5aabbaaaaaabbabaaba.yl.mid r5aabbaaaaaabbabaaba.yr}
noncomputable def hg5aabbaaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaabaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240fb7726846b8c0.valid
theorem cents5aabbaaaaaabbabaabaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.pass 5 64 (select hg5aabbaaaaaabbabaabaa hw) (select vg5aabbaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaabaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaabaa hg5aabbaaaaaabbabaabaa vg5aabbaaaaaabbabaabaa cents5aabbaaaaaabbabaabaa
noncomputable def r5aabbaaaaaabbabaabab : Panel := {r5aabbaaaaaabbabaaba with yl := r5aabbaaaaaabbabaaba.yl.mid r5aabbaaaaaabbabaaba.yr}
noncomputable def hg5aabbaaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaabab : SqPack.T5.Geo12.Se38e78501808231b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38e78501808231b.valid
theorem cents5aabbaaaaaabbabaabab : SqPack.T5.Geo12.Se38e78501808231b.fees.pass 5 64 (select hg5aabbaaaaaabbabaabab hw) (select vg5aabbaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaabab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaabab hg5aabbaaaaaabbabaabab vg5aabbaaaaaabbabaabab cents5aabbaaaaaabbabaabab
theorem g5aabbaaaaaabbabaaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaaba := cutY (region := r5aabbaaaaaabbabaaba) g5aabbaaaaaabbabaabaa g5aabbaaaaaabbabaabab
noncomputable def r5aabbaaaaaabbabaabb : Panel := {r5aabbaaaaaabbabaab with xl := r5aabbaaaaaabbabaab.xl.mid r5aabbaaaaaabbabaab.xr}
noncomputable def hg5aabbaaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaabb : SqPack.T5.Geo12.See5bace755d1e906.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5bace755d1e906.valid
theorem cents5aabbaaaaaabbabaabb : SqPack.T5.Geo12.See5bace755d1e906.fees.pass 5 64 (select hg5aabbaaaaaabbabaabb hw) (select vg5aabbaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaabb hg5aabbaaaaaabbabaabb vg5aabbaaaaaabbabaabb cents5aabbaaaaaabbabaabb
theorem g5aabbaaaaaabbabaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaab := cutX (region := r5aabbaaaaaabbabaab) g5aabbaaaaaabbabaaba g5aabbaaaaaabbabaabb
theorem g5aabbaaaaaabbabaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabaa := cutX (region := r5aabbaaaaaabbabaa) g5aabbaaaaaabbabaaa g5aabbaaaaaabbabaab
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabab : SqPack.T5.Geo12.S62b6fbede5aed403.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6fbede5aed403.valid
theorem cents5aabbaaaaaabbabab : SqPack.T5.Geo12.S62b6fbede5aed403.fees.pass 5 64 (select hg5aabbaaaaaabbabab hw) (select vg5aabbaaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabab hg5aabbaaaaaabbabab vg5aabbaaaaaabbabab cents5aabbaaaaaabbabab
theorem g5aabbaaaaaabbaba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Geo12.S0a6ab68c5f377f93.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6ab68c5f377f93.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Geo12.S0a6ab68c5f377f93.fees.pass 5 64 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaa : SqPack.T5.Geo12.Sf6f9506b51749db8.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f9506b51749db8.valid
theorem cents5aabbaaaaaabbabbbaa : SqPack.T5.Geo12.Sf6f9506b51749db8.fees.pass 5 64 (select hg5aabbaaaaaabbabbbaa hw) (select vg5aabbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaa hg5aabbaaaaaabbabbbaa vg5aabbaaaaaabbabbbaa cents5aabbaaaaaabbabbbaa
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Geo12.S13c0c72de5f33bfa.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c0c72de5f33bfa.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Geo12.S13c0c72de5f33bfa.fees.pass 5 64 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def hg5aabbaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbb : SqPack.T5.Geo12.S6bb5722deba7e1c2.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb5722deba7e1c2.valid
theorem cents5aabbaaaaaabbabbbb : SqPack.T5.Geo12.S6bb5722deba7e1c2.fees.pass 5 64 (select hg5aabbaaaaaabbabbbb hw) (select vg5aabbaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbb hg5aabbaaaaaabbabbbb vg5aabbaaaaaabbabbbb cents5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2bccca9f73ef6a.valid
theorem cents5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.pass 5 64 (select hg5aabbaaaaaabbb hw) (select vg5aabbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbb hg5aabbaaaaaabbb vg5aabbaaaaaabbb cents5aabbaaaaaabbb
theorem g5aabbaaaaaabb : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 64 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
