import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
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
noncomputable def r5abbabaaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd29ecc63d858a7ae.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29ecc63d858a7ae.valid
theorem cents5abbabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd29ecc63d858a7ae.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0a022cea7c71d8da.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a022cea7c71d8da.valid
theorem cents5abbabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0a022cea7c71d8da.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S774e2ab6163ed95a.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774e2ab6163ed95a.valid
theorem cents5abbabaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S774e2ab6163ed95a.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaaaaba g5abbabaaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with xr := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with xl := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutX (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 94 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8be87db718a21c.valid
theorem cents5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.pass 5 94 (select hg5abbabaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaab hg5abbabaaaaaaaaaab vg5abbabaaaaaaaaaab cents5abbabaaaaaaaaaab
theorem g5abbabaaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.pass 5 94 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with yr := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 94 (select hg5abbabaaaaaaaabaaa hw) (select vg5abbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaa hg5abbabaaaaaaaabaaa vg5abbabaaaaaaaabaaa cents5abbabaaaaaaaabaaa
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaba : Panel := {r5abbabaaaaaaaabaab with xr := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def hg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 94 (select hg5abbabaaaaaaaabaaba hw) (select vg5abbabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaba hg5abbabaaaaaaaabaaba vg5abbabaaaaaaaabaaba cents5abbabaaaaaaaabaaba
noncomputable def r5abbabaaaaaaaabaabb : Panel := {r5abbabaaaaaaaabaab with xl := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def r5abbabaaaaaaaabaabba : Panel := {r5abbabaaaaaaaabaabb with yr := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabaaaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabba : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaabaabba : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 94 (select hg5abbabaaaaaaaabaabba hw) (select vg5abbabaaaaaaaabaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabba hg5abbabaaaaaaaabaabba vg5abbabaaaaaaaabaabba cents5abbabaaaaaaaabaabba
noncomputable def r5abbabaaaaaaaabaabbb : Panel := {r5abbabaaaaaaaabaabb with yl := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 94 (select hg5abbabaaaaaaaabaabbb hw) (select vg5abbabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbb hg5abbabaaaaaaaabaabbb vg5abbabaaaaaaaabaabbb cents5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaabb := cutY (region := r5abbabaaaaaaaabaabb) g5abbabaaaaaaaabaabba g5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaab := cutX (region := r5abbabaaaaaaaabaab) g5abbabaaaaaaaabaaba g5abbabaaaaaaaabaabb
theorem g5abbabaaaaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with yl := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e014a6a28a5a54.valid
theorem cents5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.pass 5 94 (select hg5abbabaaaaaaaabab hw) (select vg5abbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabab hg5abbabaaaaaaaabab vg5abbabaaaaaaaabab cents5abbabaaaaaaaabab
theorem g5abbabaaaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutY (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.pass 5 94 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 94 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with yr := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def hg5abbabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9fa969598f6a5.valid
theorem cents5abbabaaaaaabaaaa : SqPack.T5.Geo12.Sf9e9fa969598f6a5.fees.pass 5 94 (select hg5abbabaaaaaabaaaa hw) (select vg5abbabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaa hg5abbabaaaaaabaaaa vg5abbabaaaaaabaaaa cents5abbabaaaaaabaaaa
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with yl := r5abbabaaaaaabaaa.yl.mid r5abbabaaaaaabaaa.yr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a589b43c5f6280b.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S4a589b43c5f6280b.fees.pass 5 94 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbaa : Panel := {r5abbabaaaaaabaaabba with yr := r5abbabaaaaaabaaabba.yl.mid r5abbabaaaaaabaaabba.yr}
noncomputable def hg5abbabaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaa : SqPack.T5.Geo12.S540c1c86087a9db7.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540c1c86087a9db7.valid
theorem cents5abbabaaaaaabaaabbaa : SqPack.T5.Geo12.S540c1c86087a9db7.fees.pass 5 94 (select hg5abbabaaaaaabaaabbaa hw) (select vg5abbabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaa hg5abbabaaaaaabaaabbaa vg5abbabaaaaaabaaabbaa cents5abbabaaaaaabaaabbaa
noncomputable def r5abbabaaaaaabaaabbab : Panel := {r5abbabaaaaaabaaabba with yl := r5abbabaaaaaabaaabba.yl.mid r5abbabaaaaaabaaabba.yr}
noncomputable def r5abbabaaaaaabaaabbaba : Panel := {r5abbabaaaaaabaaabbab with xr := r5abbabaaaaaabaaabbab.xl.mid r5abbabaaaaaabaaabbab.xr}
noncomputable def hg5abbabaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbaba : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d114dd2a99c6c63.valid
theorem cents5abbabaaaaaabaaabbaba : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.pass 5 94 (select hg5abbabaaaaaabaaabbaba hw) (select vg5abbabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbaba hg5abbabaaaaaabaaabbaba vg5abbabaaaaaabaaabbaba cents5abbabaaaaaabaaabbaba
noncomputable def r5abbabaaaaaabaaabbabb : Panel := {r5abbabaaaaaabaaabbab with xl := r5abbabaaaaaabaaabbab.xl.mid r5abbabaaaaaabaaabbab.xr}
noncomputable def hg5abbabaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbabb : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecfefe94976f9c1.valid
theorem cents5abbabaaaaaabaaabbabb : SqPack.T5.Geo12.S9ecfefe94976f9c1.fees.pass 5 94 (select hg5abbabaaaaaabaaabbabb hw) (select vg5abbabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbabb hg5abbabaaaaaabaaabbabb vg5abbabaaaaaabaaabbabb cents5abbabaaaaaabaaabbabb
theorem g5abbabaaaaaabaaabbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbab := cutX (region := r5abbabaaaaaabaaabbab) g5abbabaaaaaabaaabbaba g5abbabaaaaaabaaabbabb
theorem g5abbabaaaaaabaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabba := cutY (region := r5abbabaaaaaabaaabba) g5abbabaaaaaabaaabbaa g5abbabaaaaaabaaabbab
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e31296cea9b159b.valid
theorem cents5abbabaaaaaabaaabbb : SqPack.T5.Geo12.S2e31296cea9b159b.fees.pass 5 94 (select hg5abbabaaaaaabaaabbb hw) (select vg5abbabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbb hg5abbabaaaaaabaaabbb vg5abbabaaaaaabaaabbb cents5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutY (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with yr := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def r5abbabaaaaaabaabaa : Panel := {r5abbabaaaaaabaaba with xr := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaabaaa : Panel := {r5abbabaaaaaabaabaa with xr := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def hg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1b7893711133b.valid
theorem cents5abbabaaaaaabaabaaa : SqPack.T5.Geo12.S8cf1b7893711133b.fees.pass 5 94 (select hg5abbabaaaaaabaabaaa hw) (select vg5abbabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaaa hg5abbabaaaaaabaabaaa vg5abbabaaaaaabaabaaa cents5abbabaaaaaabaabaaa
noncomputable def r5abbabaaaaaabaabaab : Panel := {r5abbabaaaaaabaabaa with xl := r5abbabaaaaaabaabaa.xl.mid r5abbabaaaaaabaabaa.xr}
noncomputable def r5abbabaaaaaabaabaaba : Panel := {r5abbabaaaaaabaabaab with yr := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def r5abbabaaaaaabaabaabaa : Panel := {r5abbabaaaaaabaabaaba with yr := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cdb47eed940d04.valid
theorem cents5abbabaaaaaabaabaabaa : SqPack.T5.Geo12.Sa5cdb47eed940d04.fees.pass 5 94 (select hg5abbabaaaaaabaabaabaa hw) (select vg5abbabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabaa hg5abbabaaaaaabaabaabaa vg5abbabaaaaaabaabaabaa cents5abbabaaaaaabaabaabaa
noncomputable def r5abbabaaaaaabaabaabab : Panel := {r5abbabaaaaaabaabaaba with yl := r5abbabaaaaaabaabaaba.yl.mid r5abbabaaaaaabaabaaba.yr}
noncomputable def hg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3b94d7b1b53594.valid
theorem cents5abbabaaaaaabaabaabab : SqPack.T5.Geo12.S7b3b94d7b1b53594.fees.pass 5 94 (select hg5abbabaaaaaabaabaabab hw) (select vg5abbabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabab hg5abbabaaaaaabaabaabab vg5abbabaaaaaabaabaabab cents5abbabaaaaaabaabaabab
theorem g5abbabaaaaaabaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaaba := cutY (region := r5abbabaaaaaabaabaaba) g5abbabaaaaaabaabaabaa g5abbabaaaaaabaabaabab
noncomputable def r5abbabaaaaaabaabaabb : Panel := {r5abbabaaaaaabaabaab with yl := r5abbabaaaaaabaabaab.yl.mid r5abbabaaaaaabaabaab.yr}
noncomputable def hg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7406fc747ccb5361.valid
theorem cents5abbabaaaaaabaabaabb : SqPack.T5.Geo12.S7406fc747ccb5361.fees.pass 5 94 (select hg5abbabaaaaaabaabaabb hw) (select vg5abbabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabaabb hg5abbabaaaaaabaabaabb vg5abbabaaaaaabaabaabb cents5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaab := cutY (region := r5abbabaaaaaabaabaab) g5abbabaaaaaabaabaaba g5abbabaaaaaabaabaabb
theorem g5abbabaaaaaabaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabaa := cutX (region := r5abbabaaaaaabaabaa) g5abbabaaaaaabaabaaa g5abbabaaaaaabaabaab
noncomputable def r5abbabaaaaaabaabab : Panel := {r5abbabaaaaaabaaba with xl := r5abbabaaaaaabaaba.xl.mid r5abbabaaaaaabaaba.xr}
noncomputable def r5abbabaaaaaabaababa : Panel := {r5abbabaaaaaabaabab with yr := r5abbabaaaaaabaabab.yl.mid r5abbabaaaaaabaabab.yr}
noncomputable def hg5abbabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b2ba0e713e9d8.valid
theorem cents5abbabaaaaaabaababa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.pass 5 94 (select hg5abbabaaaaaabaababa hw) (select vg5abbabaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababa hg5abbabaaaaaabaababa vg5abbabaaaaaabaababa cents5abbabaaaaaabaababa
noncomputable def r5abbabaaaaaabaababb : Panel := {r5abbabaaaaaabaabab with yl := r5abbabaaaaaabaabab.yl.mid r5abbabaaaaaabaabab.yr}
noncomputable def r5abbabaaaaaabaababba : Panel := {r5abbabaaaaaabaababb with xr := r5abbabaaaaaabaababb.xl.mid r5abbabaaaaaabaababb.xr}
noncomputable def hg5abbabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababba : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaababba : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 94 (select hg5abbabaaaaaabaababba hw) (select vg5abbabaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababba hg5abbabaaaaaabaababba vg5abbabaaaaaabaababba cents5abbabaaaaaabaababba
noncomputable def r5abbabaaaaaabaababbb : Panel := {r5abbabaaaaaabaababb with xl := r5abbabaaaaaabaababb.xl.mid r5abbabaaaaaabaababb.xr}
noncomputable def hg5abbabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaababbb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001fb001b668c2cc.valid
theorem cents5abbabaaaaaabaababbb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.pass 5 94 (select hg5abbabaaaaaabaababbb hw) (select vg5abbabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaababbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaababbb hg5abbabaaaaaabaababbb vg5abbabaaaaaabaababbb cents5abbabaaaaaabaababbb
theorem g5abbabaaaaaabaababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaababb := cutX (region := r5abbabaaaaaabaababb) g5abbabaaaaaabaababba g5abbabaaaaaabaababbb
theorem g5abbabaaaaaabaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabab := cutY (region := r5abbabaaaaaabaabab) g5abbabaaaaaabaababa g5abbabaaaaaabaababb
theorem g5abbabaaaaaabaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaaba := cutX (region := r5abbabaaaaaabaaba) g5abbabaaaaaabaabaa g5abbabaaaaaabaabab
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with yl := r5abbabaaaaaabaab.yl.mid r5abbabaaaaaabaab.yr}
noncomputable def hg5abbabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2f2af5c24a726.valid
theorem cents5abbabaaaaaabaabb : SqPack.T5.Geo12.Sece2f2af5c24a726.fees.pass 5 94 (select hg5abbabaaaaaabaabb hw) (select vg5abbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabb hg5abbabaaaaaabaabb vg5abbabaaaaaabaabb cents5abbabaaaaaabaabb
theorem g5abbabaaaaaabaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaab := cutY (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 94 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 94 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.pass 5 94 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with yr := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.valid (5/32768) (3/16384) r5abbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81bd21960266f3.valid
theorem cents5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.pass 5 94 (select hg5abbabaaaaababaa hw) (select vg5abbabaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaa hg5abbabaaaaababaa vg5abbabaaaaababaa cents5abbabaaaaababaa
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaabababa : Panel := {r5abbabaaaaababab with xr := r5abbabaaaaababab.xl.mid r5abbabaaaaababab.xr}
noncomputable def hg5abbabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababa : SqPack.T5.Geo12.S6511b7508d624a48.fees.valid (5/32768) (3/16384) r5abbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6511b7508d624a48.valid
theorem cents5abbabaaaaabababa : SqPack.T5.Geo12.S6511b7508d624a48.fees.pass 5 94 (select hg5abbabaaaaabababa hw) (select vg5abbabaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaabababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababa hg5abbabaaaaabababa vg5abbabaaaaabababa cents5abbabaaaaabababa
noncomputable def r5abbabaaaaabababb : Panel := {r5abbabaaaaababab with xl := r5abbabaaaaababab.xl.mid r5abbabaaaaababab.xr}
noncomputable def r5abbabaaaaabababba : Panel := {r5abbabaaaaabababb with yr := r5abbabaaaaabababb.yl.mid r5abbabaaaaabababb.yr}
noncomputable def r5abbabaaaaabababbaa : Panel := {r5abbabaaaaabababba with xr := r5abbabaaaaabababba.xl.mid r5abbabaaaaabababba.xr}
noncomputable def r5abbabaaaaabababbaaa : Panel := {r5abbabaaaaabababbaa with yr := r5abbabaaaaabababbaa.yl.mid r5abbabaaaaabababbaa.yr}
noncomputable def hg5abbabaaaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbaaa : SqPack.T5.Geo12.Sf3b4e1345453b936.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b4e1345453b936.valid
theorem cents5abbabaaaaabababbaaa : SqPack.T5.Geo12.Sf3b4e1345453b936.fees.pass 5 94 (select hg5abbabaaaaabababbaaa hw) (select vg5abbabaaaaabababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabababbaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbaaa hg5abbabaaaaabababbaaa vg5abbabaaaaabababbaaa cents5abbabaaaaabababbaaa
noncomputable def r5abbabaaaaabababbaab : Panel := {r5abbabaaaaabababbaa with yl := r5abbabaaaaabababbaa.yl.mid r5abbabaaaaabababbaa.yr}
noncomputable def hg5abbabaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbaab : SqPack.T5.Geo12.Sd299f70430a3e689.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd299f70430a3e689.valid
theorem cents5abbabaaaaabababbaab : SqPack.T5.Geo12.Sd299f70430a3e689.fees.pass 5 94 (select hg5abbabaaaaabababbaab hw) (select vg5abbabaaaaabababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabababbaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbaab hg5abbabaaaaabababbaab vg5abbabaaaaabababbaab cents5abbabaaaaabababbaab
theorem g5abbabaaaaabababbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababbaa := cutY (region := r5abbabaaaaabababbaa) g5abbabaaaaabababbaaa g5abbabaaaaabababbaab
noncomputable def r5abbabaaaaabababbab : Panel := {r5abbabaaaaabababba with xl := r5abbabaaaaabababba.xl.mid r5abbabaaaaabababba.xr}
noncomputable def hg5abbabaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbab : SqPack.T5.Geo12.S09b7be28b91bf0fb.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b7be28b91bf0fb.valid
theorem cents5abbabaaaaabababbab : SqPack.T5.Geo12.S09b7be28b91bf0fb.fees.pass 5 94 (select hg5abbabaaaaabababbab hw) (select vg5abbabaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaabababbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbab hg5abbabaaaaabababbab vg5abbabaaaaabababbab cents5abbabaaaaabababbab
theorem g5abbabaaaaabababba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababba := cutX (region := r5abbabaaaaabababba) g5abbabaaaaabababbaa g5abbabaaaaabababbab
noncomputable def r5abbabaaaaabababbb : Panel := {r5abbabaaaaabababb with yl := r5abbabaaaaabababb.yl.mid r5abbabaaaaabababb.yr}
noncomputable def hg5abbabaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fcd10d8bab64d.valid
theorem cents5abbabaaaaabababbb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.pass 5 94 (select hg5abbabaaaaabababbb hw) (select vg5abbabaaaaabababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabababbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbb hg5abbabaaaaabababbb vg5abbabaaaaabababbb cents5abbabaaaaabababbb
theorem g5abbabaaaaabababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabababb := cutY (region := r5abbabaaaaabababb) g5abbabaaaaabababba g5abbabaaaaabababbb
theorem g5abbabaaaaababab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababab := cutX (region := r5abbabaaaaababab) g5abbabaaaaabababa g5abbabaaaaabababb
theorem g5abbabaaaaababa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with yl := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def hg5abbabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.valid (5/32768) (3/16384) r5abbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99902d5bb7c8bc7.valid
theorem cents5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.pass 5 94 (select hg5abbabaaaaababb hw) (select vg5abbabaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaababb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababb hg5abbabaaaaababb vg5abbabaaaaababb cents5abbabaaaaababb
theorem g5abbabaaaaabab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabab := cutY (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.pass 5 94 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def r5abbabaaaaabbbaaa : Panel := {r5abbabaaaaabbbaa with xr := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def r5abbabaaaaabbbaaaa : Panel := {r5abbabaaaaabbbaaa with yr := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaa : SqPack.T5.Geo12.Sa749c327b97bf819.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa749c327b97bf819.valid
theorem cents5abbabaaaaabbbaaaa : SqPack.T5.Geo12.Sa749c327b97bf819.fees.pass 5 94 (select hg5abbabaaaaabbbaaaa hw) (select vg5abbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaa hg5abbabaaaaabbbaaaa vg5abbabaaaaabbbaaaa cents5abbabaaaaabbbaaaa
noncomputable def r5abbabaaaaabbbaaab : Panel := {r5abbabaaaaabbbaaa with yl := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaabbbaaaba : Panel := {r5abbabaaaaabbbaaab with yr := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S00f6043aee90dc23.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6043aee90dc23.valid
theorem cents5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S00f6043aee90dc23.fees.pass 5 94 (select hg5abbabaaaaabbbaaaba hw) (select vg5abbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaba hg5abbabaaaaabbbaaaba vg5abbabaaaaabbbaaaba cents5abbabaaaaabbbaaaba
noncomputable def r5abbabaaaaabbbaaabb : Panel := {r5abbabaaaaabbbaaab with yl := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabb : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bf81f21e276a36.valid
theorem cents5abbabaaaaabbbaaabb : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.pass 5 94 (select hg5abbabaaaaabbbaaabb hw) (select vg5abbabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabb hg5abbabaaaaabbbaaabb vg5abbabaaaaabbbaaabb cents5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaab := cutY (region := r5abbabaaaaabbbaaab) g5abbabaaaaabbbaaaba g5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaaa := cutY (region := r5abbabaaaaabbbaaa) g5abbabaaaaabbbaaaa g5abbabaaaaabbbaaab
noncomputable def r5abbabaaaaabbbaab : Panel := {r5abbabaaaaabbbaa with xl := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def hg5abbabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaab : SqPack.T5.Geo12.S081570503d2f831d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081570503d2f831d.valid
theorem cents5abbabaaaaabbbaab : SqPack.T5.Geo12.S081570503d2f831d.fees.pass 5 94 (select hg5abbabaaaaabbbaab hw) (select vg5abbabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaab hg5abbabaaaaabbbaab vg5abbabaaaaabbbaab cents5abbabaaaaabbbaab
theorem g5abbabaaaaabbbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbaa := cutX (region := r5abbabaaaaabbbaa) g5abbabaaaaabbbaaa g5abbabaaaaabbbaab
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.pass 5 94 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.pass 5 94 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with xr := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa9069a8e7e93b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.pass 5 94 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with xl := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with yr := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with yr := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c0f5071b73acac.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.pass 5 94 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with yl := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e07989a73f5781.valid
theorem cents5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.pass 5 94 (select hg5abbabaaaaabbbbbbab hw) (select vg5abbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbab hg5abbabaaaaabbbbbbab vg5abbabaaaaabbbbbbab cents5abbabaaaaabbbbbbab
theorem g5abbabaaaaabbbbbba : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbba := cutY (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with yl := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.valid
theorem cents5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.pass 5 94 (select hg5abbabaaaaabbbbbbb hw) (select vg5abbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbb hg5abbabaaaaabbbbbbb vg5abbabaaaaabbbbbbb cents5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbbb := cutY (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbbb := cutX (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 94 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 94 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 94 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell21.Alt5N94B0
