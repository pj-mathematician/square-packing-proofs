import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame1
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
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
noncomputable def hg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e7f747e484915.valid
theorem cents5abbabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S182e7f747e484915.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with xr := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with xl := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutX (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 54 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 54 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with xr := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaba : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 54 (select hg5abbabaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaba hg5abbabaaaaaaaaaaba vg5abbabaaaaaaaaaaba cents5abbabaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with xl := r5abbabaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaabb with xr := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def hg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaaaabba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 54 (select hg5abbabaaaaaaaaaabba hw) (select vg5abbabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabba hg5abbabaaaaaaaaaabba vg5abbabaaaaaaaaaabba cents5abbabaaaaaaaaaabba
noncomputable def r5abbabaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaabb with xl := r5abbabaaaaaaaaaabb.xl.mid r5abbabaaaaaaaaaabb.xr}
noncomputable def r5abbabaaaaaaaaaabbba : Panel := {r5abbabaaaaaaaaaabbb with yr := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaaaabbba : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 54 (select hg5abbabaaaaaaaaaabbba hw) (select vg5abbabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbba hg5abbabaaaaaaaaaabbba vg5abbabaaaaaaaaaabbba cents5abbabaaaaaaaaaabbba
noncomputable def r5abbabaaaaaaaaaabbbb : Panel := {r5abbabaaaaaaaaaabbb with yl := r5abbabaaaaaaaaaabbb.yl.mid r5abbabaaaaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaaaabbbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 54 (select hg5abbabaaaaaaaaaabbbb hw) (select vg5abbabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabbbb hg5abbabaaaaaaaaaabbbb vg5abbabaaaaaaaaaabbbb cents5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabbb := cutY (region := r5abbabaaaaaaaaaabbb) g5abbabaaaaaaaaaabbba g5abbabaaaaaaaaaabbbb
theorem g5abbabaaaaaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := cutX (region := r5abbabaaaaaaaaaabb) g5abbabaaaaaaaaaabba g5abbabaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625128a296d0ee72.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.pass 5 54 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119f6ba2c66906.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.pass 5 54 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 54 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with xr := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with yr := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaa : Panel := {r5abbabaaaaaabaaaaa with yr := r5abbabaaaaaabaaaaa.yl.mid r5abbabaaaaaabaaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaa : SqPack.T5.Geo12.S3dec813c8d1b146a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dec813c8d1b146a.valid
theorem cents5abbabaaaaaabaaaaaa : SqPack.T5.Geo12.S3dec813c8d1b146a.fees.pass 5 54 (select hg5abbabaaaaaabaaaaaa hw) (select vg5abbabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaa hg5abbabaaaaaabaaaaaa vg5abbabaaaaaabaaaaaa cents5abbabaaaaaabaaaaaa
noncomputable def r5abbabaaaaaabaaaaab : Panel := {r5abbabaaaaaabaaaaa with yl := r5abbabaaaaaabaaaaa.yl.mid r5abbabaaaaaabaaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaba : Panel := {r5abbabaaaaaabaaaaab with yr := r5abbabaaaaaabaaaaab.yl.mid r5abbabaaaaaabaaaaab.yr}
noncomputable def hg5abbabaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaba : SqPack.T5.Geo12.S97356a408404c987.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97356a408404c987.valid
theorem cents5abbabaaaaaabaaaaaba : SqPack.T5.Geo12.S97356a408404c987.fees.pass 5 54 (select hg5abbabaaaaaabaaaaaba hw) (select vg5abbabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaba hg5abbabaaaaaabaaaaaba vg5abbabaaaaaabaaaaaba cents5abbabaaaaaabaaaaaba
noncomputable def r5abbabaaaaaabaaaaabb : Panel := {r5abbabaaaaaabaaaaab with yl := r5abbabaaaaaabaaaaab.yl.mid r5abbabaaaaaabaaaaab.yr}
noncomputable def r5abbabaaaaaabaaaaabba : Panel := {r5abbabaaaaaabaaaaabb with yr := r5abbabaaaaaabaaaaabb.yl.mid r5abbabaaaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaabba : SqPack.T5.Geo12.S360963b7372afcbc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360963b7372afcbc.valid
theorem cents5abbabaaaaaabaaaaabba : SqPack.T5.Geo12.S360963b7372afcbc.fees.pass 5 54 (select hg5abbabaaaaaabaaaaabba hw) (select vg5abbabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaabba hg5abbabaaaaaabaaaaabba vg5abbabaaaaaabaaaaabba cents5abbabaaaaaabaaaaabba
noncomputable def r5abbabaaaaaabaaaaabbb : Panel := {r5abbabaaaaaabaaaaabb with yl := r5abbabaaaaaabaaaaabb.yl.mid r5abbabaaaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5abbabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaabbb : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d114dd2a99c6c63.valid
theorem cents5abbabaaaaaabaaaaabbb : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.pass 5 54 (select hg5abbabaaaaaabaaaaabbb hw) (select vg5abbabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaabbb hg5abbabaaaaaabaaaaabbb vg5abbabaaaaaabaaaaabbb cents5abbabaaaaaabaaaaabbb
theorem g5abbabaaaaaabaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaabb := cutY (region := r5abbabaaaaaabaaaaabb) g5abbabaaaaaabaaaaabba g5abbabaaaaaabaaaaabbb
theorem g5abbabaaaaaabaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaab := cutY (region := r5abbabaaaaaabaaaaab) g5abbabaaaaaabaaaaaba g5abbabaaaaaabaaaaabb
theorem g5abbabaaaaaabaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := cutY (region := r5abbabaaaaaabaaaaa) g5abbabaaaaaabaaaaaa g5abbabaaaaaabaaaaab
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with yl := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Geo12.Sbfd63477acf82d60.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd63477acf82d60.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Geo12.Sbfd63477acf82d60.fees.pass 5 54 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutY (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.pass 5 54 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabba : SqPack.T5.Geo12.S4422ea24b5653358.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4422ea24b5653358.valid
theorem cents5abbabaaaaaabaaabba : SqPack.T5.Geo12.S4422ea24b5653358.fees.pass 5 54 (select hg5abbabaaaaaabaaabba hw) (select vg5abbabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabba hg5abbabaaaaaabaaabba vg5abbabaaaaaabaaabba cents5abbabaaaaaabaaabba
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbba : Panel := {r5abbabaaaaaabaaabbb with yr := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaaabaaabbbaa : Panel := {r5abbabaaaaaabaaabbba with yr := r5abbabaaaaaabaaabbba.yl.mid r5abbabaaaaaabaaabbba.yr}
noncomputable def hg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S497cd4b71735758d.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd4b71735758d.valid
theorem cents5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S497cd4b71735758d.fees.pass 5 54 (select hg5abbabaaaaaabaaabbbaa hw) (select vg5abbabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaa hg5abbabaaaaaabaaabbbaa vg5abbabaaaaaabaaabbbaa cents5abbabaaaaaabaaabbbaa
noncomputable def r5abbabaaaaaabaaabbbab : Panel := {r5abbabaaaaaabaaabbba with yl := r5abbabaaaaaabaaabbba.yl.mid r5abbabaaaaaabaaabbba.yr}
noncomputable def hg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf54883f16bd558.valid
theorem cents5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.pass 5 54 (select hg5abbabaaaaaabaaabbbab hw) (select vg5abbabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbab hg5abbabaaaaaabaaabbbab vg5abbabaaaaaabaaabbbab cents5abbabaaaaaabaaabbbab
theorem g5abbabaaaaaabaaabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbba := cutY (region := r5abbabaaaaaabaaabbba) g5abbabaaaaaabaaabbbaa g5abbabaaaaaabaaabbbab
noncomputable def r5abbabaaaaaabaaabbbb : Panel := {r5abbabaaaaaabaaabbb with yl := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S2337628cb691c950.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337628cb691c950.valid
theorem cents5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S2337628cb691c950.fees.pass 5 54 (select hg5abbabaaaaaabaaabbbb hw) (select vg5abbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbb hg5abbabaaaaaabaaabbbb vg5abbabaaaaaabaaabbbb cents5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := cutY (region := r5abbabaaaaaabaaabbb) g5abbabaaaaaabaaabbba g5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaab : SqPack.T5.Geo12.S04615ed0b7e86ba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04615ed0b7e86ba0.valid
theorem cents5abbabaaaaaabaab : SqPack.T5.Geo12.S04615ed0b7e86ba0.fees.pass 5 54 (select hg5abbabaaaaaabaab hw) (select vg5abbabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaab hg5abbabaaaaaabaab vg5abbabaaaaaabaab cents5abbabaaaaaabaab
theorem g5abbabaaaaaabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with xl := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with yr := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with yr := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def hg5abbabaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaa : SqPack.T5.Geo12.S510122ea6ec1050d.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510122ea6ec1050d.valid
theorem cents5abbabaaaaaababaa : SqPack.T5.Geo12.S510122ea6ec1050d.fees.pass 5 54 (select hg5abbabaaaaaababaa hw) (select vg5abbabaaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaa hg5abbabaaaaaababaa vg5abbabaaaaaababaa cents5abbabaaaaaababaa
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with yl := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def r5abbabaaaaaabababa : Panel := {r5abbabaaaaaababab with yr := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def r5abbabaaaaaabababaa : Panel := {r5abbabaaaaaabababa with yr := r5abbabaaaaaabababa.yl.mid r5abbabaaaaaabababa.yr}
noncomputable def hg5abbabaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b2ba0e713e9d8.valid
theorem cents5abbabaaaaaabababaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.pass 5 54 (select hg5abbabaaaaaabababaa hw) (select vg5abbabaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababaa hg5abbabaaaaaabababaa vg5abbabaaaaaabababaa cents5abbabaaaaaabababaa
noncomputable def r5abbabaaaaaabababab : Panel := {r5abbabaaaaaabababa with yl := r5abbabaaaaaabababa.yl.mid r5abbabaaaaaabababa.yr}
noncomputable def r5abbabaaaaaababababa : Panel := {r5abbabaaaaaabababab with xr := r5abbabaaaaaabababab.xl.mid r5abbabaaaaaabababab.xr}
noncomputable def hg5abbabaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababababa : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaababababa : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 54 (select hg5abbabaaaaaababababa hw) (select vg5abbabaaaaaababababa vw) = true := by decide +kernel
theorem g5abbabaaaaaababababa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababababa hg5abbabaaaaaababababa vg5abbabaaaaaababababa cents5abbabaaaaaababababa
noncomputable def r5abbabaaaaaababababb : Panel := {r5abbabaaaaaabababab with xl := r5abbabaaaaaabababab.xl.mid r5abbabaaaaaabababab.xr}
noncomputable def hg5abbabaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababababb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.valid (5/32768) (3/16384) r5abbabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001fb001b668c2cc.valid
theorem cents5abbabaaaaaababababb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.pass 5 54 (select hg5abbabaaaaaababababb hw) (select vg5abbabaaaaaababababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababababb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababababb hg5abbabaaaaaababababb vg5abbabaaaaaababababb cents5abbabaaaaaababababb
theorem g5abbabaaaaaabababab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabababab := cutX (region := r5abbabaaaaaabababab) g5abbabaaaaaababababa g5abbabaaaaaababababb
theorem g5abbabaaaaaabababa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabababa := cutY (region := r5abbabaaaaaabababa) g5abbabaaaaaabababaa g5abbabaaaaaabababab
noncomputable def r5abbabaaaaaabababb : Panel := {r5abbabaaaaaababab with yl := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def hg5abbabaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbeffff2801779e.valid
theorem cents5abbabaaaaaabababb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.pass 5 54 (select hg5abbabaaaaaabababb hw) (select vg5abbabaaaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabababb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababb hg5abbabaaaaaabababb vg5abbabaaaaaabababb cents5abbabaaaaaabababb
theorem g5abbabaaaaaababab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababab := cutY (region := r5abbabaaaaaababab) g5abbabaaaaaabababa g5abbabaaaaaabababb
theorem g5abbabaaaaaababa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababa := cutY (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with yl := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def hg5abbabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababb : SqPack.T5.Geo12.Scab838ce74360a12.fees.valid (5/32768) (3/16384) r5abbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab838ce74360a12.valid
theorem cents5abbabaaaaaababb : SqPack.T5.Geo12.Scab838ce74360a12.fees.pass 5 54 (select hg5abbabaaaaaababb hw) (select vg5abbabaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababb hg5abbabaaaaaababb vg5abbabaaaaaababb cents5abbabaaaaaababb
theorem g5abbabaaaaaabab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabab := cutY (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaaba := cutX (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 54 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.valid (5/32768) (3/16384) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2835ee7a925adce.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.pass 5 54 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.valid (5/32768) (3/16384) r5abbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ab0f55ca5bb79.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.pass 5 54 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with xr := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def hg5abbabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6511b7508d624a48.valid
theorem cents5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.pass 5 54 (select hg5abbabaaaaabbabaa hw) (select vg5abbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaa hg5abbabaaaaabbabaa vg5abbabaaaaabbabaa cents5abbabaaaaabbabaa
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with xl := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def r5abbabaaaaabbababa : Panel := {r5abbabaaaaabbabab with yr := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7b4a4561981c1d.valid
theorem cents5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.pass 5 54 (select hg5abbabaaaaabbababa hw) (select vg5abbabaaaaabbababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababa hg5abbabaaaaabbababa vg5abbabaaaaabbababa cents5abbabaaaaabbababa
noncomputable def r5abbabaaaaabbababb : Panel := {r5abbabaaaaabbabab with yl := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fcd10d8bab64d.valid
theorem cents5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.pass 5 54 (select hg5abbabaaaaabbababb hw) (select vg5abbabaaaaabbababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababb hg5abbabaaaaabbababb vg5abbabaaaaabbababb cents5abbabaaaaabbababb
theorem g5abbabaaaaabbabab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabab := cutY (region := r5abbabaaaaabbabab) g5abbabaaaaabbababa g5abbabaaaaabbababb
theorem g5abbabaaaaabbaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbaba := cutX (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with yr := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def hg5abbabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabba : SqPack.T5.Geo12.Sd8b3dddfbfef2550.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b3dddfbfef2550.valid
theorem cents5abbabaaaaabbabba : SqPack.T5.Geo12.Sd8b3dddfbfef2550.fees.pass 5 54 (select hg5abbabaaaaabbabba hw) (select vg5abbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabba hg5abbabaaaaabbabba vg5abbabaaaaabbabba cents5abbabaaaaabbabba
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with yl := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def r5abbabaaaaabbabbba : Panel := {r5abbabaaaaabbabbb with yr := r5abbabaaaaabbabbb.yl.mid r5abbabaaaaabbabbb.yr}
noncomputable def hg5abbabaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbba : SqPack.T5.Geo12.S6601edbe935dea2b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6601edbe935dea2b.valid
theorem cents5abbabaaaaabbabbba : SqPack.T5.Geo12.S6601edbe935dea2b.fees.pass 5 54 (select hg5abbabaaaaabbabbba hw) (select vg5abbabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbba hg5abbabaaaaabbabbba vg5abbabaaaaabbabbba cents5abbabaaaaabbabbba
noncomputable def r5abbabaaaaabbabbbb : Panel := {r5abbabaaaaabbabbb with yl := r5abbabaaaaabbabbb.yl.mid r5abbabaaaaabbabbb.yr}
noncomputable def r5abbabaaaaabbabbbba : Panel := {r5abbabaaaaabbabbbb with xr := r5abbabaaaaabbabbbb.xl.mid r5abbabaaaaabbabbbb.xr}
noncomputable def hg5abbabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbba : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930dbcb2f8c5a096.valid
theorem cents5abbabaaaaabbabbbba : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.pass 5 54 (select hg5abbabaaaaabbabbbba hw) (select vg5abbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbba hg5abbabaaaaabbabbbba vg5abbabaaaaabbabbbba cents5abbabaaaaabbabbbba
noncomputable def r5abbabaaaaabbabbbbb : Panel := {r5abbabaaaaabbabbbb with xl := r5abbabaaaaabbabbbb.xl.mid r5abbabaaaaabbabbbb.xr}
noncomputable def hg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbb : SqPack.T5.Geo12.Sa7e59b61ff8a6729.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e59b61ff8a6729.valid
theorem cents5abbabaaaaabbabbbbb : SqPack.T5.Geo12.Sa7e59b61ff8a6729.fees.pass 5 54 (select hg5abbabaaaaabbabbbbb hw) (select vg5abbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbb hg5abbabaaaaabbabbbbb vg5abbabaaaaabbabbbbb cents5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbbb := cutX (region := r5abbabaaaaabbabbbb) g5abbabaaaaabbabbbba g5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabbb := cutY (region := r5abbabaaaaabbabbb) g5abbabaaaaabbabbba g5abbabaaaaabbabbbb
theorem g5abbabaaaaabbabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbabb := cutY (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.valid (5/32768) (3/16384) r5abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb56d7ecf203eb1.valid
theorem cents5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.pass 5 54 (select hg5abbabaaaaabbb hw) (select vg5abbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbb hg5abbabaaaaabbb vg5abbabaaaaabbb cents5abbabaaaaabbb
theorem g5abbabaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell20.Alt5N54B0
