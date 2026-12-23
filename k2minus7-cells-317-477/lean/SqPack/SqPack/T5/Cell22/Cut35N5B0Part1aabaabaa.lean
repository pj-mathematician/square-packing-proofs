import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05541
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with yr := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaaa : Panel := {r1aabaabaaaaa with xr := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def hg1aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaaa : SqPack.T5.Geo22.Sffe441856c3735a4.fees.valid (1/32768) (5/131072) r1aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe441856c3735a4.valid
theorem cents1aabaabaaaaaa : SqPack.T5.Geo22.Sffe441856c3735a4.fees.pass 35 5 (select hg1aabaabaaaaaa hw) (select vg1aabaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaaa hg1aabaabaaaaaa vg1aabaabaaaaaa cents1aabaabaaaaaa
noncomputable def r1aabaabaaaaab : Panel := {r1aabaabaaaaa with xl := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def r1aabaabaaaaaba : Panel := {r1aabaabaaaaab with yr := r1aabaabaaaaab.yl.mid r1aabaabaaaaab.yr}
noncomputable def r1aabaabaaaaabaa : Panel := {r1aabaabaaaaaba with xr := r1aabaabaaaaaba.xl.mid r1aabaabaaaaaba.xr}
noncomputable def hg1aabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabaa : SqPack.T5.Geo22.S500cbd2264070470.fees.valid (1/32768) (5/131072) r1aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500cbd2264070470.valid
theorem cents1aabaabaaaaabaa : SqPack.T5.Geo22.S500cbd2264070470.fees.pass 35 5 (select hg1aabaabaaaaabaa hw) (select vg1aabaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabaa hg1aabaabaaaaabaa vg1aabaabaaaaabaa cents1aabaabaaaaabaa
noncomputable def r1aabaabaaaaabab : Panel := {r1aabaabaaaaaba with xl := r1aabaabaaaaaba.xl.mid r1aabaabaaaaaba.xr}
noncomputable def hg1aabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabab : SqPack.T5.Geo22.Sb9a60240fc132c45.fees.valid (1/32768) (5/131072) r1aabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a60240fc132c45.valid
theorem cents1aabaabaaaaabab : SqPack.T5.Geo22.Sb9a60240fc132c45.fees.pass 35 5 (select hg1aabaabaaaaabab hw) (select vg1aabaabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabab hg1aabaabaaaaabab vg1aabaabaaaaabab cents1aabaabaaaaabab
theorem g1aabaabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaaba := cutX (region := r1aabaabaaaaaba) g1aabaabaaaaabaa g1aabaabaaaaabab
noncomputable def r1aabaabaaaaabb : Panel := {r1aabaabaaaaab with yl := r1aabaabaaaaab.yl.mid r1aabaabaaaaab.yr}
noncomputable def hg1aabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabb : SqPack.T5.Geo22.S9c59566638466f03.fees.valid (1/32768) (5/131072) r1aabaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c59566638466f03.valid
theorem cents1aabaabaaaaabb : SqPack.T5.Geo22.S9c59566638466f03.fees.pass 35 5 (select hg1aabaabaaaaabb hw) (select vg1aabaabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabb hg1aabaabaaaaabb vg1aabaabaaaaabb cents1aabaabaaaaabb
theorem g1aabaabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaab := cutY (region := r1aabaabaaaaab) g1aabaabaaaaaba g1aabaabaaaaabb
theorem g1aabaabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaa := cutX (region := r1aabaabaaaaa) g1aabaabaaaaaa g1aabaabaaaaab
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with yl := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with xr := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaba : SqPack.T5.Geo22.Sd794b737a0babaa0.fees.valid (1/32768) (5/131072) r1aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd794b737a0babaa0.valid
theorem cents1aabaabaaaaba : SqPack.T5.Geo22.Sd794b737a0babaa0.fees.pass 35 5 (select hg1aabaabaaaaba hw) (select vg1aabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaba hg1aabaabaaaaba vg1aabaabaaaaba cents1aabaabaaaaba
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with xl := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabb : SqPack.T5.Geo22.S5b6ca73978aa603c.fees.valid (1/32768) (5/131072) r1aabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6ca73978aa603c.valid
theorem cents1aabaabaaaabb : SqPack.T5.Geo22.S5b6ca73978aa603c.fees.pass 35 5 (select hg1aabaabaaaabb hw) (select vg1aabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabb hg1aabaabaaaabb vg1aabaabaaaabb cents1aabaabaaaabb
theorem g1aabaabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaab := cutX (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaa := cutY (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Geo22.S561c4224cfc1b88a.fees.valid (1/32768) (5/131072) r1aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561c4224cfc1b88a.valid
theorem cents1aabaabaaab : SqPack.T5.Geo22.S561c4224cfc1b88a.fees.pass 35 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with yr := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def r1aabaabaabaaa : Panel := {r1aabaabaabaa with xr := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaaa : SqPack.T5.Geo22.S9b9c2247a9ed0cb1.fees.valid (1/32768) (5/131072) r1aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9c2247a9ed0cb1.valid
theorem cents1aabaabaabaaa : SqPack.T5.Geo22.S9b9c2247a9ed0cb1.fees.pass 35 5 (select hg1aabaabaabaaa hw) (select vg1aabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaa hg1aabaabaabaaa vg1aabaabaabaaa cents1aabaabaabaaa
noncomputable def r1aabaabaabaab : Panel := {r1aabaabaabaa with xl := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaab : SqPack.T5.Geo22.Sf28b6e498e5dac9a.fees.valid (1/32768) (5/131072) r1aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28b6e498e5dac9a.valid
theorem cents1aabaabaabaab : SqPack.T5.Geo22.Sf28b6e498e5dac9a.fees.pass 35 5 (select hg1aabaabaabaab hw) (select vg1aabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaab hg1aabaabaabaab vg1aabaabaabaab cents1aabaabaabaab
theorem g1aabaabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabaa := cutX (region := r1aabaabaabaa) g1aabaabaabaaa g1aabaabaabaab
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with yl := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def hg1aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabab : SqPack.T5.Geo22.S5833b232ddeaf767.fees.valid (1/32768) (5/131072) r1aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5833b232ddeaf767.valid
theorem cents1aabaabaabab : SqPack.T5.Geo22.S5833b232ddeaf767.fees.pass 35 5 (select hg1aabaabaabab hw) (select vg1aabaabaabab vw) = true := by decide +kernel
theorem g1aabaabaabab : At table 35 5 (1/32768) (5/131072) r1aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabab hg1aabaabaabab vg1aabaabaabab cents1aabaabaabab
theorem g1aabaabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaba := cutY (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Geo22.Se9482d794434ccdf.fees.valid (1/32768) (5/131072) r1aabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9482d794434ccdf.valid
theorem cents1aabaabaabbaa : SqPack.T5.Geo22.Se9482d794434ccdf.fees.pass 35 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with yr := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabaa : Panel := {r1aabaabaabbaba with xr := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def hg1aabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabaa : SqPack.T5.Geo22.S47d7c22cafdf6ffe.fees.valid (1/32768) (5/131072) r1aabaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d7c22cafdf6ffe.valid
theorem cents1aabaabaabbabaa : SqPack.T5.Geo22.S47d7c22cafdf6ffe.fees.pass 35 5 (select hg1aabaabaabbabaa hw) (select vg1aabaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabaa hg1aabaabaabbabaa vg1aabaabaabbabaa cents1aabaabaabbabaa
noncomputable def r1aabaabaabbabab : Panel := {r1aabaabaabbaba with xl := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def r1aabaabaabbababa : Panel := {r1aabaabaabbabab with yr := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def hg1aabaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababa : SqPack.T5.Geo22.Sf23af4798d9efec9.fees.valid (1/32768) (5/131072) r1aabaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23af4798d9efec9.valid
theorem cents1aabaabaabbababa : SqPack.T5.Geo22.Sf23af4798d9efec9.fees.pass 35 5 (select hg1aabaabaabbababa hw) (select vg1aabaabaabbababa vw) = true := by decide +kernel
theorem g1aabaabaabbababa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababa hg1aabaabaabbababa vg1aabaabaabbababa cents1aabaabaabbababa
noncomputable def r1aabaabaabbababb : Panel := {r1aabaabaabbabab with yl := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def r1aabaabaabbababba : Panel := {r1aabaabaabbababb with xr := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def hg1aabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababba : SqPack.T5.Geo22.S6c25e521a3e0cd77.fees.valid (1/32768) (5/131072) r1aabaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c25e521a3e0cd77.valid
theorem cents1aabaabaabbababba : SqPack.T5.Geo22.S6c25e521a3e0cd77.fees.pass 35 5 (select hg1aabaabaabbababba hw) (select vg1aabaabaabbababba vw) = true := by decide +kernel
theorem g1aabaabaabbababba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababba hg1aabaabaabbababba vg1aabaabaabbababba cents1aabaabaabbababba
noncomputable def r1aabaabaabbababbb : Panel := {r1aabaabaabbababb with xl := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def r1aabaabaabbababbba : Panel := {r1aabaabaabbababbb with yr := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def r1aabaabaabbababbbaa : Panel := {r1aabaabaabbababbba with xr := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbaa : SqPack.T5.Geo22.S058c791657bd37b4.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058c791657bd37b4.valid
theorem cents1aabaabaabbababbbaa : SqPack.T5.Geo22.S058c791657bd37b4.fees.pass 35 5 (select hg1aabaabaabbababbbaa hw) (select vg1aabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbaa hg1aabaabaabbababbbaa vg1aabaabaabbababbbaa cents1aabaabaabbababbbaa
noncomputable def r1aabaabaabbababbbab : Panel := {r1aabaabaabbababbba with xl := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbab : SqPack.T5.Geo22.Sc3560c784d9d79be.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3560c784d9d79be.valid
theorem cents1aabaabaabbababbbab : SqPack.T5.Geo22.Sc3560c784d9d79be.fees.pass 35 5 (select hg1aabaabaabbababbbab hw) (select vg1aabaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabaabbababbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbab hg1aabaabaabbababbbab vg1aabaabaabbababbbab cents1aabaabaabbababbbab
theorem g1aabaabaabbababbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababbba := cutX (region := r1aabaabaabbababbba) g1aabaabaabbababbbaa g1aabaabaabbababbbab
noncomputable def r1aabaabaabbababbbb : Panel := {r1aabaabaabbababbb with yl := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def hg1aabaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbb : SqPack.T5.Geo22.Se113e0b269696aed.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se113e0b269696aed.valid
theorem cents1aabaabaabbababbbb : SqPack.T5.Geo22.Se113e0b269696aed.fees.pass 35 5 (select hg1aabaabaabbababbbb hw) (select vg1aabaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabaabbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbb hg1aabaabaabbababbbb vg1aabaabaabbababbbb cents1aabaabaabbababbbb
theorem g1aabaabaabbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababbb := cutY (region := r1aabaabaabbababbb) g1aabaabaabbababbba g1aabaabaabbababbbb
theorem g1aabaabaabbababb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbababb := cutX (region := r1aabaabaabbababb) g1aabaabaabbababba g1aabaabaabbababbb
theorem g1aabaabaabbabab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabab := cutY (region := r1aabaabaabbabab) g1aabaabaabbababa g1aabaabaabbababb
theorem g1aabaabaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbaba := cutX (region := r1aabaabaabbaba) g1aabaabaabbabaa g1aabaabaabbabab
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with yl := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabba : Panel := {r1aabaabaabbabb with xr := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def hg1aabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabba : SqPack.T5.Geo22.Sd013cdb0039fdfca.fees.valid (1/32768) (5/131072) r1aabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd013cdb0039fdfca.valid
theorem cents1aabaabaabbabba : SqPack.T5.Geo22.Sd013cdb0039fdfca.fees.pass 35 5 (select hg1aabaabaabbabba hw) (select vg1aabaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabba hg1aabaabaabbabba vg1aabaabaabbabba cents1aabaabaabbabba
noncomputable def r1aabaabaabbabbb : Panel := {r1aabaabaabbabb with xl := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbba : Panel := {r1aabaabaabbabbb with yr := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbaa : Panel := {r1aabaabaabbabbba with xr := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbaa : SqPack.T5.Geo22.Sed58914b51c48518.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed58914b51c48518.valid
theorem cents1aabaabaabbabbbaa : SqPack.T5.Geo22.Sed58914b51c48518.fees.pass 35 5 (select hg1aabaabaabbabbbaa hw) (select vg1aabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbaa hg1aabaabaabbabbbaa vg1aabaabaabbabbbaa cents1aabaabaabbabbbaa
noncomputable def r1aabaabaabbabbbab : Panel := {r1aabaabaabbabbba with xl := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbab : SqPack.T5.Geo22.S7a5191c85d548715.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5191c85d548715.valid
theorem cents1aabaabaabbabbbab : SqPack.T5.Geo22.S7a5191c85d548715.fees.pass 35 5 (select hg1aabaabaabbabbbab hw) (select vg1aabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbab hg1aabaabaabbabbbab vg1aabaabaabbabbbab cents1aabaabaabbabbbab
theorem g1aabaabaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbba := cutX (region := r1aabaabaabbabbba) g1aabaabaabbabbbaa g1aabaabaabbabbbab
noncomputable def r1aabaabaabbabbbb : Panel := {r1aabaabaabbabbb with yl := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbba : Panel := {r1aabaabaabbabbbb with xr := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def r1aabaabaabbabbbbaa : Panel := {r1aabaabaabbabbbba with yr := r1aabaabaabbabbbba.yl.mid r1aabaabaabbabbbba.yr}
noncomputable def hg1aabaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbaa : SqPack.T5.Geo22.S162e2148bd677e3d.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162e2148bd677e3d.valid
theorem cents1aabaabaabbabbbbaa : SqPack.T5.Geo22.S162e2148bd677e3d.fees.pass 35 5 (select hg1aabaabaabbabbbbaa hw) (select vg1aabaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbaa hg1aabaabaabbabbbbaa vg1aabaabaabbabbbbaa cents1aabaabaabbabbbbaa
noncomputable def r1aabaabaabbabbbbab : Panel := {r1aabaabaabbabbbba with yl := r1aabaabaabbabbbba.yl.mid r1aabaabaabbabbbba.yr}
noncomputable def r1aabaabaabbabbbbaba : Panel := {r1aabaabaabbabbbbab with xr := r1aabaabaabbabbbbab.xl.mid r1aabaabaabbabbbbab.xr}
noncomputable def hg1aabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbaba : SqPack.T5.Geo22.S63b840275a3c0a59.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b840275a3c0a59.valid
theorem cents1aabaabaabbabbbbaba : SqPack.T5.Geo22.S63b840275a3c0a59.fees.pass 35 5 (select hg1aabaabaabbabbbbaba hw) (select vg1aabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbaba hg1aabaabaabbabbbbaba vg1aabaabaabbabbbbaba cents1aabaabaabbabbbbaba
noncomputable def r1aabaabaabbabbbbabb : Panel := {r1aabaabaabbabbbbab with xl := r1aabaabaabbabbbbab.xl.mid r1aabaabaabbabbbbab.xr}
noncomputable def hg1aabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbabb : SqPack.T5.Geo22.Sdf59646464b010ec.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf59646464b010ec.valid
theorem cents1aabaabaabbabbbbabb : SqPack.T5.Geo22.Sdf59646464b010ec.fees.pass 35 5 (select hg1aabaabaabbabbbbabb hw) (select vg1aabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbabb hg1aabaabaabbabbbbabb vg1aabaabaabbabbbbabb cents1aabaabaabbabbbbabb
theorem g1aabaabaabbabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbbab := cutX (region := r1aabaabaabbabbbbab) g1aabaabaabbabbbbaba g1aabaabaabbabbbbabb
theorem g1aabaabaabbabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbba := cutY (region := r1aabaabaabbabbbba) g1aabaabaabbabbbbaa g1aabaabaabbabbbbab
noncomputable def r1aabaabaabbabbbbb : Panel := {r1aabaabaabbabbbb with xl := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbb : SqPack.T5.Geo22.Sbe9553d83612b361.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9553d83612b361.valid
theorem cents1aabaabaabbabbbbb : SqPack.T5.Geo22.Sbe9553d83612b361.fees.pass 35 5 (select hg1aabaabaabbabbbbb hw) (select vg1aabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbb hg1aabaabaabbabbbbb vg1aabaabaabbabbbbb cents1aabaabaabbabbbbb
theorem g1aabaabaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbb := cutX (region := r1aabaabaabbabbbb) g1aabaabaabbabbbba g1aabaabaabbabbbbb
theorem g1aabaabaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbb := cutY (region := r1aabaabaabbabbb) g1aabaabaabbabbba g1aabaabaabbabbbb
theorem g1aabaabaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabb := cutX (region := r1aabaabaabbabb) g1aabaabaabbabba g1aabaabaabbabbb
theorem g1aabaabaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbab := cutY (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Geo22.Sa458fdd91e9ced3f.fees.valid (1/32768) (5/131072) r1aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa458fdd91e9ced3f.valid
theorem cents1aabaabaabbba : SqPack.T5.Geo22.Sa458fdd91e9ced3f.fees.pass 35 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo22.S23ba02d780f4867f.fees.valid (1/32768) (5/131072) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ba02d780f4867f.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo22.S23ba02d780f4867f.fees.pass 35 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbab : SqPack.T5.Geo22.S16faf92799fcbeea.fees.valid (1/32768) (5/131072) r1aabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16faf92799fcbeea.valid
theorem cents1aabaabaabbbbab : SqPack.T5.Geo22.S16faf92799fcbeea.fees.pass 35 5 (select hg1aabaabaabbbbab hw) (select vg1aabaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbab hg1aabaabaabbbbab vg1aabaabaabbbbab cents1aabaabaabbbbab
theorem g1aabaabaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbba : Panel := {r1aabaabaabbbbb with xr := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def r1aabaabaabbbbbaa : Panel := {r1aabaabaabbbbba with yr := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def r1aabaabaabbbbbaaa : Panel := {r1aabaabaabbbbbaa with xr := r1aabaabaabbbbbaa.xl.mid r1aabaabaabbbbbaa.xr}
noncomputable def hg1aabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaaa : SqPack.T5.Geo22.S54f3eae71132a5e8.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f3eae71132a5e8.valid
theorem cents1aabaabaabbbbbaaa : SqPack.T5.Geo22.S54f3eae71132a5e8.fees.pass 35 5 (select hg1aabaabaabbbbbaaa hw) (select vg1aabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaaa hg1aabaabaabbbbbaaa vg1aabaabaabbbbbaaa cents1aabaabaabbbbbaaa
noncomputable def r1aabaabaabbbbbaab : Panel := {r1aabaabaabbbbbaa with xl := r1aabaabaabbbbbaa.xl.mid r1aabaabaabbbbbaa.xr}
noncomputable def r1aabaabaabbbbbaaba : Panel := {r1aabaabaabbbbbaab with yr := r1aabaabaabbbbbaab.yl.mid r1aabaabaabbbbbaab.yr}
noncomputable def r1aabaabaabbbbbaabaa : Panel := {r1aabaabaabbbbbaaba with xr := r1aabaabaabbbbbaaba.xl.mid r1aabaabaabbbbbaaba.xr}
noncomputable def hg1aabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabaa : SqPack.T5.Geo22.Sa781327feeca3dd8.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa781327feeca3dd8.valid
theorem cents1aabaabaabbbbbaabaa : SqPack.T5.Geo22.Sa781327feeca3dd8.fees.pass 35 5 (select hg1aabaabaabbbbbaabaa hw) (select vg1aabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabaa hg1aabaabaabbbbbaabaa vg1aabaabaabbbbbaabaa cents1aabaabaabbbbbaabaa
noncomputable def r1aabaabaabbbbbaabab : Panel := {r1aabaabaabbbbbaaba with xl := r1aabaabaabbbbbaaba.xl.mid r1aabaabaabbbbbaaba.xr}
noncomputable def hg1aabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabab : SqPack.T5.Geo22.Sb6df326c58b8f0ad.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6df326c58b8f0ad.valid
theorem cents1aabaabaabbbbbaabab : SqPack.T5.Geo22.Sb6df326c58b8f0ad.fees.pass 35 5 (select hg1aabaabaabbbbbaabab hw) (select vg1aabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabab hg1aabaabaabbbbbaabab vg1aabaabaabbbbbaabab cents1aabaabaabbbbbaabab
theorem g1aabaabaabbbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaaba := cutX (region := r1aabaabaabbbbbaaba) g1aabaabaabbbbbaabaa g1aabaabaabbbbbaabab
noncomputable def r1aabaabaabbbbbaabb : Panel := {r1aabaabaabbbbbaab with yl := r1aabaabaabbbbbaab.yl.mid r1aabaabaabbbbbaab.yr}
noncomputable def hg1aabaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabb : SqPack.T5.Geo22.S37299d58366edd82.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37299d58366edd82.valid
theorem cents1aabaabaabbbbbaabb : SqPack.T5.Geo22.S37299d58366edd82.fees.pass 35 5 (select hg1aabaabaabbbbbaabb hw) (select vg1aabaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabb hg1aabaabaabbbbbaabb vg1aabaabaabbbbbaabb cents1aabaabaabbbbbaabb
theorem g1aabaabaabbbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaab := cutY (region := r1aabaabaabbbbbaab) g1aabaabaabbbbbaaba g1aabaabaabbbbbaabb
theorem g1aabaabaabbbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaa := cutX (region := r1aabaabaabbbbbaa) g1aabaabaabbbbbaaa g1aabaabaabbbbbaab
noncomputable def r1aabaabaabbbbbab : Panel := {r1aabaabaabbbbba with yl := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def r1aabaabaabbbbbaba : Panel := {r1aabaabaabbbbbab with xr := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaba : SqPack.T5.Geo22.Se90e89d1694dc5ae.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90e89d1694dc5ae.valid
theorem cents1aabaabaabbbbbaba : SqPack.T5.Geo22.Se90e89d1694dc5ae.fees.pass 35 5 (select hg1aabaabaabbbbbaba hw) (select vg1aabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaba hg1aabaabaabbbbbaba vg1aabaabaabbbbbaba cents1aabaabaabbbbbaba
noncomputable def r1aabaabaabbbbbabb : Panel := {r1aabaabaabbbbbab with xl := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbabb : SqPack.T5.Geo22.S68d2a62cde14b097.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d2a62cde14b097.valid
theorem cents1aabaabaabbbbbabb : SqPack.T5.Geo22.S68d2a62cde14b097.fees.pass 35 5 (select hg1aabaabaabbbbbabb hw) (select vg1aabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbabb hg1aabaabaabbbbbabb vg1aabaabaabbbbbabb cents1aabaabaabbbbbabb
theorem g1aabaabaabbbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbab := cutX (region := r1aabaabaabbbbbab) g1aabaabaabbbbbaba g1aabaabaabbbbbabb
theorem g1aabaabaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbba := cutY (region := r1aabaabaabbbbba) g1aabaabaabbbbbaa g1aabaabaabbbbbab
noncomputable def r1aabaabaabbbbbb : Panel := {r1aabaabaabbbbb with xl := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def hg1aabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbb : SqPack.T5.Geo22.Sa272637d857d13c7.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa272637d857d13c7.valid
theorem cents1aabaabaabbbbbb : SqPack.T5.Geo22.Sa272637d857d13c7.fees.pass 35 5 (select hg1aabaabaabbbbbb hw) (select vg1aabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbb hg1aabaabaabbbbbb vg1aabaabaabbbbbb cents1aabaabaabbbbbb
theorem g1aabaabaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbb := cutX (region := r1aabaabaabbbbb) g1aabaabaabbbbba g1aabaabaabbbbbb
theorem g1aabaabaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell22.Cut35N5B0
