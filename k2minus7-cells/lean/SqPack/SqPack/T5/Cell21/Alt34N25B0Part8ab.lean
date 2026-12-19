import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry10
import SqPack.T5.Cell21.Alt34N25B0Geometry11
import SqPack.T5.Cell21.Alt34N25B0Geometry12
import SqPack.T5.Cell21.Alt34N25B0Geometry13
import SqPack.T5.Cell21.Alt34N25B0Geometry14
import SqPack.T5.Cell21.Alt34N25B0Geometry15
import SqPack.T5.Cell21.Alt34N25B0Geometry16
import SqPack.T5.Cell21.Alt34N25B0Geometry17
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[6,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,1,0],[1,0,6,0]]
theorem geom8abaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4934ca6a0a997653.fees.valid (1/16384) (1/8192) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4934ca6a0a997653.valid
theorem cents8abaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4934ca6a0a997653.fees.pass 34 25 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 34 25 (1/16384) (1/8192) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf6ea0fe208f6d2a.fees.valid (1/16384) (1/8192) r8abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf6ea0fe208f6d2a.valid
theorem cents8abaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf6ea0fe208f6d2a.fees.pass 34 25 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 34 25 (1/16384) (1/8192) r8abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S90ae46bc3e519d4e.fees.valid (1/16384) (1/8192) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S90ae46bc3e519d4e.valid
theorem cents8abaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S90ae46bc3e519d4e.fees.pass 34 25 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 34 25 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 34 25 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S86278ff9a7646b64.fees.valid (1/16384) (1/8192) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S86278ff9a7646b64.valid
theorem cents8abaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S86278ff9a7646b64.fees.pass 34 25 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 34 25 (1/16384) (1/8192) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 34 25 (1/16384) (1/8192) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 34 25 (1/16384) (1/8192) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3843032612a978bd.fees.pass 34 25 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 34 25 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8ababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sda68d6ecbab3fc9a.fees.pass 34 25 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 34 25 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 34 25 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8ababaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S0b73d114511b74e7.fees.valid (1/16384) (1/8192) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0b73d114511b74e7.valid
theorem cents8ababaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S0b73d114511b74e7.fees.pass 34 25 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 34 25 (1/16384) (1/8192) r8ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8ababaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sda0a2dc9122d312f.fees.valid (1/16384) (1/8192) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sda0a2dc9122d312f.valid
theorem cents8ababaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sda0a2dc9122d312f.fees.pass 34 25 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 34 25 (1/16384) (1/8192) r8ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 34 25 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 34 25 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98548c43348d453.fees.valid (1/16384) (1/8192) r8abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98548c43348d453.valid
theorem cents8abababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb98548c43348d453.fees.pass 34 25 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 34 25 (1/16384) (1/8192) r8abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8abababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf411d2482e299fba.fees.valid (1/16384) (1/8192) r8abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf411d2482e299fba.valid
theorem cents8abababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf411d2482e299fba.fees.pass 34 25 (select hg8abababaab hw) (select vg8abababaab vw) = true := by decide +kernel
theorem g8abababaab : At table 34 25 (1/16384) (1/8192) r8abababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababaab hg8abababaab vg8abababaab cents8abababaab
theorem g8abababaa : At table 34 25 (1/16384) (1/8192) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8abababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S50da917af70897f0.fees.valid (1/16384) (1/8192) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S50da917af70897f0.valid
theorem cents8abababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S50da917af70897f0.fees.pass 34 25 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 34 25 (1/16384) (1/8192) r8abababab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 34 25 (1/16384) (1/8192) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S16d8070e7f898dd7.fees.valid (1/16384) (1/8192) r8abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S16d8070e7f898dd7.valid
theorem cents8abababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S16d8070e7f898dd7.fees.pass 34 25 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 34 25 (1/16384) (1/8192) r8abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8abababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc19f4ffdebea9884.fees.valid (1/16384) (1/8192) r8abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc19f4ffdebea9884.valid
theorem cents8abababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc19f4ffdebea9884.fees.pass 34 25 (select hg8abababbab hw) (select vg8abababbab vw) = true := by decide +kernel
theorem g8abababbab : At table 34 25 (1/16384) (1/8192) r8abababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababbab hg8abababbab vg8abababbab cents8abababbab
theorem g8abababba : At table 34 25 (1/16384) (1/8192) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8abababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S85415e0c91aa434d.fees.valid (1/16384) (1/8192) r8abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S85415e0c91aa434d.valid
theorem cents8abababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S85415e0c91aa434d.fees.pass 34 25 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 34 25 (1/16384) (1/8192) r8abababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 34 25 (1/16384) (1/8192) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 34 25 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 34 25 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3905a6d1fd064b1f.fees.valid (1/16384) (1/8192) r8ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S3905a6d1fd064b1f.valid
theorem cents8ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S3905a6d1fd064b1f.fees.pass 34 25 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 34 25 (1/16384) (1/8192) r8ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8ababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sad0cf569aa2fd7fb.fees.valid (1/16384) (1/8192) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sad0cf569aa2fd7fb.valid
theorem cents8ababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sad0cf569aa2fd7fb.fees.pass 34 25 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 34 25 (1/16384) (1/8192) r8ababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 34 25 (1/16384) (1/8192) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8ababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S54913afc6d60617c.fees.valid (1/16384) (1/8192) r8ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S54913afc6d60617c.valid
theorem cents8ababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S54913afc6d60617c.fees.pass 34 25 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 34 25 (1/16384) (1/8192) r8ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8ababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sba461b22a1946d88.fees.valid (1/16384) (1/8192) r8ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sba461b22a1946d88.valid
theorem cents8ababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sba461b22a1946d88.fees.pass 34 25 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 34 25 (1/16384) (1/8192) r8ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 34 25 (1/16384) (1/8192) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8ababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9ebd2df644392e03.fees.valid (1/16384) (1/8192) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9ebd2df644392e03.valid
theorem cents8ababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S9ebd2df644392e03.fees.pass 34 25 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 34 25 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 34 25 (1/16384) (1/8192) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 34 25 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 34 25 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 34 25 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 34 25 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[6,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,1,0],[1,0,6,0]]
theorem geom8abbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Se544f394b9aea660.fees.valid (1/8192) (1/4096) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se544f394b9aea660.valid
theorem cents8abbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Se544f394b9aea660.fees.pass 34 25 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 34 25 (1/8192) (1/4096) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S2e63d69f956c756d.fees.valid (1/8192) (1/4096) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2e63d69f956c756d.valid
theorem cents8abbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S2e63d69f956c756d.fees.pass 34 25 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 34 25 (1/8192) (1/4096) r8abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4d6d31858b0560af.fees.valid (1/8192) (1/4096) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4d6d31858b0560af.valid
theorem cents8abbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4d6d31858b0560af.fees.pass 34 25 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 34 25 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 34 25 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc37c75cb6b5fdd08.fees.valid (1/8192) (1/4096) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc37c75cb6b5fdd08.valid
theorem cents8abbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc37c75cb6b5fdd08.fees.pass 34 25 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 34 25 (1/8192) (1/4096) r8abbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 34 25 (1/8192) (1/4096) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 34 25 (1/8192) (1/4096) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8e7fe44a71448412.fees.pass 34 25 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 34 25 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc2012c0b06b681c5.fees.pass 34 25 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 34 25 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 34 25 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfea8f48eaf57857.fees.valid (1/8192) (1/4096) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfea8f48eaf57857.valid
theorem cents8abbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbfea8f48eaf57857.fees.pass 34 25 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 34 25 (1/8192) (1/4096) r8abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S77c7c353a0f04e4b.fees.valid (1/8192) (1/4096) r8abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S77c7c353a0f04e4b.valid
theorem cents8abbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S77c7c353a0f04e4b.fees.pass 34 25 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 34 25 (1/8192) (1/4096) r8abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 34 25 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 34 25 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with xr := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb5c01822c022f8e4.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb5c01822c022f8e4.valid
theorem cents8abbbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb5c01822c022f8e4.fees.pass 34 25 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 34 25 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with xl := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8abbbabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf8704faacb14cd16.fees.valid (1/8192) (1/4096) r8abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf8704faacb14cd16.valid
theorem cents8abbbabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf8704faacb14cd16.fees.pass 34 25 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 34 25 (1/8192) (1/4096) r8abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 34 25 (1/8192) (1/4096) r8abbbabaa := cutX (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8abbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S32113287ebe7094e.fees.pass 34 25 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 34 25 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 34 25 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with xr := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd8d6e21e0678d86a.fees.valid (1/8192) (1/4096) r8abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd8d6e21e0678d86a.valid
theorem cents8abbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd8d6e21e0678d86a.fees.pass 34 25 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 34 25 (1/8192) (1/4096) r8abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with xl := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8abbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f3a472577bc7d24.fees.valid (1/8192) (1/4096) r8abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9f3a472577bc7d24.valid
theorem cents8abbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f3a472577bc7d24.fees.pass 34 25 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 34 25 (1/8192) (1/4096) r8abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 34 25 (1/8192) (1/4096) r8abbbabba := cutX (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8abbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se3feb777892521f9.fees.valid (1/8192) (1/4096) r8abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se3feb777892521f9.valid
theorem cents8abbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se3feb777892521f9.fees.pass 34 25 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 34 25 (1/8192) (1/4096) r8abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 34 25 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 34 25 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 25 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd3034b96b3e5b62b.fees.valid (1/8192) (1/4096) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd3034b96b3e5b62b.valid
theorem cents8abbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd3034b96b3e5b62b.fees.pass 34 25 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 34 25 (1/8192) (1/4096) r8abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[6,1,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1ed7e4c720850b4.fees.valid (1/8192) (1/4096) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1ed7e4c720850b4.valid
theorem cents8abbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1ed7e4c720850b4.fees.pass 34 25 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 34 25 (1/8192) (1/4096) r8abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 34 25 (1/8192) (1/4096) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S08e8dd82dc2a6aa8.fees.valid (1/8192) (1/4096) r8abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S08e8dd82dc2a6aa8.valid
theorem cents8abbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S08e8dd82dc2a6aa8.fees.pass 34 25 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 34 25 (1/8192) (1/4096) r8abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8abbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5de5d63fae5d0916.fees.valid (1/8192) (1/4096) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5de5d63fae5d0916.valid
theorem cents8abbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5de5d63fae5d0916.fees.pass 34 25 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 34 25 (1/8192) (1/4096) r8abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 34 25 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8abbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sea79703baa5d9e6a.fees.valid (1/8192) (1/4096) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sea79703baa5d9e6a.valid
theorem cents8abbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sea79703baa5d9e6a.fees.pass 34 25 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 34 25 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 34 25 (1/8192) (1/4096) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 25 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 25 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 34 25 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 34 25 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 34 25 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell21.Alt34N25B0
