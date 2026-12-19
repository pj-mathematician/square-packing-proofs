import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07089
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
noncomputable def hg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3fc363d4a17c8bcb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc363d4a17c8bcb.valid
theorem cents5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3fc363d4a17c8bcb.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46214d9170c17a.valid
theorem cents5aabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6f46214d9170c17a.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaabb with yr := r5aabbaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaaaaaabbaa : Panel := {r5aabbaaaaaaaaaaaaabba with xr := r5aabbaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aabbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S75500799a25d4ea5.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75500799a25d4ea5.valid
theorem cents5aabbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S75500799a25d4ea5.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaabbaa hw) (select vg5aabbaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbaa hg5aabbaaaaaaaaaaaaabbaa vg5aabbaaaaaaaaaaaaabbaa cents5aabbaaaaaaaaaaaaabbaa
noncomputable def r5aabbaaaaaaaaaaaaabbab : Panel := {r5aabbaaaaaaaaaaaaabba with xl := r5aabbaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6fd9e6938c09e3.valid
theorem cents5aabbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4d6fd9e6938c09e3.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaabbab hw) (select vg5aabbaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbab hg5aabbaaaaaaaaaaaaabbab vg5aabbaaaaaaaaaaaaabbab cents5aabbaaaaaaaaaaaaabbab
theorem g5aabbaaaaaaaaaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabba := cutX (region := r5aabbaaaaaaaaaaaaabba) g5aabbaaaaaaaaaaaaabbaa g5aabbaaaaaaaaaaaaabbab
noncomputable def r5aabbaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaabb with yl := r5aabbaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S24e36496ac06f60a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e36496ac06f60a.valid
theorem cents5aabbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S24e36496ac06f60a.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaabbb hw) (select vg5aabbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabbb hg5aabbaaaaaaaaaaaaabbb vg5aabbaaaaaaaaaaaaabbb cents5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := cutY (region := r5aabbaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaba hg5aabbaaaaaaaaaaaba vg5aabbaaaaaaaaaaaba cents5aabbaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cf0e0d26c6954.valid
theorem cents5aabbaaaaaaaaaaabba : SqPack.T5.Geo12.Sf76cf0e0d26c6954.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabba hg5aabbaaaaaaaaaaabba vg5aabbaaaaaaaaaaabba cents5aabbaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbba : SqPack.T5.Geo12.S97a209df5dfbf667.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a209df5dfbf667.valid
theorem cents5aabbaaaaaaaaaaabbba : SqPack.T5.Geo12.S97a209df5dfbf667.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbba hg5aabbaaaaaaaaaaabbba vg5aabbaaaaaaaaaaabbba cents5aabbaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce11e4a331bc780.valid
theorem cents5aabbaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sbce11e4a331bc780.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaabbb) g5aabbaaaaaaaaaaabbba g5aabbaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaabb) g5aabbaaaaaaaaaaabba g5aabbaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb742716d820d521d.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.pass 5 44 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717167f92d1c7c74.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.pass 5 44 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 44 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with yr := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463352bfc70af813.valid
theorem cents5aabbaaaaaaabaaaa : SqPack.T5.Geo12.S463352bfc70af813.fees.pass 5 44 (select hg5aabbaaaaaaabaaaa hw) (select vg5aabbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaa hg5aabbaaaaaaabaaaa vg5aabbaaaaaaabaaaa cents5aabbaaaaaaabaaaa
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with yl := r5aabbaaaaaaabaaa.yl.mid r5aabbaaaaaaabaaa.yr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15b44267bbe502d.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo12.Sd15b44267bbe502d.fees.pass 5 44 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaabaaabba : Panel := {r5aabbaaaaaaabaaabb with xr := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaabaaabbaa : Panel := {r5aabbaaaaaaabaaabba with xr := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def r5aabbaaaaaaabaaabbaaa : Panel := {r5aabbaaaaaaabaaabbaa with yr := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cb7a921cb08fa.valid
theorem cents5aabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sa99cb7a921cb08fa.fees.pass 5 44 (select hg5aabbaaaaaaabaaabbaaa hw) (select vg5aabbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaaa hg5aabbaaaaaaabaaabbaaa vg5aabbaaaaaaabaaabbaaa cents5aabbaaaaaaabaaabbaaa
noncomputable def r5aabbaaaaaaabaaabbaab : Panel := {r5aabbaaaaaaabaaabbaa with yl := r5aabbaaaaaaabaaabbaa.yl.mid r5aabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aabbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4367744ad5d8c.valid
theorem cents5aabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sdde4367744ad5d8c.fees.pass 5 44 (select hg5aabbaaaaaaabaaabbaab hw) (select vg5aabbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbaab hg5aabbaaaaaaabaaabbaab vg5aabbaaaaaaabaaabbaab cents5aabbaaaaaaabaaabbaab
theorem g5aabbaaaaaaabaaabbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabbaa := cutY (region := r5aabbaaaaaaabaaabbaa) g5aabbaaaaaaabaaabbaaa g5aabbaaaaaaabaaabbaab
noncomputable def r5aabbaaaaaaabaaabbab : Panel := {r5aabbaaaaaaabaaabba with xl := r5aabbaaaaaaabaaabba.xl.mid r5aabbaaaaaaabaaabba.xr}
noncomputable def hg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae9fafea21f2ad0.valid
theorem cents5aabbaaaaaaabaaabbab : SqPack.T5.Geo12.Scae9fafea21f2ad0.fees.pass 5 44 (select hg5aabbaaaaaaabaaabbab hw) (select vg5aabbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbab hg5aabbaaaaaaabaaabbab vg5aabbaaaaaaabaaabbab cents5aabbaaaaaaabaaabbab
theorem g5aabbaaaaaaabaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabba := cutX (region := r5aabbaaaaaaabaaabba) g5aabbaaaaaaabaaabbaa g5aabbaaaaaaabaaabbab
noncomputable def r5aabbaaaaaaabaaabbb : Panel := {r5aabbaaaaaaabaaabb with xl := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86e573d46408d98.valid
theorem cents5aabbaaaaaaabaaabbb : SqPack.T5.Geo12.Sf86e573d46408d98.fees.pass 5 44 (select hg5aabbaaaaaaabaaabbb hw) (select vg5aabbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbb hg5aabbaaaaaaabaaabbb vg5aabbaaaaaaabaaabbb cents5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := cutX (region := r5aabbaaaaaaabaaabb) g5aabbaaaaaaabaaabba g5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutY (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 44 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with xr := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2153d4153ba43.valid
theorem cents5aabbaaaaaaabaabaaba : SqPack.T5.Geo12.S07e2153d4153ba43.fees.pass 5 44 (select hg5aabbaaaaaaabaabaaba hw) (select vg5aabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaba hg5aabbaaaaaaabaabaaba vg5aabbaaaaaaabaabaaba cents5aabbaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with xl := r5aabbaaaaaaabaabaab.xl.mid r5aabbaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaabaabaabba : Panel := {r5aabbaaaaaaabaabaabb with yr := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c0572fe11a6bd.valid
theorem cents5aabbaaaaaaabaabaabba : SqPack.T5.Geo12.S134c0572fe11a6bd.fees.pass 5 44 (select hg5aabbaaaaaaabaabaabba hw) (select vg5aabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabba hg5aabbaaaaaaabaabaabba vg5aabbaaaaaaabaabaabba cents5aabbaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaabaabaabb with yl := r5aabbaaaaaaabaabaabb.yl.mid r5aabbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5dbc7ee190ea52.valid
theorem cents5aabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Scf5dbc7ee190ea52.fees.pass 5 44 (select hg5aabbaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabbb hg5aabbaaaaaaabaabaabbb vg5aabbaaaaaaabaabaabbb cents5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaabaabaabb) g5aabbaaaaaaabaabaabba g5aabbaaaaaaabaabaabbb
theorem g5aabbaaaaaaabaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutX (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with xr := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def r5aabbaaaaaaabaababaa : Panel := {r5aabbaaaaaaabaababa with yr := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04a33f431132273.valid
theorem cents5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.pass 5 44 (select hg5aabbaaaaaaabaababaa hw) (select vg5aabbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababaa hg5aabbaaaaaaabaababaa vg5aabbaaaaaaabaababaa cents5aabbaaaaaaabaababaa
noncomputable def r5aabbaaaaaaabaababab : Panel := {r5aabbaaaaaaabaababa with yl := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aabbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 44 (select hg5aabbaaaaaaabaababab hw) (select vg5aabbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababab hg5aabbaaaaaaabaababab vg5aabbaaaaaaabaababab cents5aabbaaaaaaabaababab
theorem g5aabbaaaaaaabaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaababa := cutY (region := r5aabbaaaaaaabaababa) g5aabbaaaaaaabaababaa g5aabbaaaaaaabaababab
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with xl := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def hg5aabbaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dc7ec8340f61a2.valid
theorem cents5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.pass 5 44 (select hg5aabbaaaaaaabaababb hw) (select vg5aabbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababb hg5aabbaaaaaaabaababb vg5aabbaaaaaaabaababb cents5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutX (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 44 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 44 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 44 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo12.S8b19cf4cf7189c04.fees.pass 5 44 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9395fe3539f65796.valid
theorem cents5aabbaaaaaababaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.pass 5 44 (select hg5aabbaaaaaababaa hw) (select vg5aabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaa hg5aabbaaaaaababaa vg5aabbaaaaaababaa cents5aabbaaaaaababaa
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababaa : Panel := {r5aabbaaaaaabababa with xr := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def hg5aabbaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1208ff1b000a1c8c.valid
theorem cents5aabbaaaaaabababaa : SqPack.T5.Geo12.S1208ff1b000a1c8c.fees.pass 5 44 (select hg5aabbaaaaaabababaa hw) (select vg5aabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababaa hg5aabbaaaaaabababaa vg5aabbaaaaaabababaa cents5aabbaaaaaabababaa
noncomputable def r5aabbaaaaaabababab : Panel := {r5aabbaaaaaabababa with xl := r5aabbaaaaaabababa.xl.mid r5aabbaaaaaabababa.xr}
noncomputable def r5aabbaaaaaababababa : Panel := {r5aabbaaaaaabababab with xr := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def r5aabbaaaaaababababaa : Panel := {r5aabbaaaaaababababa with yr := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240fb7726846b8c0.valid
theorem cents5aabbaaaaaababababaa : SqPack.T5.Geo12.S240fb7726846b8c0.fees.pass 5 44 (select hg5aabbaaaaaababababaa hw) (select vg5aabbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababaa hg5aabbaaaaaababababaa vg5aabbaaaaaababababaa cents5aabbaaaaaababababaa
noncomputable def r5aabbaaaaaababababab : Panel := {r5aabbaaaaaababababa with yl := r5aabbaaaaaababababa.yl.mid r5aabbaaaaaababababa.yr}
noncomputable def hg5aabbaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38e78501808231b.valid
theorem cents5aabbaaaaaababababab : SqPack.T5.Geo12.Se38e78501808231b.fees.pass 5 44 (select hg5aabbaaaaaababababab hw) (select vg5aabbaaaaaababababab vw) = true := by decide +kernel
theorem g5aabbaaaaaababababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababab hg5aabbaaaaaababababab vg5aabbaaaaaababababab cents5aabbaaaaaababababab
theorem g5aabbaaaaaababababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababababa := cutY (region := r5aabbaaaaaababababa) g5aabbaaaaaababababaa g5aabbaaaaaababababab
noncomputable def r5aabbaaaaaababababb : Panel := {r5aabbaaaaaabababab with xl := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.valid (3/65536) (7/131072) r5aabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5bace755d1e906.valid
theorem cents5aabbaaaaaababababb : SqPack.T5.Geo12.See5bace755d1e906.fees.pass 5 44 (select hg5aabbaaaaaababababb hw) (select vg5aabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababb hg5aabbaaaaaababababb vg5aabbaaaaaababababb cents5aabbaaaaaababababb
theorem g5aabbaaaaaabababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabababab := cutX (region := r5aabbaaaaaabababab) g5aabbaaaaaababababa g5aabbaaaaaababababb
theorem g5aabbaaaaaabababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabababa := cutX (region := r5aabbaaaaaabababa) g5aabbaaaaaabababaa g5aabbaaaaaabababab
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.valid (3/65536) (7/131072) r5aabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6fbede5aed403.valid
theorem cents5aabbaaaaaabababb : SqPack.T5.Geo12.S62b6fbede5aed403.fees.pass 5 44 (select hg5aabbaaaaaabababb hw) (select vg5aabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababb hg5aabbaaaaaabababb vg5aabbaaaaaabababb cents5aabbaaaaaabababb
theorem g5aabbaaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.valid (3/65536) (7/131072) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c998b8410f1dcec.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.S3c998b8410f1dcec.fees.pass 5 44 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo12.S9826e40e8c8b91b5.fees.pass 5 44 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def r5aabbaaaaaabbbaaa : Panel := {r5aabbaaaaaabbbaa with xr := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaabbbaaaa : Panel := {r5aabbaaaaaabbbaaa with yr := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c773ff98ab07f4.valid
theorem cents5aabbaaaaaabbbaaaa : SqPack.T5.Geo12.S37c773ff98ab07f4.fees.pass 5 44 (select hg5aabbaaaaaabbbaaaa hw) (select vg5aabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaa hg5aabbaaaaaabbbaaaa vg5aabbaaaaaabbbaaaa cents5aabbaaaaaabbbaaaa
noncomputable def r5aabbaaaaaabbbaaab : Panel := {r5aabbaaaaaabbbaaa with yl := r5aabbaaaaaabbbaaa.yl.mid r5aabbaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaabbbaaaba : Panel := {r5aabbaaaaaabbbaaab with yr := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc44b874b177df47.valid
theorem cents5aabbaaaaaabbbaaaba : SqPack.T5.Geo12.Scc44b874b177df47.fees.pass 5 44 (select hg5aabbaaaaaabbbaaaba hw) (select vg5aabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaaba hg5aabbaaaaaabbbaaaba vg5aabbaaaaaabbbaaaba cents5aabbaaaaaabbbaaaba
noncomputable def r5aabbaaaaaabbbaaabb : Panel := {r5aabbaaaaaabbbaaab with yl := r5aabbaaaaaabbbaaab.yl.mid r5aabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf6c6b484f35b89.valid
theorem cents5aabbaaaaaabbbaaabb : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.pass 5 44 (select hg5aabbaaaaaabbbaaabb hw) (select vg5aabbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaaabb hg5aabbaaaaaabbbaaabb vg5aabbaaaaaabbbaaabb cents5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaaab := cutY (region := r5aabbaaaaaabbbaaab) g5aabbaaaaaabbbaaaba g5aabbaaaaaabbbaaabb
theorem g5aabbaaaaaabbbaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaaa := cutY (region := r5aabbaaaaaabbbaaa) g5aabbaaaaaabbbaaaa g5aabbaaaaaabbbaaab
noncomputable def r5aabbaaaaaabbbaab : Panel := {r5aabbaaaaaabbbaa with xl := r5aabbaaaaaabbbaa.xl.mid r5aabbaaaaaabbbaa.xr}
noncomputable def hg5aabbaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5f5df0ec630151.valid
theorem cents5aabbaaaaaabbbaab : SqPack.T5.Geo12.S3e5f5df0ec630151.fees.pass 5 44 (select hg5aabbaaaaaabbbaab hw) (select vg5aabbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaab hg5aabbaaaaaabbbaab vg5aabbaaaaaabbbaab cents5aabbaaaaaabbbaab
theorem g5aabbaaaaaabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaa := cutX (region := r5aabbaaaaaabbbaa) g5aabbaaaaaabbbaaa g5aabbaaaaaabbbaab
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo12.S67b70b1652a7faf9.fees.pass 5 44 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo12.S88669a889e3b413f.fees.pass 5 44 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with xr := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6368a33c0bfaeda9.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.S6368a33c0bfaeda9.fees.pass 5 44 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with xl := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbaa : Panel := {r5aabbaaaaaabbbbbba with yr := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d53e6755ef5b22.valid
theorem cents5aabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd2d53e6755ef5b22.fees.pass 5 44 (select hg5aabbaaaaaabbbbbbaa hw) (select vg5aabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbaa hg5aabbaaaaaabbbbbbaa vg5aabbaaaaaabbbbbbaa cents5aabbaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbab : Panel := {r5aabbaaaaaabbbbbba with yl := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e895da6727f8f0.valid
theorem cents5aabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa8e895da6727f8f0.fees.pass 5 44 (select hg5aabbaaaaaabbbbbbab hw) (select vg5aabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbab hg5aabbaaaaaabbbbbbab vg5aabbaaaaaabbbbbbab cents5aabbaaaaaabbbbbbab
theorem g5aabbaaaaaabbbbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbbba := cutY (region := r5aabbaaaaaabbbbbba) g5aabbaaaaaabbbbbbaa g5aabbaaaaaabbbbbbab
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.valid
theorem cents5aabbaaaaaabbbbbbb : SqPack.T5.Geo12.S7f5ab3fdfde3b6ae.fees.pass 5 44 (select hg5aabbaaaaaabbbbbbb hw) (select vg5aabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbb hg5aabbaaaaaabbbbbbb vg5aabbaaaaaabbbbbbb cents5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbb := cutX (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
