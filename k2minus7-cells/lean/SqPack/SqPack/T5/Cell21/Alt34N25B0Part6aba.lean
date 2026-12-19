import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry10
import SqPack.T5.Cell21.Alt34N25B0Geometry11
import SqPack.T5.Cell21.Alt34N25B0Geometry12
import SqPack.T5.Cell21.Alt34N25B0Geometry8
import SqPack.T5.Cell21.Alt34N25B0Geometry9
import SqPack.T5.Cell21.Alt34N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt34N25B0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb7bde32623fec5fe.fees.valid (1/16384) (1/8192) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb7bde32623fec5fe.valid
theorem cents6abaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb7bde32623fec5fe.fees.pass 34 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 34 25 (1/16384) (1/8192) r6abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
theorem geom6abaaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S65bd8cbb3b741429.fees.valid (1/16384) (1/8192) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S65bd8cbb3b741429.valid
theorem cents6abaaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S65bd8cbb3b741429.fees.pass 34 25 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 34 25 (1/16384) (1/8192) r6abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 34 25 (1/16384) (1/8192) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6abaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb93b4951cdde0e1b.fees.valid (1/16384) (1/8192) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb93b4951cdde0e1b.valid
theorem cents6abaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb93b4951cdde0e1b.fees.pass 34 25 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 34 25 (1/16384) (1/8192) r6abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6abaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa0c7d19fcd20757f.fees.valid (1/16384) (1/8192) r6abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa0c7d19fcd20757f.valid
theorem cents6abaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa0c7d19fcd20757f.fees.pass 34 25 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 34 25 (1/16384) (1/8192) r6abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 34 25 (1/16384) (1/8192) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 34 25 (1/16384) (1/8192) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7ce7fe9f9c1a4705.fees.valid (1/16384) (1/8192) r6abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7ce7fe9f9c1a4705.valid
theorem cents6abaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S7ce7fe9f9c1a4705.fees.pass 34 25 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 34 25 (1/16384) (1/8192) r6abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1c5a5874bfa3f8f6.fees.valid (1/16384) (1/8192) r6abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1c5a5874bfa3f8f6.valid
theorem cents6abaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1c5a5874bfa3f8f6.fees.pass 34 25 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 34 25 (1/16384) (1/8192) r6abaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 34 25 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6abaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7d7dce0521f9da11.fees.valid (1/16384) (1/8192) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7d7dce0521f9da11.valid
theorem cents6abaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7d7dce0521f9da11.fees.pass 34 25 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 34 25 (1/16384) (1/8192) r6abaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6abaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9232d7bc30fa757e.fees.valid (1/16384) (1/8192) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9232d7bc30fa757e.valid
theorem cents6abaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9232d7bc30fa757e.fees.pass 34 25 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 34 25 (1/16384) (1/8192) r6abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 34 25 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 25 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 25 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S5c2a5689ad96ecb6.fees.valid (1/16384) (1/8192) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5c2a5689ad96ecb6.valid
theorem cents6ababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S5c2a5689ad96ecb6.fees.pass 34 25 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 34 25 (1/16384) (1/8192) r6ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with yr := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S8264e4b8fe233a38.fees.valid (1/16384) (1/8192) r6ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8264e4b8fe233a38.valid
theorem cents6ababaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S8264e4b8fe233a38.fees.pass 34 25 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 34 25 (1/16384) (1/8192) r6ababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with yl := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def hg6ababaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7b561038870fbd2a.fees.valid (1/16384) (1/8192) r6ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7b561038870fbd2a.valid
theorem cents6ababaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7b561038870fbd2a.fees.pass 34 25 (select hg6ababaaabb hw) (select vg6ababaaabb vw) = true := by decide +kernel
theorem g6ababaaabb : At table 34 25 (1/16384) (1/8192) r6ababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabb hg6ababaaabb vg6ababaaabb cents6ababaaabb
theorem g6ababaaab : At table 34 25 (1/16384) (1/8192) r6ababaaab := cutY (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 34 25 (1/16384) (1/8192) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S16aa64957195145b.fees.valid (1/16384) (1/8192) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S16aa64957195145b.valid
theorem cents6ababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S16aa64957195145b.fees.pass 34 25 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 34 25 (1/16384) (1/8192) r6ababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 34 25 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with yr := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaaa : Panel := {r6abababaaa with xr := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f1966cf7a1dbefb.fees.valid (1/16384) (1/8192) r6abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1f1966cf7a1dbefb.valid
theorem cents6abababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f1966cf7a1dbefb.fees.pass 34 25 (select hg6abababaaaa hw) (select vg6abababaaaa vw) = true := by decide +kernel
theorem g6abababaaaa : At table 34 25 (1/16384) (1/8192) r6abababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaa hg6abababaaaa vg6abababaaaa cents6abababaaaa
noncomputable def r6abababaaab : Panel := {r6abababaaa with xl := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4623c3d18c0077fa.fees.valid (1/16384) (1/8192) r6abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4623c3d18c0077fa.valid
theorem cents6abababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4623c3d18c0077fa.fees.pass 34 25 (select hg6abababaaab hw) (select vg6abababaaab vw) = true := by decide +kernel
theorem g6abababaaab : At table 34 25 (1/16384) (1/8192) r6abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaab hg6abababaaab vg6abababaaab cents6abababaaab
theorem g6abababaaa : At table 34 25 (1/16384) (1/8192) r6abababaaa := cutX (region := r6abababaaa) g6abababaaaa g6abababaaab
noncomputable def r6abababaab : Panel := {r6abababaa with yl := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaba : Panel := {r6abababaab with xr := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabaa : Panel := {r6abababaaba with yr := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def hg6abababaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abababaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sde38e3af5ffd0af8.fees.valid (1/16384) (1/8192) r6abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sde38e3af5ffd0af8.valid
theorem cents6abababaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sde38e3af5ffd0af8.fees.pass 34 25 (select hg6abababaabaa hw) (select vg6abababaabaa vw) = true := by decide +kernel
theorem g6abababaabaa : At table 34 25 (1/16384) (1/8192) r6abababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabaa hg6abababaabaa vg6abababaabaa cents6abababaabaa
noncomputable def r6abababaabab : Panel := {r6abababaaba with yl := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def r6abababaababa : Panel := {r6abababaabab with yr := r6abababaabab.yl.mid r6abababaabab.yr}
noncomputable def r6abababaababaa : Panel := {r6abababaababa with yr := r6abababaababa.yl.mid r6abababaababa.yr}
noncomputable def hg6abababaababaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abababaababaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S790bed0d147db5aa.fees.valid (1/16384) (1/8192) r6abababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S790bed0d147db5aa.valid
theorem cents6abababaababaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S790bed0d147db5aa.fees.pass 34 25 (select hg6abababaababaa hw) (select vg6abababaababaa vw) = true := by decide +kernel
theorem g6abababaababaa : At table 34 25 (1/16384) (1/8192) r6abababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababaa hg6abababaababaa vg6abababaababaa cents6abababaababaa
noncomputable def r6abababaababab : Panel := {r6abababaababa with yl := r6abababaababa.yl.mid r6abababaababa.yr}
noncomputable def hg6abababaababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abababaababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S434cc976e4d77871.fees.valid (1/16384) (1/8192) r6abababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S434cc976e4d77871.valid
theorem cents6abababaababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S434cc976e4d77871.fees.pass 34 25 (select hg6abababaababab hw) (select vg6abababaababab vw) = true := by decide +kernel
theorem g6abababaababab : At table 34 25 (1/16384) (1/8192) r6abababaababab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababab hg6abababaababab vg6abababaababab cents6abababaababab
theorem g6abababaababa : At table 34 25 (1/16384) (1/8192) r6abababaababa := cutY (region := r6abababaababa) g6abababaababaa g6abababaababab
noncomputable def r6abababaababb : Panel := {r6abababaabab with yl := r6abababaabab.yl.mid r6abababaabab.yr}
noncomputable def hg6abababaababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abababaababb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4728c13d981afe3.fees.valid (1/16384) (1/8192) r6abababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se4728c13d981afe3.valid
theorem cents6abababaababb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4728c13d981afe3.fees.pass 34 25 (select hg6abababaababb hw) (select vg6abababaababb vw) = true := by decide +kernel
theorem g6abababaababb : At table 34 25 (1/16384) (1/8192) r6abababaababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababb hg6abababaababb vg6abababaababb cents6abababaababb
theorem g6abababaabab : At table 34 25 (1/16384) (1/8192) r6abababaabab := cutY (region := r6abababaabab) g6abababaababa g6abababaababb
theorem g6abababaaba : At table 34 25 (1/16384) (1/8192) r6abababaaba := cutY (region := r6abababaaba) g6abababaabaa g6abababaabab
noncomputable def r6abababaabb : Panel := {r6abababaab with xl := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabba : Panel := {r6abababaabb with yr := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7dd4967cf2119611.fees.valid (1/16384) (1/8192) r6abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7dd4967cf2119611.valid
theorem cents6abababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S7dd4967cf2119611.fees.pass 34 25 (select hg6abababaabba hw) (select vg6abababaabba vw) = true := by decide +kernel
theorem g6abababaabba : At table 34 25 (1/16384) (1/8192) r6abababaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabba hg6abababaabba vg6abababaabba cents6abababaabba
noncomputable def r6abababaabbb : Panel := {r6abababaabb with yl := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abababaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S537948842c2f3bb2.fees.valid (1/16384) (1/8192) r6abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S537948842c2f3bb2.valid
theorem cents6abababaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S537948842c2f3bb2.fees.pass 34 25 (select hg6abababaabbb hw) (select vg6abababaabbb vw) = true := by decide +kernel
theorem g6abababaabbb : At table 34 25 (1/16384) (1/8192) r6abababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabbb hg6abababaabbb vg6abababaabbb cents6abababaabbb
theorem g6abababaabb : At table 34 25 (1/16384) (1/8192) r6abababaabb := cutY (region := r6abababaabb) g6abababaabba g6abababaabbb
theorem g6abababaab : At table 34 25 (1/16384) (1/8192) r6abababaab := cutX (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 34 25 (1/16384) (1/8192) r6abababaa := cutY (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6ababababa : Panel := {r6abababab with yr := r6abababab.yl.mid r6abababab.yr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababababa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1dc80046a3084a7.fees.valid (1/16384) (1/8192) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1dc80046a3084a7.valid
theorem cents6ababababa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1dc80046a3084a7.fees.pass 34 25 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 34 25 (1/16384) (1/8192) r6ababababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with yl := r6abababab.yl.mid r6abababab.yr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3f5c5710555040c.fees.valid (1/16384) (1/8192) r6ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3f5c5710555040c.valid
theorem cents6ababababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3f5c5710555040c.fees.pass 34 25 (select hg6ababababba hw) (select vg6ababababba vw) = true := by decide +kernel
theorem g6ababababba : At table 34 25 (1/16384) (1/8192) r6ababababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababba hg6ababababba vg6ababababba cents6ababababba
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6ababababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf668922bf60826a7.fees.valid (1/16384) (1/8192) r6ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf668922bf60826a7.valid
theorem cents6ababababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf668922bf60826a7.fees.pass 34 25 (select hg6ababababbb hw) (select vg6ababababbb vw) = true := by decide +kernel
theorem g6ababababbb : At table 34 25 (1/16384) (1/8192) r6ababababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbb hg6ababababbb vg6ababababbb cents6ababababbb
theorem g6ababababb : At table 34 25 (1/16384) (1/8192) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 34 25 (1/16384) (1/8192) r6abababab := cutY (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 34 25 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc11acb444ab68736.fees.valid (1/16384) (1/8192) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc11acb444ab68736.valid
theorem cents6abababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc11acb444ab68736.fees.pass 34 25 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 34 25 (1/16384) (1/8192) r6abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S3642c2db5e0231d5.fees.valid (1/16384) (1/8192) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3642c2db5e0231d5.valid
theorem cents6abababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S3642c2db5e0231d5.fees.pass 34 25 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 34 25 (1/16384) (1/8192) r6abababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 34 25 (1/16384) (1/8192) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S686475f431f9f964.fees.valid (1/16384) (1/8192) r6abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S686475f431f9f964.valid
theorem cents6abababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S686475f431f9f964.fees.pass 34 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 34 25 (1/16384) (1/8192) r6abababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 34 25 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 25 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 25 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Se3ce2829904d4396.fees.valid (1/16384) (1/8192) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se3ce2829904d4396.valid
theorem cents6ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Se3ce2829904d4396.fees.pass 34 25 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 34 25 (1/16384) (1/8192) r6ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9ff13672c713cc2.fees.valid (1/16384) (1/8192) r6ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9ff13672c713cc2.valid
theorem cents6ababbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9ff13672c713cc2.fees.pass 34 25 (select hg6ababbabaa hw) (select vg6ababbabaa vw) = true := by decide +kernel
theorem g6ababbabaa : At table 34 25 (1/16384) (1/8192) r6ababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaa hg6ababbabaa vg6ababbabaa cents6ababbabaa
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb2803446fea5ba3.fees.valid (1/16384) (1/8192) r6ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb2803446fea5ba3.valid
theorem cents6ababbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbb2803446fea5ba3.fees.pass 34 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 25 (1/16384) (1/8192) r6ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 25 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S114cd80fd8ff8f0a.fees.valid (1/16384) (1/8192) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S114cd80fd8ff8f0a.valid
theorem cents6ababbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S114cd80fd8ff8f0a.fees.pass 34 25 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 34 25 (1/16384) (1/8192) r6ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 34 25 (1/16384) (1/8192) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 25 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6a0c91c1c1deefdc.fees.valid (1/16384) (1/8192) r6ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6a0c91c1c1deefdc.valid
theorem cents6ababbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S6a0c91c1c1deefdc.fees.pass 34 25 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S98ad2fc718a9d249.valid
theorem cents6ababbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S98ad2fc718a9d249.fees.pass 34 25 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3d470af8d5b40c7.fees.valid (1/16384) (1/8192) r6ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3d470af8d5b40c7.valid
theorem cents6ababbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf3d470af8d5b40c7.fees.pass 34 25 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98f05e104e1546f.fees.valid (1/16384) (1/8192) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98f05e104e1546f.valid
theorem cents6ababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98f05e104e1546f.fees.pass 34 25 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 34 25 (1/16384) (1/8192) r6ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 34 25 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S2726148c72575a48.fees.pass 34 25 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def r6ababbbbaaaaba : Panel := {r6ababbbbaaaab with xr := r6ababbbbaaaab.xl.mid r6ababbbbaaaab.xr}
noncomputable def hg6ababbbbaaaaba : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd1aff9c1639334cc.fees.valid (1/16384) (1/8192) r6ababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd1aff9c1639334cc.valid
theorem cents6ababbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd1aff9c1639334cc.fees.pass 34 25 (select hg6ababbbbaaaaba hw) (select vg6ababbbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbbaaaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaba hg6ababbbbaaaaba vg6ababbbbaaaaba cents6ababbbbaaaaba
noncomputable def r6ababbbbaaaabb : Panel := {r6ababbbbaaaab with xl := r6ababbbbaaaab.xl.mid r6ababbbbaaaab.xr}
noncomputable def hg6ababbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7b8d0e3fe8e58eb5.fees.valid (1/16384) (1/8192) r6ababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7b8d0e3fe8e58eb5.valid
theorem cents6ababbbbaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S7b8d0e3fe8e58eb5.fees.pass 34 25 (select hg6ababbbbaaaabb hw) (select vg6ababbbbaaaabb vw) = true := by decide +kernel
theorem g6ababbbbaaaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabb hg6ababbbbaaaabb vg6ababbbbaaaabb cents6ababbbbaaaabb
theorem g6ababbbbaaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaab := cutX (region := r6ababbbbaaaab) g6ababbbbaaaaba g6ababbbbaaaabb
theorem g6ababbbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa867bd05abfe6a8b.fees.pass 34 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S3947668b476f898d.fees.pass 34 25 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sebc2511d50a7eeee.fees.pass 34 25 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd74239dda28815bb.fees.pass 34 25 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S29a560f1f8d5b730.fees.pass 34 25 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 34 25 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 34 25 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f9b9eead3d1516c.fees.valid (1/16384) (1/8192) r6ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1f9b9eead3d1516c.valid
theorem cents6ababbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1f9b9eead3d1516c.fees.pass 34 25 (select hg6ababbbbbaa hw) (select vg6ababbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaa hg6ababbbbbaa vg6ababbbbbaa cents6ababbbbbaa
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1e402e50e762c08e.fees.valid (1/16384) (1/8192) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1e402e50e762c08e.valid
theorem cents6ababbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1e402e50e762c08e.fees.pass 34 25 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 34 25 (1/16384) (1/8192) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9ad633dab86ca63b.fees.pass 34 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 25 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 25 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 25 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 25 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 34 25 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 21 34 25 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell21.Alt34N25B0
