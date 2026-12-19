import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07870
import SqPack.T5.Geo12.P08100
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
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with yr := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with yr := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e7f747e484915.valid
theorem cents5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S1af558329de9bd77.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af558329de9bd77.valid
theorem cents5abbabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S1af558329de9bd77.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaabaa hw) (select vg5abbabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaa hg5abbabaaaaaaaaaaaabaa vg5abbabaaaaaaaaaaaabaa cents5abbabaaaaaaaaaaaabaa
noncomputable def r5abbabaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaabab with xr := r5abbabaaaaaaaaaaaabab.xl.mid r5abbabaaaaaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaababa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaabab with xl := r5abbabaaaaaaaaaaaabab.xl.mid r5abbabaaaaaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabab := cutX (region := r5abbabaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaababa g5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S084d7bd75867f356.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084d7bd75867f356.valid
theorem cents5abbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S084d7bd75867f356.fees.pass 5 104 (select hg5abbabaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 104 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with yr := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def hg5abbabaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaa : SqPack.T5.Geo12.S941e11854af88a10.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941e11854af88a10.valid
theorem cents5abbabaaaaaaaaaabaa : SqPack.T5.Geo12.S941e11854af88a10.fees.pass 5 104 (select hg5abbabaaaaaaaaaabaa hw) (select vg5abbabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaa hg5abbabaaaaaaaaaabaa vg5abbabaaaaaaaaaabaa cents5abbabaaaaaaaaaabaa
noncomputable def r5abbabaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaabab with xr := r5abbabaaaaaaaaaabab.xl.mid r5abbabaaaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababa : SqPack.T5.Geo12.S92fca9f632cc5033.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fca9f632cc5033.valid
theorem cents5abbabaaaaaaaaaababa : SqPack.T5.Geo12.S92fca9f632cc5033.fees.pass 5 104 (select hg5abbabaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababa hg5abbabaaaaaaaaaababa vg5abbabaaaaaaaaaababa cents5abbabaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaabab with xl := r5abbabaaaaaaaaaabab.xl.mid r5abbabaaaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababb : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaaaababb : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 104 (select hg5abbabaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababb hg5abbabaaaaaaaaaababb vg5abbabaaaaaaaaaababb cents5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaabab := cutX (region := r5abbabaaaaaaaaaabab) g5abbabaaaaaaaaaababa g5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaba) g5abbabaaaaaaaaaabaa g5abbabaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with yl := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabb : SqPack.T5.Geo12.Sf747482ca8b269c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf747482ca8b269c8.valid
theorem cents5abbabaaaaaaaaaabb : SqPack.T5.Geo12.Sf747482ca8b269c8.fees.pass 5 104 (select hg5abbabaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabb hg5abbabaaaaaaaaaabb vg5abbabaaaaaaaaaabb cents5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625128a296d0ee72.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.pass 5 104 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119f6ba2c66906.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.pass 5 104 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 104 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with xr := r5abbabaaaaaabaaaa.xl.mid r5abbabaaaaaabaaaa.xr}
noncomputable def r5abbabaaaaaabaaaaaa : Panel := {r5abbabaaaaaabaaaaa with xr := r5abbabaaaaaabaaaaa.xl.mid r5abbabaaaaaabaaaaa.xr}
noncomputable def r5abbabaaaaaabaaaaaaa : Panel := {r5abbabaaaaaabaaaaaa with yr := r5abbabaaaaaabaaaaaa.yl.mid r5abbabaaaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaaa : SqPack.T5.Geo12.S382b1ac81adedc04.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382b1ac81adedc04.valid
theorem cents5abbabaaaaaabaaaaaaa : SqPack.T5.Geo12.S382b1ac81adedc04.fees.pass 5 104 (select hg5abbabaaaaaabaaaaaaa hw) (select vg5abbabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaaa hg5abbabaaaaaabaaaaaaa vg5abbabaaaaaabaaaaaaa cents5abbabaaaaaabaaaaaaa
noncomputable def r5abbabaaaaaabaaaaaab : Panel := {r5abbabaaaaaabaaaaaa with yl := r5abbabaaaaaabaaaaaa.yl.mid r5abbabaaaaaabaaaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaaba : Panel := {r5abbabaaaaaabaaaaaab with yr := r5abbabaaaaaabaaaaaab.yl.mid r5abbabaaaaaabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaaba : SqPack.T5.Geo12.Sa9d8a64b7ebe6d82.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d8a64b7ebe6d82.valid
theorem cents5abbabaaaaaabaaaaaaba : SqPack.T5.Geo12.Sa9d8a64b7ebe6d82.fees.pass 5 104 (select hg5abbabaaaaaabaaaaaaba hw) (select vg5abbabaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaaba hg5abbabaaaaaabaaaaaaba vg5abbabaaaaaabaaaaaaba cents5abbabaaaaaabaaaaaaba
noncomputable def r5abbabaaaaaabaaaaaabb : Panel := {r5abbabaaaaaabaaaaaab with yl := r5abbabaaaaaabaaaaaab.yl.mid r5abbabaaaaaabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abbabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaabb : SqPack.T5.Geo12.S1374a640fa472b4c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1374a640fa472b4c.valid
theorem cents5abbabaaaaaabaaaaaabb : SqPack.T5.Geo12.S1374a640fa472b4c.fees.pass 5 104 (select hg5abbabaaaaaabaaaaaabb hw) (select vg5abbabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaabb hg5abbabaaaaaabaaaaaabb vg5abbabaaaaaabaaaaaabb cents5abbabaaaaaabaaaaaabb
theorem g5abbabaaaaaabaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaaab := cutY (region := r5abbabaaaaaabaaaaaab) g5abbabaaaaaabaaaaaaba g5abbabaaaaaabaaaaaabb
theorem g5abbabaaaaaabaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaaa := cutY (region := r5abbabaaaaaabaaaaaa) g5abbabaaaaaabaaaaaaa g5abbabaaaaaabaaaaaab
noncomputable def r5abbabaaaaaabaaaaab : Panel := {r5abbabaaaaaabaaaaa with xl := r5abbabaaaaaabaaaaa.xl.mid r5abbabaaaaaabaaaaa.xr}
noncomputable def hg5abbabaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaab : SqPack.T5.Geo12.S78321346b37876cd.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78321346b37876cd.valid
theorem cents5abbabaaaaaabaaaaab : SqPack.T5.Geo12.S78321346b37876cd.fees.pass 5 104 (select hg5abbabaaaaaabaaaaab hw) (select vg5abbabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaab hg5abbabaaaaaabaaaaab vg5abbabaaaaaabaaaaab cents5abbabaaaaaabaaaaab
theorem g5abbabaaaaaabaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := cutX (region := r5abbabaaaaaabaaaaa) g5abbabaaaaaabaaaaaa g5abbabaaaaaabaaaaab
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with xl := r5abbabaaaaaabaaaa.xl.mid r5abbabaaaaaabaaaa.xr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.pass 5 104 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutX (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def hg5abbabaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaaab : SqPack.T5.Geo12.S510122ea6ec1050d.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510122ea6ec1050d.valid
theorem cents5abbabaaaaaabaaab : SqPack.T5.Geo12.S510122ea6ec1050d.fees.pass 5 104 (select hg5abbabaaaaaabaaab hw) (select vg5abbabaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaab hg5abbabaaaaaabaaab vg5abbabaaaaaabaaab cents5abbabaaaaaabaaab
theorem g5abbabaaaaaabaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with yr := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def r5abbabaaaaaabaabaa : Panel := {r5abbabaaaaaabaaba with xr := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaabaaa : Panel := {r5abbabaaaaaabaabaa with xr := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def hg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1b7893711133b.valid
theorem cents5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.pass 5 104 (select hg5abbabaaaaaabaabaaa hw) (select vg5abbabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaa hg5abbabaaaaaabaabaaa vg5abbabaaaaaabaabaaa cents5abbabaaaaaabaabaaa
noncomputable def r5abbabaaaaaabaabaab : Panel := {r5abbabaaaaaabaabaa with xl := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def r5abbabaaaaaabaabaaba : Panel := {r5abbabaaaaaabaabaab with yr := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def r5abbabaaaaaabaabaabaa : Panel := {r5abbabaaaaaabaabaaba with yr := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cdb47eed940d04.valid
theorem cents5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.pass 5 104 (select hg5abbabaaaaaabaabaabaa hw) (select vg5abbabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabaa hg5abbabaaaaaabaabaabaa vg5abbabaaaaaabaabaabaa cents5abbabaaaaaabaabaabaa
noncomputable def r5abbabaaaaaabaabaabab : Panel := {r5abbabaaaaaabaabaaba with yl := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3b94d7b1b53594.valid
theorem cents5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.pass 5 104 (select hg5abbabaaaaaabaabaabab hw) (select vg5abbabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabab hg5abbabaaaaaabaabaabab vg5abbabaaaaaabaabaabab cents5abbabaaaaaabaabaabab
theorem g5abbabaaaaaabaabaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaaba := cutY (region := r5abbabaaaaaabaabaaba) g5abbabaaaaaabaabaabaa g5abbabaaaaaabaabaabab
noncomputable def r5abbabaaaaaabaabaabb : Panel := {r5abbabaaaaaabaabaab with yl := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def hg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7406fc747ccb5361.valid
theorem cents5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.pass 5 104 (select hg5abbabaaaaaabaabaabb hw) (select vg5abbabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabb hg5abbabaaaaaabaabaabb vg5abbabaaaaaabaabaabb cents5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaab := cutY (region := r5abbabaaaaaabaabaab) g5abbabaaaaaabaabaaba g5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabaa := cutX (region := r5abbabaaaaaabaabaa) g5abbabaaaaaabaabaaa g5abbabaaaaaabaabaab
noncomputable def r5abbabaaaaaabaabab : Panel := {r5abbabaaaaaabaaba with xl := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaababa : Panel := {r5abbabaaaaaabaabab with xr := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def r5abbabaaaaaabaababaa : Panel := {r5abbabaaaaaabaababa with yr := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e4139d98f480a.valid
theorem cents5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.pass 5 104 (select hg5abbabaaaaaabaababaa hw) (select vg5abbabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababaa hg5abbabaaaaaabaababaa vg5abbabaaaaaabaababaa cents5abbabaaaaaabaababaa
noncomputable def r5abbabaaaaaabaababab : Panel := {r5abbabaaaaaabaababa with yl := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 104 (select hg5abbabaaaaaabaababab hw) (select vg5abbabaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababab hg5abbabaaaaaabaababab vg5abbabaaaaaabaababab cents5abbabaaaaaabaababab
theorem g5abbabaaaaaabaababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaababa := cutY (region := r5abbabaaaaaabaababa) g5abbabaaaaaabaababaa g5abbabaaaaaabaababab
noncomputable def r5abbabaaaaaabaababb : Panel := {r5abbabaaaaaabaabab with xl := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def hg5abbabaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ac72012999894.valid
theorem cents5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.pass 5 104 (select hg5abbabaaaaaabaababb hw) (select vg5abbabaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababb hg5abbabaaaaaabaababb vg5abbabaaaaaabaababb cents5abbabaaaaaabaababb
theorem g5abbabaaaaaabaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabab := cutX (region := r5abbabaaaaaabaabab) g5abbabaaaaaabaababa g5abbabaaaaaabaababb
theorem g5abbabaaaaaabaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaaba := cutX (region := r5abbabaaaaaabaaba) g5abbabaaaaaabaabaa g5abbabaaaaaabaabab
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with yl := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def hg5abbabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2f2af5c24a726.valid
theorem cents5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.pass 5 104 (select hg5abbabaaaaaabaabb hw) (select vg5abbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabb hg5abbabaaaaaabaabb vg5abbabaaaaaabaabb cents5abbabaaaaaabaabb
theorem g5abbabaaaaaabaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaab := cutY (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 104 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 104 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.valid (5/32768) (3/16384) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2835ee7a925adce.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.pass 5 104 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.valid (5/32768) (3/16384) r5abbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ab0f55ca5bb79.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.pass 5 104 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with xr := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def hg5abbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6511b7508d624a48.valid
theorem cents5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.pass 5 104 (select hg5abbabaaaaabbabaa hw) (select vg5abbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaa hg5abbabaaaaabbabaa vg5abbabaaaaabbabaa cents5abbabaaaaabbabaa
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with xl := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def r5abbabaaaaabbababa : Panel := {r5abbabaaaaabbabab with yr := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7b4a4561981c1d.valid
theorem cents5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.pass 5 104 (select hg5abbabaaaaabbababa hw) (select vg5abbabaaaaabbababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababa hg5abbabaaaaabbababa vg5abbabaaaaabbababa cents5abbabaaaaabbababa
noncomputable def r5abbabaaaaabbababb : Panel := {r5abbabaaaaabbabab with yl := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fcd10d8bab64d.valid
theorem cents5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.pass 5 104 (select hg5abbabaaaaabbababb hw) (select vg5abbabaaaaabbababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababb hg5abbabaaaaabbababb vg5abbabaaaaabbababb cents5abbabaaaaabbababb
theorem g5abbabaaaaabbabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabab := cutY (region := r5abbabaaaaabbabab) g5abbabaaaaabbababa g5abbabaaaaabbababb
theorem g5abbabaaaaabbaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbaba := cutX (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with xr := r5abbabaaaaabbabb.xl.mid r5abbabaaaaabbabb.xr}
noncomputable def r5abbabaaaaabbabbaa : Panel := {r5abbabaaaaabbabba with xr := r5abbabaaaaabbabba.xl.mid r5abbabaaaaabbabba.xr}
noncomputable def r5abbabaaaaabbabbaaa : Panel := {r5abbabaaaaabbabbaa with yr := r5abbabaaaaabbabbaa.yl.mid r5abbabaaaaabbabbaa.yr}
noncomputable def hg5abbabaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbabbaaa : SqPack.T5.Geo12.S00f6043aee90dc23.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6043aee90dc23.valid
theorem cents5abbabaaaaabbabbaaa : SqPack.T5.Geo12.S00f6043aee90dc23.fees.pass 5 104 (select hg5abbabaaaaabbabbaaa hw) (select vg5abbabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbaaa hg5abbabaaaaabbabbaaa vg5abbabaaaaabbabbaaa cents5abbabaaaaabbabbaaa
noncomputable def r5abbabaaaaabbabbaab : Panel := {r5abbabaaaaabbabbaa with yl := r5abbabaaaaabbabbaa.yl.mid r5abbabaaaaabbabbaa.yr}
noncomputable def hg5abbabaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbabbaab : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bf81f21e276a36.valid
theorem cents5abbabaaaaabbabbaab : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.pass 5 104 (select hg5abbabaaaaabbabbaab hw) (select vg5abbabaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbaab hg5abbabaaaaabbabbaab vg5abbabaaaaabbabbaab cents5abbabaaaaabbabbaab
theorem g5abbabaaaaabbabbaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabbaa := cutY (region := r5abbabaaaaabbabbaa) g5abbabaaaaabbabbaaa g5abbabaaaaabbabbaab
noncomputable def r5abbabaaaaabbabbab : Panel := {r5abbabaaaaabbabba with xl := r5abbabaaaaabbabba.xl.mid r5abbabaaaaabbabba.xr}
noncomputable def hg5abbabaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbabbab : SqPack.T5.Geo12.S772d3fb86d267dce.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772d3fb86d267dce.valid
theorem cents5abbabaaaaabbabbab : SqPack.T5.Geo12.S772d3fb86d267dce.fees.pass 5 104 (select hg5abbabaaaaabbabbab hw) (select vg5abbabaaaaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbab hg5abbabaaaaabbabbab vg5abbabaaaaabbabbab cents5abbabaaaaabbabbab
theorem g5abbabaaaaabbabba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabba := cutX (region := r5abbabaaaaabbabba) g5abbabaaaaabbabbaa g5abbabaaaaabbabbab
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with xl := r5abbabaaaaabbabb.xl.mid r5abbabaaaaabbabb.xr}
noncomputable def hg5abbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbabbb : SqPack.T5.Geo12.Se295f4b664b33459.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295f4b664b33459.valid
theorem cents5abbabaaaaabbabbb : SqPack.T5.Geo12.Se295f4b664b33459.fees.pass 5 104 (select hg5abbabaaaaabbabbb hw) (select vg5abbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbb hg5abbabaaaaabbabbb vg5abbabaaaaabbabbb cents5abbabaaaaabbabbb
theorem g5abbabaaaaabbabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbabb := cutX (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.valid (5/32768) (3/16384) r5abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb56d7ecf203eb1.valid
theorem cents5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.pass 5 104 (select hg5abbabaaaaabbb hw) (select vg5abbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbb hg5abbabaaaaabbb vg5abbabaaaaabbb cents5abbabaaaaabbb
theorem g5abbabaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell21.Alt5N104B0
