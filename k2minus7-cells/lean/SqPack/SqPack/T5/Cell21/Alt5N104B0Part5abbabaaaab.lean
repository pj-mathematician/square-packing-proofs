import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06020
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06311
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
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with xr := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaabaaa : Panel := {r5abbabaaaabaa with yr := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def r5abbabaaaabaaaa : Panel := {r5abbabaaaabaaa with xr := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaaa : Panel := {r5abbabaaaabaaaa with yr := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def r5abbabaaaabaaaaaa : Panel := {r5abbabaaaabaaaaa with xr := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def r5abbabaaaabaaaaaaa : Panel := {r5abbabaaaabaaaaaa with yr := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaaaaa : SqPack.T5.Geo12.Sd5017750d8cd8fcf.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5017750d8cd8fcf.valid
theorem cents5abbabaaaabaaaaaaa : SqPack.T5.Geo12.Sd5017750d8cd8fcf.fees.pass 5 104 (select hg5abbabaaaabaaaaaaa hw) (select vg5abbabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaaa hg5abbabaaaabaaaaaaa vg5abbabaaaabaaaaaaa cents5abbabaaaabaaaaaaa
noncomputable def r5abbabaaaabaaaaaab : Panel := {r5abbabaaaabaaaaaa with yl := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def r5abbabaaaabaaaaaaba : Panel := {r5abbabaaaabaaaaaab with yr := r5abbabaaaabaaaaaab.yl.mid r5abbabaaaabaaaaaab.yr}
noncomputable def hg5abbabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaaaaba : SqPack.T5.Geo12.S8b81bce70ab94319.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b81bce70ab94319.valid
theorem cents5abbabaaaabaaaaaaba : SqPack.T5.Geo12.S8b81bce70ab94319.fees.pass 5 104 (select hg5abbabaaaabaaaaaaba hw) (select vg5abbabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaaba hg5abbabaaaabaaaaaaba vg5abbabaaaabaaaaaaba cents5abbabaaaabaaaaaaba
noncomputable def r5abbabaaaabaaaaaabb : Panel := {r5abbabaaaabaaaaaab with yl := r5abbabaaaabaaaaaab.yl.mid r5abbabaaaabaaaaaab.yr}
noncomputable def r5abbabaaaabaaaaaabba : Panel := {r5abbabaaaabaaaaaabb with yr := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabba : SqPack.T5.Geo12.Sa16732ce1cba3a75.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16732ce1cba3a75.valid
theorem cents5abbabaaaabaaaaaabba : SqPack.T5.Geo12.Sa16732ce1cba3a75.fees.pass 5 104 (select hg5abbabaaaabaaaaaabba hw) (select vg5abbabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabba hg5abbabaaaabaaaaaabba vg5abbabaaaabaaaaaabba cents5abbabaaaabaaaaaabba
noncomputable def r5abbabaaaabaaaaaabbb : Panel := {r5abbabaaaabaaaaaabb with yl := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabbb : SqPack.T5.Geo12.Scd6270ef43ff6d4f.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6270ef43ff6d4f.valid
theorem cents5abbabaaaabaaaaaabbb : SqPack.T5.Geo12.Scd6270ef43ff6d4f.fees.pass 5 104 (select hg5abbabaaaabaaaaaabbb hw) (select vg5abbabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabbb hg5abbabaaaabaaaaaabbb vg5abbabaaaabaaaaaabbb cents5abbabaaaabaaaaaabbb
theorem g5abbabaaaabaaaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaabb := cutY (region := r5abbabaaaabaaaaaabb) g5abbabaaaabaaaaaabba g5abbabaaaabaaaaaabbb
theorem g5abbabaaaabaaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaab := cutY (region := r5abbabaaaabaaaaaab) g5abbabaaaabaaaaaaba g5abbabaaaabaaaaaabb
theorem g5abbabaaaabaaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaaa := cutY (region := r5abbabaaaabaaaaaa) g5abbabaaaabaaaaaaa g5abbabaaaabaaaaaab
noncomputable def r5abbabaaaabaaaaab : Panel := {r5abbabaaaabaaaaa with xl := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def hg5abbabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaaab : SqPack.T5.Geo12.Sa1641a733bfcc41b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1641a733bfcc41b.valid
theorem cents5abbabaaaabaaaaab : SqPack.T5.Geo12.Sa1641a733bfcc41b.fees.pass 5 104 (select hg5abbabaaaabaaaaab hw) (select vg5abbabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaab hg5abbabaaaabaaaaab vg5abbabaaaabaaaaab cents5abbabaaaabaaaaab
theorem g5abbabaaaabaaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaaa := cutX (region := r5abbabaaaabaaaaa) g5abbabaaaabaaaaaa g5abbabaaaabaaaaab
noncomputable def r5abbabaaaabaaaab : Panel := {r5abbabaaaabaaaa with yl := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def hg5abbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32226e40a0e57ba8.valid
theorem cents5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.pass 5 104 (select hg5abbabaaaabaaaab hw) (select vg5abbabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaab hg5abbabaaaabaaaab vg5abbabaaaabaaaab cents5abbabaaaabaaaab
theorem g5abbabaaaabaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaa := cutY (region := r5abbabaaaabaaaa) g5abbabaaaabaaaaa g5abbabaaaabaaaab
noncomputable def r5abbabaaaabaaab : Panel := {r5abbabaaaabaaa with xl := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaba : Panel := {r5abbabaaaabaaab with yr := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044c1fe941636c10.valid
theorem cents5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.pass 5 104 (select hg5abbabaaaabaaaba hw) (select vg5abbabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaba hg5abbabaaaabaaaba vg5abbabaaaabaaaba cents5abbabaaaabaaaba
noncomputable def r5abbabaaaabaaabb : Panel := {r5abbabaaaabaaab with yl := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def r5abbabaaaabaaabba : Panel := {r5abbabaaaabaaabb with yr := r5abbabaaaabaaabb.yl.mid r5abbabaaaabaaabb.yr}
noncomputable def r5abbabaaaabaaabbaa : Panel := {r5abbabaaaabaaabba with yr := r5abbabaaaabaaabba.yl.mid r5abbabaaaabaaabba.yr}
noncomputable def r5abbabaaaabaaabbaaa : Panel := {r5abbabaaaabaaabbaa with yr := r5abbabaaaabaaabbaa.yl.mid r5abbabaaaabaaabbaa.yr}
noncomputable def hg5abbabaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaabbaaa : SqPack.T5.Geo12.Sb163a6d50f5c9cd0.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb163a6d50f5c9cd0.valid
theorem cents5abbabaaaabaaabbaaa : SqPack.T5.Geo12.Sb163a6d50f5c9cd0.fees.pass 5 104 (select hg5abbabaaaabaaabbaaa hw) (select vg5abbabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbaaa hg5abbabaaaabaaabbaaa vg5abbabaaaabaaabbaaa cents5abbabaaaabaaabbaaa
noncomputable def r5abbabaaaabaaabbaab : Panel := {r5abbabaaaabaaabbaa with yl := r5abbabaaaabaaabbaa.yl.mid r5abbabaaaabaaabbaa.yr}
noncomputable def hg5abbabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaabbaab : SqPack.T5.Geo12.Sd8c0334395bf3a5b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c0334395bf3a5b.valid
theorem cents5abbabaaaabaaabbaab : SqPack.T5.Geo12.Sd8c0334395bf3a5b.fees.pass 5 104 (select hg5abbabaaaabaaabbaab hw) (select vg5abbabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbaab hg5abbabaaaabaaabbaab vg5abbabaaaabaaabbaab cents5abbabaaaabaaabbaab
theorem g5abbabaaaabaaabbaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabbaa := cutY (region := r5abbabaaaabaaabbaa) g5abbabaaaabaaabbaaa g5abbabaaaabaaabbaab
noncomputable def r5abbabaaaabaaabbab : Panel := {r5abbabaaaabaaabba with yl := r5abbabaaaabaaabba.yl.mid r5abbabaaaabaaabba.yr}
noncomputable def hg5abbabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaabbab : SqPack.T5.Geo12.S61c778a31a16f4ed.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c778a31a16f4ed.valid
theorem cents5abbabaaaabaaabbab : SqPack.T5.Geo12.S61c778a31a16f4ed.fees.pass 5 104 (select hg5abbabaaaabaaabbab hw) (select vg5abbabaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbab hg5abbabaaaabaaabbab vg5abbabaaaabaaabbab cents5abbabaaaabaaabbab
theorem g5abbabaaaabaaabba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabba := cutY (region := r5abbabaaaabaaabba) g5abbabaaaabaaabbaa g5abbabaaaabaaabbab
noncomputable def r5abbabaaaabaaabbb : Panel := {r5abbabaaaabaaabb with yl := r5abbabaaaabaaabb.yl.mid r5abbabaaaabaaabb.yr}
noncomputable def hg5abbabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaaabbb : SqPack.T5.Geo12.S2de984765b1f8e50.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de984765b1f8e50.valid
theorem cents5abbabaaaabaaabbb : SqPack.T5.Geo12.S2de984765b1f8e50.fees.pass 5 104 (select hg5abbabaaaabaaabbb hw) (select vg5abbabaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbb hg5abbabaaaabaaabbb vg5abbabaaaabaaabbb cents5abbabaaaabaaabbb
theorem g5abbabaaaabaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaabb := cutY (region := r5abbabaaaabaaabb) g5abbabaaaabaaabba g5abbabaaaabaaabbb
theorem g5abbabaaaabaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaab := cutY (region := r5abbabaaaabaaab) g5abbabaaaabaaaba g5abbabaaaabaaabb
theorem g5abbabaaaabaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaaa := cutX (region := r5abbabaaaabaaa) g5abbabaaaabaaaa g5abbabaaaabaaab
noncomputable def r5abbabaaaabaab : Panel := {r5abbabaaaabaa with yl := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def hg5abbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.valid (5/32768) (3/16384) r5abbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800cb264afecec4.valid
theorem cents5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.pass 5 104 (select hg5abbabaaaabaab hw) (select vg5abbabaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaabaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaab hg5abbabaaaabaab vg5abbabaaaabaab cents5abbabaaaabaab
theorem g5abbabaaaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabaa := cutY (region := r5abbabaaaabaa) g5abbabaaaabaaa g5abbabaaaabaab
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with xl := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with yr := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def r5abbabaaaababaa : Panel := {r5abbabaaaababa with yr := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def hg5abbabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.valid (5/32768) (3/16384) r5abbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111b2db774c340f3.valid
theorem cents5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.pass 5 104 (select hg5abbabaaaababaa hw) (select vg5abbabaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaababaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaa hg5abbabaaaababaa vg5abbabaaaababaa cents5abbabaaaababaa
noncomputable def r5abbabaaaababab : Panel := {r5abbabaaaababa with yl := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def r5abbabaaaabababa : Panel := {r5abbabaaaababab with yr := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def r5abbabaaaabababaa : Panel := {r5abbabaaaabababa with xr := r5abbabaaaabababa.xl.mid r5abbabaaaabababa.xr}
noncomputable def r5abbabaaaabababaaa : Panel := {r5abbabaaaabababaa with yr := r5abbabaaaabababaa.yl.mid r5abbabaaaabababaa.yr}
noncomputable def hg5abbabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababaaa : SqPack.T5.Geo12.Sf394c2d152154002.fees.valid (5/32768) (3/16384) r5abbabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf394c2d152154002.valid
theorem cents5abbabaaaabababaaa : SqPack.T5.Geo12.Sf394c2d152154002.fees.pass 5 104 (select hg5abbabaaaabababaaa hw) (select vg5abbabaaaabababaaa vw) = true := by decide +kernel
theorem g5abbabaaaabababaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaaa hg5abbabaaaabababaaa vg5abbabaaaabababaaa cents5abbabaaaabababaaa
noncomputable def r5abbabaaaabababaab : Panel := {r5abbabaaaabababaa with yl := r5abbabaaaabababaa.yl.mid r5abbabaaaabababaa.yr}
noncomputable def r5abbabaaaabababaaba : Panel := {r5abbabaaaabababaab with yr := r5abbabaaaabababaab.yl.mid r5abbabaaaabababaab.yr}
noncomputable def r5abbabaaaabababaabaa : Panel := {r5abbabaaaabababaaba with yr := r5abbabaaaabababaaba.yl.mid r5abbabaaaabababaaba.yr}
noncomputable def hg5abbabaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababaabaa : SqPack.T5.Geo12.Se46235d47676605d.fees.valid (5/32768) (3/16384) r5abbabaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46235d47676605d.valid
theorem cents5abbabaaaabababaabaa : SqPack.T5.Geo12.Se46235d47676605d.fees.pass 5 104 (select hg5abbabaaaabababaabaa hw) (select vg5abbabaaaabababaabaa vw) = true := by decide +kernel
theorem g5abbabaaaabababaabaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaabaa hg5abbabaaaabababaabaa vg5abbabaaaabababaabaa cents5abbabaaaabababaabaa
noncomputable def r5abbabaaaabababaabab : Panel := {r5abbabaaaabababaaba with yl := r5abbabaaaabababaaba.yl.mid r5abbabaaaabababaaba.yr}
noncomputable def hg5abbabaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababaabab : SqPack.T5.Geo12.S2e6a4034bedb3d6e.fees.valid (5/32768) (3/16384) r5abbabaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6a4034bedb3d6e.valid
theorem cents5abbabaaaabababaabab : SqPack.T5.Geo12.S2e6a4034bedb3d6e.fees.pass 5 104 (select hg5abbabaaaabababaabab hw) (select vg5abbabaaaabababaabab vw) = true := by decide +kernel
theorem g5abbabaaaabababaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaabab hg5abbabaaaabababaabab vg5abbabaaaabababaabab cents5abbabaaaabababaabab
theorem g5abbabaaaabababaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaaba := cutY (region := r5abbabaaaabababaaba) g5abbabaaaabababaabaa g5abbabaaaabababaabab
noncomputable def r5abbabaaaabababaabb : Panel := {r5abbabaaaabababaab with yl := r5abbabaaaabababaab.yl.mid r5abbabaaaabababaab.yr}
noncomputable def hg5abbabaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbabaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababaabb : SqPack.T5.Geo12.S2f8cd01d2eb1a1e1.fees.valid (5/32768) (3/16384) r5abbabaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8cd01d2eb1a1e1.valid
theorem cents5abbabaaaabababaabb : SqPack.T5.Geo12.S2f8cd01d2eb1a1e1.fees.pass 5 104 (select hg5abbabaaaabababaabb hw) (select vg5abbabaaaabababaabb vw) = true := by decide +kernel
theorem g5abbabaaaabababaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaabb hg5abbabaaaabababaabb vg5abbabaaaabababaabb cents5abbabaaaabababaabb
theorem g5abbabaaaabababaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaab := cutY (region := r5abbabaaaabababaab) g5abbabaaaabababaaba g5abbabaaaabababaabb
theorem g5abbabaaaabababaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababaa := cutY (region := r5abbabaaaabababaa) g5abbabaaaabababaaa g5abbabaaaabababaab
noncomputable def r5abbabaaaabababab : Panel := {r5abbabaaaabababa with xl := r5abbabaaaabababa.xl.mid r5abbabaaaabababa.xr}
noncomputable def hg5abbabaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababab : SqPack.T5.Geo12.S73a57a015c926ce6.fees.valid (5/32768) (3/16384) r5abbabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a57a015c926ce6.valid
theorem cents5abbabaaaabababab : SqPack.T5.Geo12.S73a57a015c926ce6.fees.pass 5 104 (select hg5abbabaaaabababab hw) (select vg5abbabaaaabababab vw) = true := by decide +kernel
theorem g5abbabaaaabababab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababab hg5abbabaaaabababab vg5abbabaaaabababab cents5abbabaaaabababab
theorem g5abbabaaaabababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababa := cutX (region := r5abbabaaaabababa) g5abbabaaaabababaa g5abbabaaaabababab
noncomputable def r5abbabaaaabababb : Panel := {r5abbabaaaababab with yl := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def hg5abbabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.valid (5/32768) (3/16384) r5abbabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75c137f809e4dea.valid
theorem cents5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.pass 5 104 (select hg5abbabaaaabababb hw) (select vg5abbabaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaabababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababb hg5abbabaaaabababb vg5abbabaaaabababb cents5abbabaaaabababb
theorem g5abbabaaaababab : At table 5 104 (5/32768) (3/16384) r5abbabaaaababab := cutY (region := r5abbabaaaababab) g5abbabaaaabababa g5abbabaaaabababb
theorem g5abbabaaaababa : At table 5 104 (5/32768) (3/16384) r5abbabaaaababa := cutY (region := r5abbabaaaababa) g5abbabaaaababaa g5abbabaaaababab
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with yl := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.valid (5/32768) (3/16384) r5abbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7d0f91e13e8cad.valid
theorem cents5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.pass 5 104 (select hg5abbabaaaababb hw) (select vg5abbabaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaababb : At table 5 104 (5/32768) (3/16384) r5abbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababb hg5abbabaaaababb vg5abbabaaaababb cents5abbabaaaababb
theorem g5abbabaaaabab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabab := cutY (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 5 104 (5/32768) (3/16384) r5abbabaaaaba := cutX (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with yr := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.valid (5/32768) (3/16384) r5abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756753e29489429e.valid
theorem cents5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.pass 5 104 (select hg5abbabaaaabba hw) (select vg5abbabaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabba hg5abbabaaaabba vg5abbabaaaabba cents5abbabaaaabba
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with yl := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def r5abbabaaaabbba : Panel := {r5abbabaaaabbb with yr := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def hg5abbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.valid (5/32768) (3/16384) r5abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0f2f31d964eb9.valid
theorem cents5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.pass 5 104 (select hg5abbabaaaabbba hw) (select vg5abbabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaabbba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbba hg5abbabaaaabbba vg5abbabaaaabbba cents5abbabaaaabbba
noncomputable def r5abbabaaaabbbb : Panel := {r5abbabaaaabbb with yl := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def r5abbabaaaabbbba : Panel := {r5abbabaaaabbbb with yr := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def r5abbabaaaabbbbaa : Panel := {r5abbabaaaabbbba with xr := r5abbabaaaabbbba.xl.mid r5abbabaaaabbbba.xr}
noncomputable def r5abbabaaaabbbbaaa : Panel := {r5abbabaaaabbbbaa with xr := r5abbabaaaabbbbaa.xl.mid r5abbabaaaabbbbaa.xr}
noncomputable def r5abbabaaaabbbbaaaa : Panel := {r5abbabaaaabbbbaaa with yr := r5abbabaaaabbbbaaa.yl.mid r5abbabaaaabbbbaaa.yr}
noncomputable def hg5abbabaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbaaaa : SqPack.T5.Geo12.S4e49f8de012b048f.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e49f8de012b048f.valid
theorem cents5abbabaaaabbbbaaaa : SqPack.T5.Geo12.S4e49f8de012b048f.fees.pass 5 104 (select hg5abbabaaaabbbbaaaa hw) (select vg5abbabaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaaaa hg5abbabaaaabbbbaaaa vg5abbabaaaabbbbaaaa cents5abbabaaaabbbbaaaa
noncomputable def r5abbabaaaabbbbaaab : Panel := {r5abbabaaaabbbbaaa with yl := r5abbabaaaabbbbaaa.yl.mid r5abbabaaaabbbbaaa.yr}
noncomputable def hg5abbabaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbaaab : SqPack.T5.Geo12.Sd043c0ca92555fc3.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd043c0ca92555fc3.valid
theorem cents5abbabaaaabbbbaaab : SqPack.T5.Geo12.Sd043c0ca92555fc3.fees.pass 5 104 (select hg5abbabaaaabbbbaaab hw) (select vg5abbabaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaaab hg5abbabaaaabbbbaaab vg5abbabaaaabbbbaaab cents5abbabaaaabbbbaaab
theorem g5abbabaaaabbbbaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbaaa := cutY (region := r5abbabaaaabbbbaaa) g5abbabaaaabbbbaaaa g5abbabaaaabbbbaaab
noncomputable def r5abbabaaaabbbbaab : Panel := {r5abbabaaaabbbbaa with xl := r5abbabaaaabbbbaa.xl.mid r5abbabaaaabbbbaa.xr}
noncomputable def hg5abbabaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbaab : SqPack.T5.Geo12.S93ad5a2d193c5311.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ad5a2d193c5311.valid
theorem cents5abbabaaaabbbbaab : SqPack.T5.Geo12.S93ad5a2d193c5311.fees.pass 5 104 (select hg5abbabaaaabbbbaab hw) (select vg5abbabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaab hg5abbabaaaabbbbaab vg5abbabaaaabbbbaab cents5abbabaaaabbbbaab
theorem g5abbabaaaabbbbaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbaa := cutX (region := r5abbabaaaabbbbaa) g5abbabaaaabbbbaaa g5abbabaaaabbbbaab
noncomputable def r5abbabaaaabbbbab : Panel := {r5abbabaaaabbbba with xl := r5abbabaaaabbbba.xl.mid r5abbabaaaabbbba.xr}
noncomputable def hg5abbabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbab : SqPack.T5.Geo12.Sd5a2b6749c21104d.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a2b6749c21104d.valid
theorem cents5abbabaaaabbbbab : SqPack.T5.Geo12.Sd5a2b6749c21104d.fees.pass 5 104 (select hg5abbabaaaabbbbab hw) (select vg5abbabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabaaaabbbbab : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbab hg5abbabaaaabbbbab vg5abbabaaaabbbbab cents5abbabaaaabbbbab
theorem g5abbabaaaabbbba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbba := cutX (region := r5abbabaaaabbbba) g5abbabaaaabbbbaa g5abbabaaaabbbbab
noncomputable def r5abbabaaaabbbbb : Panel := {r5abbabaaaabbbb with yl := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def r5abbabaaaabbbbba : Panel := {r5abbabaaaabbbbb with xr := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def hg5abbabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcef31a5137263b.valid
theorem cents5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.pass 5 104 (select hg5abbabaaaabbbbba hw) (select vg5abbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbba hg5abbabaaaabbbbba vg5abbabaaaabbbbba cents5abbabaaaabbbbba
noncomputable def r5abbabaaaabbbbbb : Panel := {r5abbabaaaabbbbb with xl := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def r5abbabaaaabbbbbba : Panel := {r5abbabaaaabbbbbb with yr := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228af3aa9caceb0.valid
theorem cents5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.pass 5 104 (select hg5abbabaaaabbbbbba hw) (select vg5abbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbba : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbba hg5abbabaaaabbbbbba vg5abbabaaaabbbbbba cents5abbabaaaabbbbbba
noncomputable def r5abbabaaaabbbbbbb : Panel := {r5abbabaaaabbbbbb with yl := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5821effb8efadb0d.valid
theorem cents5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.pass 5 104 (select hg5abbabaaaabbbbbbb hw) (select vg5abbabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbbb hg5abbabaaaabbbbbbb vg5abbabaaaabbbbbbb cents5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbbb := cutY (region := r5abbabaaaabbbbbb) g5abbabaaaabbbbbba g5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbbb := cutX (region := r5abbabaaaabbbbb) g5abbabaaaabbbbba g5abbabaaaabbbbbb
theorem g5abbabaaaabbbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbbb := cutY (region := r5abbabaaaabbbb) g5abbabaaaabbbba g5abbabaaaabbbbb
theorem g5abbabaaaabbb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabbb := cutY (region := r5abbabaaaabbb) g5abbabaaaabbba g5abbabaaaabbbb
theorem g5abbabaaaabb : At table 5 104 (5/32768) (3/16384) r5abbabaaaabb := cutY (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 5 104 (5/32768) (3/16384) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
#print axioms g5abbabaaaab
end SqPack.T5.Cell21.Alt5N104B0
