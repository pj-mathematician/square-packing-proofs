import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P09869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def r5abbabaaaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa49dbe03a91bd4dd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49dbe03a91bd4dd.valid
theorem cents5abbabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa49dbe03a91bd4dd.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0a022cea7c71d8da.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a022cea7c71d8da.valid
theorem cents5abbabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0a022cea7c71d8da.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se2fad62654ec6237.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fad62654ec6237.valid
theorem cents5abbabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se2fad62654ec6237.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf228ea72f94fcd.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadf228ea72f94fcd.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with xr := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def hg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c87744f38352e.valid
theorem cents5abbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc34c87744f38352e.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaba hw) (select vg5abbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaba hg5abbabaaaaaaaaaaaaba vg5abbabaaaaaaaaaaaaba cents5abbabaaaaaaaaaaaaba
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with xl := r5abbabaaaaaaaaaaaab.xl.mid r5abbabaaaaaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaaaaaabba : Panel := {r5abbabaaaaaaaaaaaabb with yr := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def r5abbabaaaaaaaaaaaabbaa : Panel := {r5abbabaaaaaaaaaaaabba with xr := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bd9b81c763a7a7.valid
theorem cents5abbabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S54bd9b81c763a7a7.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabbaa hw) (select vg5abbabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbaa hg5abbabaaaaaaaaaaaabbaa vg5abbabaaaaaaaaaaaabbaa cents5abbabaaaaaaaaaaaabbaa
noncomputable def r5abbabaaaaaaaaaaaabbab : Panel := {r5abbabaaaaaaaaaaaabba with xl := r5abbabaaaaaaaaaaaabba.xl.mid r5abbabaaaaaaaaaaaabba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ac66a4251775ec.valid
theorem cents5abbabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa8ac66a4251775ec.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabbab hw) (select vg5abbabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbab hg5abbabaaaaaaaaaaaabbab vg5abbabaaaaaaaaaaaabbab cents5abbabaaaaaaaaaaaabbab
theorem g5abbabaaaaaaaaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabba := cutX (region := r5abbabaaaaaaaaaaaabba) g5abbabaaaaaaaaaaaabbaa g5abbabaaaaaaaaaaaabbab
noncomputable def r5abbabaaaaaaaaaaaabbb : Panel := {r5abbabaaaaaaaaaaaabb with yl := r5abbabaaaaaaaaaaaabb.yl.mid r5abbabaaaaaaaaaaaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db2d067e417522.valid
theorem cents5abbabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd8db2d067e417522.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabbb hw) (select vg5abbabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabbb hg5abbabaaaaaaaaaaaabbb vg5abbabaaaaaaaaaaaabbb cents5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := cutY (region := r5abbabaaaaaaaaaaaabb) g5abbabaaaaaaaaaaaabba g5abbabaaaaaaaaaaaabbb
theorem g5abbabaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutX (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933c4b027e12fb3.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S1933c4b027e12fb3.fees.pass 5 84 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8be87db718a21c.valid
theorem cents5abbabaaaaaaaaaab : SqPack.T5.Geo12.Saf8be87db718a21c.fees.pass 5 84 (select hg5abbabaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaab hg5abbabaaaaaaaaaab vg5abbabaaaaaaaaaab cents5abbabaaaaaaaaaab
theorem g5abbabaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S5ee573609d1e7020.fees.pass 5 84 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with yr := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaabaaa : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 84 (select hg5abbabaaaaaaaabaaa hw) (select vg5abbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaa hg5abbabaaaaaaaabaaa vg5abbabaaaaaaaabaaa cents5abbabaaaaaaaabaaa
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaba : Panel := {r5abbabaaaaaaaabaab with xr := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def hg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58acaa41d1004418.valid
theorem cents5abbabaaaaaaaabaaba : SqPack.T5.Geo12.S58acaa41d1004418.fees.pass 5 84 (select hg5abbabaaaaaaaabaaba hw) (select vg5abbabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaba hg5abbabaaaaaaaabaaba vg5abbabaaaaaaaabaaba cents5abbabaaaaaaaabaaba
noncomputable def r5abbabaaaaaaaabaabb : Panel := {r5abbabaaaaaaaabaab with xl := r5abbabaaaaaaaabaab.xl.mid r5abbabaaaaaaaabaab.xr}
noncomputable def r5abbabaaaaaaaabaabba : Panel := {r5abbabaaaaaaaabaabb with yr := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabaaaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabba : SqPack.T5.Geo12.S75188e8c319a2032.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75188e8c319a2032.valid
theorem cents5abbabaaaaaaaabaabba : SqPack.T5.Geo12.S75188e8c319a2032.fees.pass 5 84 (select hg5abbabaaaaaaaabaabba hw) (select vg5abbabaaaaaaaabaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabba hg5abbabaaaaaaaabaabba vg5abbabaaaaaaaabaabba cents5abbabaaaaaaaabaabba
noncomputable def r5abbabaaaaaaaabaabbb : Panel := {r5abbabaaaaaaaabaabb with yl := r5abbabaaaaaaaabaabb.yl.mid r5abbabaaaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d926bcfbbe6433.valid
theorem cents5abbabaaaaaaaabaabbb : SqPack.T5.Geo12.S05d926bcfbbe6433.fees.pass 5 84 (select hg5abbabaaaaaaaabaabbb hw) (select vg5abbabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaabbb hg5abbabaaaaaaaabaabbb vg5abbabaaaaaaaabaabbb cents5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaabb := cutY (region := r5abbabaaaaaaaabaabb) g5abbabaaaaaaaabaabba g5abbabaaaaaaaabaabbb
theorem g5abbabaaaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaab := cutX (region := r5abbabaaaaaaaabaab) g5abbabaaaaaaaabaaba g5abbabaaaaaaaabaabb
theorem g5abbabaaaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with yl := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e014a6a28a5a54.valid
theorem cents5abbabaaaaaaaabab : SqPack.T5.Geo12.S23e014a6a28a5a54.fees.pass 5 84 (select hg5abbabaaaaaaaabab hw) (select vg5abbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabab hg5abbabaaaaaaaabab vg5abbabaaaaaaaabab cents5abbabaaaaaaaabab
theorem g5abbabaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutY (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Geo12.Sc2709f6be2fc177c.fees.pass 5 84 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 84 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with xr := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with yr := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaa : Panel := {r5abbabaaaaaabaaaaa with yr := r5abbabaaaaaabaaaaa.yl.mid r5abbabaaaaaabaaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaa : SqPack.T5.Geo12.S3dec813c8d1b146a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dec813c8d1b146a.valid
theorem cents5abbabaaaaaabaaaaaa : SqPack.T5.Geo12.S3dec813c8d1b146a.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaa hw) (select vg5abbabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaa hg5abbabaaaaaabaaaaaa vg5abbabaaaaaabaaaaaa cents5abbabaaaaaabaaaaaa
noncomputable def r5abbabaaaaaabaaaaab : Panel := {r5abbabaaaaaabaaaaa with yl := r5abbabaaaaaabaaaaa.yl.mid r5abbabaaaaaabaaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaba : Panel := {r5abbabaaaaaabaaaaab with yr := r5abbabaaaaaabaaaaab.yl.mid r5abbabaaaaaabaaaaab.yr}
noncomputable def hg5abbabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaba : SqPack.T5.Geo12.S97356a408404c987.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97356a408404c987.valid
theorem cents5abbabaaaaaabaaaaaba : SqPack.T5.Geo12.S97356a408404c987.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaba hw) (select vg5abbabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaba hg5abbabaaaaaabaaaaaba vg5abbabaaaaaabaaaaaba cents5abbabaaaaaabaaaaaba
noncomputable def r5abbabaaaaaabaaaaabb : Panel := {r5abbabaaaaaabaaaaab with yl := r5abbabaaaaaabaaaaab.yl.mid r5abbabaaaaaabaaaaab.yr}
noncomputable def r5abbabaaaaaabaaaaabba : Panel := {r5abbabaaaaaabaaaaabb with yr := r5abbabaaaaaabaaaaabb.yl.mid r5abbabaaaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaabba : SqPack.T5.Geo12.S360963b7372afcbc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360963b7372afcbc.valid
theorem cents5abbabaaaaaabaaaaabba : SqPack.T5.Geo12.S360963b7372afcbc.fees.pass 5 84 (select hg5abbabaaaaaabaaaaabba hw) (select vg5abbabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaabba hg5abbabaaaaaabaaaaabba vg5abbabaaaaaabaaaaabba cents5abbabaaaaaabaaaaabba
noncomputable def r5abbabaaaaaabaaaaabbb : Panel := {r5abbabaaaaaabaaaaabb with yl := r5abbabaaaaaabaaaaabb.yl.mid r5abbabaaaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaabbb : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d114dd2a99c6c63.valid
theorem cents5abbabaaaaaabaaaaabbb : SqPack.T5.Geo12.S9d114dd2a99c6c63.fees.pass 5 84 (select hg5abbabaaaaaabaaaaabbb hw) (select vg5abbabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaabbb hg5abbabaaaaaabaaaaabbb vg5abbabaaaaaabaaaaabbb cents5abbabaaaaaabaaaaabbb
theorem g5abbabaaaaaabaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaabb := cutY (region := r5abbabaaaaaabaaaaabb) g5abbabaaaaaabaaaaabba g5abbabaaaaaabaaaaabbb
theorem g5abbabaaaaaabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaab := cutY (region := r5abbabaaaaaabaaaaab) g5abbabaaaaaabaaaaaba g5abbabaaaaaabaaaaabb
theorem g5abbabaaaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := cutY (region := r5abbabaaaaaabaaaaa) g5abbabaaaaaabaaaaaa g5abbabaaaaaabaaaaab
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with yl := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Geo12.Sbfd63477acf82d60.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd63477acf82d60.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Geo12.Sbfd63477acf82d60.fees.pass 5 84 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutY (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo12.S488c20eb1b2dae56.fees.pass 5 84 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabba : SqPack.T5.Geo12.S4422ea24b5653358.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4422ea24b5653358.valid
theorem cents5abbabaaaaaabaaabba : SqPack.T5.Geo12.S4422ea24b5653358.fees.pass 5 84 (select hg5abbabaaaaaabaaabba hw) (select vg5abbabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabba hg5abbabaaaaaabaaabba vg5abbabaaaaaabaaabba cents5abbabaaaaaabaaabba
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbba : Panel := {r5abbabaaaaaabaaabbb with yr := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaaabaaabbbaa : Panel := {r5abbabaaaaaabaaabbba with yr := r5abbabaaaaaabaaabbba.yl.mid r5abbabaaaaaabaaabbba.yr}
noncomputable def hg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S497cd4b71735758d.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd4b71735758d.valid
theorem cents5abbabaaaaaabaaabbbaa : SqPack.T5.Geo12.S497cd4b71735758d.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbaa hw) (select vg5abbabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaa hg5abbabaaaaaabaaabbbaa vg5abbabaaaaaabaaabbbaa cents5abbabaaaaaabaaabbbaa
noncomputable def r5abbabaaaaaabaaabbbab : Panel := {r5abbabaaaaaabaaabbba with yl := r5abbabaaaaaabaaabbba.yl.mid r5abbabaaaaaabaaabbba.yr}
noncomputable def hg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf54883f16bd558.valid
theorem cents5abbabaaaaaabaaabbbab : SqPack.T5.Geo12.Sfcf54883f16bd558.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbab hw) (select vg5abbabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbab hg5abbabaaaaaabaaabbbab vg5abbabaaaaaabaaabbbab cents5abbabaaaaaabaaabbbab
theorem g5abbabaaaaaabaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbba := cutY (region := r5abbabaaaaaabaaabbba) g5abbabaaaaaabaaabbbaa g5abbabaaaaaabaaabbbab
noncomputable def r5abbabaaaaaabaaabbbb : Panel := {r5abbabaaaaaabaaabbb with yl := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S2337628cb691c950.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337628cb691c950.valid
theorem cents5abbabaaaaaabaaabbbb : SqPack.T5.Geo12.S2337628cb691c950.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbb hw) (select vg5abbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbb hg5abbabaaaaaabaaabbbb vg5abbabaaaaaabaaabbbb cents5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := cutY (region := r5abbabaaaaaabaaabbb) g5abbabaaaaaabaaabbba g5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaab : SqPack.T5.Geo12.S04615ed0b7e86ba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04615ed0b7e86ba0.valid
theorem cents5abbabaaaaaabaab : SqPack.T5.Geo12.S04615ed0b7e86ba0.fees.pass 5 84 (select hg5abbabaaaaaabaab hw) (select vg5abbabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaab hg5abbabaaaaaabaab vg5abbabaaaaaabaab cents5abbabaaaaaabaab
theorem g5abbabaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with xl := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with yr := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with yr := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def hg5abbabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaa : SqPack.T5.Geo12.S510122ea6ec1050d.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510122ea6ec1050d.valid
theorem cents5abbabaaaaaababaa : SqPack.T5.Geo12.S510122ea6ec1050d.fees.pass 5 84 (select hg5abbabaaaaaababaa hw) (select vg5abbabaaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaa hg5abbabaaaaaababaa vg5abbabaaaaaababaa cents5abbabaaaaaababaa
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with yl := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def r5abbabaaaaaabababa : Panel := {r5abbabaaaaaababab with yr := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def r5abbabaaaaaabababaa : Panel := {r5abbabaaaaaabababa with yr := r5abbabaaaaaabababa.yl.mid r5abbabaaaaaabababa.yr}
noncomputable def hg5abbabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b2ba0e713e9d8.valid
theorem cents5abbabaaaaaabababaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.pass 5 84 (select hg5abbabaaaaaabababaa hw) (select vg5abbabaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababaa hg5abbabaaaaaabababaa vg5abbabaaaaaabababaa cents5abbabaaaaaabababaa
noncomputable def r5abbabaaaaaabababab : Panel := {r5abbabaaaaaabababa with yl := r5abbabaaaaaabababa.yl.mid r5abbabaaaaaabababa.yr}
noncomputable def r5abbabaaaaaababababa : Panel := {r5abbabaaaaaabababab with xr := r5abbabaaaaaabababab.xl.mid r5abbabaaaaaabababab.xr}
noncomputable def hg5abbabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababababa : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaababababa : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 84 (select hg5abbabaaaaaababababa hw) (select vg5abbabaaaaaababababa vw) = true := by decide +kernel
theorem g5abbabaaaaaababababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababababa hg5abbabaaaaaababababa vg5abbabaaaaaababababa cents5abbabaaaaaababababa
noncomputable def r5abbabaaaaaababababb : Panel := {r5abbabaaaaaabababab with xl := r5abbabaaaaaabababab.xl.mid r5abbabaaaaaabababab.xr}
noncomputable def hg5abbabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababababb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.valid (5/32768) (3/16384) r5abbabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001fb001b668c2cc.valid
theorem cents5abbabaaaaaababababb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.pass 5 84 (select hg5abbabaaaaaababababb hw) (select vg5abbabaaaaaababababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababababb hg5abbabaaaaaababababb vg5abbabaaaaaababababb cents5abbabaaaaaababababb
theorem g5abbabaaaaaabababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababab := cutX (region := r5abbabaaaaaabababab) g5abbabaaaaaababababa g5abbabaaaaaababababb
theorem g5abbabaaaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababa := cutY (region := r5abbabaaaaaabababa) g5abbabaaaaaabababaa g5abbabaaaaaabababab
noncomputable def r5abbabaaaaaabababb : Panel := {r5abbabaaaaaababab with yl := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def hg5abbabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbeffff2801779e.valid
theorem cents5abbabaaaaaabababb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.pass 5 84 (select hg5abbabaaaaaabababb hw) (select vg5abbabaaaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababb hg5abbabaaaaaabababb vg5abbabaaaaaabababb cents5abbabaaaaaabababb
theorem g5abbabaaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababab := cutY (region := r5abbabaaaaaababab) g5abbabaaaaaabababa g5abbabaaaaaabababb
theorem g5abbabaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababa := cutY (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with yl := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def hg5abbabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababb : SqPack.T5.Geo12.Scab838ce74360a12.fees.valid (5/32768) (3/16384) r5abbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab838ce74360a12.valid
theorem cents5abbabaaaaaababb : SqPack.T5.Geo12.Scab838ce74360a12.fees.pass 5 84 (select hg5abbabaaaaaababb hw) (select vg5abbabaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababb hg5abbabaaaaaababb vg5abbabaaaaaababb cents5abbabaaaaaababb
theorem g5abbabaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabab := cutY (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaba := cutX (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 84 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo12.Sc74688970aec96f0.fees.pass 5 84 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with yr := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.valid (5/32768) (3/16384) r5abbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81bd21960266f3.valid
theorem cents5abbabaaaaababaa : SqPack.T5.Geo12.S2b81bd21960266f3.fees.pass 5 84 (select hg5abbabaaaaababaa hw) (select vg5abbabaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaa hg5abbabaaaaababaa vg5abbabaaaaababaa cents5abbabaaaaababaa
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaabababa : Panel := {r5abbabaaaaababab with xr := r5abbabaaaaababab.xl.mid r5abbabaaaaababab.xr}
noncomputable def hg5abbabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababa : SqPack.T5.Geo12.S6511b7508d624a48.fees.valid (5/32768) (3/16384) r5abbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6511b7508d624a48.valid
theorem cents5abbabaaaaabababa : SqPack.T5.Geo12.S6511b7508d624a48.fees.pass 5 84 (select hg5abbabaaaaabababa hw) (select vg5abbabaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababa hg5abbabaaaaabababa vg5abbabaaaaabababa cents5abbabaaaaabababa
noncomputable def r5abbabaaaaabababb : Panel := {r5abbabaaaaababab with xl := r5abbabaaaaababab.xl.mid r5abbabaaaaababab.xr}
noncomputable def r5abbabaaaaabababba : Panel := {r5abbabaaaaabababb with yr := r5abbabaaaaabababb.yl.mid r5abbabaaaaabababb.yr}
noncomputable def r5abbabaaaaabababbaa : Panel := {r5abbabaaaaabababba with xr := r5abbabaaaaabababba.xl.mid r5abbabaaaaabababba.xr}
noncomputable def r5abbabaaaaabababbaaa : Panel := {r5abbabaaaaabababbaa with yr := r5abbabaaaaabababbaa.yl.mid r5abbabaaaaabababbaa.yr}
noncomputable def hg5abbabaaaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbaaa : SqPack.T5.Geo12.Sf3b4e1345453b936.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b4e1345453b936.valid
theorem cents5abbabaaaaabababbaaa : SqPack.T5.Geo12.Sf3b4e1345453b936.fees.pass 5 84 (select hg5abbabaaaaabababbaaa hw) (select vg5abbabaaaaabababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabababbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbaaa hg5abbabaaaaabababbaaa vg5abbabaaaaabababbaaa cents5abbabaaaaabababbaaa
noncomputable def r5abbabaaaaabababbaab : Panel := {r5abbabaaaaabababbaa with yl := r5abbabaaaaabababbaa.yl.mid r5abbabaaaaabababbaa.yr}
noncomputable def hg5abbabaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbaab : SqPack.T5.Geo12.Sd299f70430a3e689.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd299f70430a3e689.valid
theorem cents5abbabaaaaabababbaab : SqPack.T5.Geo12.Sd299f70430a3e689.fees.pass 5 84 (select hg5abbabaaaaabababbaab hw) (select vg5abbabaaaaabababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabababbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbaab hg5abbabaaaaabababbaab vg5abbabaaaaabababbaab cents5abbabaaaaabababbaab
theorem g5abbabaaaaabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababbaa := cutY (region := r5abbabaaaaabababbaa) g5abbabaaaaabababbaaa g5abbabaaaaabababbaab
noncomputable def r5abbabaaaaabababbab : Panel := {r5abbabaaaaabababba with xl := r5abbabaaaaabababba.xl.mid r5abbabaaaaabababba.xr}
noncomputable def hg5abbabaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbab : SqPack.T5.Geo12.S09b7be28b91bf0fb.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b7be28b91bf0fb.valid
theorem cents5abbabaaaaabababbab : SqPack.T5.Geo12.S09b7be28b91bf0fb.fees.pass 5 84 (select hg5abbabaaaaabababbab hw) (select vg5abbabaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaabababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbab hg5abbabaaaaabababbab vg5abbabaaaaabababbab cents5abbabaaaaabababbab
theorem g5abbabaaaaabababba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababba := cutX (region := r5abbabaaaaabababba) g5abbabaaaaabababbaa g5abbabaaaaabababbab
noncomputable def r5abbabaaaaabababbb : Panel := {r5abbabaaaaabababb with yl := r5abbabaaaaabababb.yl.mid r5abbabaaaaabababb.yr}
noncomputable def hg5abbabaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.valid (5/32768) (3/16384) r5abbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fcd10d8bab64d.valid
theorem cents5abbabaaaaabababbb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.pass 5 84 (select hg5abbabaaaaabababbb hw) (select vg5abbabaaaaabababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbb hg5abbabaaaaabababbb vg5abbabaaaaabababbb cents5abbabaaaaabababbb
theorem g5abbabaaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabababb := cutY (region := r5abbabaaaaabababb) g5abbabaaaaabababba g5abbabaaaaabababbb
theorem g5abbabaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababab := cutX (region := r5abbabaaaaababab) g5abbabaaaaabababa g5abbabaaaaabababb
theorem g5abbabaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with yl := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def hg5abbabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.valid (5/32768) (3/16384) r5abbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99902d5bb7c8bc7.valid
theorem cents5abbabaaaaababb : SqPack.T5.Geo12.Se99902d5bb7c8bc7.fees.pass 5 84 (select hg5abbabaaaaababb hw) (select vg5abbabaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababb hg5abbabaaaaababb vg5abbabaaaaababb cents5abbabaaaaababb
theorem g5abbabaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabab := cutY (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S9b0b9fc59bae9164.fees.pass 5 84 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def r5abbabaaaaabbbaaa : Panel := {r5abbabaaaaabbbaa with xr := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def r5abbabaaaaabbbaaaa : Panel := {r5abbabaaaaabbbaaa with yr := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaa : SqPack.T5.Geo12.Sa749c327b97bf819.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa749c327b97bf819.valid
theorem cents5abbabaaaaabbbaaaa : SqPack.T5.Geo12.Sa749c327b97bf819.fees.pass 5 84 (select hg5abbabaaaaabbbaaaa hw) (select vg5abbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaa hg5abbabaaaaabbbaaaa vg5abbabaaaaabbbaaaa cents5abbabaaaaabbbaaaa
noncomputable def r5abbabaaaaabbbaaab : Panel := {r5abbabaaaaabbbaaa with yl := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaabbbaaaba : Panel := {r5abbabaaaaabbbaaab with yr := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S00f6043aee90dc23.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6043aee90dc23.valid
theorem cents5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S00f6043aee90dc23.fees.pass 5 84 (select hg5abbabaaaaabbbaaaba hw) (select vg5abbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaba hg5abbabaaaaabbbaaaba vg5abbabaaaaabbbaaaba cents5abbabaaaaabbbaaaba
noncomputable def r5abbabaaaaabbbaaabb : Panel := {r5abbabaaaaabbbaaab with yl := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabb : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bf81f21e276a36.valid
theorem cents5abbabaaaaabbbaaabb : SqPack.T5.Geo12.Sc0bf81f21e276a36.fees.pass 5 84 (select hg5abbabaaaaabbbaaabb hw) (select vg5abbabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabb hg5abbabaaaaabbbaaabb vg5abbabaaaaabbbaaabb cents5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaab := cutY (region := r5abbabaaaaabbbaaab) g5abbabaaaaabbbaaaba g5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaa := cutY (region := r5abbabaaaaabbbaaa) g5abbabaaaaabbbaaaa g5abbabaaaaabbbaaab
noncomputable def r5abbabaaaaabbbaab : Panel := {r5abbabaaaaabbbaa with xl := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def hg5abbabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaab : SqPack.T5.Geo12.S081570503d2f831d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081570503d2f831d.valid
theorem cents5abbabaaaaabbbaab : SqPack.T5.Geo12.S081570503d2f831d.fees.pass 5 84 (select hg5abbabaaaaabbbaab hw) (select vg5abbabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaab hg5abbabaaaaabbbaab vg5abbabaaaaabbbaab cents5abbabaaaaabbbaab
theorem g5abbabaaaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaa := cutX (region := r5abbabaaaaabbbaa) g5abbabaaaaabbbaaa g5abbabaaaaabbbaab
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo12.S0f41cabe76720ddf.fees.pass 5 84 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo12.Se70c5f7ec9d96ef2.fees.pass 5 84 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with xr := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa9069a8e7e93b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Geo12.S00fa9069a8e7e93b.fees.pass 5 84 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with xl := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with yr := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with yr := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c0f5071b73acac.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Geo12.Sc2c0f5071b73acac.fees.pass 5 84 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with yl := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e07989a73f5781.valid
theorem cents5abbabaaaaabbbbbbab : SqPack.T5.Geo12.S18e07989a73f5781.fees.pass 5 84 (select hg5abbabaaaaabbbbbbab hw) (select vg5abbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbab hg5abbabaaaaabbbbbbab vg5abbabaaaaabbbbbbab cents5abbabaaaaabbbbbbab
theorem g5abbabaaaaabbbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbba := cutY (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with yl := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.valid
theorem cents5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S4bbeb3dba6bfa3e5.fees.pass 5 84 (select hg5abbabaaaaabbbbbbb hw) (select vg5abbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbb hg5abbabaaaaabbbbbbb vg5abbabaaaaabbbbbbb cents5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbb := cutY (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbb := cutX (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
#print axioms g5abbabaaaaa
end SqPack.T5.Cell21.Alt5N84B0
