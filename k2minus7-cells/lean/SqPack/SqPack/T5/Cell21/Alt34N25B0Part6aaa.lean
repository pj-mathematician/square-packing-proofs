import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry0
import SqPack.T5.Cell21.Alt34N25B0Geometry1
import SqPack.T5.Cell21.Alt34N25B0Geometry2
import SqPack.T5.Cell21.Alt34N25B0Geometry3
import SqPack.T5.Cell21.Alt34N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt34N25B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6aaaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc07251116f6b9d1f.fees.valid 0 (1/32768) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc07251116f6b9d1f.valid
theorem cents6aaaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc07251116f6b9d1f.fees.pass 34 25 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 34 25 0 (1/32768) r6aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
theorem geom6aaaaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb3e58f7527d8bfe3.fees.valid 0 (1/32768) r6aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb3e58f7527d8bfe3.valid
theorem cents6aaaaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb3e58f7527d8bfe3.fees.pass 34 25 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 34 25 0 (1/32768) r6aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 34 25 0 (1/32768) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6aaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S296518f60877b09c.fees.pass 34 25 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 34 25 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6aaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sff1c2611d1cc91dd.fees.valid 0 (1/32768) r6aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sff1c2611d1cc91dd.valid
theorem cents6aaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sff1c2611d1cc91dd.fees.pass 34 25 (select hg6aaaaabb hw) (select vg6aaaaabb vw) = true := by decide +kernel
theorem g6aaaaabb : At table 34 25 0 (1/32768) r6aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabb hg6aaaaabb vg6aaaaabb cents6aaaaabb
theorem g6aaaaab : At table 34 25 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 25 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6aaaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4bdc9ca18cd2fc0.fees.pass 34 25 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 34 25 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[1,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6aaaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Scb3606b896014706.fees.pass 34 25 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 34 25 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 34 25 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6aaaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S0f1af973689c69fb.fees.valid 0 (1/32768) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0f1af973689c69fb.valid
theorem cents6aaaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S0f1af973689c69fb.fees.pass 34 25 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 34 25 0 (1/32768) r6aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6aaaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S32f8161a93d0d8f6.fees.valid 0 (1/32768) r6aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S32f8161a93d0d8f6.valid
theorem cents6aaaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S32f8161a93d0d8f6.fees.pass 34 25 (select hg6aaaabbb hw) (select vg6aaaabbb vw) = true := by decide +kernel
theorem g6aaaabbb : At table 34 25 0 (1/32768) r6aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbb hg6aaaabbb vg6aaaabbb cents6aaaabbb
theorem g6aaaabb : At table 34 25 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 25 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 25 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S43ae9aa97d8e3c41.fees.valid 0 (1/32768) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S43ae9aa97d8e3c41.valid
theorem cents6aaabaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S43ae9aa97d8e3c41.fees.pass 34 25 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 34 25 0 (1/32768) r6aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with yr := r6aaabaaab.yl.mid r6aaabaaab.yr}
noncomputable def hg6aaabaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb5abdb6fe7dadb1.fees.valid 0 (1/32768) r6aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb5abdb6fe7dadb1.valid
theorem cents6aaabaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb5abdb6fe7dadb1.fees.pass 34 25 (select hg6aaabaaaba hw) (select vg6aaabaaaba vw) = true := by decide +kernel
theorem g6aaabaaaba : At table 34 25 0 (1/32768) r6aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaba hg6aaabaaaba vg6aaabaaaba cents6aaabaaaba
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with yl := r6aaabaaab.yl.mid r6aaabaaab.yr}
noncomputable def hg6aaabaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S60a5bcebee3c169c.fees.valid 0 (1/32768) r6aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S60a5bcebee3c169c.valid
theorem cents6aaabaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S60a5bcebee3c169c.fees.pass 34 25 (select hg6aaabaaabb hw) (select vg6aaabaaabb vw) = true := by decide +kernel
theorem g6aaabaaabb : At table 34 25 0 (1/32768) r6aaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabb hg6aaabaaabb vg6aaabaaabb cents6aaabaaabb
theorem g6aaabaaab : At table 34 25 0 (1/32768) r6aaabaaab := cutY (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 34 25 0 (1/32768) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc0607f11786ed317.fees.valid 0 (1/32768) r6aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc0607f11786ed317.valid
theorem cents6aaabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc0607f11786ed317.fees.pass 34 25 (select hg6aaabaab hw) (select vg6aaabaab vw) = true := by decide +kernel
theorem g6aaabaab : At table 34 25 0 (1/32768) r6aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaab hg6aaabaab vg6aaabaab cents6aaabaab
theorem g6aaabaa : At table 34 25 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababaa : Panel := {r6aaababa with xr := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with yr := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaaa : Panel := {r6aaababaaa with xr := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S41090fa92391dbde.fees.valid 0 (1/32768) r6aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S41090fa92391dbde.valid
theorem cents6aaababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S41090fa92391dbde.fees.pass 34 25 (select hg6aaababaaaa hw) (select vg6aaababaaaa vw) = true := by decide +kernel
theorem g6aaababaaaa : At table 34 25 0 (1/32768) r6aaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaaa hg6aaababaaaa vg6aaababaaaa cents6aaababaaaa
noncomputable def r6aaababaaab : Panel := {r6aaababaaa with xl := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbdef6d74b0dbb3c8.fees.valid 0 (1/32768) r6aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbdef6d74b0dbb3c8.valid
theorem cents6aaababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbdef6d74b0dbb3c8.fees.pass 34 25 (select hg6aaababaaab hw) (select vg6aaababaaab vw) = true := by decide +kernel
theorem g6aaababaaab : At table 34 25 0 (1/32768) r6aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaab hg6aaababaaab vg6aaababaaab cents6aaababaaab
theorem g6aaababaaa : At table 34 25 0 (1/32768) r6aaababaaa := cutX (region := r6aaababaaa) g6aaababaaaa g6aaababaaab
noncomputable def r6aaababaab : Panel := {r6aaababaa with yl := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with xr := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def r6aaababaabaa : Panel := {r6aaababaaba with yr := r6aaababaaba.yl.mid r6aaababaaba.yr}
noncomputable def hg6aaababaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaababaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa62a5174c78f5b70.fees.valid 0 (1/32768) r6aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa62a5174c78f5b70.valid
theorem cents6aaababaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa62a5174c78f5b70.fees.pass 34 25 (select hg6aaababaabaa hw) (select vg6aaababaabaa vw) = true := by decide +kernel
theorem g6aaababaabaa : At table 34 25 0 (1/32768) r6aaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabaa hg6aaababaabaa vg6aaababaabaa cents6aaababaabaa
noncomputable def r6aaababaabab : Panel := {r6aaababaaba with yl := r6aaababaaba.yl.mid r6aaababaaba.yr}
noncomputable def r6aaababaababa : Panel := {r6aaababaabab with xr := r6aaababaabab.xl.mid r6aaababaabab.xr}
noncomputable def hg6aaababaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaababaababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S102ce8599336c8e3.fees.valid 0 (1/32768) r6aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S102ce8599336c8e3.valid
theorem cents6aaababaababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S102ce8599336c8e3.fees.pass 34 25 (select hg6aaababaababa hw) (select vg6aaababaababa vw) = true := by decide +kernel
theorem g6aaababaababa : At table 34 25 0 (1/32768) r6aaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababa hg6aaababaababa vg6aaababaababa cents6aaababaababa
noncomputable def r6aaababaababb : Panel := {r6aaababaabab with xl := r6aaababaabab.xl.mid r6aaababaabab.xr}
noncomputable def r6aaababaababba : Panel := {r6aaababaababb with xr := r6aaababaababb.xl.mid r6aaababaababb.xr}
noncomputable def hg6aaababaababba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaababaababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S72723c46c7a6f7e8.fees.valid 0 (1/32768) r6aaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S72723c46c7a6f7e8.valid
theorem cents6aaababaababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S72723c46c7a6f7e8.fees.pass 34 25 (select hg6aaababaababba hw) (select vg6aaababaababba vw) = true := by decide +kernel
theorem g6aaababaababba : At table 34 25 0 (1/32768) r6aaababaababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababba hg6aaababaababba vg6aaababaababba cents6aaababaababba
noncomputable def r6aaababaababbb : Panel := {r6aaababaababb with xl := r6aaababaababb.xl.mid r6aaababaababb.xr}
noncomputable def hg6aaababaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababaababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6f681db5c1fa4aa8.fees.valid 0 (1/32768) r6aaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6f681db5c1fa4aa8.valid
theorem cents6aaababaababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6f681db5c1fa4aa8.fees.pass 34 25 (select hg6aaababaababbb hw) (select vg6aaababaababbb vw) = true := by decide +kernel
theorem g6aaababaababbb : At table 34 25 0 (1/32768) r6aaababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababbb hg6aaababaababbb vg6aaababaababbb cents6aaababaababbb
theorem g6aaababaababb : At table 34 25 0 (1/32768) r6aaababaababb := cutX (region := r6aaababaababb) g6aaababaababba g6aaababaababbb
theorem g6aaababaabab : At table 34 25 0 (1/32768) r6aaababaabab := cutX (region := r6aaababaabab) g6aaababaababa g6aaababaababb
theorem g6aaababaaba : At table 34 25 0 (1/32768) r6aaababaaba := cutY (region := r6aaababaaba) g6aaababaabaa g6aaababaabab
noncomputable def r6aaababaabb : Panel := {r6aaababaab with xl := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def r6aaababaabba : Panel := {r6aaababaabb with yr := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S1ea690b4d810edae.fees.valid 0 (1/32768) r6aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1ea690b4d810edae.valid
theorem cents6aaababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S1ea690b4d810edae.fees.pass 34 25 (select hg6aaababaabba hw) (select vg6aaababaabba vw) = true := by decide +kernel
theorem g6aaababaabba : At table 34 25 0 (1/32768) r6aaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabba hg6aaababaabba vg6aaababaabba cents6aaababaabba
noncomputable def r6aaababaabbb : Panel := {r6aaababaabb with yl := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S0d304fc1ad7b43ee.fees.valid 0 (1/32768) r6aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0d304fc1ad7b43ee.valid
theorem cents6aaababaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S0d304fc1ad7b43ee.fees.pass 34 25 (select hg6aaababaabbb hw) (select vg6aaababaabbb vw) = true := by decide +kernel
theorem g6aaababaabbb : At table 34 25 0 (1/32768) r6aaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabbb hg6aaababaabbb vg6aaababaabbb cents6aaababaabbb
theorem g6aaababaabb : At table 34 25 0 (1/32768) r6aaababaabb := cutY (region := r6aaababaabb) g6aaababaabba g6aaababaabbb
theorem g6aaababaab : At table 34 25 0 (1/32768) r6aaababaab := cutX (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 34 25 0 (1/32768) r6aaababaa := cutY (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with xl := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaabababa : Panel := {r6aaababab with yr := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def hg6aaabababa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S41fb317248f35005.fees.valid 0 (1/32768) r6aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S41fb317248f35005.valid
theorem cents6aaabababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S41fb317248f35005.fees.pass 34 25 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 34 25 0 (1/32768) r6aaabababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with yl := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def hg6aaabababba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7599a9b76a419d19.fees.valid 0 (1/32768) r6aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7599a9b76a419d19.valid
theorem cents6aaabababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7599a9b76a419d19.fees.pass 34 25 (select hg6aaabababba hw) (select vg6aaabababba vw) = true := by decide +kernel
theorem g6aaabababba : At table 34 25 0 (1/32768) r6aaabababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababba hg6aaabababba vg6aaabababba cents6aaabababba
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def hg6aaabababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S58271375726f932e.fees.valid 0 (1/32768) r6aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S58271375726f932e.valid
theorem cents6aaabababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S58271375726f932e.fees.pass 34 25 (select hg6aaabababbb hw) (select vg6aaabababbb vw) = true := by decide +kernel
theorem g6aaabababbb : At table 34 25 0 (1/32768) r6aaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbb hg6aaabababbb vg6aaabababbb cents6aaabababbb
theorem g6aaabababb : At table 34 25 0 (1/32768) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 34 25 0 (1/32768) r6aaababab := cutY (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 34 25 0 (1/32768) r6aaababa := cutX (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4a4fdf00b4a4d472.fees.valid 0 (1/32768) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4a4fdf00b4a4d472.valid
theorem cents6aaababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4a4fdf00b4a4d472.fees.pass 34 25 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 34 25 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4941a189509be0f.fees.valid 0 (1/32768) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se4941a189509be0f.valid
theorem cents6aaababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4941a189509be0f.fees.pass 34 25 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 34 25 0 (1/32768) r6aaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 34 25 0 (1/32768) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def hg6aaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3185008513ae63.fees.valid 0 (1/32768) r6aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3185008513ae63.valid
theorem cents6aaababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3185008513ae63.fees.pass 34 25 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 34 25 0 (1/32768) r6aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 34 25 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 25 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 25 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S0d44b09b33a91551.fees.valid 0 (1/32768) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0d44b09b33a91551.valid
theorem cents6aaabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S0d44b09b33a91551.fees.pass 34 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 34 25 0 (1/32768) r6aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3ee42f13a6c7e9e3.fees.valid 0 (1/32768) r6aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3ee42f13a6c7e9e3.valid
theorem cents6aaabbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3ee42f13a6c7e9e3.fees.pass 34 25 (select hg6aaabbabaa hw) (select vg6aaabbabaa vw) = true := by decide +kernel
theorem g6aaabbabaa : At table 34 25 0 (1/32768) r6aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaa hg6aaabbabaa vg6aaabbabaa cents6aaabbabaa
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb87d6345c042f58.fees.valid 0 (1/32768) r6aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb87d6345c042f58.valid
theorem cents6aaabbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb87d6345c042f58.fees.pass 34 25 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 34 25 0 (1/32768) r6aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 34 25 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sadf80026bbd97e98.fees.valid 0 (1/32768) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sadf80026bbd97e98.valid
theorem cents6aaabbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sadf80026bbd97e98.fees.pass 34 25 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 34 25 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 34 25 0 (1/32768) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 25 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with yr := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def hg6aaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8fc7b32d1b57c54.fees.valid 0 (1/32768) r6aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8fc7b32d1b57c54.valid
theorem cents6aaabbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8fc7b32d1b57c54.fees.pass 34 25 (select hg6aaabbbaaaa hw) (select vg6aaabbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaa : At table 34 25 0 (1/32768) r6aaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaa hg6aaabbbaaaa vg6aaabbbaaaa cents6aaabbbaaaa
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with yl := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def hg6aaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S33624085afdeb17a.fees.valid 0 (1/32768) r6aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S33624085afdeb17a.valid
theorem cents6aaabbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S33624085afdeb17a.fees.pass 34 25 (select hg6aaabbbaaab hw) (select vg6aaabbbaaab vw) = true := by decide +kernel
theorem g6aaabbbaaab : At table 34 25 0 (1/32768) r6aaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaab hg6aaabbbaaab vg6aaabbbaaab cents6aaabbbaaab
theorem g6aaabbbaaa : At table 34 25 0 (1/32768) r6aaabbbaaa := cutY (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S3698f04b0942cd0b.fees.valid 0 (1/32768) r6aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3698f04b0942cd0b.valid
theorem cents6aaabbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S3698f04b0942cd0b.fees.pass 34 25 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 34 25 0 (1/32768) r6aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 34 25 0 (1/32768) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S291645668b75886f.fees.valid 0 (1/32768) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S291645668b75886f.valid
theorem cents6aaabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S291645668b75886f.fees.pass 34 25 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 34 25 0 (1/32768) r6aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 34 25 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saee399e773d24ddd.fees.valid 0 (1/32768) r6aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Saee399e773d24ddd.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saee399e773d24ddd.fees.pass 34 25 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 34 25 0 (1/32768) r6aaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def r6aaabbbbaaaaba : Panel := {r6aaabbbbaaaab with xr := r6aaabbbbaaaab.xl.mid r6aaabbbbaaaab.xr}
noncomputable def hg6aaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3a422bfe6cca34.fees.valid 0 (1/32768) r6aaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3a422bfe6cca34.valid
theorem cents6aaabbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S6c3a422bfe6cca34.fees.pass 34 25 (select hg6aaabbbbaaaaba hw) (select vg6aaabbbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaaaba : At table 34 25 0 (1/32768) r6aaabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaba hg6aaabbbbaaaaba vg6aaabbbbaaaaba cents6aaabbbbaaaaba
noncomputable def r6aaabbbbaaaabb : Panel := {r6aaabbbbaaaab with xl := r6aaabbbbaaaab.xl.mid r6aaabbbbaaaab.xr}
noncomputable def hg6aaabbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9410477acd381530.fees.valid 0 (1/32768) r6aaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9410477acd381530.valid
theorem cents6aaabbbbaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9410477acd381530.fees.pass 34 25 (select hg6aaabbbbaaaabb hw) (select vg6aaabbbbaaaabb vw) = true := by decide +kernel
theorem g6aaabbbbaaaabb : At table 34 25 0 (1/32768) r6aaabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabb hg6aaabbbbaaaabb vg6aaabbbbaaaabb cents6aaabbbbaaaabb
theorem g6aaabbbbaaaab : At table 34 25 0 (1/32768) r6aaabbbbaaaab := cutX (region := r6aaabbbbaaaab) g6aaabbbbaaaaba g6aaabbbbaaaabb
theorem g6aaabbbbaaaa : At table 34 25 0 (1/32768) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc7291e019816fd49.fees.valid 0 (1/32768) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc7291e019816fd49.valid
theorem cents6aaabbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc7291e019816fd49.fees.pass 34 25 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 34 25 0 (1/32768) r6aaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 34 25 0 (1/32768) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S79080f0be99abefd.fees.valid 0 (1/32768) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S79080f0be99abefd.valid
theorem cents6aaabbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S79080f0be99abefd.fees.pass 34 25 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 34 25 0 (1/32768) r6aaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S5404e46b1b1e4692.fees.valid 0 (1/32768) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5404e46b1b1e4692.valid
theorem cents6aaabbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S5404e46b1b1e4692.fees.pass 34 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 34 25 0 (1/32768) r6aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 34 25 0 (1/32768) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 34 25 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd06590be6c16e64f.fees.pass 34 25 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 34 25 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6d83aae1cc5ec86.fees.pass 34 25 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 34 25 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 34 25 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 34 25 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def hg6aaabbbbbaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf6757a8c6bf5580e.fees.valid 0 (1/32768) r6aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf6757a8c6bf5580e.valid
theorem cents6aaabbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf6757a8c6bf5580e.fees.pass 34 25 (select hg6aaabbbbbaa hw) (select vg6aaabbbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbbaa : At table 34 25 0 (1/32768) r6aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaa hg6aaabbbbbaa vg6aaabbbbbaa cents6aaabbbbbaa
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa5096841f916d456.fees.valid 0 (1/32768) r6aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa5096841f916d456.valid
theorem cents6aaabbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa5096841f916d456.fees.pass 34 25 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 34 25 0 (1/32768) r6aaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 34 25 0 (1/32768) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S5b83309d4ddcdbc0.fees.valid 0 (1/32768) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5b83309d4ddcdbc0.valid
theorem cents6aaabbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S5b83309d4ddcdbc0.fees.pass 34 25 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 34 25 0 (1/32768) r6aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 34 25 0 (1/32768) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 25 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 25 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 25 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 34 25 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 34 25 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 34 25 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell21.Alt34N25B0
