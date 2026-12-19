import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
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
noncomputable def hg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea3950a01bc8995f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3950a01bc8995f.valid
theorem cents5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea3950a01bc8995f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S94cfaf8d23df64de.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cfaf8d23df64de.valid
theorem cents5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S94cfaf8d23df64de.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdb1633d4b01394.valid
theorem cents5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16c54af1cb2338.valid
theorem cents5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaaaabb with yr := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaaaaaaabba with xr := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.valid
theorem cents5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbaa hg5abbaaaaaaaaaaaaaabbaa vg5abbaaaaaaaaaaaaaabbaa cents5abbaaaaaaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaaaaaaabbab : Panel := {r5abbaaaaaaaaaaaaaabba with xl := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768e6836e3d4604.valid
theorem cents5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaabbab hw) (select vg5abbaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbab hg5abbaaaaaaaaaaaaaabbab vg5abbaaaaaaaaaaaaaabbab cents5abbaaaaaaaaaaaaaabbab
theorem g5abbaaaaaaaaaaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabba := cutX (region := r5abbaaaaaaaaaaaaaabba) g5abbaaaaaaaaaaaaaabbaa g5abbaaaaaaaaaaaaaabbab
noncomputable def r5abbaaaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaaaabb with yl := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a1107aa4ece78.valid
theorem cents5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaabbb hw) (select vg5abbaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbb hg5abbaaaaaaaaaaaaaabbb vg5abbaaaaaaaaaaaaaabbb cents5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaaaaaabb) g5abbaaaaaaaaaaaaaabba g5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3900751144432f.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d6840bdab38d2f.valid
theorem cents5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaab hg5abbaaaaaaaaaaaab vg5abbaaaaaaaaaaaab cents5abbaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.pass 5 74 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with yr := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 74 (select hg5abbaaaaaaaaaabaaa hw) (select vg5abbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaa hg5abbaaaaaaaaaabaaa vg5abbaaaaaaaaaabaaa cents5abbaaaaaaaaaabaaa
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaba : Panel := {r5abbaaaaaaaaaabaab with xr := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def hg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427a4c1fe516cb5.valid
theorem cents5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.pass 5 74 (select hg5abbaaaaaaaaaabaaba hw) (select vg5abbaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaba hg5abbaaaaaaaaaabaaba vg5abbaaaaaaaaaabaaba cents5abbaaaaaaaaaabaaba
noncomputable def r5abbaaaaaaaaaabaabb : Panel := {r5abbaaaaaaaaaabaab with xl := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def r5abbaaaaaaaaaabaabba : Panel := {r5abbaaaaaaaaaabaabb with yr := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def hg5abbaaaaaaaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabba : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca2e0afbb44c453.valid
theorem cents5abbaaaaaaaaaabaabba : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabba hw) (select vg5abbaaaaaaaaaabaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabba hg5abbaaaaaaaaaabaabba vg5abbaaaaaaaaaabaabba cents5abbaaaaaaaaaabaabba
noncomputable def r5abbaaaaaaaaaabaabbb : Panel := {r5abbaaaaaaaaaabaabb with yl := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def hg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067ea8b9f4545ab7.valid
theorem cents5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabbb hw) (select vg5abbaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbb hg5abbaaaaaaaaaabaabbb vg5abbaaaaaaaaaabaabbb cents5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabb := cutY (region := r5abbaaaaaaaaaabaabb) g5abbaaaaaaaaaabaabba g5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := cutX (region := r5abbaaaaaaaaaabaab) g5abbaaaaaaaaaabaaba g5abbaaaaaaaaaabaabb
theorem g5abbaaaaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with yl := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845c56f4863bd3e.valid
theorem cents5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.pass 5 74 (select hg5abbaaaaaaaaaabab hw) (select vg5abbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabab hg5abbaaaaaaaaaabab vg5abbaaaaaaaaaabab cents5abbaaaaaaaaaabab
theorem g5abbaaaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutY (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.pass 5 74 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 74 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaa : Panel := {r5abbaaaaaaaabaaaaa with yr := r5abbaaaaaaaabaaaaa.yl.mid r5abbaaaaaaaabaaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1b0a9fe048ddbb6d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0a9fe048ddbb6d.valid
theorem cents5abbaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1b0a9fe048ddbb6d.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaaa hw) (select vg5abbaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaa hg5abbaaaaaaaabaaaaaa vg5abbaaaaaaaabaaaaaa cents5abbaaaaaaaabaaaaaa
noncomputable def r5abbaaaaaaaabaaaaab : Panel := {r5abbaaaaaaaabaaaaa with yl := r5abbaaaaaaaabaaaaa.yl.mid r5abbaaaaaaaabaaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaba : Panel := {r5abbaaaaaaaabaaaaab with yr := r5abbaaaaaaaabaaaaab.yl.mid r5abbaaaaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd124cf29c8e6c22d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd124cf29c8e6c22d.valid
theorem cents5abbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd124cf29c8e6c22d.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaaba hw) (select vg5abbaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaba hg5abbaaaaaaaabaaaaaba vg5abbaaaaaaaabaaaaaba cents5abbaaaaaaaabaaaaaba
noncomputable def r5abbaaaaaaaabaaaaabb : Panel := {r5abbaaaaaaaabaaaaab with yl := r5abbaaaaaaaabaaaaab.yl.mid r5abbaaaaaaaabaaaaab.yr}
noncomputable def r5abbaaaaaaaabaaaaabba : Panel := {r5abbaaaaaaaabaaaaabb with yr := r5abbaaaaaaaabaaaaabb.yl.mid r5abbaaaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S090fcc1fcd326ffe.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090fcc1fcd326ffe.valid
theorem cents5abbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S090fcc1fcd326ffe.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaabba hw) (select vg5abbaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaabba hg5abbaaaaaaaabaaaaabba vg5abbaaaaaaaabaaaaabba cents5abbaaaaaaaabaaaaabba
noncomputable def r5abbaaaaaaaabaaaaabbb : Panel := {r5abbaaaaaaaabaaaaabb with yl := r5abbaaaaaaaabaaaaabb.yl.mid r5abbaaaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S799f6f356a506f43.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f6f356a506f43.valid
theorem cents5abbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S799f6f356a506f43.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaabbb hw) (select vg5abbaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaabbb hg5abbaaaaaaaabaaaaabbb vg5abbaaaaaaaabaaaaabbb cents5abbaaaaaaaabaaaaabbb
theorem g5abbaaaaaaaabaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabb := cutY (region := r5abbaaaaaaaabaaaaabb) g5abbaaaaaaaabaaaaabba g5abbaaaaaaaabaaaaabbb
theorem g5abbaaaaaaaabaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaab := cutY (region := r5abbaaaaaaaabaaaaab) g5abbaaaaaaaabaaaaaba g5abbaaaaaaaabaaaaabb
theorem g5abbaaaaaaaabaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := cutY (region := r5abbaaaaaaaabaaaaa) g5abbaaaaaaaabaaaaaa g5abbaaaaaaaabaaaaab
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaab : SqPack.T5.Geo12.Sec9e1ba4675124f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9e1ba4675124f9.valid
theorem cents5abbaaaaaaaabaaaab : SqPack.T5.Geo12.Sec9e1ba4675124f9.fees.pass 5 74 (select hg5abbaaaaaaaabaaaab hw) (select vg5abbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaab hg5abbaaaaaaaabaaaab vg5abbaaaaaaaabaaaab cents5abbaaaaaaaabaaaab
theorem g5abbaaaaaaaabaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo12.Sf3bd287e41968235.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bd287e41968235.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo12.Sf3bd287e41968235.fees.pass 5 74 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabba : SqPack.T5.Geo12.Se315bea5b107a589.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se315bea5b107a589.valid
theorem cents5abbaaaaaaaabaaabba : SqPack.T5.Geo12.Se315bea5b107a589.fees.pass 5 74 (select hg5abbaaaaaaaabaaabba hw) (select vg5abbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabba hg5abbaaaaaaaabaaabba vg5abbaaaaaaaabaaabba cents5abbaaaaaaaabaaabba
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbba : Panel := {r5abbaaaaaaaabaaabbb with yr := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaaabaaabbba with yr := r5abbaaaaaaaabaaabbba.yl.mid r5abbaaaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S57dde548df850a84.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dde548df850a84.valid
theorem cents5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S57dde548df850a84.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbaa hw) (select vg5abbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbaa hg5abbaaaaaaaabaaabbbaa vg5abbaaaaaaaabaaabbbaa cents5abbaaaaaaaabaaabbbaa
noncomputable def r5abbaaaaaaaabaaabbbab : Panel := {r5abbaaaaaaaabaaabbba with yl := r5abbaaaaaaaabaaabbba.yl.mid r5abbaaaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbab : SqPack.T5.Geo12.S705079a208b6e924.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705079a208b6e924.valid
theorem cents5abbaaaaaaaabaaabbbab : SqPack.T5.Geo12.S705079a208b6e924.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbab hw) (select vg5abbaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbab hg5abbaaaaaaaabaaabbbab vg5abbaaaaaaaabaaabbbab cents5abbaaaaaaaabaaabbbab
theorem g5abbaaaaaaaabaaabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbba := cutY (region := r5abbaaaaaaaabaaabbba) g5abbaaaaaaaabaaabbbaa g5abbaaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaaabaaabbbb : Panel := {r5abbaaaaaaaabaaabbb with yl := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S1c09cde3a15a7144.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c09cde3a15a7144.valid
theorem cents5abbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S1c09cde3a15a7144.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbb hw) (select vg5abbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbb hg5abbaaaaaaaabaaabbbb vg5abbaaaaaaaabaaabbbb cents5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := cutY (region := r5abbaaaaaaaabaaabbb) g5abbaaaaaaaabaaabbba g5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaab : SqPack.T5.Geo12.S9b3bca83e3172352.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3bca83e3172352.valid
theorem cents5abbaaaaaaaabaab : SqPack.T5.Geo12.S9b3bca83e3172352.fees.pass 5 74 (select hg5abbaaaaaaaabaab hw) (select vg5abbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaab hg5abbaaaaaaaabaab vg5abbaaaaaaaabaab cents5abbaaaaaaaabaab
theorem g5abbaaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaa : SqPack.T5.Geo12.S30a38542a408d881.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a38542a408d881.valid
theorem cents5abbaaaaaaaababaa : SqPack.T5.Geo12.S30a38542a408d881.fees.pass 5 74 (select hg5abbaaaaaaaababaa hw) (select vg5abbaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaa hg5abbaaaaaaaababaa vg5abbaaaaaaaababaa cents5abbaaaaaaaababaa
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababaa : Panel := {r5abbaaaaaaaabababa with xr := r5abbaaaaaaaabababa.xl.mid r5abbaaaaaaaabababa.xr}
noncomputable def r5abbaaaaaaaabababaaa : Panel := {r5abbaaaaaaaabababaa with yr := r5abbaaaaaaaabababaa.yl.mid r5abbaaaaaaaabababaa.yr}
noncomputable def hg5abbaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e231e9adcc5461d.valid
theorem cents5abbaaaaaaaabababaaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.pass 5 74 (select hg5abbaaaaaaaabababaaa hw) (select vg5abbaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaaa hg5abbaaaaaaaabababaaa vg5abbaaaaaaaabababaaa cents5abbaaaaaaaabababaaa
noncomputable def r5abbaaaaaaaabababaab : Panel := {r5abbaaaaaaaabababaa with yl := r5abbaaaaaaaabababaa.yl.mid r5abbaaaaaaaabababaa.yr}
noncomputable def hg5abbaaaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbaaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabababaab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 74 (select hg5abbaaaaaaaabababaab hw) (select vg5abbaaaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaab hg5abbaaaaaaaabababaab vg5abbaaaaaaaabababaab cents5abbaaaaaaaabababaab
theorem g5abbaaaaaaaabababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababaa := cutY (region := r5abbaaaaaaaabababaa) g5abbaaaaaaaabababaaa g5abbaaaaaaaabababaab
noncomputable def r5abbaaaaaaaabababab : Panel := {r5abbaaaaaaaabababa with xl := r5abbaaaaaaaabababa.xl.mid r5abbaaaaaaaabababa.xr}
noncomputable def hg5abbaaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababab : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2f84e95efaa61f.valid
theorem cents5abbaaaaaaaabababab : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.pass 5 74 (select hg5abbaaaaaaaabababab hw) (select vg5abbaaaaaaaabababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababab hg5abbaaaaaaaabababab vg5abbaaaaaaaabababab cents5abbaaaaaaaabababab
theorem g5abbaaaaaaaabababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababa := cutX (region := r5abbaaaaaaaabababa) g5abbaaaaaaaabababaa g5abbaaaaaaaabababab
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88be900a4bdab0f.valid
theorem cents5abbaaaaaaaabababb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.pass 5 74 (select hg5abbaaaaaaaabababb hw) (select vg5abbaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababb hg5abbaaaaaaaabababb vg5abbaaaaaaaabababb cents5abbaaaaaaaabababb
theorem g5abbaaaaaaaababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo12.S9c4b9d2ec5be8742.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4b9d2ec5be8742.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo12.S9c4b9d2ec5be8742.fees.pass 5 74 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 74 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850fcf5c8c9b70c.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.pass 5 74 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cc436380c8896c.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.pass 5 74 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbabaaa : Panel := {r5abbaaaaaaabbabaa with xr := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def hg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8763b5df84693.valid
theorem cents5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.pass 5 74 (select hg5abbaaaaaaabbabaaa hw) (select vg5abbaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaaa hg5abbaaaaaaabbabaaa vg5abbaaaaaaabbabaaa cents5abbaaaaaaabbabaaa
noncomputable def r5abbaaaaaaabbabaab : Panel := {r5abbaaaaaaabbabaa with xl := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def r5abbaaaaaaabbabaaba : Panel := {r5abbaaaaaaabbabaab with xr := r5abbaaaaaaabbabaab.xl.mid r5abbaaaaaaabbabaab.xr}
noncomputable def r5abbaaaaaaabbabaabaa : Panel := {r5abbaaaaaaabbabaaba with yr := r5abbaaaaaaabbabaaba.yl.mid r5abbaaaaaaabbabaaba.yr}
noncomputable def hg5abbaaaaaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaabaa : SqPack.T5.Geo12.Sc4f05ba3181682c0.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f05ba3181682c0.valid
theorem cents5abbaaaaaaabbabaabaa : SqPack.T5.Geo12.Sc4f05ba3181682c0.fees.pass 5 74 (select hg5abbaaaaaaabbabaabaa hw) (select vg5abbaaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaabaa hg5abbaaaaaaabbabaabaa vg5abbaaaaaaabbabaabaa cents5abbaaaaaaabbabaabaa
noncomputable def r5abbaaaaaaabbabaabab : Panel := {r5abbaaaaaaabbabaaba with yl := r5abbaaaaaaabbabaaba.yl.mid r5abbaaaaaaabbabaaba.yr}
noncomputable def hg5abbaaaaaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaabab : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1785ffd7d6f1ace3.valid
theorem cents5abbaaaaaaabbabaabab : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.pass 5 74 (select hg5abbaaaaaaabbabaabab hw) (select vg5abbaaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaabab hg5abbaaaaaaabbabaabab vg5abbaaaaaaabbabaabab cents5abbaaaaaaabbabaabab
theorem g5abbaaaaaaabbabaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaaba := cutY (region := r5abbaaaaaaabbabaaba) g5abbaaaaaaabbabaabaa g5abbaaaaaaabbabaabab
noncomputable def r5abbaaaaaaabbabaabb : Panel := {r5abbaaaaaaabbabaab with xl := r5abbaaaaaaabbabaab.xl.mid r5abbaaaaaaabbabaab.xr}
noncomputable def hg5abbaaaaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaabb : SqPack.T5.Geo12.S76652ea483463fa9.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76652ea483463fa9.valid
theorem cents5abbaaaaaaabbabaabb : SqPack.T5.Geo12.S76652ea483463fa9.fees.pass 5 74 (select hg5abbaaaaaaabbabaabb hw) (select vg5abbaaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaabb hg5abbaaaaaaabbabaabb vg5abbaaaaaaabbabaabb cents5abbaaaaaaabbabaabb
theorem g5abbaaaaaaabbabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaab := cutX (region := r5abbaaaaaaabbabaab) g5abbaaaaaaabbabaaba g5abbaaaaaaabbabaabb
theorem g5abbaaaaaaabbabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabaa := cutX (region := r5abbaaaaaaabbabaa) g5abbaaaaaaabbabaaa g5abbaaaaaaabbabaab
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65821b115c5754b7.valid
theorem cents5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.pass 5 74 (select hg5abbaaaaaaabbabab hw) (select vg5abbaaaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabab hg5abbaaaaaaabbabab vg5abbaaaaaaabbabab cents5abbaaaaaaabbabab
theorem g5abbaaaaaaabbaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Geo12.S78825209030d28ea.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78825209030d28ea.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Geo12.S78825209030d28ea.fees.pass 5 74 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with yr := r5abbaaaaaaabbabbb.yl.mid r5abbaaaaaaabbabbb.yr}
noncomputable def hg5abbaaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbba : SqPack.T5.Geo12.Sc140a39ae8c9adc0.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140a39ae8c9adc0.valid
theorem cents5abbaaaaaaabbabbba : SqPack.T5.Geo12.Sc140a39ae8c9adc0.fees.pass 5 74 (select hg5abbaaaaaaabbabbba hw) (select vg5abbaaaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbba hg5abbaaaaaaabbabbba vg5abbaaaaaaabbabbba cents5abbaaaaaaabbabbba
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with yl := r5abbaaaaaaabbabbb.yl.mid r5abbaaaaaaabbabbb.yr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with xr := r5abbaaaaaaabbabbbb.xl.mid r5abbaaaaaaabbabbbb.xr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d7e42d4bfc5006.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.pass 5 74 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with xl := r5abbaaaaaaabbabbbb.xl.mid r5abbaaaaaaabbabbbb.xr}
noncomputable def hg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbb : SqPack.T5.Geo12.S2abfd931dfaedb82.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abfd931dfaedb82.valid
theorem cents5abbaaaaaaabbabbbbb : SqPack.T5.Geo12.S2abfd931dfaedb82.fees.pass 5 74 (select hg5abbaaaaaaabbabbbbb hw) (select vg5abbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbb hg5abbaaaaaaabbabbbbb vg5abbaaaaaaabbabbbbb cents5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabbbb := cutX (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabbb := cutY (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cdeb950584b476.valid
theorem cents5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.pass 5 74 (select hg5abbaaaaaaabbb hw) (select vg5abbaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbb hg5abbaaaaaaabbb vg5abbaaaaaaabbb cents5abbaaaaaaabbb
theorem g5abbaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell21.Alt5N74B0
