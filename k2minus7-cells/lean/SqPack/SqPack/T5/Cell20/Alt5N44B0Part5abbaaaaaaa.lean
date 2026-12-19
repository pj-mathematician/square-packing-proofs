import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83078b2d3f02c5d9.valid
theorem cents5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16c54af1cb2338.valid
theorem cents5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaaaabb with yr := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaaaaaaabba with xr := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.valid
theorem cents5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbaa hg5abbaaaaaaaaaaaaaabbaa vg5abbaaaaaaaaaaaaaabbaa cents5abbaaaaaaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaaaaaaabbab : Panel := {r5abbaaaaaaaaaaaaaabba with xl := r5abbaaaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768e6836e3d4604.valid
theorem cents5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaabbab hw) (select vg5abbaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbab hg5abbaaaaaaaaaaaaaabbab vg5abbaaaaaaaaaaaaaabbab cents5abbaaaaaaaaaaaaaabbab
theorem g5abbaaaaaaaaaaaaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabba := cutX (region := r5abbaaaaaaaaaaaaaabba) g5abbaaaaaaaaaaaaaabbaa g5abbaaaaaaaaaaaaaabbab
noncomputable def r5abbaaaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaaaabb with yl := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a1107aa4ece78.valid
theorem cents5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaaabbb hw) (select vg5abbaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbb hg5abbaaaaaaaaaaaaaabbb vg5abbaaaaaaaaaaaaaabbb cents5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaaaaaabb) g5abbaaaaaaaaaaaaaabba g5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaba : SqPack.T5.Geo12.S5f3900751144432f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3900751144432f.valid
theorem cents5abbaaaaaaaaaaaaba : SqPack.T5.Geo12.S5f3900751144432f.fees.pass 5 44 (select hg5abbaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaabb with yr := r5abbaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaaaaabba with xr := r5abbaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5abbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S6b5568b751f7c679.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5568b751f7c679.valid
theorem cents5abbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S6b5568b751f7c679.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabbaa hg5abbaaaaaaaaaaaabbaa vg5abbaaaaaaaaaaaabbaa cents5abbaaaaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaaaaabbab : Panel := {r5abbaaaaaaaaaaaabba with xl := r5abbaaaaaaaaaaaabba.xl.mid r5abbaaaaaaaaaaaabba.xr}
noncomputable def hg5abbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca2e0afbb44c453.valid
theorem cents5abbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabbab hw) (select vg5abbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabbab hg5abbaaaaaaaaaaaabbab vg5abbaaaaaaaaaaaabbab cents5abbaaaaaaaaaaaabbab
theorem g5abbaaaaaaaaaaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabba := cutX (region := r5abbaaaaaaaaaaaabba) g5abbaaaaaaaaaaaabbaa g5abbaaaaaaaaaaaabbab
noncomputable def r5abbaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaabb with yl := r5abbaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S56386d59b2d8d371.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56386d59b2d8d371.valid
theorem cents5abbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S56386d59b2d8d371.fees.pass 5 44 (select hg5abbaaaaaaaaaaaabbb hw) (select vg5abbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabbb hg5abbaaaaaaaaaaaabbb vg5abbaaaaaaaaaaaabbb cents5abbaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaaaabb) g5abbaaaaaaaaaaaabba g5abbaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac53c5852648bf.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.pass 5 44 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbf164f1e3eaed0.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.pass 5 44 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 44 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with yr := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd746d3879576aa81.valid
theorem cents5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.pass 5 44 (select hg5abbaaaaaaaabaaaa hw) (select vg5abbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaa hg5abbaaaaaaaabaaaa vg5abbaaaaaaaabaaaa cents5abbaaaaaaaabaaaa
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with yl := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bf805b66fc72d0.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.pass 5 44 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbaa : Panel := {r5abbaaaaaaaabaaabba with yr := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def hg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceea99f4572669.valid
theorem cents5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.pass 5 44 (select hg5abbaaaaaaaabaaabbaa hw) (select vg5abbaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaa hg5abbaaaaaaaabaaabbaa vg5abbaaaaaaaabaaabbaa cents5abbaaaaaaaabaaabbaa
noncomputable def r5abbaaaaaaaabaaabbab : Panel := {r5abbaaaaaaaabaaabba with yl := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def r5abbaaaaaaaabaaabbaba : Panel := {r5abbaaaaaaaabaaabbab with xr := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f6f356a506f43.valid
theorem cents5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.pass 5 44 (select hg5abbaaaaaaaabaaabbaba hw) (select vg5abbaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaba hg5abbaaaaaaaabaaabbaba vg5abbaaaaaaaabaaabbaba cents5abbaaaaaaaabaaabbaba
noncomputable def r5abbaaaaaaaabaaabbabb : Panel := {r5abbaaaaaaaabaaabbab with xl := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20834fcd7a3e86fc.valid
theorem cents5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.pass 5 44 (select hg5abbaaaaaaaabaaabbabb hw) (select vg5abbaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbabb hg5abbaaaaaaaabaaabbabb vg5abbaaaaaaaabaaabbabb cents5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabbab := cutX (region := r5abbaaaaaaaabaaabbab) g5abbaaaaaaaabaaabbaba g5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := cutY (region := r5abbaaaaaaaabaaabba) g5abbaaaaaaaabaaabbaa g5abbaaaaaaaabaaabbab
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958ddd102fff883.valid
theorem cents5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.pass 5 44 (select hg5abbaaaaaaaabaaabbb hw) (select vg5abbaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbb hg5abbaaaaaaaabaaabbb vg5abbaaaaaaaabaaabbb cents5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutY (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaba : Panel := {r5abbaaaaaaaabaab with yr := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaa : Panel := {r5abbaaaaaaaabaaba with xr := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaabaaa : Panel := {r5abbaaaaaaaabaabaa with xr := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def hg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78631632750ce5b.valid
theorem cents5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.pass 5 44 (select hg5abbaaaaaaaabaabaaa hw) (select vg5abbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaaa hg5abbaaaaaaaabaabaaa vg5abbaaaaaaaabaabaaa cents5abbaaaaaaaabaabaaa
noncomputable def r5abbaaaaaaaabaabaab : Panel := {r5abbaaaaaaaabaabaa with xl := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def r5abbaaaaaaaabaabaaba : Panel := {r5abbaaaaaaaabaabaab with yr := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaabaa : Panel := {r5abbaaaaaaaabaabaaba with yr := r5abbaaaaaaaabaabaaba.yl.mid r5abbaaaaaaaabaabaaba.yr}
noncomputable def hg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.S1b7e07532d24f45f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7e07532d24f45f.valid
theorem cents5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.S1b7e07532d24f45f.fees.pass 5 44 (select hg5abbaaaaaaaabaabaabaa hw) (select vg5abbaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabaa hg5abbaaaaaaaabaabaabaa vg5abbaaaaaaaabaabaabaa cents5abbaaaaaaaabaabaabaa
noncomputable def r5abbaaaaaaaabaabaabab : Panel := {r5abbaaaaaaaabaabaaba with yl := r5abbaaaaaaaabaabaaba.yl.mid r5abbaaaaaaaabaabaaba.yr}
noncomputable def hg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S2fce31ed5cfd05c0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fce31ed5cfd05c0.valid
theorem cents5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S2fce31ed5cfd05c0.fees.pass 5 44 (select hg5abbaaaaaaaabaabaabab hw) (select vg5abbaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabab hg5abbaaaaaaaabaabaabab vg5abbaaaaaaaabaabaabab cents5abbaaaaaaaabaabaabab
theorem g5abbaaaaaaaabaabaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaaba := cutY (region := r5abbaaaaaaaabaabaaba) g5abbaaaaaaaabaabaabaa g5abbaaaaaaaabaabaabab
noncomputable def r5abbaaaaaaaabaabaabb : Panel := {r5abbaaaaaaaabaabaab with yl := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.valid
theorem cents5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.pass 5 44 (select hg5abbaaaaaaaabaabaabb hw) (select vg5abbaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabb hg5abbaaaaaaaabaabaabb vg5abbaaaaaaaabaabaabb cents5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaab := cutY (region := r5abbaaaaaaaabaabaab) g5abbaaaaaaaabaabaaba g5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabaa := cutX (region := r5abbaaaaaaaabaabaa) g5abbaaaaaaaabaabaaa g5abbaaaaaaaabaabaab
noncomputable def r5abbaaaaaaaabaabab : Panel := {r5abbaaaaaaaabaaba with xl := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaababa : Panel := {r5abbaaaaaaaabaabab with xr := r5abbaaaaaaaabaabab.xl.mid r5abbaaaaaaaabaabab.xr}
noncomputable def r5abbaaaaaaaabaababaa : Panel := {r5abbaaaaaaaabaababa with yr := r5abbaaaaaaaabaababa.yl.mid r5abbaaaaaaaabaababa.yr}
noncomputable def hg5abbaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e231e9adcc5461d.valid
theorem cents5abbaaaaaaaabaababaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.pass 5 44 (select hg5abbaaaaaaaabaababaa hw) (select vg5abbaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababaa hg5abbaaaaaaaabaababaa vg5abbaaaaaaaabaababaa cents5abbaaaaaaaabaababaa
noncomputable def r5abbaaaaaaaabaababab : Panel := {r5abbaaaaaaaabaababa with yl := r5abbaaaaaaaabaababa.yl.mid r5abbaaaaaaaabaababa.yr}
noncomputable def hg5abbaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabaababab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 44 (select hg5abbaaaaaaaabaababab hw) (select vg5abbaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababab hg5abbaaaaaaaabaababab vg5abbaaaaaaaabaababab cents5abbaaaaaaaabaababab
theorem g5abbaaaaaaaabaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaababa := cutY (region := r5abbaaaaaaaabaababa) g5abbaaaaaaaabaababaa g5abbaaaaaaaabaababab
noncomputable def r5abbaaaaaaaabaababb : Panel := {r5abbaaaaaaaabaabab with xl := r5abbaaaaaaaabaabab.xl.mid r5abbaaaaaaaabaabab.xr}
noncomputable def hg5abbaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababb : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2f84e95efaa61f.valid
theorem cents5abbaaaaaaaabaababb : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.pass 5 44 (select hg5abbaaaaaaaabaababb hw) (select vg5abbaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababb hg5abbaaaaaaaabaababb vg5abbaaaaaaaabaababb cents5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabab := cutX (region := r5abbaaaaaaaabaabab) g5abbaaaaaaaabaababa g5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaaba := cutX (region := r5abbaaaaaaaabaaba) g5abbaaaaaaaabaabaa g5abbaaaaaaaabaabab
noncomputable def r5abbaaaaaaaabaabb : Panel := {r5abbaaaaaaaabaab with yl := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8c67e0ab17b3b7.valid
theorem cents5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.pass 5 44 (select hg5abbaaaaaaaabaabb hw) (select vg5abbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabb hg5abbaaaaaaaabaabb vg5abbaaaaaaaabaabb cents5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaab := cutY (region := r5abbaaaaaaaabaab) g5abbaaaaaaaabaaba g5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a405216436d0d.valid
theorem cents5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.pass 5 44 (select hg5abbaaaaaaaabab hw) (select vg5abbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabab hg5abbaaaaaaaabab vg5abbaaaaaaaabab cents5abbaaaaaaaabab
theorem g5abbaaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 44 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850fcf5c8c9b70c.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.pass 5 44 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cc436380c8896c.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.pass 5 44 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbabaaa : Panel := {r5abbaaaaaaabbabaa with xr := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def hg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8763b5df84693.valid
theorem cents5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.pass 5 44 (select hg5abbaaaaaaabbabaaa hw) (select vg5abbaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaaa hg5abbaaaaaaabbabaaa vg5abbaaaaaaabbabaaa cents5abbaaaaaaabbabaaa
noncomputable def r5abbaaaaaaabbabaab : Panel := {r5abbaaaaaaabbabaa with xl := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def hg5abbaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaab : SqPack.T5.Geo12.Seecda6b349245055.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecda6b349245055.valid
theorem cents5abbaaaaaaabbabaab : SqPack.T5.Geo12.Seecda6b349245055.fees.pass 5 44 (select hg5abbaaaaaaabbabaab hw) (select vg5abbaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaab hg5abbaaaaaaabbabaab vg5abbaaaaaaabbabaab cents5abbaaaaaaabbabaab
theorem g5abbaaaaaaabbabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabaa := cutX (region := r5abbaaaaaaabbabaa) g5abbaaaaaaabbabaaa g5abbaaaaaaabbabaab
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65821b115c5754b7.valid
theorem cents5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.pass 5 44 (select hg5abbaaaaaaabbabab hw) (select vg5abbaaaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabab hg5abbaaaaaaabbabab vg5abbaaaaaaabbabab cents5abbaaaaaaabbabab
theorem g5abbaaaaaaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with xr := r5abbaaaaaaabbabb.xl.mid r5abbaaaaaaabbabb.xr}
noncomputable def r5abbaaaaaaabbabbaa : Panel := {r5abbaaaaaaabbabba with xr := r5abbaaaaaaabbabba.xl.mid r5abbaaaaaaabbabba.xr}
noncomputable def r5abbaaaaaaabbabbaaa : Panel := {r5abbaaaaaaabbabbaa with yr := r5abbaaaaaaabbabbaa.yl.mid r5abbaaaaaaabbabbaa.yr}
noncomputable def hg5abbaaaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbaaa : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39ee4ffa6883551.valid
theorem cents5abbaaaaaaabbabbaaa : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.pass 5 44 (select hg5abbaaaaaaabbabbaaa hw) (select vg5abbaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbaaa hg5abbaaaaaaabbabbaaa vg5abbaaaaaaabbabbaaa cents5abbaaaaaaabbabbaaa
noncomputable def r5abbaaaaaaabbabbaab : Panel := {r5abbaaaaaaabbabbaa with yl := r5abbaaaaaaabbabbaa.yl.mid r5abbaaaaaaabbabbaa.yr}
noncomputable def hg5abbaaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbaab : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61ec5def73a4c6.valid
theorem cents5abbaaaaaaabbabbaab : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.pass 5 44 (select hg5abbaaaaaaabbabbaab hw) (select vg5abbaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbaab hg5abbaaaaaaabbabbaab vg5abbaaaaaaabbabbaab cents5abbaaaaaaabbabbaab
theorem g5abbaaaaaaabbabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabbaa := cutY (region := r5abbaaaaaaabbabbaa) g5abbaaaaaaabbabbaaa g5abbaaaaaaabbabbaab
noncomputable def r5abbaaaaaaabbabbab : Panel := {r5abbaaaaaaabbabba with xl := r5abbaaaaaaabbabba.xl.mid r5abbaaaaaaabbabba.xr}
noncomputable def hg5abbaaaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbab : SqPack.T5.Geo12.S9f89389f022cfa30.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f89389f022cfa30.valid
theorem cents5abbaaaaaaabbabbab : SqPack.T5.Geo12.S9f89389f022cfa30.fees.pass 5 44 (select hg5abbaaaaaaabbabbab hw) (select vg5abbaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbab hg5abbaaaaaaabbabbab vg5abbaaaaaaabbabbab cents5abbaaaaaaabbabbab
theorem g5abbaaaaaaabbabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabba := cutX (region := r5abbaaaaaaabbabba) g5abbaaaaaaabbabbaa g5abbaaaaaaabbabbab
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with xl := r5abbaaaaaaabbabb.xl.mid r5abbaaaaaaabbabb.xr}
noncomputable def hg5abbaaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbb : SqPack.T5.Geo12.Sf48756b03115ae37.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48756b03115ae37.valid
theorem cents5abbaaaaaaabbabbb : SqPack.T5.Geo12.Sf48756b03115ae37.fees.pass 5 44 (select hg5abbaaaaaaabbabbb hw) (select vg5abbaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbb hg5abbaaaaaaabbabbb vg5abbaaaaaaabbabbb cents5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbabb := cutX (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Geo12.Sa6157781a538ef91.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6157781a538ef91.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Geo12.Sa6157781a538ef91.fees.pass 5 44 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with xr := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.pass 5 44 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with xl := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with yr := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbaa : Panel := {r5abbaaaaaaabbbbba with yr := r5abbaaaaaaabbbbba.yl.mid r5abbaaaaaaabbbbba.yr}
noncomputable def r5abbaaaaaaabbbbbaaa : Panel := {r5abbaaaaaaabbbbbaa with yr := r5abbaaaaaaabbbbbaa.yl.mid r5abbaaaaaaabbbbbaa.yr}
noncomputable def hg5abbaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbaaa : SqPack.T5.Geo12.S3aa5fab4b9b8c20b.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa5fab4b9b8c20b.valid
theorem cents5abbaaaaaaabbbbbaaa : SqPack.T5.Geo12.S3aa5fab4b9b8c20b.fees.pass 5 44 (select hg5abbaaaaaaabbbbbaaa hw) (select vg5abbaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbaaa hg5abbaaaaaaabbbbbaaa vg5abbaaaaaaabbbbbaaa cents5abbaaaaaaabbbbbaaa
noncomputable def r5abbaaaaaaabbbbbaab : Panel := {r5abbaaaaaaabbbbbaa with yl := r5abbaaaaaaabbbbbaa.yl.mid r5abbaaaaaaabbbbbaa.yr}
noncomputable def hg5abbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sbaed7c74a2bdb6e7.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaed7c74a2bdb6e7.valid
theorem cents5abbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sbaed7c74a2bdb6e7.fees.pass 5 44 (select hg5abbaaaaaaabbbbbaab hw) (select vg5abbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbaab hg5abbaaaaaaabbbbbaab vg5abbaaaaaaabbbbbaab cents5abbaaaaaaabbbbbaab
theorem g5abbaaaaaaabbbbbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbbaa := cutY (region := r5abbaaaaaaabbbbbaa) g5abbaaaaaaabbbbbaaa g5abbaaaaaaabbbbbaab
noncomputable def r5abbaaaaaaabbbbbab : Panel := {r5abbaaaaaaabbbbba with yl := r5abbaaaaaaabbbbba.yl.mid r5abbaaaaaaabbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbab : SqPack.T5.Geo12.Scf8be2f76e132980.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8be2f76e132980.valid
theorem cents5abbaaaaaaabbbbbab : SqPack.T5.Geo12.Scf8be2f76e132980.fees.pass 5 44 (select hg5abbaaaaaaabbbbbab hw) (select vg5abbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbab hg5abbaaaaaaabbbbbab vg5abbaaaaaaabbbbbab cents5abbaaaaaaabbbbbab
theorem g5abbaaaaaaabbbbba : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbba := cutY (region := r5abbaaaaaaabbbbba) g5abbaaaaaaabbbbbaa g5abbaaaaaaabbbbbab
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with yl := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbb : SqPack.T5.Geo12.S73571d0178f6e382.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73571d0178f6e382.valid
theorem cents5abbaaaaaaabbbbbb : SqPack.T5.Geo12.S73571d0178f6e382.fees.pass 5 44 (select hg5abbaaaaaaabbbbbb hw) (select vg5abbaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbb hg5abbaaaaaaabbbbbb vg5abbaaaaaaabbbbbb cents5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbbb := cutY (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutX (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
