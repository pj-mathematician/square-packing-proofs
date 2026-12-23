import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B1
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo22.S83698c83ab238633.fees.valid (5/256) (1/32) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83698c83ab238633.valid
theorem cents5baaaaa : SqPack.T5.Geo22.S83698c83ab238633.fees.pass 5 24 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 5 24 (5/256) (1/32) r5baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5baaaabaa : SqPack.T5.Geo22.S5d06a62330c3fa06.fees.valid (5/256) (1/32) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d06a62330c3fa06.valid
theorem cents5baaaabaa : SqPack.T5.Geo22.S5d06a62330c3fa06.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (5/256) (1/32) r5baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo22.S48a15cc084de0025.fees.valid (5/256) (1/32) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a15cc084de0025.valid
theorem cents5baaaabab : SqPack.T5.Geo22.S48a15cc084de0025.fees.pass 5 24 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 24 (5/256) (1/32) r5baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 24 (5/256) (1/32) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5baaaabb : SqPack.T5.Geo22.Sc4141575377be75c.fees.valid (5/256) (1/32) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4141575377be75c.valid
theorem cents5baaaabb : SqPack.T5.Geo22.Sc4141575377be75c.fees.pass 5 24 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 24 (5/256) (1/32) r5baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 24 (5/256) (1/32) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 24 (5/256) (1/32) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Geo22.S9c688d94108de850.fees.pass 5 24 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 24 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 24 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[2,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.pass 5 24 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 24 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 24 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.pass 5 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 5 24 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5172fd9d21c1c845.valid
theorem cents5babba : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.pass 5 24 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 24 (5/256) (1/32) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.pass 5 24 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 24 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 24 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 24 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 5 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 5 24 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc818f49c620bfb82.valid
theorem cents5bbba : SqPack.T5.Geo22.Sc818f49c620bfb82.fees.pass 5 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 5 24 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Geo22.S908b0887808a5117.fees.pass 5 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 24 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 24 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 5 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 5 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 5 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell22.Cut5N24B1
