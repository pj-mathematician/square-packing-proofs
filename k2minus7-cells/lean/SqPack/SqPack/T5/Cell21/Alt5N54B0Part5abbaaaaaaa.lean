import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame1
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def hg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83078b2d3f02c5d9.valid
theorem cents5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16c54af1cb2338.valid
theorem cents5abbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc16c54af1cb2338.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaaaabb with yr := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaaaaaaabba with yr := r5abbaaaaaaaaaaaaaabba.yl.mid r5abbaaaaaaaaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S37c6c9f584aa57b0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c6c9f584aa57b0.valid
theorem cents5abbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S37c6c9f584aa57b0.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbaa hg5abbaaaaaaaaaaaaaabbaa vg5abbaaaaaaaaaaaaaabbaa cents5abbaaaaaaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaaaaaaabbab : Panel := {r5abbaaaaaaaaaaaaaabba with yl := r5abbaaaaaaaaaaaaaabba.yl.mid r5abbaaaaaaaaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc570f8b108f4888f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc570f8b108f4888f.valid
theorem cents5abbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc570f8b108f4888f.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaabbab hw) (select vg5abbaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbab hg5abbaaaaaaaaaaaaaabbab vg5abbaaaaaaaaaaaaaabbab cents5abbaaaaaaaaaaaaaabbab
theorem g5abbaaaaaaaaaaaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabba := cutY (region := r5abbaaaaaaaaaaaaaabba) g5abbaaaaaaaaaaaaaabbaa g5abbaaaaaaaaaaaaaabbab
noncomputable def r5abbaaaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaaaabb with yl := r5abbaaaaaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a1107aa4ece78.valid
theorem cents5abbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Scd8a1107aa4ece78.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaaabbb hw) (select vg5abbaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabbb hg5abbaaaaaaaaaaaaaabbb vg5abbaaaaaaaaaaaaaabbb cents5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaaaaaabb) g5abbaaaaaaaaaaaaaabba g5abbaaaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with xr := r5abbaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaba : SqPack.T5.Geo12.S5f3900751144432f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3900751144432f.valid
theorem cents5abbaaaaaaaaaaaaba : SqPack.T5.Geo12.S5f3900751144432f.fees.pass 5 54 (select hg5abbaaaaaaaaaaaaba hw) (select vg5abbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaba hg5abbaaaaaaaaaaaaba vg5abbaaaaaaaaaaaaba cents5abbaaaaaaaaaaaaba
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with xl := r5abbaaaaaaaaaaaab.xl.mid r5abbaaaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaaaabb with xr := r5abbaaaaaaaaaaaabb.xl.mid r5abbaaaaaaaaaaaabb.xr}
noncomputable def hg5abbaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427a4c1fe516cb5.valid
theorem cents5abbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.pass 5 54 (select hg5abbaaaaaaaaaaaabba hw) (select vg5abbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabba hg5abbaaaaaaaaaaaabba vg5abbaaaaaaaaaaaabba cents5abbaaaaaaaaaaaabba
noncomputable def r5abbaaaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaaaabb with xl := r5abbaaaaaaaaaaaabb.xl.mid r5abbaaaaaaaaaaaabb.xr}
noncomputable def r5abbaaaaaaaaaaaabbba : Panel := {r5abbaaaaaaaaaaaabbb with yr := r5abbaaaaaaaaaaaabbb.yl.mid r5abbaaaaaaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca2e0afbb44c453.valid
theorem cents5abbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.pass 5 54 (select hg5abbaaaaaaaaaaaabbba hw) (select vg5abbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabbba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabbba hg5abbaaaaaaaaaaaabbba vg5abbaaaaaaaaaaaabbba cents5abbaaaaaaaaaaaabbba
noncomputable def r5abbaaaaaaaaaaaabbbb : Panel := {r5abbaaaaaaaaaaaabbb with yl := r5abbaaaaaaaaaaaabbb.yl.mid r5abbaaaaaaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067ea8b9f4545ab7.valid
theorem cents5abbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.pass 5 54 (select hg5abbaaaaaaaaaaaabbbb hw) (select vg5abbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabbbb hg5abbaaaaaaaaaaaabbbb vg5abbaaaaaaaaaaaabbbb cents5abbaaaaaaaaaaaabbbb
theorem g5abbaaaaaaaaaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaabbb := cutY (region := r5abbaaaaaaaaaaaabbb) g5abbaaaaaaaaaaaabbba g5abbaaaaaaaaaaaabbbb
theorem g5abbaaaaaaaaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := cutX (region := r5abbaaaaaaaaaaaabb) g5abbaaaaaaaaaaaabba g5abbaaaaaaaaaaaabbb
theorem g5abbaaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutX (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac53c5852648bf.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.pass 5 54 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbf164f1e3eaed0.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.pass 5 54 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 54 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with yr := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd746d3879576aa81.valid
theorem cents5abbaaaaaaaabaaaa : SqPack.T5.Geo12.Sd746d3879576aa81.fees.pass 5 54 (select hg5abbaaaaaaaabaaaa hw) (select vg5abbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaa hg5abbaaaaaaaabaaaa vg5abbaaaaaaaabaaaa cents5abbaaaaaaaabaaaa
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with yl := r5abbaaaaaaaabaaa.yl.mid r5abbaaaaaaaabaaa.yr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bf805b66fc72d0.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo12.S25bf805b66fc72d0.fees.pass 5 54 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbaa : Panel := {r5abbaaaaaaaabaaabba with yr := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def hg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceea99f4572669.valid
theorem cents5abbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S00ceea99f4572669.fees.pass 5 54 (select hg5abbaaaaaaaabaaabbaa hw) (select vg5abbaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaa hg5abbaaaaaaaabaaabbaa vg5abbaaaaaaaabaaabbaa cents5abbaaaaaaaabaaabbaa
noncomputable def r5abbaaaaaaaabaaabbab : Panel := {r5abbaaaaaaaabaaabba with yl := r5abbaaaaaaaabaaabba.yl.mid r5abbaaaaaaaabaaabba.yr}
noncomputable def r5abbaaaaaaaabaaabbaba : Panel := {r5abbaaaaaaaabaaabbab with xr := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f6f356a506f43.valid
theorem cents5abbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S799f6f356a506f43.fees.pass 5 54 (select hg5abbaaaaaaaabaaabbaba hw) (select vg5abbaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbaba hg5abbaaaaaaaabaaabbaba vg5abbaaaaaaaabaaabbaba cents5abbaaaaaaaabaaabbaba
noncomputable def r5abbaaaaaaaabaaabbabb : Panel := {r5abbaaaaaaaabaaabbab with xl := r5abbaaaaaaaabaaabbab.xl.mid r5abbaaaaaaaabaaabbab.xr}
noncomputable def hg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20834fcd7a3e86fc.valid
theorem cents5abbaaaaaaaabaaabbabb : SqPack.T5.Geo12.S20834fcd7a3e86fc.fees.pass 5 54 (select hg5abbaaaaaaaabaaabbabb hw) (select vg5abbaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbabb hg5abbaaaaaaaabaaabbabb vg5abbaaaaaaaabaaabbabb cents5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabbab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabbab := cutX (region := r5abbaaaaaaaabaaabbab) g5abbaaaaaaaabaaabbaba g5abbaaaaaaaabaaabbabb
theorem g5abbaaaaaaaabaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := cutY (region := r5abbaaaaaaaabaaabba) g5abbaaaaaaaabaaabbaa g5abbaaaaaaaabaaabbab
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958ddd102fff883.valid
theorem cents5abbaaaaaaaabaaabbb : SqPack.T5.Geo12.S7958ddd102fff883.fees.pass 5 54 (select hg5abbaaaaaaaabaaabbb hw) (select vg5abbaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbb hg5abbaaaaaaaabaaabbb vg5abbaaaaaaaabaaabbb cents5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutY (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaba : Panel := {r5abbaaaaaaaabaab with yr := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaa : Panel := {r5abbaaaaaaaabaaba with xr := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaabaaa : Panel := {r5abbaaaaaaaabaabaa with xr := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def hg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78631632750ce5b.valid
theorem cents5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.pass 5 54 (select hg5abbaaaaaaaabaabaaa hw) (select vg5abbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaaa hg5abbaaaaaaaabaabaaa vg5abbaaaaaaaabaabaaa cents5abbaaaaaaaabaabaaa
noncomputable def r5abbaaaaaaaabaabaab : Panel := {r5abbaaaaaaaabaabaa with xl := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def r5abbaaaaaaaabaabaaba : Panel := {r5abbaaaaaaaabaabaab with yr := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaabaa : Panel := {r5abbaaaaaaaabaabaaba with xr := r5abbaaaaaaaabaabaaba.xl.mid r5abbaaaaaaaabaabaaba.xr}
noncomputable def hg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sf2a822ed44cd1e38.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a822ed44cd1e38.valid
theorem cents5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sf2a822ed44cd1e38.fees.pass 5 54 (select hg5abbaaaaaaaabaabaabaa hw) (select vg5abbaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabaa hg5abbaaaaaaaabaabaabaa vg5abbaaaaaaaabaabaabaa cents5abbaaaaaaaabaabaabaa
noncomputable def r5abbaaaaaaaabaabaabab : Panel := {r5abbaaaaaaaabaabaaba with xl := r5abbaaaaaaaabaabaaba.xl.mid r5abbaaaaaaaabaabaaba.xr}
noncomputable def hg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S57dde548df850a84.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dde548df850a84.valid
theorem cents5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S57dde548df850a84.fees.pass 5 54 (select hg5abbaaaaaaaabaabaabab hw) (select vg5abbaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabab hg5abbaaaaaaaabaabaabab vg5abbaaaaaaaabaabaabab cents5abbaaaaaaaabaabaabab
theorem g5abbaaaaaaaabaabaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaaba := cutX (region := r5abbaaaaaaaabaabaaba) g5abbaaaaaaaabaabaabaa g5abbaaaaaaaabaabaabab
noncomputable def r5abbaaaaaaaabaabaabb : Panel := {r5abbaaaaaaaabaabaab with yl := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.valid
theorem cents5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.pass 5 54 (select hg5abbaaaaaaaabaabaabb hw) (select vg5abbaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabb hg5abbaaaaaaaabaabaabb vg5abbaaaaaaaabaabaabb cents5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaab := cutY (region := r5abbaaaaaaaabaabaab) g5abbaaaaaaaabaabaaba g5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabaa := cutX (region := r5abbaaaaaaaabaabaa) g5abbaaaaaaaabaabaaa g5abbaaaaaaaabaabaab
noncomputable def r5abbaaaaaaaabaabab : Panel := {r5abbaaaaaaaabaaba with xl := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaababa : Panel := {r5abbaaaaaaaabaabab with xr := r5abbaaaaaaaabaabab.xl.mid r5abbaaaaaaaabaabab.xr}
noncomputable def r5abbaaaaaaaabaababaa : Panel := {r5abbaaaaaaaabaababa with yr := r5abbaaaaaaaabaababa.yl.mid r5abbaaaaaaaabaababa.yr}
noncomputable def hg5abbaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e231e9adcc5461d.valid
theorem cents5abbaaaaaaaabaababaa : SqPack.T5.Geo12.S9e231e9adcc5461d.fees.pass 5 54 (select hg5abbaaaaaaaabaababaa hw) (select vg5abbaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababaa hg5abbaaaaaaaabaababaa vg5abbaaaaaaaabaababaa cents5abbaaaaaaaabaababaa
noncomputable def r5abbaaaaaaaabaababab : Panel := {r5abbaaaaaaaabaababa with yl := r5abbaaaaaaaabaababa.yl.mid r5abbaaaaaaaabaababa.yr}
noncomputable def hg5abbaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabaababab : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 54 (select hg5abbaaaaaaaabaababab hw) (select vg5abbaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababab hg5abbaaaaaaaabaababab vg5abbaaaaaaaabaababab cents5abbaaaaaaaabaababab
theorem g5abbaaaaaaaabaababa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaababa := cutY (region := r5abbaaaaaaaabaababa) g5abbaaaaaaaabaababaa g5abbaaaaaaaabaababab
noncomputable def r5abbaaaaaaaabaababb : Panel := {r5abbaaaaaaaabaabab with xl := r5abbaaaaaaaabaabab.xl.mid r5abbaaaaaaaabaabab.xr}
noncomputable def hg5abbaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaababb : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2f84e95efaa61f.valid
theorem cents5abbaaaaaaaabaababb : SqPack.T5.Geo12.Sfb2f84e95efaa61f.fees.pass 5 54 (select hg5abbaaaaaaaabaababb hw) (select vg5abbaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababb hg5abbaaaaaaaabaababb vg5abbaaaaaaaabaababb cents5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabab := cutX (region := r5abbaaaaaaaabaabab) g5abbaaaaaaaabaababa g5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaaba := cutX (region := r5abbaaaaaaaabaaba) g5abbaaaaaaaabaabaa g5abbaaaaaaaabaabab
noncomputable def r5abbaaaaaaaabaabb : Panel := {r5abbaaaaaaaabaab with yl := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8c67e0ab17b3b7.valid
theorem cents5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.pass 5 54 (select hg5abbaaaaaaaabaabb hw) (select vg5abbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabb hg5abbaaaaaaaabaabb vg5abbaaaaaaaabaabb cents5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaab := cutY (region := r5abbaaaaaaaabaab) g5abbaaaaaaaabaaba g5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a405216436d0d.valid
theorem cents5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.pass 5 54 (select hg5abbaaaaaaaabab hw) (select vg5abbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabab hg5abbaaaaaaaabab vg5abbaaaaaaaabab cents5abbaaaaaaaabab
theorem g5abbaaaaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 54 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850fcf5c8c9b70c.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.pass 5 54 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cc436380c8896c.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.pass 5 54 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbabaaa : Panel := {r5abbaaaaaaabbabaa with xr := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def hg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8763b5df84693.valid
theorem cents5abbaaaaaaabbabaaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.pass 5 54 (select hg5abbaaaaaaabbabaaa hw) (select vg5abbaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaaa hg5abbaaaaaaabbabaaa vg5abbaaaaaaabbabaaa cents5abbaaaaaaabbabaaa
noncomputable def r5abbaaaaaaabbabaab : Panel := {r5abbaaaaaaabbabaa with xl := r5abbaaaaaaabbabaa.xl.mid r5abbaaaaaaabbabaa.xr}
noncomputable def hg5abbaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaab : SqPack.T5.Geo12.Seecda6b349245055.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecda6b349245055.valid
theorem cents5abbaaaaaaabbabaab : SqPack.T5.Geo12.Seecda6b349245055.fees.pass 5 54 (select hg5abbaaaaaaabbabaab hw) (select vg5abbaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaab hg5abbaaaaaaabbabaab vg5abbaaaaaaabbabaab cents5abbaaaaaaabbabaab
theorem g5abbaaaaaaabbabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabaa := cutX (region := r5abbaaaaaaabbabaa) g5abbaaaaaaabbabaaa g5abbaaaaaaabbabaab
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65821b115c5754b7.valid
theorem cents5abbaaaaaaabbabab : SqPack.T5.Geo12.S65821b115c5754b7.fees.pass 5 54 (select hg5abbaaaaaaabbabab hw) (select vg5abbaaaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabab hg5abbaaaaaaabbabab vg5abbaaaaaaabbabab cents5abbaaaaaaabbabab
theorem g5abbaaaaaaabbaba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Geo12.S78825209030d28ea.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78825209030d28ea.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Geo12.S78825209030d28ea.fees.pass 5 54 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with yr := r5abbaaaaaaabbabbb.yl.mid r5abbaaaaaaabbabbb.yr}
noncomputable def hg5abbaaaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbba : SqPack.T5.Geo12.Sc140a39ae8c9adc0.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140a39ae8c9adc0.valid
theorem cents5abbaaaaaaabbabbba : SqPack.T5.Geo12.Sc140a39ae8c9adc0.fees.pass 5 54 (select hg5abbaaaaaaabbabbba hw) (select vg5abbaaaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbba hg5abbaaaaaaabbabbba vg5abbaaaaaaabbabbba cents5abbaaaaaaabbabbba
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with yl := r5abbaaaaaaabbabbb.yl.mid r5abbaaaaaaabbabbb.yr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with xr := r5abbaaaaaaabbabbbb.xl.mid r5abbaaaaaaabbabbbb.xr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d7e42d4bfc5006.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.pass 5 54 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with xl := r5abbaaaaaaabbabbbb.xl.mid r5abbaaaaaaabbabbbb.xr}
noncomputable def hg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbb : SqPack.T5.Geo12.S2abfd931dfaedb82.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abfd931dfaedb82.valid
theorem cents5abbaaaaaaabbabbbbb : SqPack.T5.Geo12.S2abfd931dfaedb82.fees.pass 5 54 (select hg5abbaaaaaaabbabbbbb hw) (select vg5abbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbb hg5abbaaaaaaabbabbbbb vg5abbaaaaaaabbabbbbb cents5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabbbb := cutX (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabbb := cutY (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cdeb950584b476.valid
theorem cents5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.pass 5 54 (select hg5abbaaaaaaabbb hw) (select vg5abbaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbb hg5abbaaaaaaabbb vg5abbaaaaaaabbb cents5abbaaaaaaabbb
theorem g5abbaaaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell21.Alt5N54B0
