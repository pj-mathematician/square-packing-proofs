import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P07063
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
noncomputable def hg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e7f747e484915.valid
theorem cents5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with yr := r5abbabaaaaaaaaaaaabba.yl.mid r5abbabaaaaaaaaaaaabba.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S798f4f0ae4e0f288.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798f4f0ae4e0f288.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S798f4f0ae4e0f288.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with yl := r5abbabaaaaaaaaaaaabba.yl.mid r5abbabaaaaaaaaaaaabba.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82df33fea9ea1474.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82df33fea9ea1474.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82df33fea9ea1474.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutY (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 44 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with xr := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 44 (select hg5abbabaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaba hg5abbabaaaaaaaaaaba vg5abbabaaaaaaaaaaba cents5abbabaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with xl := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaabb with xr := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def hg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 44 (select hg5abbabaaaaaaaaaabba hw) (select vg5abbabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabba hg5abbabaaaaaaaaaabba vg5abbabaaaaaaaaaabba cents5abbabaaaaaaaaaabba
noncomputable def r5abbabaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaabb with xl := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def r5abbabaaaaaaaaaabbba : Panel := {r5abbabaaaaaaaaaabbb with yr := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 44 (select hg5abbabaaaaaaaaaabbba hw) (select vg5abbabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbba hg5abbabaaaaaaaaaabbba vg5abbabaaaaaaaaaabbba cents5abbabaaaaaaaaaabbba
noncomputable def r5abbabaaaaaaaaaabbbb : Panel := {r5abbabaaaaaaaaaabbb with yl := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 44 (select hg5abbabaaaaaaaaaabbbb hw) (select vg5abbabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbbb hg5abbabaaaaaaaaaabbbb vg5abbabaaaaaaaaaabbbb cents5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabbb := cutY (region := r5abbabaaaaaaaaaabbb) g5abbabaaaaaaaaaabbba g5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := cutX (region := r5abbabaaaaaaaaaabb) g5abbabaaaaaaaaaabba g5abbabaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625128a296d0ee72.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.pass 5 44 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119f6ba2c66906.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.pass 5 44 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 44 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with yr := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def hg5abbabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9fa969598f6a5.valid
theorem cents5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.pass 5 44 (select hg5abbabaaaaaabaaaa hw) (select vg5abbabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaa hg5abbabaaaaaabaaaa vg5abbabaaaaaabaaaa cents5abbabaaaaaabaaaa
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with yl := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a589b43c5f6280b.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.pass 5 44 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with yr := r5abbabaaaaaabaaabb.yl.mid r5abbabaaaaaabaaabb.yr}
noncomputable def hg5abbabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabba : SqPack.T5.Geo12.S7982ff9f44c8683e.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7982ff9f44c8683e.valid
theorem cents5abbabaaaaaabaaabba : SqPack.T5.Geo12.S7982ff9f44c8683e.fees.pass 5 44 (select hg5abbabaaaaaabaaabba hw) (select vg5abbabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabba hg5abbabaaaaaabaaabba vg5abbabaaaaaabaaabba cents5abbabaaaaaabaaabba
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with yl := r5abbabaaaaaabaaabb.yl.mid r5abbabaaaaaabaaabb.yr}
noncomputable def r5abbabaaaaaabaaabbba : Panel := {r5abbabaaaaaabaaabbb with xr := r5abbabaaaaaabaaabbb.xl.mid r5abbabaaaaaabaaabbb.xr}
noncomputable def r5abbabaaaaaabaaabbbaa : Panel := {r5abbabaaaaaabaaabbba with xr := r5abbabaaaaaabaaabbba.xl.mid r5abbabaaaaaabaaabbba.xr}
noncomputable def hg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d114dd2a99c6c63.valid
theorem cents5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.pass 5 44 (select hg5abbabaaaaaabaaabbbaa hw) (select vg5abbabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaa hg5abbabaaaaaabaaabbbaa vg5abbabaaaaaabaaabbbaa cents5abbabaaaaaabaaabbbaa
noncomputable def r5abbabaaaaaabaaabbbab : Panel := {r5abbabaaaaaabaaabbba with xl := r5abbabaaaaaabaaabbba.xl.mid r5abbabaaaaaabaaabbba.xr}
noncomputable def hg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecfefe94976f9c1.valid
theorem cents5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.pass 5 44 (select hg5abbabaaaaaabaaabbbab hw) (select vg5abbabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbab hg5abbabaaaaaabaaabbbab vg5abbabaaaaaabaaabbbab cents5abbabaaaaaabaaabbbab
theorem g5abbabaaaaaabaaabbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabbba := cutX (region := r5abbabaaaaaabaaabbba) g5abbabaaaaaabaaabbbaa g5abbabaaaaaabaaabbbab
noncomputable def r5abbabaaaaaabaaabbbb : Panel := {r5abbabaaaaaabaaabbb with xl := r5abbabaaaaaabaaabbb.xl.mid r5abbabaaaaaabaaabbb.xr}
noncomputable def hg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S380a5150616dabcc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380a5150616dabcc.valid
theorem cents5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S380a5150616dabcc.fees.pass 5 44 (select hg5abbabaaaaaabaaabbbb hw) (select vg5abbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbb hg5abbabaaaaaabaaabbbb vg5abbabaaaaaabaaabbbb cents5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := cutX (region := r5abbabaaaaaabaaabbb) g5abbabaaaaaabaaabbba g5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutY (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutY (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with yr := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def r5abbabaaaaaabaabaa : Panel := {r5abbabaaaaaabaaba with xr := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaabaaa : Panel := {r5abbabaaaaaabaabaa with xr := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def hg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1b7893711133b.valid
theorem cents5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.pass 5 44 (select hg5abbabaaaaaabaabaaa hw) (select vg5abbabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaa hg5abbabaaaaaabaabaaa vg5abbabaaaaaabaabaaa cents5abbabaaaaaabaabaaa
noncomputable def r5abbabaaaaaabaabaab : Panel := {r5abbabaaaaaabaabaa with xl := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def r5abbabaaaaaabaabaaba : Panel := {r5abbabaaaaaabaabaab with yr := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def r5abbabaaaaaabaabaabaa : Panel := {r5abbabaaaaaabaabaaba with yr := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cdb47eed940d04.valid
theorem cents5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.pass 5 44 (select hg5abbabaaaaaabaabaabaa hw) (select vg5abbabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabaa hg5abbabaaaaaabaabaabaa vg5abbabaaaaaabaabaabaa cents5abbabaaaaaabaabaabaa
noncomputable def r5abbabaaaaaabaabaabab : Panel := {r5abbabaaaaaabaabaaba with yl := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3b94d7b1b53594.valid
theorem cents5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.pass 5 44 (select hg5abbabaaaaaabaabaabab hw) (select vg5abbabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabab hg5abbabaaaaaabaabaabab vg5abbabaaaaaabaabaabab cents5abbabaaaaaabaabaabab
theorem g5abbabaaaaaabaabaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaaba := cutY (region := r5abbabaaaaaabaabaaba) g5abbabaaaaaabaabaabaa g5abbabaaaaaabaabaabab
noncomputable def r5abbabaaaaaabaabaabb : Panel := {r5abbabaaaaaabaabaab with yl := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def hg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7406fc747ccb5361.valid
theorem cents5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.pass 5 44 (select hg5abbabaaaaaabaabaabb hw) (select vg5abbabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabb hg5abbabaaaaaabaabaabb vg5abbabaaaaaabaabaabb cents5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaab := cutY (region := r5abbabaaaaaabaabaab) g5abbabaaaaaabaabaaba g5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabaa := cutX (region := r5abbabaaaaaabaabaa) g5abbabaaaaaabaabaaa g5abbabaaaaaabaabaab
noncomputable def r5abbabaaaaaabaabab : Panel := {r5abbabaaaaaabaaba with xl := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaababa : Panel := {r5abbabaaaaaabaabab with xr := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def r5abbabaaaaaabaababaa : Panel := {r5abbabaaaaaabaababa with yr := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e4139d98f480a.valid
theorem cents5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.pass 5 44 (select hg5abbabaaaaaabaababaa hw) (select vg5abbabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababaa hg5abbabaaaaaabaababaa vg5abbabaaaaaabaababaa cents5abbabaaaaaabaababaa
noncomputable def r5abbabaaaaaabaababab : Panel := {r5abbabaaaaaabaababa with yl := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abbabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 44 (select hg5abbabaaaaaabaababab hw) (select vg5abbabaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababab hg5abbabaaaaaabaababab vg5abbabaaaaaabaababab cents5abbabaaaaaabaababab
theorem g5abbabaaaaaabaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaababa := cutY (region := r5abbabaaaaaabaababa) g5abbabaaaaaabaababaa g5abbabaaaaaabaababab
noncomputable def r5abbabaaaaaabaababb : Panel := {r5abbabaaaaaabaabab with xl := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def hg5abbabaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ac72012999894.valid
theorem cents5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.pass 5 44 (select hg5abbabaaaaaabaababb hw) (select vg5abbabaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababb hg5abbabaaaaaabaababb vg5abbabaaaaaabaababb cents5abbabaaaaaabaababb
theorem g5abbabaaaaaabaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabab := cutX (region := r5abbabaaaaaabaabab) g5abbabaaaaaabaababa g5abbabaaaaaabaababb
theorem g5abbabaaaaaabaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaba := cutX (region := r5abbabaaaaaabaaba) g5abbabaaaaaabaabaa g5abbabaaaaaabaabab
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with yl := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def hg5abbabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2f2af5c24a726.valid
theorem cents5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.pass 5 44 (select hg5abbabaaaaaabaabb hw) (select vg5abbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabb hg5abbabaaaaaabaabb vg5abbabaaaaaabaabb cents5abbabaaaaaabaabb
theorem g5abbabaaaaaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaab := cutY (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 44 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 44 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.valid (5/32768) (3/16384) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2835ee7a925adce.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.pass 5 44 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.valid (5/32768) (3/16384) r5abbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ab0f55ca5bb79.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.pass 5 44 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with yr := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def r5abbabaaaaabbabaaa : Panel := {r5abbabaaaaabbabaa with xr := r5abbabaaaaabbabaa.xl.mid r5abbabaaaaabbabaa.xr}
noncomputable def hg5abbabaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9257f49ce38924.valid
theorem cents5abbabaaaaabbabaaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.pass 5 44 (select hg5abbabaaaaabbabaaa hw) (select vg5abbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaaa hg5abbabaaaaabbabaaa vg5abbabaaaaabbabaaa cents5abbabaaaaabbabaaa
noncomputable def r5abbabaaaaabbabaab : Panel := {r5abbabaaaaabbabaa with xl := r5abbabaaaaabbabaa.xl.mid r5abbabaaaaabbabaa.xr}
noncomputable def hg5abbabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaab : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7b4a4561981c1d.valid
theorem cents5abbabaaaaabbabaab : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.pass 5 44 (select hg5abbabaaaaabbabaab hw) (select vg5abbabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaab hg5abbabaaaaabbabaab vg5abbabaaaaabbabaab cents5abbabaaaaabbabaab
theorem g5abbabaaaaabbabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabaa := cutX (region := r5abbabaaaaabbabaa) g5abbabaaaaabbabaaa g5abbabaaaaabbabaab
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with yl := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def hg5abbabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabab : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ef1d0c5286b71.valid
theorem cents5abbabaaaaabbabab : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.pass 5 44 (select hg5abbabaaaaabbabab hw) (select vg5abbabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabab hg5abbabaaaaabbabab vg5abbabaaaaabbabab cents5abbabaaaaabbabab
theorem g5abbabaaaaabbaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbaba := cutY (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with xr := r5abbabaaaaabbabb.xl.mid r5abbabaaaaabbabb.xr}
noncomputable def r5abbabaaaaabbabbaa : Panel := {r5abbabaaaaabbabba with xr := r5abbabaaaaabbabba.xl.mid r5abbabaaaaabbabba.xr}
noncomputable def r5abbabaaaaabbabbaaa : Panel := {r5abbabaaaaabbabbaa with yr := r5abbabaaaaabbabbaa.yl.mid r5abbabaaaaabbabbaa.yr}
noncomputable def hg5abbabaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbaaa : SqPack.T5.Geo12.S00f6043aee90dc23.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6043aee90dc23.valid
theorem cents5abbabaaaaabbabbaaa : SqPack.T5.Geo12.S00f6043aee90dc23.fees.pass 5 44 (select hg5abbabaaaaabbabbaaa hw) (select vg5abbabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbaaa hg5abbabaaaaabbabbaaa vg5abbabaaaaabbabbaaa cents5abbabaaaaabbabbaaa
noncomputable def r5abbabaaaaabbabbaab : Panel := {r5abbabaaaaabbabbaa with yl := r5abbabaaaaabbabbaa.yl.mid r5abbabaaaaabbabbaa.yr}
noncomputable def hg5abbabaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbaab : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bf81f21e276a36.valid
theorem cents5abbabaaaaabbabbaab : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.pass 5 44 (select hg5abbabaaaaabbabbaab hw) (select vg5abbabaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbaab hg5abbabaaaaabbabbaab vg5abbabaaaaabbabbaab cents5abbabaaaaabbabbaab
theorem g5abbabaaaaabbabbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabbaa := cutY (region := r5abbabaaaaabbabbaa) g5abbabaaaaabbabbaaa g5abbabaaaaabbabbaab
noncomputable def r5abbabaaaaabbabbab : Panel := {r5abbabaaaaabbabba with xl := r5abbabaaaaabbabba.xl.mid r5abbabaaaaabbabba.xr}
noncomputable def hg5abbabaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbab : SqPack.T5.Geo12.S772d3fb86d267dce.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772d3fb86d267dce.valid
theorem cents5abbabaaaaabbabbab : SqPack.T5.Geo12.S772d3fb86d267dce.fees.pass 5 44 (select hg5abbabaaaaabbabbab hw) (select vg5abbabaaaaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbab hg5abbabaaaaabbabbab vg5abbabaaaaabbabbab cents5abbabaaaaabbabbab
theorem g5abbabaaaaabbabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabba := cutX (region := r5abbabaaaaabbabba) g5abbabaaaaabbabbaa g5abbabaaaaabbabbab
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with xl := r5abbabaaaaabbabb.xl.mid r5abbabaaaaabbabb.xr}
noncomputable def hg5abbabaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbb : SqPack.T5.Geo12.Se295f4b664b33459.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295f4b664b33459.valid
theorem cents5abbabaaaaabbabbb : SqPack.T5.Geo12.Se295f4b664b33459.fees.pass 5 44 (select hg5abbabaaaaabbabbb hw) (select vg5abbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbb hg5abbabaaaaabbabbb vg5abbabaaaaabbabbb cents5abbabaaaaabbabbb
theorem g5abbabaaaaabbabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbabb := cutX (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.valid (5/32768) (3/16384) r5abbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99902d5bb7c8bc7.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.pass 5 44 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with xr := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.pass 5 44 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with xl := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with yr := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def r5abbabaaaaabbbbbaa : Panel := {r5abbabaaaaabbbbba with yr := r5abbabaaaaabbbbba.yl.mid r5abbabaaaaabbbbba.yr}
noncomputable def r5abbabaaaaabbbbbaaa : Panel := {r5abbabaaaaabbbbbaa with yr := r5abbabaaaaabbbbbaa.yl.mid r5abbabaaaaabbbbbaa.yr}
noncomputable def hg5abbabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbaaa : SqPack.T5.Geo12.S04100734dead507d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04100734dead507d.valid
theorem cents5abbabaaaaabbbbbaaa : SqPack.T5.Geo12.S04100734dead507d.fees.pass 5 44 (select hg5abbabaaaaabbbbbaaa hw) (select vg5abbabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbaaa hg5abbabaaaaabbbbbaaa vg5abbabaaaaabbbbbaaa cents5abbabaaaaabbbbbaaa
noncomputable def r5abbabaaaaabbbbbaab : Panel := {r5abbabaaaaabbbbbaa with yl := r5abbabaaaaabbbbbaa.yl.mid r5abbabaaaaabbbbbaa.yr}
noncomputable def hg5abbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbaab : SqPack.T5.Geo12.Sbefe9a9572d82ba5.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefe9a9572d82ba5.valid
theorem cents5abbabaaaaabbbbbaab : SqPack.T5.Geo12.Sbefe9a9572d82ba5.fees.pass 5 44 (select hg5abbabaaaaabbbbbaab hw) (select vg5abbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbaab hg5abbabaaaaabbbbbaab vg5abbabaaaaabbbbbaab cents5abbabaaaaabbbbbaab
theorem g5abbabaaaaabbbbbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbbaa := cutY (region := r5abbabaaaaabbbbbaa) g5abbabaaaaabbbbbaaa g5abbabaaaaabbbbbaab
noncomputable def r5abbabaaaaabbbbbab : Panel := {r5abbabaaaaabbbbba with yl := r5abbabaaaaabbbbba.yl.mid r5abbabaaaaabbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbab : SqPack.T5.Geo12.S487642ed865e1b7d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487642ed865e1b7d.valid
theorem cents5abbabaaaaabbbbbab : SqPack.T5.Geo12.S487642ed865e1b7d.fees.pass 5 44 (select hg5abbabaaaaabbbbbab hw) (select vg5abbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbab hg5abbabaaaaabbbbbab vg5abbabaaaaabbbbbab cents5abbabaaaaabbbbbab
theorem g5abbabaaaaabbbbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbba := cutY (region := r5abbabaaaaabbbbba) g5abbabaaaaabbbbbaa g5abbabaaaaabbbbbab
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with yl := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbb : SqPack.T5.Geo12.Sbd963f38c7c97110.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd963f38c7c97110.valid
theorem cents5abbabaaaaabbbbbb : SqPack.T5.Geo12.Sbd963f38c7c97110.fees.pass 5 44 (select hg5abbabaaaaabbbbbb hw) (select vg5abbabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbb hg5abbabaaaaabbbbbb vg5abbabaaaaabbbbbb cents5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbb := cutY (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbb := cutX (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell20.Alt5N44B0
