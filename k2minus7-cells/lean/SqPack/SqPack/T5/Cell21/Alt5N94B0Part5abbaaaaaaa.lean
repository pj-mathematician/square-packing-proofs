import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07098
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea3950a01bc8995f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3950a01bc8995f.valid
theorem cents5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea3950a01bc8995f.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S94cfaf8d23df64de.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cfaf8d23df64de.valid
theorem cents5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S94cfaf8d23df64de.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdb1633d4b01394.valid
theorem cents5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16c54af1cb2338.valid
theorem cents5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaaaabb with yr := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaaaaaaabba with xr := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.valid
theorem cents5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbaa hg5abbaaaaaaaaaaaaaabbaa vg5abbaaaaaaaaaaaaaabbaa cents5abbaaaaaaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaaaaaaabbab : Panel := {r5abbaaaaaaaaaaaaaabba with xl := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768e6836e3d4604.valid
theorem cents5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaabbab hw) (select vg5abbaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbab hg5abbaaaaaaaaaaaaaabbab vg5abbaaaaaaaaaaaaaabbab cents5abbaaaaaaaaaaaaaabbab
theorem g5abbaaaaaaaaaaaaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabba := cutX (region := r5abbaaaaaaaaaaaaaabba) g5abbaaaaaaaaaaaaaabbaa g5abbaaaaaaaaaaaaaabbab
noncomputable def r5abbaaaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaaaabb with yl := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a1107aa4ece78.valid
theorem cents5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaaabbb hw) (select vg5abbaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbb hg5abbaaaaaaaaaaaaaabbb vg5abbaaaaaaaaaaaaaabbb cents5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaaaaaabb) g5abbaaaaaaaaaaaaaabba g5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3900751144432f.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.pass 5 94 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d6840bdab38d2f.valid
theorem cents5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.pass 5 94 (select hg5abbaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaab hg5abbaaaaaaaaaaaab vg5abbaaaaaaaaaaaab cents5abbaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.pass 5 94 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with yr := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 94 (select hg5abbaaaaaaaaaabaaa hw) (select vg5abbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaa hg5abbaaaaaaaaaabaaa vg5abbaaaaaaaaaabaaa cents5abbaaaaaaaaaabaaa
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaba : Panel := {r5abbaaaaaaaaaabaab with xr := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def hg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427a4c1fe516cb5.valid
theorem cents5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.pass 5 94 (select hg5abbaaaaaaaaaabaaba hw) (select vg5abbaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaba hg5abbaaaaaaaaaabaaba vg5abbaaaaaaaaaabaaba cents5abbaaaaaaaaaabaaba
noncomputable def r5abbaaaaaaaaaabaabb : Panel := {r5abbaaaaaaaaaabaab with xl := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def r5abbaaaaaaaaaabaabba : Panel := {r5abbaaaaaaaaaabaabb with yr := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def r5abbaaaaaaaaaabaabbaa : Panel := {r5abbaaaaaaaaaabaabba with yr := r5abbaaaaaaaaaabaabba.yl.mid r5abbaaaaaaaaaabaabba.yr}
noncomputable def hg5abbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S8c98852de25349c9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c98852de25349c9.valid
theorem cents5abbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S8c98852de25349c9.fees.pass 5 94 (select hg5abbaaaaaaaaaabaabbaa hw) (select vg5abbaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbaa hg5abbaaaaaaaaaabaabbaa vg5abbaaaaaaaaaabaabbaa cents5abbaaaaaaaaaabaabbaa
noncomputable def r5abbaaaaaaaaaabaabbab : Panel := {r5abbaaaaaaaaaabaabba with yl := r5abbaaaaaaaaaabaabba.yl.mid r5abbaaaaaaaaaabaabba.yr}
noncomputable def r5abbaaaaaaaaaabaabbaba : Panel := {r5abbaaaaaaaaaabaabbab with yr := r5abbaaaaaaaaaabaabbab.yl.mid r5abbaaaaaaaaaabaabbab.yr}
noncomputable def hg5abbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sc95bf423e92ce201.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95bf423e92ce201.valid
theorem cents5abbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sc95bf423e92ce201.fees.pass 5 94 (select hg5abbaaaaaaaaaabaabbaba hw) (select vg5abbaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbaba hg5abbaaaaaaaaaabaabbaba vg5abbaaaaaaaaaabaabbaba cents5abbaaaaaaaaaabaabbaba
noncomputable def r5abbaaaaaaaaaabaabbabb : Panel := {r5abbaaaaaaaaaabaabbab with yl := r5abbaaaaaaaaaabaabbab.yl.mid r5abbaaaaaaaaaabaabbab.yr}
noncomputable def hg5abbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sc81a7920aa014564.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81a7920aa014564.valid
theorem cents5abbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sc81a7920aa014564.fees.pass 5 94 (select hg5abbaaaaaaaaaabaabbabb hw) (select vg5abbaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbabb hg5abbaaaaaaaaaabaabbabb vg5abbaaaaaaaaaabaabbabb cents5abbaaaaaaaaaabaabbabb
theorem g5abbaaaaaaaaaabaabbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbab := cutY (region := r5abbaaaaaaaaaabaabbab) g5abbaaaaaaaaaabaabbaba g5abbaaaaaaaaaabaabbabb
theorem g5abbaaaaaaaaaabaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabba := cutY (region := r5abbaaaaaaaaaabaabba) g5abbaaaaaaaaaabaabbaa g5abbaaaaaaaaaabaabbab
noncomputable def r5abbaaaaaaaaaabaabbb : Panel := {r5abbaaaaaaaaaabaabb with yl := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def hg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067ea8b9f4545ab7.valid
theorem cents5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.pass 5 94 (select hg5abbaaaaaaaaaabaabbb hw) (select vg5abbaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbb hg5abbaaaaaaaaaabaabbb vg5abbaaaaaaaaaabaabbb cents5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaabb := cutY (region := r5abbaaaaaaaaaabaabb) g5abbaaaaaaaaaabaabba g5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := cutX (region := r5abbaaaaaaaaaabaab) g5abbaaaaaaaaaabaaba g5abbaaaaaaaaaabaabb
theorem g5abbaaaaaaaaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with yl := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845c56f4863bd3e.valid
theorem cents5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.pass 5 94 (select hg5abbaaaaaaaaaabab hw) (select vg5abbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabab hg5abbaaaaaaaaaabab vg5abbaaaaaaaaaabab cents5abbaaaaaaaaaabab
theorem g5abbaaaaaaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutY (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.pass 5 94 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 94 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with yr := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd746d3879576aa81.valid
theorem cents5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.pass 5 94 (select hg5abbaaaaaaaabaaaa hw) (select vg5abbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaa hg5abbaaaaaaaabaaaa vg5abbaaaaaaaabaaaa cents5abbaaaaaaaabaaaa
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with yl := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bf805b66fc72d0.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.pass 5 94 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbaa : Panel := {r5abbaaaaaaaabaaabba with yr := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def hg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceea99f4572669.valid
theorem cents5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.pass 5 94 (select hg5abbaaaaaaaabaaabbaa hw) (select vg5abbaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaa hg5abbaaaaaaaabaaabbaa vg5abbaaaaaaaabaaabbaa cents5abbaaaaaaaabaaabbaa
noncomputable def r5abbaaaaaaaabaaabbab : Panel := {r5abbaaaaaaaabaaabba with yl := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def r5abbaaaaaaaabaaabbaba : Panel := {r5abbaaaaaaaabaaabbab with xr := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f6f356a506f43.valid
theorem cents5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.pass 5 94 (select hg5abbaaaaaaaabaaabbaba hw) (select vg5abbaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaba hg5abbaaaaaaaabaaabbaba vg5abbaaaaaaaabaaabbaba cents5abbaaaaaaaabaaabbaba
noncomputable def r5abbaaaaaaaabaaabbabb : Panel := {r5abbaaaaaaaabaaabbab with xl := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20834fcd7a3e86fc.valid
theorem cents5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.pass 5 94 (select hg5abbaaaaaaaabaaabbabb hw) (select vg5abbaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbabb hg5abbaaaaaaaabaaabbabb vg5abbaaaaaaaabaaabbabb cents5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabbab := cutX (region := r5abbaaaaaaaabaaabbab) g5abbaaaaaaaabaaabbaba g5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := cutY (region := r5abbaaaaaaaabaaabba) g5abbaaaaaaaabaaabbaa g5abbaaaaaaaabaaabbab
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958ddd102fff883.valid
theorem cents5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.pass 5 94 (select hg5abbaaaaaaaabaaabbb hw) (select vg5abbaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbb hg5abbaaaaaaaabaaabbb vg5abbaaaaaaaabaaabbb cents5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutY (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaba : Panel := {r5abbaaaaaaaabaab with yr := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaa : Panel := {r5abbaaaaaaaabaaba with xr := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaabaaa : Panel := {r5abbaaaaaaaabaabaa with xr := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def hg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78631632750ce5b.valid
theorem cents5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.pass 5 94 (select hg5abbaaaaaaaabaabaaa hw) (select vg5abbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaaa hg5abbaaaaaaaabaabaaa vg5abbaaaaaaaabaabaaa cents5abbaaaaaaaabaabaaa
noncomputable def r5abbaaaaaaaabaabaab : Panel := {r5abbaaaaaaaabaabaa with xl := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def r5abbaaaaaaaabaabaaba : Panel := {r5abbaaaaaaaabaabaab with xr := r5abbaaaaaaaabaabaab.xl.mid r5abbaaaaaaaabaabaab.xr}
noncomputable def hg5abbaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaaba : SqPack.T5.Geo12.S76d45a5408461412.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d45a5408461412.valid
theorem cents5abbaaaaaaaabaabaaba : SqPack.T5.Geo12.S76d45a5408461412.fees.pass 5 94 (select hg5abbaaaaaaaabaabaaba hw) (select vg5abbaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaaba hg5abbaaaaaaaabaabaaba vg5abbaaaaaaaabaabaaba cents5abbaaaaaaaabaabaaba
noncomputable def r5abbaaaaaaaabaabaabb : Panel := {r5abbaaaaaaaabaabaab with xl := r5abbaaaaaaaabaabaab.xl.mid r5abbaaaaaaaabaabaab.xr}
noncomputable def r5abbaaaaaaaabaabaabba : Panel := {r5abbaaaaaaaabaabaabb with yr := r5abbaaaaaaaabaabaabb.yl.mid r5abbaaaaaaaabaabaabb.yr}
noncomputable def hg5abbaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabba : SqPack.T5.Geo12.S57dde548df850a84.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dde548df850a84.valid
theorem cents5abbaaaaaaaabaabaabba : SqPack.T5.Geo12.S57dde548df850a84.fees.pass 5 94 (select hg5abbaaaaaaaabaabaabba hw) (select vg5abbaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabba hg5abbaaaaaaaabaabaabba vg5abbaaaaaaaabaabaabba cents5abbaaaaaaaabaabaabba
noncomputable def r5abbaaaaaaaabaabaabbb : Panel := {r5abbaaaaaaaabaabaabb with yl := r5abbaaaaaaaabaabaabb.yl.mid r5abbaaaaaaaabaabaabb.yr}
noncomputable def hg5abbaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabbb : SqPack.T5.Geo12.S705079a208b6e924.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705079a208b6e924.valid
theorem cents5abbaaaaaaaabaabaabbb : SqPack.T5.Geo12.S705079a208b6e924.fees.pass 5 94 (select hg5abbaaaaaaaabaabaabbb hw) (select vg5abbaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabbb hg5abbaaaaaaaabaabaabbb vg5abbaaaaaaaabaabaabbb cents5abbaaaaaaaabaabaabbb
theorem g5abbaaaaaaaabaabaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaabb := cutY (region := r5abbaaaaaaaabaabaabb) g5abbaaaaaaaabaabaabba g5abbaaaaaaaabaabaabbb
theorem g5abbaaaaaaaabaabaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaab := cutX (region := r5abbaaaaaaaabaabaab) g5abbaaaaaaaabaabaaba g5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabaa := cutX (region := r5abbaaaaaaaabaabaa) g5abbaaaaaaaabaabaaa g5abbaaaaaaaabaabaab
noncomputable def r5abbaaaaaaaabaabab : Panel := {r5abbaaaaaaaabaaba with xl := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaababa : Panel := {r5abbaaaaaaaabaabab with yr := r5abbaaaaaaaabaabab.yl.mid r5abbaaaaaaaabaabab.yr}
noncomputable def hg5abbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababa : SqPack.T5.Geo12.S633042e308a7dbde.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633042e308a7dbde.valid
theorem cents5abbaaaaaaaabaababa : SqPack.T5.Geo12.S633042e308a7dbde.fees.pass 5 94 (select hg5abbaaaaaaaabaababa hw) (select vg5abbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababa hg5abbaaaaaaaabaababa vg5abbaaaaaaaabaababa cents5abbaaaaaaaabaababa
noncomputable def r5abbaaaaaaaabaababb : Panel := {r5abbaaaaaaaabaabab with yl := r5abbaaaaaaaabaabab.yl.mid r5abbaaaaaaaabaabab.yr}
noncomputable def r5abbaaaaaaaabaababba : Panel := {r5abbaaaaaaaabaababb with xr := r5abbaaaaaaaabaababb.xl.mid r5abbaaaaaaaabaababb.xr}
noncomputable def hg5abbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabaababba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 94 (select hg5abbaaaaaaaabaababba hw) (select vg5abbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababba hg5abbaaaaaaaabaababba vg5abbaaaaaaaabaababba cents5abbaaaaaaaabaababba
noncomputable def r5abbaaaaaaaabaababbb : Panel := {r5abbaaaaaaaabaababb with xl := r5abbaaaaaaaabaababb.xl.mid r5abbaaaaaaaabaababb.xr}
noncomputable def hg5abbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababbb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8cf8c77f089a19.valid
theorem cents5abbaaaaaaaabaababbb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.pass 5 94 (select hg5abbaaaaaaaabaababbb hw) (select vg5abbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababbb hg5abbaaaaaaaabaababbb vg5abbaaaaaaaabaababbb cents5abbaaaaaaaabaababbb
theorem g5abbaaaaaaaabaababb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaababb := cutX (region := r5abbaaaaaaaabaababb) g5abbaaaaaaaabaababba g5abbaaaaaaaabaababbb
theorem g5abbaaaaaaaabaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabab := cutY (region := r5abbaaaaaaaabaabab) g5abbaaaaaaaabaababa g5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaaba := cutX (region := r5abbaaaaaaaabaaba) g5abbaaaaaaaabaabaa g5abbaaaaaaaabaabab
noncomputable def r5abbaaaaaaaabaabb : Panel := {r5abbaaaaaaaabaab with yl := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8c67e0ab17b3b7.valid
theorem cents5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.pass 5 94 (select hg5abbaaaaaaaabaabb hw) (select vg5abbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabb hg5abbaaaaaaaabaabb vg5abbaaaaaaaabaabb cents5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaab := cutY (region := r5abbaaaaaaaabaab) g5abbaaaaaaaabaaba g5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a405216436d0d.valid
theorem cents5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.pass 5 94 (select hg5abbaaaaaaaabab hw) (select vg5abbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabab hg5abbaaaaaaaabab vg5abbaaaaaaaabab cents5abbaaaaaaaabab
theorem g5abbaaaaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 94 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaa : SqPack.T5.Geo12.Sa0df8b11953ef7d8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0df8b11953ef7d8.valid
theorem cents5abbaaaaaaabaa : SqPack.T5.Geo12.Sa0df8b11953ef7d8.fees.pass 5 94 (select hg5abbaaaaaaabaa hw) (select vg5abbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaa hg5abbaaaaaaabaa vg5abbaaaaaaabaa cents5abbaaaaaaabaa
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaa : SqPack.T5.Geo12.Safb2297f8f4efffa.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb2297f8f4efffa.valid
theorem cents5abbaaaaaaababaa : SqPack.T5.Geo12.Safb2297f8f4efffa.fees.pass 5 94 (select hg5abbaaaaaaababaa hw) (select vg5abbaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaa hg5abbaaaaaaababaa vg5abbaaaaaaababaa cents5abbaaaaaaababaa
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaabababa : Panel := {r5abbaaaaaaababab with xr := r5abbaaaaaaababab.xl.mid r5abbaaaaaaababab.xr}
noncomputable def hg5abbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4208e116ef28aa65.valid
theorem cents5abbaaaaaaabababa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.pass 5 94 (select hg5abbaaaaaaabababa hw) (select vg5abbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababa hg5abbaaaaaaabababa vg5abbaaaaaaabababa cents5abbaaaaaaabababa
noncomputable def r5abbaaaaaaabababb : Panel := {r5abbaaaaaaababab with xl := r5abbaaaaaaababab.xl.mid r5abbaaaaaaababab.xr}
noncomputable def r5abbaaaaaaabababba : Panel := {r5abbaaaaaaabababb with yr := r5abbaaaaaaabababb.yl.mid r5abbaaaaaaabababb.yr}
noncomputable def r5abbaaaaaaabababbaa : Panel := {r5abbaaaaaaabababba with yr := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbaa : SqPack.T5.Geo12.S3c04f6f8098c0de6.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c04f6f8098c0de6.valid
theorem cents5abbaaaaaaabababbaa : SqPack.T5.Geo12.S3c04f6f8098c0de6.fees.pass 5 94 (select hg5abbaaaaaaabababbaa hw) (select vg5abbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbaa hg5abbaaaaaaabababbaa vg5abbaaaaaaabababbaa cents5abbaaaaaaabababbaa
noncomputable def r5abbaaaaaaabababbab : Panel := {r5abbaaaaaaabababba with yl := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def r5abbaaaaaaabababbaba : Panel := {r5abbaaaaaaabababbab with xr := r5abbaaaaaaabababbab.xl.mid r5abbaaaaaaabababbab.xr}
noncomputable def hg5abbaaaaaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbaba : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1785ffd7d6f1ace3.valid
theorem cents5abbaaaaaaabababbaba : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.pass 5 94 (select hg5abbaaaaaaabababbaba hw) (select vg5abbaaaaaaabababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbaba hg5abbaaaaaaabababbaba vg5abbaaaaaaabababbaba cents5abbaaaaaaabababbaba
noncomputable def r5abbaaaaaaabababbabb : Panel := {r5abbaaaaaaabababbab with xl := r5abbaaaaaaabababbab.xl.mid r5abbaaaaaaabababbab.xr}
noncomputable def hg5abbaaaaaaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbabb : SqPack.T5.Geo12.Sc80b6bd8e80194f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80b6bd8e80194f9.valid
theorem cents5abbaaaaaaabababbabb : SqPack.T5.Geo12.Sc80b6bd8e80194f9.fees.pass 5 94 (select hg5abbaaaaaaabababbabb hw) (select vg5abbaaaaaaabababbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbabb hg5abbaaaaaaabababbabb vg5abbaaaaaaabababbabb cents5abbaaaaaaabababbabb
theorem g5abbaaaaaaabababbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababbab := cutX (region := r5abbaaaaaaabababbab) g5abbaaaaaaabababbaba g5abbaaaaaaabababbabb
theorem g5abbaaaaaaabababba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababba := cutY (region := r5abbaaaaaaabababba) g5abbaaaaaaabababbaa g5abbaaaaaaabababbab
noncomputable def r5abbaaaaaaabababbb : Panel := {r5abbaaaaaaabababb with yl := r5abbaaaaaaabababb.yl.mid r5abbaaaaaaabababb.yr}
noncomputable def hg5abbaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbb : SqPack.T5.Geo12.S40688af481f587cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40688af481f587cb.valid
theorem cents5abbaaaaaaabababbb : SqPack.T5.Geo12.S40688af481f587cb.fees.pass 5 94 (select hg5abbaaaaaaabababbb hw) (select vg5abbaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbb hg5abbaaaaaaabababbb vg5abbaaaaaaabababbb cents5abbaaaaaaabababbb
theorem g5abbaaaaaaabababb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabababb := cutY (region := r5abbaaaaaaabababb) g5abbaaaaaaabababba g5abbaaaaaaabababbb
theorem g5abbaaaaaaababab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababab := cutX (region := r5abbaaaaaaababab) g5abbaaaaaaabababa g5abbaaaaaaabababb
theorem g5abbaaaaaaababa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Geo12.Sa6157781a538ef91.fees.valid (1/8192) (5/32768) r5abbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6157781a538ef91.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Geo12.Sa6157781a538ef91.fees.pass 5 94 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo12.Se80c239caceda52f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c239caceda52f.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo12.Se80c239caceda52f.fees.pass 5 94 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with yr := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaabbbaaa : Panel := {r5abbaaaaaaabbbaa with xr := r5abbaaaaaaabbbaa.xl.mid r5abbaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaabbbaaaa : Panel := {r5abbaaaaaaabbbaaa with yr := r5abbaaaaaaabbbaaa.yl.mid r5abbaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaa : SqPack.T5.Geo12.Sbdce7ea3ffac822f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdce7ea3ffac822f.valid
theorem cents5abbaaaaaaabbbaaaa : SqPack.T5.Geo12.Sbdce7ea3ffac822f.fees.pass 5 94 (select hg5abbaaaaaaabbbaaaa hw) (select vg5abbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaa hg5abbaaaaaaabbbaaaa vg5abbaaaaaaabbbaaaa cents5abbaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaabbbaaab : Panel := {r5abbaaaaaaabbbaaa with yl := r5abbaaaaaaabbbaaa.yl.mid r5abbaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaabbbaaaba : Panel := {r5abbaaaaaaabbbaaab with yr := r5abbaaaaaaabbbaaab.yl.mid r5abbaaaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39ee4ffa6883551.valid
theorem cents5abbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.pass 5 94 (select hg5abbaaaaaaabbbaaaba hw) (select vg5abbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaba hg5abbaaaaaaabbbaaaba vg5abbaaaaaaabbbaaaba cents5abbaaaaaaabbbaaaba
noncomputable def r5abbaaaaaaabbbaaabb : Panel := {r5abbaaaaaaabbbaaab with yl := r5abbaaaaaaabbbaaab.yl.mid r5abbaaaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabb : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61ec5def73a4c6.valid
theorem cents5abbaaaaaaabbbaaabb : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.pass 5 94 (select hg5abbaaaaaaabbbaaabb hw) (select vg5abbaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabb hg5abbaaaaaaabbbaaabb vg5abbaaaaaaabbbaaabb cents5abbaaaaaaabbbaaabb
theorem g5abbaaaaaaabbbaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaab := cutY (region := r5abbaaaaaaabbbaaab) g5abbaaaaaaabbbaaaba g5abbaaaaaaabbbaaabb
theorem g5abbaaaaaaabbbaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaa := cutY (region := r5abbaaaaaaabbbaaa) g5abbaaaaaaabbbaaaa g5abbaaaaaaabbbaaab
noncomputable def r5abbaaaaaaabbbaab : Panel := {r5abbaaaaaaabbbaa with xl := r5abbaaaaaaabbbaa.xl.mid r5abbaaaaaaabbbaa.xr}
noncomputable def hg5abbaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaab : SqPack.T5.Geo12.S02fe7568f1dd5683.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fe7568f1dd5683.valid
theorem cents5abbaaaaaaabbbaab : SqPack.T5.Geo12.S02fe7568f1dd5683.fees.pass 5 94 (select hg5abbaaaaaaabbbaab hw) (select vg5abbaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaab hg5abbaaaaaaabbbaab vg5abbaaaaaaabbbaab cents5abbaaaaaaabbbaab
theorem g5abbaaaaaaabbbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaa := cutX (region := r5abbaaaaaaabbbaa) g5abbaaaaaaabbbaaa g5abbaaaaaaabbbaab
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with yl := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbab : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbab : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.pass 5 94 (select hg5abbaaaaaaabbbab hw) (select vg5abbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbab hg5abbaaaaaaabbbab vg5abbaaaaaaabbbab cents5abbaaaaaaabbbab
theorem g5abbaaaaaaabbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbba := cutY (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo12.S9188afe8e12f2ca1.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9188afe8e12f2ca1.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo12.S9188afe8e12f2ca1.fees.pass 5 94 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with xr := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sb5418b6287164c16.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5418b6287164c16.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sb5418b6287164c16.fees.pass 5 94 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with xl := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with yr := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with yr := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc79e8b44c056cb0b.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e8b44c056cb0b.valid
theorem cents5abbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc79e8b44c056cb0b.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaa hg5abbaaaaaaabbbbbbaa vg5abbaaaaaaabbbbbbaa cents5abbaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with yl := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S62b43a5e2f000f44.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b43a5e2f000f44.valid
theorem cents5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S62b43a5e2f000f44.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbab hw) (select vg5abbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbab hg5abbaaaaaaabbbbbbab vg5abbaaaaaaabbbbbbab cents5abbaaaaaaabbbbbbab
theorem g5abbaaaaaaabbbbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbba := cutY (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with yl := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbb : SqPack.T5.Geo12.S3ba53271a21053f2.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba53271a21053f2.valid
theorem cents5abbaaaaaaabbbbbbb : SqPack.T5.Geo12.S3ba53271a21053f2.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbb hw) (select vg5abbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbb hg5abbaaaaaaabbbbbbb vg5abbaaaaaaabbbbbbb cents5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbb := cutY (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbb := cutX (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
