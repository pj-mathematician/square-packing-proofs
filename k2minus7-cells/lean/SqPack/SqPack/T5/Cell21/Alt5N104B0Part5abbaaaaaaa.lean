import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07098
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P07868
import SqPack.T5.Geo12.P08099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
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
noncomputable def hg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83078b2d3f02c5d9.valid
theorem cents5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83078b2d3f02c5d9.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6031cc012749ceba.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6031cc012749ceba.valid
theorem cents5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6031cc012749ceba.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S37c6c9f584aa57b0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c6c9f584aa57b0.valid
theorem cents5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S37c6c9f584aa57b0.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sc570f8b108f4888f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc570f8b108f4888f.valid
theorem cents5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sc570f8b108f4888f.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se7f82151f4d1978f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f82151f4d1978f.valid
theorem cents5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se7f82151f4d1978f.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 104 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b9b911ffee99c7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b9b911ffee99c7.valid
theorem cents5abbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b9b911ffee99c7.fees.pass 5 104 (select hg5abbaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaabab with xr := r5abbaaaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababa : SqPack.T5.Geo12.S6b5568b751f7c679.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5568b751f7c679.valid
theorem cents5abbaaaaaaaaaaaababa : SqPack.T5.Geo12.S6b5568b751f7c679.fees.pass 5 104 (select hg5abbaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababa hg5abbaaaaaaaaaaaababa vg5abbaaaaaaaaaaaababa cents5abbaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaabab with xl := r5abbaaaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababb : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca2e0afbb44c453.valid
theorem cents5abbaaaaaaaaaaaababb : SqPack.T5.Geo12.S8ca2e0afbb44c453.fees.pass 5 104 (select hg5abbaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababb hg5abbaaaaaaaaaaaababb vg5abbaaaaaaaaaaaababb cents5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaabab := cutX (region := r5abbaaaaaaaaaaaabab) g5abbaaaaaaaaaaaababa g5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaba) g5abbaaaaaaaaaaaabaa g5abbaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabb : SqPack.T5.Geo12.S8398e284dddf6262.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8398e284dddf6262.valid
theorem cents5abbaaaaaaaaaaaabb : SqPack.T5.Geo12.S8398e284dddf6262.fees.pass 5 104 (select hg5abbaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabb hg5abbaaaaaaaaaaaabb vg5abbaaaaaaaaaaaabb cents5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac53c5852648bf.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.pass 5 104 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbf164f1e3eaed0.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.pass 5 104 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 104 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaa : SqPack.T5.Geo12.S25c193facc02eab4.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c193facc02eab4.valid
theorem cents5abbaaaaaaaabaaaaa : SqPack.T5.Geo12.S25c193facc02eab4.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaa hg5abbaaaaaaaabaaaaa vg5abbaaaaaaaabaaaaa cents5abbaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaba : Panel := {r5abbaaaaaaaabaaaab with xr := r5abbaaaaaaaabaaaab.xl.mid r5abbaaaaaaaabaaaab.xr}
noncomputable def r5abbaaaaaaaabaaaabaa : Panel := {r5abbaaaaaaaabaaaaba with xr := r5abbaaaaaaaabaaaaba.xl.mid r5abbaaaaaaaabaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaaabaaa : Panel := {r5abbaaaaaaaabaaaabaa with yr := r5abbaaaaaaaabaaaabaa.yl.mid r5abbaaaaaaaabaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaabaaa : SqPack.T5.Geo12.S3ed5a75f1eed45d7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed5a75f1eed45d7.valid
theorem cents5abbaaaaaaaabaaaabaaa : SqPack.T5.Geo12.S3ed5a75f1eed45d7.fees.pass 5 104 (select hg5abbaaaaaaaabaaaabaaa hw) (select vg5abbaaaaaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaabaaa hg5abbaaaaaaaabaaaabaaa vg5abbaaaaaaaabaaaabaaa cents5abbaaaaaaaabaaaabaaa
noncomputable def r5abbaaaaaaaabaaaabaab : Panel := {r5abbaaaaaaaabaaaabaa with yl := r5abbaaaaaaaabaaaabaa.yl.mid r5abbaaaaaaaabaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abbaaaaaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaabaab : SqPack.T5.Geo12.S70d239672d048b2f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d239672d048b2f.valid
theorem cents5abbaaaaaaaabaaaabaab : SqPack.T5.Geo12.S70d239672d048b2f.fees.pass 5 104 (select hg5abbaaaaaaaabaaaabaab hw) (select vg5abbaaaaaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaabaab hg5abbaaaaaaaabaaaabaab vg5abbaaaaaaaabaaaabaab cents5abbaaaaaaaabaaaabaab
theorem g5abbaaaaaaaabaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaabaa := cutY (region := r5abbaaaaaaaabaaaabaa) g5abbaaaaaaaabaaaabaaa g5abbaaaaaaaabaaaabaab
noncomputable def r5abbaaaaaaaabaaaabab : Panel := {r5abbaaaaaaaabaaaaba with xl := r5abbaaaaaaaabaaaaba.xl.mid r5abbaaaaaaaabaaaaba.xr}
noncomputable def hg5abbaaaaaaaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaabab : SqPack.T5.Geo12.Sa2e46e6d9fa35561.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e46e6d9fa35561.valid
theorem cents5abbaaaaaaaabaaaabab : SqPack.T5.Geo12.Sa2e46e6d9fa35561.fees.pass 5 104 (select hg5abbaaaaaaaabaaaabab hw) (select vg5abbaaaaaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaabab hg5abbaaaaaaaabaaaabab vg5abbaaaaaaaabaaaabab cents5abbaaaaaaaabaaaabab
theorem g5abbaaaaaaaabaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaba := cutX (region := r5abbaaaaaaaabaaaaba) g5abbaaaaaaaabaaaabaa g5abbaaaaaaaabaaaabab
noncomputable def r5abbaaaaaaaabaaaabb : Panel := {r5abbaaaaaaaabaaaab with xl := r5abbaaaaaaaabaaaab.xl.mid r5abbaaaaaaaabaaaab.xr}
noncomputable def hg5abbaaaaaaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaabb : SqPack.T5.Geo12.S5e84afe15576aa07.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e84afe15576aa07.valid
theorem cents5abbaaaaaaaabaaaabb : SqPack.T5.Geo12.S5e84afe15576aa07.fees.pass 5 104 (select hg5abbaaaaaaaabaaaabb hw) (select vg5abbaaaaaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaabb hg5abbaaaaaaaabaaaabb vg5abbaaaaaaaabaaaabb cents5abbaaaaaaaabaaaabb
theorem g5abbaaaaaaaabaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := cutX (region := r5abbaaaaaaaabaaaab) g5abbaaaaaaaabaaaaba g5abbaaaaaaaabaaaabb
theorem g5abbaaaaaaaabaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def hg5abbaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaaab : SqPack.T5.Geo12.S30a38542a408d881.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a38542a408d881.valid
theorem cents5abbaaaaaaaabaaab : SqPack.T5.Geo12.S30a38542a408d881.fees.pass 5 104 (select hg5abbaaaaaaaabaaab hw) (select vg5abbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaab hg5abbaaaaaaaabaaab vg5abbaaaaaaaabaaab cents5abbaaaaaaaabaaab
theorem g5abbaaaaaaaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaba : Panel := {r5abbaaaaaaaabaab with yr := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaa : Panel := {r5abbaaaaaaaabaaba with xr := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaabaaa : Panel := {r5abbaaaaaaaabaabaa with xr := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def hg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78631632750ce5b.valid
theorem cents5abbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf78631632750ce5b.fees.pass 5 104 (select hg5abbaaaaaaaabaabaaa hw) (select vg5abbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaaa hg5abbaaaaaaaabaabaaa vg5abbaaaaaaaabaabaaa cents5abbaaaaaaaabaabaaa
noncomputable def r5abbaaaaaaaabaabaab : Panel := {r5abbaaaaaaaabaabaa with xl := r5abbaaaaaaaabaabaa.xl.mid r5abbaaaaaaaabaabaa.xr}
noncomputable def r5abbaaaaaaaabaabaaba : Panel := {r5abbaaaaaaaabaabaab with yr := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def r5abbaaaaaaaabaabaabaa : Panel := {r5abbaaaaaaaabaabaaba with xr := r5abbaaaaaaaabaabaaba.xl.mid r5abbaaaaaaaabaabaaba.xr}
noncomputable def hg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sf2a822ed44cd1e38.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a822ed44cd1e38.valid
theorem cents5abbaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sf2a822ed44cd1e38.fees.pass 5 104 (select hg5abbaaaaaaaabaabaabaa hw) (select vg5abbaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabaa hg5abbaaaaaaaabaabaabaa vg5abbaaaaaaaabaabaabaa cents5abbaaaaaaaabaabaabaa
noncomputable def r5abbaaaaaaaabaabaabab : Panel := {r5abbaaaaaaaabaabaaba with xl := r5abbaaaaaaaabaabaaba.xl.mid r5abbaaaaaaaabaabaaba.xr}
noncomputable def hg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S57dde548df850a84.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dde548df850a84.valid
theorem cents5abbaaaaaaaabaabaabab : SqPack.T5.Geo12.S57dde548df850a84.fees.pass 5 104 (select hg5abbaaaaaaaabaabaabab hw) (select vg5abbaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabab hg5abbaaaaaaaabaabaabab vg5abbaaaaaaaabaabaabab cents5abbaaaaaaaabaabaabab
theorem g5abbaaaaaaaabaabaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaaba := cutX (region := r5abbaaaaaaaabaabaaba) g5abbaaaaaaaabaabaabaa g5abbaaaaaaaabaabaabab
noncomputable def r5abbaaaaaaaabaabaabb : Panel := {r5abbaaaaaaaabaabaab with yl := r5abbaaaaaaaabaabaab.yl.mid r5abbaaaaaaaabaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.valid
theorem cents5abbaaaaaaaabaabaabb : SqPack.T5.Geo12.S15a8d9a4c2e9a9e5.fees.pass 5 104 (select hg5abbaaaaaaaabaabaabb hw) (select vg5abbaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabaabb hg5abbaaaaaaaabaabaabb vg5abbaaaaaaaabaabaabb cents5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaab := cutY (region := r5abbaaaaaaaabaabaab) g5abbaaaaaaaabaabaaba g5abbaaaaaaaabaabaabb
theorem g5abbaaaaaaaabaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabaa := cutX (region := r5abbaaaaaaaabaabaa) g5abbaaaaaaaabaabaaa g5abbaaaaaaaabaabaab
noncomputable def r5abbaaaaaaaabaabab : Panel := {r5abbaaaaaaaabaaba with xl := r5abbaaaaaaaabaaba.xl.mid r5abbaaaaaaaabaaba.xr}
noncomputable def r5abbaaaaaaaabaababa : Panel := {r5abbaaaaaaaabaabab with yr := r5abbaaaaaaaabaabab.yl.mid r5abbaaaaaaaabaabab.yr}
noncomputable def hg5abbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaababa : SqPack.T5.Geo12.S633042e308a7dbde.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633042e308a7dbde.valid
theorem cents5abbaaaaaaaabaababa : SqPack.T5.Geo12.S633042e308a7dbde.fees.pass 5 104 (select hg5abbaaaaaaaabaababa hw) (select vg5abbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababa hg5abbaaaaaaaabaababa vg5abbaaaaaaaabaababa cents5abbaaaaaaaabaababa
noncomputable def r5abbaaaaaaaabaababb : Panel := {r5abbaaaaaaaabaabab with yl := r5abbaaaaaaaabaabab.yl.mid r5abbaaaaaaaabaabab.yr}
noncomputable def r5abbaaaaaaaabaababba : Panel := {r5abbaaaaaaaabaababb with xr := r5abbaaaaaaaabaababb.xl.mid r5abbaaaaaaaabaababb.xr}
noncomputable def hg5abbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaababba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabaababba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 104 (select hg5abbaaaaaaaabaababba hw) (select vg5abbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababba hg5abbaaaaaaaabaababba vg5abbaaaaaaaabaababba cents5abbaaaaaaaabaababba
noncomputable def r5abbaaaaaaaabaababbb : Panel := {r5abbaaaaaaaabaababb with xl := r5abbaaaaaaaabaababb.xl.mid r5abbaaaaaaaabaababb.xr}
noncomputable def hg5abbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaababbb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8cf8c77f089a19.valid
theorem cents5abbaaaaaaaabaababbb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.pass 5 104 (select hg5abbaaaaaaaabaababbb hw) (select vg5abbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaababbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaababbb hg5abbaaaaaaaabaababbb vg5abbaaaaaaaabaababbb cents5abbaaaaaaaabaababbb
theorem g5abbaaaaaaaabaababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaababb := cutX (region := r5abbaaaaaaaabaababb) g5abbaaaaaaaabaababba g5abbaaaaaaaabaababbb
theorem g5abbaaaaaaaabaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabab := cutY (region := r5abbaaaaaaaabaabab) g5abbaaaaaaaabaababa g5abbaaaaaaaabaababb
theorem g5abbaaaaaaaabaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaba := cutX (region := r5abbaaaaaaaabaaba) g5abbaaaaaaaabaabaa g5abbaaaaaaaabaabab
noncomputable def r5abbaaaaaaaabaabb : Panel := {r5abbaaaaaaaabaab with yl := r5abbaaaaaaaabaab.yl.mid r5abbaaaaaaaabaab.yr}
noncomputable def hg5abbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8c67e0ab17b3b7.valid
theorem cents5abbaaaaaaaabaabb : SqPack.T5.Geo12.S0d8c67e0ab17b3b7.fees.pass 5 104 (select hg5abbaaaaaaaabaabb hw) (select vg5abbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabb hg5abbaaaaaaaabaabb vg5abbaaaaaaaabaabb cents5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaab := cutY (region := r5abbaaaaaaaabaab) g5abbaaaaaaaabaaba g5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a405216436d0d.valid
theorem cents5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.pass 5 104 (select hg5abbaaaaaaaabab hw) (select vg5abbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabab hg5abbaaaaaaaabab vg5abbaaaaaaaabab cents5abbaaaaaaaabab
theorem g5abbaaaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 104 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850fcf5c8c9b70c.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.pass 5 104 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cc436380c8896c.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.pass 5 104 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with xr := r5abbaaaaaaabbaba.xl.mid r5abbaaaaaaabbaba.xr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4208e116ef28aa65.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.pass 5 104 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with xl := r5abbaaaaaaabbaba.xl.mid r5abbaaaaaaabbaba.xr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with yr := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def hg5abbaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbababa : SqPack.T5.Geo12.Seecda6b349245055.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecda6b349245055.valid
theorem cents5abbaaaaaaabbababa : SqPack.T5.Geo12.Seecda6b349245055.fees.pass 5 104 (select hg5abbaaaaaaabbababa hw) (select vg5abbaaaaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababa hg5abbaaaaaaabbababa vg5abbaaaaaaabbababa cents5abbaaaaaaabbababa
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with yl := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def hg5abbaaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbababb : SqPack.T5.Geo12.S40688af481f587cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40688af481f587cb.valid
theorem cents5abbaaaaaaabbababb : SqPack.T5.Geo12.S40688af481f587cb.fees.pass 5 104 (select hg5abbaaaaaaabbababb hw) (select vg5abbaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababb hg5abbaaaaaaabbababb vg5abbaaaaaaabbababb cents5abbaaaaaaabbababb
theorem g5abbaaaaaaabbabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabab := cutY (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbaba := cutX (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with xr := r5abbaaaaaaabbabb.xl.mid r5abbaaaaaaabbabb.xr}
noncomputable def r5abbaaaaaaabbabbaa : Panel := {r5abbaaaaaaabbabba with xr := r5abbaaaaaaabbabba.xl.mid r5abbaaaaaaabbabba.xr}
noncomputable def r5abbaaaaaaabbabbaaa : Panel := {r5abbaaaaaaabbabbaa with yr := r5abbaaaaaaabbabbaa.yl.mid r5abbaaaaaaabbabbaa.yr}
noncomputable def hg5abbaaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbabbaaa : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39ee4ffa6883551.valid
theorem cents5abbaaaaaaabbabbaaa : SqPack.T5.Geo12.Sb39ee4ffa6883551.fees.pass 5 104 (select hg5abbaaaaaaabbabbaaa hw) (select vg5abbaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbaaa hg5abbaaaaaaabbabbaaa vg5abbaaaaaaabbabbaaa cents5abbaaaaaaabbabbaaa
noncomputable def r5abbaaaaaaabbabbaab : Panel := {r5abbaaaaaaabbabbaa with yl := r5abbaaaaaaabbabbaa.yl.mid r5abbaaaaaaabbabbaa.yr}
noncomputable def hg5abbaaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbabbaab : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61ec5def73a4c6.valid
theorem cents5abbaaaaaaabbabbaab : SqPack.T5.Geo12.S6c61ec5def73a4c6.fees.pass 5 104 (select hg5abbaaaaaaabbabbaab hw) (select vg5abbaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbaab hg5abbaaaaaaabbabbaab vg5abbaaaaaaabbabbaab cents5abbaaaaaaabbabbaab
theorem g5abbaaaaaaabbabbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabbaa := cutY (region := r5abbaaaaaaabbabbaa) g5abbaaaaaaabbabbaaa g5abbaaaaaaabbabbaab
noncomputable def r5abbaaaaaaabbabbab : Panel := {r5abbaaaaaaabbabba with xl := r5abbaaaaaaabbabba.xl.mid r5abbaaaaaaabbabba.xr}
noncomputable def hg5abbaaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbabbab : SqPack.T5.Geo12.S9f89389f022cfa30.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f89389f022cfa30.valid
theorem cents5abbaaaaaaabbabbab : SqPack.T5.Geo12.S9f89389f022cfa30.fees.pass 5 104 (select hg5abbaaaaaaabbabbab hw) (select vg5abbaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbab hg5abbaaaaaaabbabbab vg5abbaaaaaaabbabbab cents5abbaaaaaaabbabbab
theorem g5abbaaaaaaabbabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabba := cutX (region := r5abbaaaaaaabbabba) g5abbaaaaaaabbabbaa g5abbaaaaaaabbabbab
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with xl := r5abbaaaaaaabbabb.xl.mid r5abbaaaaaaabbabb.xr}
noncomputable def hg5abbaaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbabbb : SqPack.T5.Geo12.Sf48756b03115ae37.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48756b03115ae37.valid
theorem cents5abbaaaaaaabbabbb : SqPack.T5.Geo12.Sf48756b03115ae37.fees.pass 5 104 (select hg5abbaaaaaaabbabbb hw) (select vg5abbaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbb hg5abbaaaaaaabbabbb vg5abbaaaaaaabbabbb cents5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbabb := cutX (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cdeb950584b476.valid
theorem cents5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.pass 5 104 (select hg5abbaaaaaaabbb hw) (select vg5abbaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbb hg5abbaaaaaaabbb vg5abbaaaaaaabbb cents5abbaaaaaaabbb
theorem g5abbaaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
