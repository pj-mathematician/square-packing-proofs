import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with xr := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with yr := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0d62107ed432424d.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d62107ed432424d.valid
theorem cents5abbabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0d62107ed432424d.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebcce12caef2d0eb.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcce12caef2d0eb.valid
theorem cents5abbabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebcce12caef2d0eb.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se2fad62654ec6237.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fad62654ec6237.valid
theorem cents5abbabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se2fad62654ec6237.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with xr := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with xl := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutX (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 94 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8be87db718a21c.valid
theorem cents5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.pass 5 94 (select hg5abbabaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaab hg5abbabaaaaaaaaaab vg5abbabaaaaaaaaaab cents5abbabaaaaaaaaaab
theorem g5abbabaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.pass 5 94 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with yr := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 94 (select hg5abbabaaaaaaaabaaa hw) (select vg5abbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaa hg5abbabaaaaaaaabaaa vg5abbabaaaaaaaabaaa cents5abbabaaaaaaaabaaa
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaba : Panel := {r5abbabaaaaaaaabaab with xr := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def hg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 94 (select hg5abbabaaaaaaaabaaba hw) (select vg5abbabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaba hg5abbabaaaaaaaabaaba vg5abbabaaaaaaaabaaba cents5abbabaaaaaaaabaaba
noncomputable def r5abbabaaaaaaaabaabb : Panel := {r5abbabaaaaaaaabaab with xl := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def r5abbabaaaaaaaabaabba : Panel := {r5abbabaaaaaaaabaabb with yr := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def r5abbabaaaaaaaabaabbaa : Panel := {r5abbabaaaaaaaabaabba with yr := r5abbabaaaaaaaabaabba.yl.mid r5abbabaaaaaaaabaabba.yr}
noncomputable def hg5abbabaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbaa : SqPack.T5.Geo12.Se1886a53b172ea78.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1886a53b172ea78.valid
theorem cents5abbabaaaaaaaabaabbaa : SqPack.T5.Geo12.Se1886a53b172ea78.fees.pass 5 94 (select hg5abbabaaaaaaaabaabbaa hw) (select vg5abbabaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbaa hg5abbabaaaaaaaabaabbaa vg5abbabaaaaaaaabaabbaa cents5abbabaaaaaaaabaabbaa
noncomputable def r5abbabaaaaaaaabaabbab : Panel := {r5abbabaaaaaaaabaabba with yl := r5abbabaaaaaaaabaabba.yl.mid r5abbabaaaaaaaabaabba.yr}
noncomputable def r5abbabaaaaaaaabaabbaba : Panel := {r5abbabaaaaaaaabaabbab with yr := r5abbabaaaaaaaabaabbab.yl.mid r5abbabaaaaaaaabaabbab.yr}
noncomputable def hg5abbabaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbaba : SqPack.T5.Geo12.S1601af716ed687d2.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1601af716ed687d2.valid
theorem cents5abbabaaaaaaaabaabbaba : SqPack.T5.Geo12.S1601af716ed687d2.fees.pass 5 94 (select hg5abbabaaaaaaaabaabbaba hw) (select vg5abbabaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbaba hg5abbabaaaaaaaabaabbaba vg5abbabaaaaaaaabaabbaba cents5abbabaaaaaaaabaabbaba
noncomputable def r5abbabaaaaaaaabaabbabb : Panel := {r5abbabaaaaaaaabaabbab with yl := r5abbabaaaaaaaabaabbab.yl.mid r5abbabaaaaaaaabaabbab.yr}
noncomputable def hg5abbabaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5abbabaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbabb : SqPack.T5.Geo12.S49a8a843d72075f6.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a8a843d72075f6.valid
theorem cents5abbabaaaaaaaabaabbabb : SqPack.T5.Geo12.S49a8a843d72075f6.fees.pass 5 94 (select hg5abbabaaaaaaaabaabbabb hw) (select vg5abbabaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbabb hg5abbabaaaaaaaabaabbabb vg5abbabaaaaaaaabaabbabb cents5abbabaaaaaaaabaabbabb
theorem g5abbabaaaaaaaabaabbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbab := cutY (region := r5abbabaaaaaaaabaabbab) g5abbabaaaaaaaabaabbaba g5abbabaaaaaaaabaabbabb
theorem g5abbabaaaaaaaabaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabba := cutY (region := r5abbabaaaaaaaabaabba) g5abbabaaaaaaaabaabbaa g5abbabaaaaaaaabaabbab
noncomputable def r5abbabaaaaaaaabaabbb : Panel := {r5abbabaaaaaaaabaabb with yl := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 94 (select hg5abbabaaaaaaaabaabbb hw) (select vg5abbabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbb hg5abbabaaaaaaaabaabbb vg5abbabaaaaaaaabaabbb cents5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabb := cutY (region := r5abbabaaaaaaaabaabb) g5abbabaaaaaaaabaabba g5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaab := cutX (region := r5abbabaaaaaaaabaab) g5abbabaaaaaaaabaaba g5abbabaaaaaaaabaabb
theorem g5abbabaaaaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with yl := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e014a6a28a5a54.valid
theorem cents5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.pass 5 94 (select hg5abbabaaaaaaaabab hw) (select vg5abbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabab hg5abbabaaaaaaaabab vg5abbabaaaaaaaabab cents5abbabaaaaaaaabab
theorem g5abbabaaaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutY (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.pass 5 94 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 94 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with yr := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def hg5abbabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9fa969598f6a5.valid
theorem cents5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.pass 5 94 (select hg5abbabaaaaaabaaaa hw) (select vg5abbabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaa hg5abbabaaaaaabaaaa vg5abbabaaaaaabaaaa cents5abbabaaaaaabaaaa
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with yl := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a589b43c5f6280b.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.pass 5 94 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbaa : Panel := {r5abbabaaaaaabaaabba with yr := r5abbabaaaaaabaaabba.yl.mid r5abbabaaaaaabaaabba.yr}
noncomputable def hg5abbabaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaa : SqPack.T5.Geo12.S540c1c86087a9db7.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540c1c86087a9db7.valid
theorem cents5abbabaaaaaabaaabbaa : SqPack.T5.Geo12.S540c1c86087a9db7.fees.pass 5 94 (select hg5abbabaaaaaabaaabbaa hw) (select vg5abbabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaa hg5abbabaaaaaabaaabbaa vg5abbabaaaaaabaaabbaa cents5abbabaaaaaabaaabbaa
noncomputable def r5abbabaaaaaabaaabbab : Panel := {r5abbabaaaaaabaaabba with yl := r5abbabaaaaaabaaabba.yl.mid r5abbabaaaaaabaaabba.yr}
noncomputable def r5abbabaaaaaabaaabbaba : Panel := {r5abbabaaaaaabaaabbab with xr := r5abbabaaaaaabaaabbab.xl.mid r5abbabaaaaaabaaabbab.xr}
noncomputable def hg5abbabaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5abbabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaba : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d114dd2a99c6c63.valid
theorem cents5abbabaaaaaabaaabbaba : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.pass 5 94 (select hg5abbabaaaaaabaaabbaba hw) (select vg5abbabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaba hg5abbabaaaaaabaaabbaba vg5abbabaaaaaabaaabbaba cents5abbabaaaaaabaaabbaba
noncomputable def r5abbabaaaaaabaaabbabb : Panel := {r5abbabaaaaaabaaabbab with xl := r5abbabaaaaaabaaabbab.xl.mid r5abbabaaaaaabaaabbab.xr}
noncomputable def hg5abbabaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbabb : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecfefe94976f9c1.valid
theorem cents5abbabaaaaaabaaabbabb : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.pass 5 94 (select hg5abbabaaaaaabaaabbabb hw) (select vg5abbabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbabb hg5abbabaaaaaabaaabbabb vg5abbabaaaaaabaaabbabb cents5abbabaaaaaabaaabbabb
theorem g5abbabaaaaaabaaabbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbab := cutX (region := r5abbabaaaaaabaaabbab) g5abbabaaaaaabaaabbaba g5abbabaaaaaabaaabbabb
theorem g5abbabaaaaaabaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabba := cutY (region := r5abbabaaaaaabaaabba) g5abbabaaaaaabaaabbaa g5abbabaaaaaabaaabbab
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e31296cea9b159b.valid
theorem cents5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.pass 5 94 (select hg5abbabaaaaaabaaabbb hw) (select vg5abbabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbb hg5abbabaaaaaabaaabbb vg5abbabaaaaaabaaabbb cents5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutY (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with yr := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def r5abbabaaaaaabaabaa : Panel := {r5abbabaaaaaabaaba with xr := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaabaaa : Panel := {r5abbabaaaaaabaabaa with xr := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def hg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1b7893711133b.valid
theorem cents5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.pass 5 94 (select hg5abbabaaaaaabaabaaa hw) (select vg5abbabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaa hg5abbabaaaaaabaabaaa vg5abbabaaaaaabaabaaa cents5abbabaaaaaabaabaaa
noncomputable def r5abbabaaaaaabaabaab : Panel := {r5abbabaaaaaabaabaa with xl := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def r5abbabaaaaaabaabaaba : Panel := {r5abbabaaaaaabaabaab with xr := r5abbabaaaaaabaabaab.xl.mid r5abbabaaaaaabaabaab.xr}
noncomputable def hg5abbabaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaba : SqPack.T5.Geo12.Sd0923a2efd109f87.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0923a2efd109f87.valid
theorem cents5abbabaaaaaabaabaaba : SqPack.T5.Geo12.Sd0923a2efd109f87.fees.pass 5 94 (select hg5abbabaaaaaabaabaaba hw) (select vg5abbabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaba hg5abbabaaaaaabaabaaba vg5abbabaaaaaabaabaaba cents5abbabaaaaaabaabaaba
noncomputable def r5abbabaaaaaabaabaabb : Panel := {r5abbabaaaaaabaabaab with xl := r5abbabaaaaaabaabaab.xl.mid r5abbabaaaaaabaabaab.xr}
noncomputable def r5abbabaaaaaabaabaabba : Panel := {r5abbabaaaaaabaabaabb with yr := r5abbabaaaaaabaabaabb.yl.mid r5abbabaaaaaabaabaabb.yr}
noncomputable def hg5abbabaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabba : SqPack.T5.Geo12.S497cd4b71735758d.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd4b71735758d.valid
theorem cents5abbabaaaaaabaabaabba : SqPack.T5.Geo12.S497cd4b71735758d.fees.pass 5 94 (select hg5abbabaaaaaabaabaabba hw) (select vg5abbabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabba hg5abbabaaaaaabaabaabba vg5abbabaaaaaabaabaabba cents5abbabaaaaaabaabaabba
noncomputable def r5abbabaaaaaabaabaabbb : Panel := {r5abbabaaaaaabaabaabb with yl := r5abbabaaaaaabaabaabb.yl.mid r5abbabaaaaaabaabaabb.yr}
noncomputable def hg5abbabaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabbb : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf54883f16bd558.valid
theorem cents5abbabaaaaaabaabaabbb : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.pass 5 94 (select hg5abbabaaaaaabaabaabbb hw) (select vg5abbabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabbb hg5abbabaaaaaabaabaabbb vg5abbabaaaaaabaabaabbb cents5abbabaaaaaabaabaabbb
theorem g5abbabaaaaaabaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabb := cutY (region := r5abbabaaaaaabaabaabb) g5abbabaaaaaabaabaabba g5abbabaaaaaabaabaabbb
theorem g5abbabaaaaaabaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaab := cutX (region := r5abbabaaaaaabaabaab) g5abbabaaaaaabaabaaba g5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaa := cutX (region := r5abbabaaaaaabaabaa) g5abbabaaaaaabaabaaa g5abbabaaaaaabaabaab
noncomputable def r5abbabaaaaaabaabab : Panel := {r5abbabaaaaaabaaba with xl := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaababa : Panel := {r5abbabaaaaaabaabab with xr := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def r5abbabaaaaaabaababaa : Panel := {r5abbabaaaaaabaababa with yr := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e4139d98f480a.valid
theorem cents5abbabaaaaaabaababaa : SqPack.T5.Geo12.Sac3e4139d98f480a.fees.pass 5 94 (select hg5abbabaaaaaabaababaa hw) (select vg5abbabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababaa hg5abbabaaaaaabaababaa vg5abbabaaaaaabaababaa cents5abbabaaaaaabaababaa
noncomputable def r5abbabaaaaaabaababab : Panel := {r5abbabaaaaaabaababa with yl := r5abbabaaaaaabaababa.yl.mid r5abbabaaaaaabaababa.yr}
noncomputable def hg5abbabaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5abbabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaababab : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 94 (select hg5abbabaaaaaabaababab hw) (select vg5abbabaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababab hg5abbabaaaaaabaababab vg5abbabaaaaaabaababab cents5abbabaaaaaabaababab
theorem g5abbabaaaaaabaababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababa := cutY (region := r5abbabaaaaaabaababa) g5abbabaaaaaabaababaa g5abbabaaaaaabaababab
noncomputable def r5abbabaaaaaabaababb : Panel := {r5abbabaaaaaabaabab with xl := r5abbabaaaaaabaabab.xl.mid r5abbabaaaaaabaabab.xr}
noncomputable def hg5abbabaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ac72012999894.valid
theorem cents5abbabaaaaaabaababb : SqPack.T5.Geo12.Saf5ac72012999894.fees.pass 5 94 (select hg5abbabaaaaaabaababb hw) (select vg5abbabaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababb hg5abbabaaaaaabaababb vg5abbabaaaaaabaababb cents5abbabaaaaaabaababb
theorem g5abbabaaaaaabaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabab := cutX (region := r5abbabaaaaaabaabab) g5abbabaaaaaabaababa g5abbabaaaaaabaababb
theorem g5abbabaaaaaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaba := cutX (region := r5abbabaaaaaabaaba) g5abbabaaaaaabaabaa g5abbabaaaaaabaabab
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with yl := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def hg5abbabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2f2af5c24a726.valid
theorem cents5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.pass 5 94 (select hg5abbabaaaaaabaabb hw) (select vg5abbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabb hg5abbabaaaaaabaabb vg5abbabaaaaaabaabb cents5abbabaaaaaabaabb
theorem g5abbabaaaaaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaab := cutY (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 94 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 94 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.pass 5 94 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with yr := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.valid (5/32768) (3/16384) r5abbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81bd21960266f3.valid
theorem cents5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.pass 5 94 (select hg5abbabaaaaababaa hw) (select vg5abbabaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaa hg5abbabaaaaababaa vg5abbabaaaaababaa cents5abbabaaaaababaa
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaabababa : Panel := {r5abbabaaaaababab with yr := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def r5abbabaaaaabababaa : Panel := {r5abbabaaaaabababa with xr := r5abbabaaaaabababa.xl.mid r5abbabaaaaabababa.xr}
noncomputable def hg5abbabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.valid (5/32768) (3/16384) r5abbabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9257f49ce38924.valid
theorem cents5abbabaaaaabababaa : SqPack.T5.Geo12.Sbe9257f49ce38924.fees.pass 5 94 (select hg5abbabaaaaabababaa hw) (select vg5abbabaaaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabababaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababaa hg5abbabaaaaabababaa vg5abbabaaaaabababaa cents5abbabaaaaabababaa
noncomputable def r5abbabaaaaabababab : Panel := {r5abbabaaaaabababa with xl := r5abbabaaaaabababa.xl.mid r5abbabaaaaabababa.xr}
noncomputable def r5abbabaaaaababababa : Panel := {r5abbabaaaaabababab with yr := r5abbabaaaaabababab.yl.mid r5abbabaaaaabababab.yr}
noncomputable def hg5abbabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababababa : SqPack.T5.Geo12.Sc883f06122ec6bc2.fees.valid (5/32768) (3/16384) r5abbabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc883f06122ec6bc2.valid
theorem cents5abbabaaaaababababa : SqPack.T5.Geo12.Sc883f06122ec6bc2.fees.pass 5 94 (select hg5abbabaaaaababababa hw) (select vg5abbabaaaaababababa vw) = true := by decide +kernel
theorem g5abbabaaaaababababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababababa hg5abbabaaaaababababa vg5abbabaaaaababababa cents5abbabaaaaababababa
noncomputable def r5abbabaaaaababababb : Panel := {r5abbabaaaaabababab with yl := r5abbabaaaaabababab.yl.mid r5abbabaaaaabababab.yr}
noncomputable def r5abbabaaaaababababba : Panel := {r5abbabaaaaababababb with yr := r5abbabaaaaababababb.yl.mid r5abbabaaaaababababb.yr}
noncomputable def hg5abbabaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababababba : SqPack.T5.Geo12.S446130076709eb55.fees.valid (5/32768) (3/16384) r5abbabaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446130076709eb55.valid
theorem cents5abbabaaaaababababba : SqPack.T5.Geo12.S446130076709eb55.fees.pass 5 94 (select hg5abbabaaaaababababba hw) (select vg5abbabaaaaababababba vw) = true := by decide +kernel
theorem g5abbabaaaaababababba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababababba hg5abbabaaaaababababba vg5abbabaaaaababababba cents5abbabaaaaababababba
noncomputable def r5abbabaaaaababababbb : Panel := {r5abbabaaaaababababb with yl := r5abbabaaaaababababb.yl.mid r5abbabaaaaababababb.yr}
noncomputable def hg5abbabaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababababbb : SqPack.T5.Geo12.Sd8f36520264814b5.fees.valid (5/32768) (3/16384) r5abbabaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f36520264814b5.valid
theorem cents5abbabaaaaababababbb : SqPack.T5.Geo12.Sd8f36520264814b5.fees.pass 5 94 (select hg5abbabaaaaababababbb hw) (select vg5abbabaaaaababababbb vw) = true := by decide +kernel
theorem g5abbabaaaaababababbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababababbb hg5abbabaaaaababababbb vg5abbabaaaaababababbb cents5abbabaaaaababababbb
theorem g5abbabaaaaababababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababababb := cutY (region := r5abbabaaaaababababb) g5abbabaaaaababababba g5abbabaaaaababababbb
theorem g5abbabaaaaabababab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababab := cutY (region := r5abbabaaaaabababab) g5abbabaaaaababababa g5abbabaaaaababababb
theorem g5abbabaaaaabababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababa := cutX (region := r5abbabaaaaabababa) g5abbabaaaaabababaa g5abbabaaaaabababab
noncomputable def r5abbabaaaaabababb : Panel := {r5abbabaaaaababab with yl := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def hg5abbabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababb : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.valid (5/32768) (3/16384) r5abbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ef1d0c5286b71.valid
theorem cents5abbabaaaaabababb : SqPack.T5.Geo12.Se90ef1d0c5286b71.fees.pass 5 94 (select hg5abbabaaaaabababb hw) (select vg5abbabaaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaaabababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababb hg5abbabaaaaabababb vg5abbabaaaaabababb cents5abbabaaaaabababb
theorem g5abbabaaaaababab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababab := cutY (region := r5abbabaaaaababab) g5abbabaaaaabababa g5abbabaaaaabababb
theorem g5abbabaaaaababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with yl := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def hg5abbabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.valid (5/32768) (3/16384) r5abbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99902d5bb7c8bc7.valid
theorem cents5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.pass 5 94 (select hg5abbabaaaaababb hw) (select vg5abbabaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababb hg5abbabaaaaababb vg5abbabaaaaababb cents5abbabaaaaababb
theorem g5abbabaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabab := cutY (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.pass 5 94 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def r5abbabaaaaabbbaaa : Panel := {r5abbabaaaaabbbaa with yr := r5abbabaaaaabbbaa.yl.mid r5abbabaaaaabbbaa.yr}
noncomputable def hg5abbabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaa : SqPack.T5.Geo12.S5d1a539a54ff3dfc.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1a539a54ff3dfc.valid
theorem cents5abbabaaaaabbbaaa : SqPack.T5.Geo12.S5d1a539a54ff3dfc.fees.pass 5 94 (select hg5abbabaaaaabbbaaa hw) (select vg5abbabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaa hg5abbabaaaaabbbaaa vg5abbabaaaaabbbaaa cents5abbabaaaaabbbaaa
noncomputable def r5abbabaaaaabbbaab : Panel := {r5abbabaaaaabbbaa with yl := r5abbabaaaaabbbaa.yl.mid r5abbabaaaaabbbaa.yr}
noncomputable def r5abbabaaaaabbbaaba : Panel := {r5abbabaaaaabbbaab with yr := r5abbabaaaaabbbaab.yl.mid r5abbabaaaaabbbaab.yr}
noncomputable def hg5abbabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaba : SqPack.T5.Geo12.S7ba5c0a7e91e85bb.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba5c0a7e91e85bb.valid
theorem cents5abbabaaaaabbbaaba : SqPack.T5.Geo12.S7ba5c0a7e91e85bb.fees.pass 5 94 (select hg5abbabaaaaabbbaaba hw) (select vg5abbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaba hg5abbabaaaaabbbaaba vg5abbabaaaaabbbaaba cents5abbabaaaaabbbaaba
noncomputable def r5abbabaaaaabbbaabb : Panel := {r5abbabaaaaabbbaab with yl := r5abbabaaaaabbbaab.yl.mid r5abbabaaaaabbbaab.yr}
noncomputable def r5abbabaaaaabbbaabba : Panel := {r5abbabaaaaabbbaabb with yr := r5abbabaaaaabbbaabb.yl.mid r5abbabaaaaabbbaabb.yr}
noncomputable def hg5abbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaabba : SqPack.T5.Geo12.S29d7aec99fd55915.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d7aec99fd55915.valid
theorem cents5abbabaaaaabbbaabba : SqPack.T5.Geo12.S29d7aec99fd55915.fees.pass 5 94 (select hg5abbabaaaaabbbaabba hw) (select vg5abbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaabba hg5abbabaaaaabbbaabba vg5abbabaaaaabbbaabba cents5abbabaaaaabbbaabba
noncomputable def r5abbabaaaaabbbaabbb : Panel := {r5abbabaaaaabbbaabb with yl := r5abbabaaaaabbbaabb.yl.mid r5abbabaaaaabbbaabb.yr}
noncomputable def hg5abbabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaabbb : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930dbcb2f8c5a096.valid
theorem cents5abbabaaaaabbbaabbb : SqPack.T5.Geo12.S930dbcb2f8c5a096.fees.pass 5 94 (select hg5abbabaaaaabbbaabbb hw) (select vg5abbabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaabbb hg5abbabaaaaabbbaabbb vg5abbabaaaaabbbaabbb cents5abbabaaaaabbbaabbb
theorem g5abbabaaaaabbbaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaabb := cutY (region := r5abbabaaaaabbbaabb) g5abbabaaaaabbbaabba g5abbabaaaaabbbaabbb
theorem g5abbabaaaaabbbaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaab := cutY (region := r5abbabaaaaabbbaab) g5abbabaaaaabbbaaba g5abbabaaaaabbbaabb
theorem g5abbabaaaaabbbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaa := cutY (region := r5abbabaaaaabbbaa) g5abbabaaaaabbbaaa g5abbabaaaaabbbaab
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.pass 5 94 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.pass 5 94 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with xr := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa9069a8e7e93b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.pass 5 94 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with xl := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with yr := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with yr := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c0f5071b73acac.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.pass 5 94 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with yl := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e07989a73f5781.valid
theorem cents5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.pass 5 94 (select hg5abbabaaaaabbbbbbab hw) (select vg5abbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbab hg5abbabaaaaabbbbbbab vg5abbabaaaaabbbbbbab cents5abbabaaaaabbbbbbab
theorem g5abbabaaaaabbbbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbba := cutY (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with yl := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.valid
theorem cents5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.pass 5 94 (select hg5abbabaaaaabbbbbbb hw) (select vg5abbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbb hg5abbabaaaaabbbbbbb vg5abbabaaaaabbbbbbb cents5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbb := cutY (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbb := cutX (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell20.Alt5N94B0
