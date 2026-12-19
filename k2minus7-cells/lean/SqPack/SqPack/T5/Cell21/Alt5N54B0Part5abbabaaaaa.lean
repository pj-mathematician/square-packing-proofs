import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07643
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
noncomputable def hg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e7f747e484915.valid
theorem cents5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with xr := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with xl := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutX (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 54 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with xr := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 54 (select hg5abbabaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaba hg5abbabaaaaaaaaaaba vg5abbabaaaaaaaaaaba cents5abbabaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with xl := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaabb with xr := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def hg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 54 (select hg5abbabaaaaaaaaaabba hw) (select vg5abbabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabba hg5abbabaaaaaaaaaabba vg5abbabaaaaaaaaaabba cents5abbabaaaaaaaaaabba
noncomputable def r5abbabaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaabb with xl := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def r5abbabaaaaaaaaaabbba : Panel := {r5abbabaaaaaaaaaabbb with yr := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 54 (select hg5abbabaaaaaaaaaabbba hw) (select vg5abbabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbba hg5abbabaaaaaaaaaabbba vg5abbabaaaaaaaaaabbba cents5abbabaaaaaaaaaabbba
noncomputable def r5abbabaaaaaaaaaabbbb : Panel := {r5abbabaaaaaaaaaabbb with yl := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 54 (select hg5abbabaaaaaaaaaabbbb hw) (select vg5abbabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbbb hg5abbabaaaaaaaaaabbbb vg5abbabaaaaaaaaaabbbb cents5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbb := cutY (region := r5abbabaaaaaaaaaabbb) g5abbabaaaaaaaaaabbba g5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := cutX (region := r5abbabaaaaaaaaaabb) g5abbabaaaaaaaaaabba g5abbabaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625128a296d0ee72.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.pass 5 54 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119f6ba2c66906.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.pass 5 54 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 54 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with yr := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def hg5abbabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9fa969598f6a5.valid
theorem cents5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.pass 5 54 (select hg5abbabaaaaaabaaaa hw) (select vg5abbabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaa hg5abbabaaaaaabaaaa vg5abbabaaaaaabaaaa cents5abbabaaaaaabaaaa
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with yl := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a589b43c5f6280b.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.pass 5 54 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbaa : Panel := {r5abbabaaaaaabaaabba with xr := r5abbabaaaaaabaaabba.xl.mid r5abbabaaaaaabaaabba.xr}
noncomputable def r5abbabaaaaaabaaabbaaa : Panel := {r5abbabaaaaaabaaabbaa with xr := r5abbabaaaaaabaaabbaa.xl.mid r5abbabaaaaaabaaabbaa.xr}
noncomputable def hg5abbabaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abbabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[7,0,1,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaaa : SqPack.T5.Geo12.S1374a640fa472b4c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1374a640fa472b4c.valid
theorem cents5abbabaaaaaabaaabbaaa : SqPack.T5.Geo12.S1374a640fa472b4c.fees.pass 5 54 (select hg5abbabaaaaaabaaabbaaa hw) (select vg5abbabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaaa hg5abbabaaaaaabaaabbaaa vg5abbabaaaaaabaaabbaaa cents5abbabaaaaaabaaabbaaa
noncomputable def r5abbabaaaaaabaaabbaab : Panel := {r5abbabaaaaaabaaabbaa with xl := r5abbabaaaaaabaaabbaa.xl.mid r5abbabaaaaaabaaabbaa.xr}
noncomputable def hg5abbabaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaab : SqPack.T5.Geo12.S504295f94d66c405.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504295f94d66c405.valid
theorem cents5abbabaaaaaabaaabbaab : SqPack.T5.Geo12.S504295f94d66c405.fees.pass 5 54 (select hg5abbabaaaaaabaaabbaab hw) (select vg5abbabaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaab hg5abbabaaaaaabaaabbaab vg5abbabaaaaaabaaabbaab cents5abbabaaaaaabaaabbaab
theorem g5abbabaaaaaabaaabbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbaa := cutX (region := r5abbabaaaaaabaaabbaa) g5abbabaaaaaabaaabbaaa g5abbabaaaaaabaaabbaab
noncomputable def r5abbabaaaaaabaaabbab : Panel := {r5abbabaaaaaabaaabba with xl := r5abbabaaaaaabaaabba.xl.mid r5abbabaaaaaabaaabba.xr}
noncomputable def hg5abbabaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbab : SqPack.T5.Geo12.S191bdb7c109b1578.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191bdb7c109b1578.valid
theorem cents5abbabaaaaaabaaabbab : SqPack.T5.Geo12.S191bdb7c109b1578.fees.pass 5 54 (select hg5abbabaaaaaabaaabbab hw) (select vg5abbabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbab hg5abbabaaaaaabaaabbab vg5abbabaaaaaabaaabbab cents5abbabaaaaaabaaabbab
theorem g5abbabaaaaaabaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabba := cutX (region := r5abbabaaaaaabaaabba) g5abbabaaaaaabaaabbaa g5abbabaaaaaabaaabbab
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e31296cea9b159b.valid
theorem cents5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.pass 5 54 (select hg5abbabaaaaaabaaabbb hw) (select vg5abbabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbb hg5abbabaaaaaabaaabbb vg5abbabaaaaaabaaabbb cents5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutY (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with yr := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def r5abbabaaaaaabaabaa : Panel := {r5abbabaaaaaabaaba with xr := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaabaaa : Panel := {r5abbabaaaaaabaabaa with xr := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def hg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1b7893711133b.valid
theorem cents5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.pass 5 54 (select hg5abbabaaaaaabaabaaa hw) (select vg5abbabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaa hg5abbabaaaaaabaabaaa vg5abbabaaaaaabaabaaa cents5abbabaaaaaabaabaaa
noncomputable def r5abbabaaaaaabaabaab : Panel := {r5abbabaaaaaabaabaa with xl := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def r5abbabaaaaaabaabaaba : Panel := {r5abbabaaaaaabaabaab with xr := r5abbabaaaaaabaabaab.xl.mid r5abbabaaaaaabaabaab.xr}
noncomputable def hg5abbabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaba : SqPack.T5.Geo12.Sd0923a2efd109f87.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0923a2efd109f87.valid
theorem cents5abbabaaaaaabaabaaba : SqPack.T5.Geo12.Sd0923a2efd109f87.fees.pass 5 54 (select hg5abbabaaaaaabaabaaba hw) (select vg5abbabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaba hg5abbabaaaaaabaabaaba vg5abbabaaaaaabaabaaba cents5abbabaaaaaabaabaaba
noncomputable def r5abbabaaaaaabaabaabb : Panel := {r5abbabaaaaaabaabaab with xl := r5abbabaaaaaabaabaab.xl.mid r5abbabaaaaaabaabaab.xr}
noncomputable def r5abbabaaaaaabaabaabba : Panel := {r5abbabaaaaaabaabaabb with yr := r5abbabaaaaaabaabaabb.yl.mid r5abbabaaaaaabaabaabb.yr}
noncomputable def hg5abbabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabba : SqPack.T5.Geo12.S497cd4b71735758d.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd4b71735758d.valid
theorem cents5abbabaaaaaabaabaabba : SqPack.T5.Geo12.S497cd4b71735758d.fees.pass 5 54 (select hg5abbabaaaaaabaabaabba hw) (select vg5abbabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabba hg5abbabaaaaaabaabaabba vg5abbabaaaaaabaabaabba cents5abbabaaaaaabaabaabba
noncomputable def r5abbabaaaaaabaabaabbb : Panel := {r5abbabaaaaaabaabaabb with yl := r5abbabaaaaaabaabaabb.yl.mid r5abbabaaaaaabaabaabb.yr}
noncomputable def hg5abbabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabbb : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf54883f16bd558.valid
theorem cents5abbabaaaaaabaabaabbb : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.pass 5 54 (select hg5abbabaaaaaabaabaabbb hw) (select vg5abbabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabbb hg5abbabaaaaaabaabaabbb vg5abbabaaaaaabaabaabbb cents5abbabaaaaaabaabaabbb
theorem g5abbabaaaaaabaabaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaabb := cutY (region := r5abbabaaaaaabaabaabb) g5abbabaaaaaabaabaabba g5abbabaaaaaabaabaabbb
theorem g5abbabaaaaaabaabaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaab := cutX (region := r5abbabaaaaaabaabaab) g5abbabaaaaaabaabaaba g5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabaa := cutX (region := r5abbabaaaaaabaabaa) g5abbabaaaaaabaabaaa g5abbabaaaaaabaabaab
noncomputable def r5abbabaaaaaabaabab : Panel := {r5abbabaaaaaabaaba with xl := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaababa : Panel := {r5abbabaaaaaabaabab with xr := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def r5abbabaaaaaabaababaa : Panel := {r5abbabaaaaaabaababa with yr := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e4139d98f480a.valid
theorem cents5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.pass 5 54 (select hg5abbabaaaaaabaababaa hw) (select vg5abbabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababaa hg5abbabaaaaaabaababaa vg5abbabaaaaaabaababaa cents5abbabaaaaaabaababaa
noncomputable def r5abbabaaaaaabaababab : Panel := {r5abbabaaaaaabaababa with yl := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 54 (select hg5abbabaaaaaabaababab hw) (select vg5abbabaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababab hg5abbabaaaaaabaababab vg5abbabaaaaaabaababab cents5abbabaaaaaabaababab
theorem g5abbabaaaaaabaababa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaababa := cutY (region := r5abbabaaaaaabaababa) g5abbabaaaaaabaababaa g5abbabaaaaaabaababab
noncomputable def r5abbabaaaaaabaababb : Panel := {r5abbabaaaaaabaabab with xl := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def hg5abbabaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ac72012999894.valid
theorem cents5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.pass 5 54 (select hg5abbabaaaaaabaababb hw) (select vg5abbabaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababb hg5abbabaaaaaabaababb vg5abbabaaaaaabaababb cents5abbabaaaaaabaababb
theorem g5abbabaaaaaabaabab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabab := cutX (region := r5abbabaaaaaabaabab) g5abbabaaaaaabaababa g5abbabaaaaaabaababb
theorem g5abbabaaaaaabaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaba := cutX (region := r5abbabaaaaaabaaba) g5abbabaaaaaabaabaa g5abbabaaaaaabaabab
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with yl := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def hg5abbabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2f2af5c24a726.valid
theorem cents5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.pass 5 54 (select hg5abbabaaaaaabaabb hw) (select vg5abbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabb hg5abbabaaaaaabaabb vg5abbabaaaaaabaabb cents5abbabaaaaaabaabb
theorem g5abbabaaaaaabaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaab := cutY (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 54 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 54 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.valid (5/32768) (3/16384) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2835ee7a925adce.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.pass 5 54 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.valid (5/32768) (3/16384) r5abbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ab0f55ca5bb79.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.pass 5 54 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with yr := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def r5abbabaaaaabbabaaa : Panel := {r5abbabaaaaabbabaa with xr := r5abbabaaaaabbabaa.xl.mid r5abbabaaaaabbabaa.xr}
noncomputable def hg5abbabaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9257f49ce38924.valid
theorem cents5abbabaaaaabbabaaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.pass 5 54 (select hg5abbabaaaaabbabaaa hw) (select vg5abbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaaa hg5abbabaaaaabbabaaa vg5abbabaaaaabbabaaa cents5abbabaaaaabbabaaa
noncomputable def r5abbabaaaaabbabaab : Panel := {r5abbabaaaaabbabaa with xl := r5abbabaaaaabbabaa.xl.mid r5abbabaaaaabbabaa.xr}
noncomputable def hg5abbabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaab : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7b4a4561981c1d.valid
theorem cents5abbabaaaaabbabaab : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.pass 5 54 (select hg5abbabaaaaabbabaab hw) (select vg5abbabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaab hg5abbabaaaaabbabaab vg5abbabaaaaabbabaab cents5abbabaaaaabbabaab
theorem g5abbabaaaaabbabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabaa := cutX (region := r5abbabaaaaabbabaa) g5abbabaaaaabbabaaa g5abbabaaaaabbabaab
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with yl := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def hg5abbabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabab : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ef1d0c5286b71.valid
theorem cents5abbabaaaaabbabab : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.pass 5 54 (select hg5abbabaaaaabbabab hw) (select vg5abbabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabab hg5abbabaaaaabbabab vg5abbabaaaaabbabab cents5abbabaaaaabbabab
theorem g5abbabaaaaabbaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbaba := cutY (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with yr := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def hg5abbabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabba : SqPack.T5.Geo12.Sd8b3dddfbfef2550.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b3dddfbfef2550.valid
theorem cents5abbabaaaaabbabba : SqPack.T5.Geo12.Sd8b3dddfbfef2550.fees.pass 5 54 (select hg5abbabaaaaabbabba hw) (select vg5abbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabba hg5abbabaaaaabbabba vg5abbabaaaaabbabba cents5abbabaaaaabbabba
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with yl := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def r5abbabaaaaabbabbba : Panel := {r5abbabaaaaabbabbb with yr := r5abbabaaaaabbabbb.yl.mid r5abbabaaaaabbabbb.yr}
noncomputable def hg5abbabaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbba : SqPack.T5.Geo12.S6601edbe935dea2b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6601edbe935dea2b.valid
theorem cents5abbabaaaaabbabbba : SqPack.T5.Geo12.S6601edbe935dea2b.fees.pass 5 54 (select hg5abbabaaaaabbabbba hw) (select vg5abbabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbba hg5abbabaaaaabbabbba vg5abbabaaaaabbabbba cents5abbabaaaaabbabbba
noncomputable def r5abbabaaaaabbabbbb : Panel := {r5abbabaaaaabbabbb with yl := r5abbabaaaaabbabbb.yl.mid r5abbabaaaaabbabbb.yr}
noncomputable def r5abbabaaaaabbabbbba : Panel := {r5abbabaaaaabbabbbb with xr := r5abbabaaaaabbabbbb.xl.mid r5abbabaaaaabbabbbb.xr}
noncomputable def hg5abbabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbba : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930dbcb2f8c5a096.valid
theorem cents5abbabaaaaabbabbbba : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.pass 5 54 (select hg5abbabaaaaabbabbbba hw) (select vg5abbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbba hg5abbabaaaaabbabbbba vg5abbabaaaaabbabbbba cents5abbabaaaaabbabbbba
noncomputable def r5abbabaaaaabbabbbbb : Panel := {r5abbabaaaaabbabbbb with xl := r5abbabaaaaabbabbbb.xl.mid r5abbabaaaaabbabbbb.xr}
noncomputable def hg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbb : SqPack.T5.Geo12.Sa7e59b61ff8a6729.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e59b61ff8a6729.valid
theorem cents5abbabaaaaabbabbbbb : SqPack.T5.Geo12.Sa7e59b61ff8a6729.fees.pass 5 54 (select hg5abbabaaaaabbabbbbb hw) (select vg5abbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbb hg5abbabaaaaabbabbbbb vg5abbabaaaaabbabbbbb cents5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbb := cutX (region := r5abbabaaaaabbabbbb) g5abbabaaaaabbabbbba g5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbb := cutY (region := r5abbabaaaaabbabbb) g5abbabaaaaabbabbba g5abbabaaaaabbabbbb
theorem g5abbabaaaaabbabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabb := cutY (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.valid (5/32768) (3/16384) r5abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb56d7ecf203eb1.valid
theorem cents5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.pass 5 54 (select hg5abbabaaaaabbb hw) (select vg5abbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbb hg5abbabaaaaabbb vg5abbabaaaaabbb cents5abbabaaaaabbb
theorem g5abbabaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell21.Alt5N54B0
