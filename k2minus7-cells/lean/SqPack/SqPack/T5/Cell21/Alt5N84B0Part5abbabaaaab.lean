import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06020
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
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
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with xr := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaabaaa : Panel := {r5abbabaaaabaa with yr := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def r5abbabaaaabaaaa : Panel := {r5abbabaaaabaaa with xr := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaaa : Panel := {r5abbabaaaabaaaa with yr := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def r5abbabaaaabaaaaaa : Panel := {r5abbabaaaabaaaaa with xr := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def r5abbabaaaabaaaaaaa : Panel := {r5abbabaaaabaaaaaa with yr := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaaa : SqPack.T5.Geo12.Sd5017750d8cd8fcf.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5017750d8cd8fcf.valid
theorem cents5abbabaaaabaaaaaaa : SqPack.T5.Geo12.Sd5017750d8cd8fcf.fees.pass 5 84 (select hg5abbabaaaabaaaaaaa hw) (select vg5abbabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaaa hg5abbabaaaabaaaaaaa vg5abbabaaaabaaaaaaa cents5abbabaaaabaaaaaaa
noncomputable def r5abbabaaaabaaaaaab : Panel := {r5abbabaaaabaaaaaa with yl := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def r5abbabaaaabaaaaaaba : Panel := {r5abbabaaaabaaaaaab with yr := r5abbabaaaabaaaaaab.yl.mid r5abbabaaaabaaaaaab.yr}
noncomputable def hg5abbabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaaba : SqPack.T5.Geo12.S8b81bce70ab94319.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b81bce70ab94319.valid
theorem cents5abbabaaaabaaaaaaba : SqPack.T5.Geo12.S8b81bce70ab94319.fees.pass 5 84 (select hg5abbabaaaabaaaaaaba hw) (select vg5abbabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaaba hg5abbabaaaabaaaaaaba vg5abbabaaaabaaaaaaba cents5abbabaaaabaaaaaaba
noncomputable def r5abbabaaaabaaaaaabb : Panel := {r5abbabaaaabaaaaaab with yl := r5abbabaaaabaaaaaab.yl.mid r5abbabaaaabaaaaaab.yr}
noncomputable def r5abbabaaaabaaaaaabba : Panel := {r5abbabaaaabaaaaaabb with yr := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabba : SqPack.T5.Geo12.Sa16732ce1cba3a75.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16732ce1cba3a75.valid
theorem cents5abbabaaaabaaaaaabba : SqPack.T5.Geo12.Sa16732ce1cba3a75.fees.pass 5 84 (select hg5abbabaaaabaaaaaabba hw) (select vg5abbabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabba hg5abbabaaaabaaaaaabba vg5abbabaaaabaaaaaabba cents5abbabaaaabaaaaaabba
noncomputable def r5abbabaaaabaaaaaabbb : Panel := {r5abbabaaaabaaaaaabb with yl := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabbb : SqPack.T5.Geo12.Scd6270ef43ff6d4f.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6270ef43ff6d4f.valid
theorem cents5abbabaaaabaaaaaabbb : SqPack.T5.Geo12.Scd6270ef43ff6d4f.fees.pass 5 84 (select hg5abbabaaaabaaaaaabbb hw) (select vg5abbabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabbb hg5abbabaaaabaaaaaabbb vg5abbabaaaabaaaaaabbb cents5abbabaaaabaaaaaabbb
theorem g5abbabaaaabaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaabb := cutY (region := r5abbabaaaabaaaaaabb) g5abbabaaaabaaaaaabba g5abbabaaaabaaaaaabbb
theorem g5abbabaaaabaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaab := cutY (region := r5abbabaaaabaaaaaab) g5abbabaaaabaaaaaaba g5abbabaaaabaaaaaabb
theorem g5abbabaaaabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaaa := cutY (region := r5abbabaaaabaaaaaa) g5abbabaaaabaaaaaaa g5abbabaaaabaaaaaab
noncomputable def r5abbabaaaabaaaaab : Panel := {r5abbabaaaabaaaaa with xl := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def hg5abbabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaab : SqPack.T5.Geo12.Sa1641a733bfcc41b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1641a733bfcc41b.valid
theorem cents5abbabaaaabaaaaab : SqPack.T5.Geo12.Sa1641a733bfcc41b.fees.pass 5 84 (select hg5abbabaaaabaaaaab hw) (select vg5abbabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaab hg5abbabaaaabaaaaab vg5abbabaaaabaaaaab cents5abbabaaaabaaaaab
theorem g5abbabaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaaa := cutX (region := r5abbabaaaabaaaaa) g5abbabaaaabaaaaaa g5abbabaaaabaaaaab
noncomputable def r5abbabaaaabaaaab : Panel := {r5abbabaaaabaaaa with yl := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def hg5abbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32226e40a0e57ba8.valid
theorem cents5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.pass 5 84 (select hg5abbabaaaabaaaab hw) (select vg5abbabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaab hg5abbabaaaabaaaab vg5abbabaaaabaaaab cents5abbabaaaabaaaab
theorem g5abbabaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaa := cutY (region := r5abbabaaaabaaaa) g5abbabaaaabaaaaa g5abbabaaaabaaaab
noncomputable def r5abbabaaaabaaab : Panel := {r5abbabaaaabaaa with xl := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaba : Panel := {r5abbabaaaabaaab with yr := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044c1fe941636c10.valid
theorem cents5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.pass 5 84 (select hg5abbabaaaabaaaba hw) (select vg5abbabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaba hg5abbabaaaabaaaba vg5abbabaaaabaaaba cents5abbabaaaabaaaba
noncomputable def r5abbabaaaabaaabb : Panel := {r5abbabaaaabaaab with yl := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def r5abbabaaaabaaabba : Panel := {r5abbabaaaabaaabb with xr := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def hg5abbabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabba : SqPack.T5.Geo12.Sbcc4c4143c0f86c8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc4c4143c0f86c8.valid
theorem cents5abbabaaaabaaabba : SqPack.T5.Geo12.Sbcc4c4143c0f86c8.fees.pass 5 84 (select hg5abbabaaaabaaabba hw) (select vg5abbabaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabba hg5abbabaaaabaaabba vg5abbabaaaabaaabba cents5abbabaaaabaaabba
noncomputable def r5abbabaaaabaaabbb : Panel := {r5abbabaaaabaaabb with xl := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def r5abbabaaaabaaabbba : Panel := {r5abbabaaaabaaabbb with yr := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def r5abbabaaaabaaabbbaa : Panel := {r5abbabaaaabaaabbba with yr := r5abbabaaaabaaabbba.yl.mid r5abbabaaaabaaabbba.yr}
noncomputable def r5abbabaaaabaaabbbaaa : Panel := {r5abbabaaaabaaabbbaa with yr := r5abbabaaaabaaabbbaa.yl.mid r5abbabaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaaa : SqPack.T5.Geo12.S1da1fc817ee813b4.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da1fc817ee813b4.valid
theorem cents5abbabaaaabaaabbbaaa : SqPack.T5.Geo12.S1da1fc817ee813b4.fees.pass 5 84 (select hg5abbabaaaabaaabbbaaa hw) (select vg5abbabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaaa hg5abbabaaaabaaabbbaaa vg5abbabaaaabaaabbbaaa cents5abbabaaaabaaabbbaaa
noncomputable def r5abbabaaaabaaabbbaab : Panel := {r5abbabaaaabaaabbbaa with yl := r5abbabaaaabaaabbbaa.yl.mid r5abbabaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaab : SqPack.T5.Geo12.S847fe80753fd6f7c.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847fe80753fd6f7c.valid
theorem cents5abbabaaaabaaabbbaab : SqPack.T5.Geo12.S847fe80753fd6f7c.fees.pass 5 84 (select hg5abbabaaaabaaabbbaab hw) (select vg5abbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaab hg5abbabaaaabaaabbbaab vg5abbabaaaabaaabbbaab cents5abbabaaaabaaabbbaab
theorem g5abbabaaaabaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbbaa := cutY (region := r5abbabaaaabaaabbbaa) g5abbabaaaabaaabbbaaa g5abbabaaaabaaabbbaab
noncomputable def r5abbabaaaabaaabbbab : Panel := {r5abbabaaaabaaabbba with yl := r5abbabaaaabaaabbba.yl.mid r5abbabaaaabaaabbba.yr}
noncomputable def hg5abbabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbab : SqPack.T5.Geo12.S830ec87229f6d5c1.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ec87229f6d5c1.valid
theorem cents5abbabaaaabaaabbbab : SqPack.T5.Geo12.S830ec87229f6d5c1.fees.pass 5 84 (select hg5abbabaaaabaaabbbab hw) (select vg5abbabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbab hg5abbabaaaabaaabbbab vg5abbabaaaabaaabbbab cents5abbabaaaabaaabbbab
theorem g5abbabaaaabaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbba := cutY (region := r5abbabaaaabaaabbba) g5abbabaaaabaaabbbaa g5abbabaaaabaaabbbab
noncomputable def r5abbabaaaabaaabbbb : Panel := {r5abbabaaaabaaabbb with yl := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def hg5abbabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbb : SqPack.T5.Geo12.S40f3ed6be7eec06e.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f3ed6be7eec06e.valid
theorem cents5abbabaaaabaaabbbb : SqPack.T5.Geo12.S40f3ed6be7eec06e.fees.pass 5 84 (select hg5abbabaaaabaaabbbb hw) (select vg5abbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbb hg5abbabaaaabaaabbbb vg5abbabaaaabaaabbbb cents5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabbb := cutY (region := r5abbabaaaabaaabbb) g5abbabaaaabaaabbba g5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaabb := cutX (region := r5abbabaaaabaaabb) g5abbabaaaabaaabba g5abbabaaaabaaabbb
theorem g5abbabaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaab := cutY (region := r5abbabaaaabaaab) g5abbabaaaabaaaba g5abbabaaaabaaabb
theorem g5abbabaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaaa := cutX (region := r5abbabaaaabaaa) g5abbabaaaabaaaa g5abbabaaaabaaab
noncomputable def r5abbabaaaabaab : Panel := {r5abbabaaaabaa with yl := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def hg5abbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.valid (5/32768) (3/16384) r5abbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800cb264afecec4.valid
theorem cents5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.pass 5 84 (select hg5abbabaaaabaab hw) (select vg5abbabaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaab hg5abbabaaaabaab vg5abbabaaaabaab cents5abbabaaaabaab
theorem g5abbabaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabaa := cutY (region := r5abbabaaaabaa) g5abbabaaaabaaa g5abbabaaaabaab
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with xl := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with yr := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def r5abbabaaaababaa : Panel := {r5abbabaaaababa with yr := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def hg5abbabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.valid (5/32768) (3/16384) r5abbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111b2db774c340f3.valid
theorem cents5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.pass 5 84 (select hg5abbabaaaababaa hw) (select vg5abbabaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaa hg5abbabaaaababaa vg5abbabaaaababaa cents5abbabaaaababaa
noncomputable def r5abbabaaaababab : Panel := {r5abbabaaaababa with yl := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def r5abbabaaaabababa : Panel := {r5abbabaaaababab with yr := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def r5abbabaaaabababaa : Panel := {r5abbabaaaabababa with yr := r5abbabaaaabababa.yl.mid r5abbabaaaabababa.yr}
noncomputable def hg5abbabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababaa : SqPack.T5.Geo12.S1a0d09c9b7a2cc55.fees.valid (5/32768) (3/16384) r5abbabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d09c9b7a2cc55.valid
theorem cents5abbabaaaabababaa : SqPack.T5.Geo12.S1a0d09c9b7a2cc55.fees.pass 5 84 (select hg5abbabaaaabababaa hw) (select vg5abbabaaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaabababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaa hg5abbabaaaabababaa vg5abbabaaaabababaa cents5abbabaaaabababaa
noncomputable def r5abbabaaaabababab : Panel := {r5abbabaaaabababa with yl := r5abbabaaaabababa.yl.mid r5abbabaaaabababa.yr}
noncomputable def r5abbabaaaababababa : Panel := {r5abbabaaaabababab with xr := r5abbabaaaabababab.xl.mid r5abbabaaaabababab.xr}
noncomputable def r5abbabaaaababababaa : Panel := {r5abbabaaaababababa with xr := r5abbabaaaababababa.xl.mid r5abbabaaaababababa.xr}
noncomputable def hg5abbabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababababaa : SqPack.T5.Geo12.S9c4fcc980efc0d79.fees.valid (5/32768) (3/16384) r5abbabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4fcc980efc0d79.valid
theorem cents5abbabaaaababababaa : SqPack.T5.Geo12.S9c4fcc980efc0d79.fees.pass 5 84 (select hg5abbabaaaababababaa hw) (select vg5abbabaaaababababaa vw) = true := by decide +kernel
theorem g5abbabaaaababababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababababaa hg5abbabaaaababababaa vg5abbabaaaababababaa cents5abbabaaaababababaa
noncomputable def r5abbabaaaababababab : Panel := {r5abbabaaaababababa with xl := r5abbabaaaababababa.xl.mid r5abbabaaaababababa.xr}
noncomputable def r5abbabaaaabababababa : Panel := {r5abbabaaaababababab with yr := r5abbabaaaababababab.yl.mid r5abbabaaaababababab.yr}
noncomputable def hg5abbabaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababababa : SqPack.T5.Geo12.S0135d480458a8cbb.fees.valid (5/32768) (3/16384) r5abbabaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0135d480458a8cbb.valid
theorem cents5abbabaaaabababababa : SqPack.T5.Geo12.S0135d480458a8cbb.fees.pass 5 84 (select hg5abbabaaaabababababa hw) (select vg5abbabaaaabababababa vw) = true := by decide +kernel
theorem g5abbabaaaabababababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababababa hg5abbabaaaabababababa vg5abbabaaaabababababa cents5abbabaaaabababababa
noncomputable def r5abbabaaaabababababb : Panel := {r5abbabaaaababababab with yl := r5abbabaaaababababab.yl.mid r5abbabaaaababababab.yr}
noncomputable def hg5abbabaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababababb : SqPack.T5.Geo12.Sd213e316d720af7a.fees.valid (5/32768) (3/16384) r5abbabaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd213e316d720af7a.valid
theorem cents5abbabaaaabababababb : SqPack.T5.Geo12.Sd213e316d720af7a.fees.pass 5 84 (select hg5abbabaaaabababababb hw) (select vg5abbabaaaabababababb vw) = true := by decide +kernel
theorem g5abbabaaaabababababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababababb hg5abbabaaaabababababb vg5abbabaaaabababababb cents5abbabaaaabababababb
theorem g5abbabaaaababababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaababababab := cutY (region := r5abbabaaaababababab) g5abbabaaaabababababa g5abbabaaaabababababb
theorem g5abbabaaaababababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaababababa := cutX (region := r5abbabaaaababababa) g5abbabaaaababababaa g5abbabaaaababababab
noncomputable def r5abbabaaaababababb : Panel := {r5abbabaaaabababab with xl := r5abbabaaaabababab.xl.mid r5abbabaaaabababab.xr}
noncomputable def hg5abbabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababababb : SqPack.T5.Geo12.Sa1455e1ed09f6000.fees.valid (5/32768) (3/16384) r5abbabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1455e1ed09f6000.valid
theorem cents5abbabaaaababababb : SqPack.T5.Geo12.Sa1455e1ed09f6000.fees.pass 5 84 (select hg5abbabaaaababababb hw) (select vg5abbabaaaababababb vw) = true := by decide +kernel
theorem g5abbabaaaababababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababababb hg5abbabaaaababababb vg5abbabaaaababababb cents5abbabaaaababababb
theorem g5abbabaaaabababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababab := cutX (region := r5abbabaaaabababab) g5abbabaaaababababa g5abbabaaaababababb
theorem g5abbabaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababa := cutY (region := r5abbabaaaabababa) g5abbabaaaabababaa g5abbabaaaabababab
noncomputable def r5abbabaaaabababb : Panel := {r5abbabaaaababab with yl := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def hg5abbabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.valid (5/32768) (3/16384) r5abbabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75c137f809e4dea.valid
theorem cents5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.pass 5 84 (select hg5abbabaaaabababb hw) (select vg5abbabaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababb hg5abbabaaaabababb vg5abbabaaaabababb cents5abbabaaaabababb
theorem g5abbabaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaababab := cutY (region := r5abbabaaaababab) g5abbabaaaabababa g5abbabaaaabababb
theorem g5abbabaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaababa := cutY (region := r5abbabaaaababa) g5abbabaaaababaa g5abbabaaaababab
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with yl := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.valid (5/32768) (3/16384) r5abbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7d0f91e13e8cad.valid
theorem cents5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.pass 5 84 (select hg5abbabaaaababb hw) (select vg5abbabaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababb hg5abbabaaaababb vg5abbabaaaababb cents5abbabaaaababb
theorem g5abbabaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabab := cutY (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaba := cutX (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with yr := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.valid (5/32768) (3/16384) r5abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756753e29489429e.valid
theorem cents5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.pass 5 84 (select hg5abbabaaaabba hw) (select vg5abbabaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabba hg5abbabaaaabba vg5abbabaaaabba cents5abbabaaaabba
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with yl := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def r5abbabaaaabbba : Panel := {r5abbabaaaabbb with yr := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def hg5abbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.valid (5/32768) (3/16384) r5abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0f2f31d964eb9.valid
theorem cents5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.pass 5 84 (select hg5abbabaaaabbba hw) (select vg5abbabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbba hg5abbabaaaabbba vg5abbabaaaabbba cents5abbabaaaabbba
noncomputable def r5abbabaaaabbbb : Panel := {r5abbabaaaabbb with yl := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def r5abbabaaaabbbba : Panel := {r5abbabaaaabbbb with yr := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def r5abbabaaaabbbbaa : Panel := {r5abbabaaaabbbba with yr := r5abbabaaaabbbba.yl.mid r5abbabaaaabbbba.yr}
noncomputable def hg5abbabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbaa : SqPack.T5.Geo12.S351b8725b29ec4c3.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351b8725b29ec4c3.valid
theorem cents5abbabaaaabbbbaa : SqPack.T5.Geo12.S351b8725b29ec4c3.fees.pass 5 84 (select hg5abbabaaaabbbbaa hw) (select vg5abbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaa hg5abbabaaaabbbbaa vg5abbabaaaabbbbaa cents5abbabaaaabbbbaa
noncomputable def r5abbabaaaabbbbab : Panel := {r5abbabaaaabbbba with yl := r5abbabaaaabbbba.yl.mid r5abbabaaaabbbba.yr}
noncomputable def r5abbabaaaabbbbaba : Panel := {r5abbabaaaabbbbab with yr := r5abbabaaaabbbbab.yl.mid r5abbabaaaabbbbab.yr}
noncomputable def hg5abbabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbaba : SqPack.T5.Geo12.S5dfdca2a86a275a4.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfdca2a86a275a4.valid
theorem cents5abbabaaaabbbbaba : SqPack.T5.Geo12.S5dfdca2a86a275a4.fees.pass 5 84 (select hg5abbabaaaabbbbaba hw) (select vg5abbabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaba hg5abbabaaaabbbbaba vg5abbabaaaabbbbaba cents5abbabaaaabbbbaba
noncomputable def r5abbabaaaabbbbabb : Panel := {r5abbabaaaabbbbab with yl := r5abbabaaaabbbbab.yl.mid r5abbabaaaabbbbab.yr}
noncomputable def r5abbabaaaabbbbabba : Panel := {r5abbabaaaabbbbabb with xr := r5abbabaaaabbbbabb.xl.mid r5abbabaaaabbbbabb.xr}
noncomputable def hg5abbabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbabba : SqPack.T5.Geo12.S6594a84f64727598.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594a84f64727598.valid
theorem cents5abbabaaaabbbbabba : SqPack.T5.Geo12.S6594a84f64727598.fees.pass 5 84 (select hg5abbabaaaabbbbabba hw) (select vg5abbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbabba hg5abbabaaaabbbbabba vg5abbabaaaabbbbabba cents5abbabaaaabbbbabba
noncomputable def r5abbabaaaabbbbabbb : Panel := {r5abbabaaaabbbbabb with xl := r5abbabaaaabbbbabb.xl.mid r5abbabaaaabbbbabb.xr}
noncomputable def hg5abbabaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbabbb : SqPack.T5.Geo12.S4dbbf62d6bb7e32a.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbbf62d6bb7e32a.valid
theorem cents5abbabaaaabbbbabbb : SqPack.T5.Geo12.S4dbbf62d6bb7e32a.fees.pass 5 84 (select hg5abbabaaaabbbbabbb hw) (select vg5abbabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbabbb hg5abbabaaaabbbbabbb vg5abbabaaaabbbbabbb cents5abbabaaaabbbbabbb
theorem g5abbabaaaabbbbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbabb := cutX (region := r5abbabaaaabbbbabb) g5abbabaaaabbbbabba g5abbabaaaabbbbabbb
theorem g5abbabaaaabbbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbab := cutY (region := r5abbabaaaabbbbab) g5abbabaaaabbbbaba g5abbabaaaabbbbabb
theorem g5abbabaaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbba := cutY (region := r5abbabaaaabbbba) g5abbabaaaabbbbaa g5abbabaaaabbbbab
noncomputable def r5abbabaaaabbbbb : Panel := {r5abbabaaaabbbb with yl := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def r5abbabaaaabbbbba : Panel := {r5abbabaaaabbbbb with xr := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def hg5abbabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcef31a5137263b.valid
theorem cents5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.pass 5 84 (select hg5abbabaaaabbbbba hw) (select vg5abbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbba hg5abbabaaaabbbbba vg5abbabaaaabbbbba cents5abbabaaaabbbbba
noncomputable def r5abbabaaaabbbbbb : Panel := {r5abbabaaaabbbbb with xl := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def r5abbabaaaabbbbbba : Panel := {r5abbabaaaabbbbbb with yr := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228af3aa9caceb0.valid
theorem cents5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.pass 5 84 (select hg5abbabaaaabbbbbba hw) (select vg5abbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbba hg5abbabaaaabbbbbba vg5abbabaaaabbbbbba cents5abbabaaaabbbbbba
noncomputable def r5abbabaaaabbbbbbb : Panel := {r5abbabaaaabbbbbb with yl := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5821effb8efadb0d.valid
theorem cents5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.pass 5 84 (select hg5abbabaaaabbbbbbb hw) (select vg5abbabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbbb hg5abbabaaaabbbbbbb vg5abbabaaaabbbbbbb cents5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbbb := cutY (region := r5abbabaaaabbbbbb) g5abbabaaaabbbbbba g5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbbb := cutX (region := r5abbabaaaabbbbb) g5abbabaaaabbbbba g5abbabaaaabbbbbb
theorem g5abbabaaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbbb := cutY (region := r5abbabaaaabbbb) g5abbabaaaabbbba g5abbabaaaabbbbb
theorem g5abbabaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabbb := cutY (region := r5abbabaaaabbb) g5abbabaaaabbba g5abbabaaaabbbb
theorem g5abbabaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaabb := cutY (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
#print axioms g5abbabaaaab
end SqPack.T5.Cell21.Alt5N84B0
