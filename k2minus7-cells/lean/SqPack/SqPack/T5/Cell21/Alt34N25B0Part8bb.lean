import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry28
import SqPack.T5.Cell21.Alt34N25B0Geometry29
import SqPack.T5.Cell21.Alt34N25B0Geometry30
import SqPack.T5.Cell21.Alt34N25B0Geometry35
import SqPack.T5.Cell21.Alt34N25B0Geometry36
import SqPack.T5.Cell21.Alt34N25B0Geometry37
import SqPack.T5.Cell21.Alt34N25B0Geometry43
import SqPack.T5.Cell21.Alt34N25B0Geometry44
import SqPack.T5.Cell21.Alt34N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt34N25B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom8bbaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Saa3ea81cf9290bab.valid
theorem cents8bbaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Saa3ea81cf9290bab.fees.pass 34 25 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 34 25 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1e62e04aff76b6a3.valid
theorem cents8bbaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S1e62e04aff76b6a3.fees.pass 34 25 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 34 25 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf96a8d0926e02084.fees.valid (1/1024) (1/512) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf96a8d0926e02084.valid
theorem cents8bbaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf96a8d0926e02084.fees.pass 34 25 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 34 25 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 34 25 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S970dd8d08a1d66e9.fees.valid (1/1024) (1/512) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S970dd8d08a1d66e9.valid
theorem cents8bbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S970dd8d08a1d66e9.fees.pass 34 25 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 25 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 25 (1/1024) (1/512) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 25 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,5]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbabaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb1be83ce8d25e916.fees.pass 34 25 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 34 25 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbabaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf4ec86bf72c5d30f.fees.pass 34 25 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 34 25 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 34 25 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sdf77f7ab14648392.fees.pass 34 25 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 34 25 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S8ba5f4f0036d9d0a.fees.pass 34 25 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 34 25 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 34 25 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 25 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with xr := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def hg8bbababaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfaf5c94af31e4ddf.fees.valid (1/1024) (1/512) r8bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sfaf5c94af31e4ddf.valid
theorem cents8bbababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfaf5c94af31e4ddf.fees.pass 34 25 (select hg8bbababaaa hw) (select vg8bbababaaa vw) = true := by decide +kernel
theorem g8bbababaaa : At table 34 25 (1/1024) (1/512) r8bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaa hg8bbababaaa vg8bbababaaa cents8bbababaaa
noncomputable def r8bbababaab : Panel := {r8bbababaa with xl := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def hg8bbababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f918a19428db12d.fees.valid (1/1024) (1/512) r8bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9f918a19428db12d.valid
theorem cents8bbababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f918a19428db12d.fees.pass 34 25 (select hg8bbababaab hw) (select vg8bbababaab vw) = true := by decide +kernel
theorem g8bbababaab : At table 34 25 (1/1024) (1/512) r8bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaab hg8bbababaab vg8bbababaab cents8bbababaab
theorem g8bbababaa : At table 34 25 (1/1024) (1/512) r8bbababaa := cutX (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S0410060771a3f4e4.fees.valid (1/1024) (1/512) r8bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0410060771a3f4e4.valid
theorem cents8bbababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S0410060771a3f4e4.fees.pass 34 25 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 34 25 (1/1024) (1/512) r8bbababab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 34 25 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with xr := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sea6cc0f5b1c64968.fees.valid (1/1024) (1/512) r8bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sea6cc0f5b1c64968.valid
theorem cents8bbababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sea6cc0f5b1c64968.fees.pass 34 25 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 34 25 (1/1024) (1/512) r8bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with xl := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8bbababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sec316d7358356dee.fees.valid (1/1024) (1/512) r8bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sec316d7358356dee.valid
theorem cents8bbababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sec316d7358356dee.fees.pass 34 25 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 34 25 (1/1024) (1/512) r8bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 34 25 (1/1024) (1/512) r8bbababba := cutX (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S71b5b069efecaad9.fees.valid (1/1024) (1/512) r8bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S71b5b069efecaad9.valid
theorem cents8bbababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S71b5b069efecaad9.fees.pass 34 25 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 34 25 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 34 25 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 25 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 25 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,1]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S751da410ce6489d8.fees.valid (1/1024) (1/512) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S751da410ce6489d8.valid
theorem cents8bbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S751da410ce6489d8.fees.pass 34 25 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 34 25 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca4764f4fdd9741b.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sca4764f4fdd9741b.valid
theorem cents8bbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca4764f4fdd9741b.fees.pass 34 25 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 34 25 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 34 25 (1/1024) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S423df68f9f908862.fees.valid (1/1024) (1/512) r8bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S423df68f9f908862.valid
theorem cents8bbabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S423df68f9f908862.fees.pass 34 25 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 34 25 (1/1024) (1/512) r8bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4bd832c75e7e2436.fees.valid (1/1024) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4bd832c75e7e2436.valid
theorem cents8bbabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S4bd832c75e7e2436.fees.pass 34 25 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 34 25 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 34 25 (1/1024) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[6,0,0],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.See9c399aa6973dcd.fees.pass 34 25 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 25 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 25 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 25 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 25 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 25 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 34 25 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[6,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,1,0],[1,0,6,0]]
theorem geom8bbbaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S57b6985a86f5d888.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S57b6985a86f5d888.valid
theorem cents8bbbaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S57b6985a86f5d888.fees.pass 34 25 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 34 25 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S660fe9a4dd493656.valid
theorem cents8bbbaabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S660fe9a4dd493656.fees.pass 34 25 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 34 25 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5fb935cb1c448f2b.fees.valid (1/512) (1/256) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5fb935cb1c448f2b.valid
theorem cents8bbbaabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5fb935cb1c448f2b.fees.pass 34 25 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 34 25 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 34 25 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S23a81c3b1b07e200.fees.valid (1/512) (1/256) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S23a81c3b1b07e200.valid
theorem cents8bbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S23a81c3b1b07e200.fees.pass 34 25 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 34 25 (1/512) (1/256) r8bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 34 25 (1/512) (1/256) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 25 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Scc51080a0a9657e3.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Scc51080a0a9657e3.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Scc51080a0a9657e3.fees.pass 34 25 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 34 25 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfda6f7d7c8638b6e.fees.valid (1/512) (1/256) r8bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sfda6f7d7c8638b6e.valid
theorem cents8bbbabaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sfda6f7d7c8638b6e.fees.pass 34 25 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 34 25 (1/512) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def hg8bbbabaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom8bbbabaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S8254f33f4b6a2119.fees.valid (1/512) (1/256) r8bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8254f33f4b6a2119.valid
theorem cents8bbbabaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S8254f33f4b6a2119.fees.pass 34 25 (select hg8bbbabaaaabb hw) (select vg8bbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbabaaaabb : At table 34 25 (1/512) (1/256) r8bbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabb hg8bbbabaaaabb vg8bbbabaaaabb cents8bbbabaaaabb
theorem g8bbbabaaaab : At table 34 25 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 34 25 (1/512) (1/256) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbabaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S19646378649821f8.fees.pass 34 25 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 34 25 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 34 25 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se259a05950486c1f.fees.pass 34 25 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 34 25 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc8f9d93b4d76bb9c.fees.pass 34 25 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 34 25 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 34 25 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 34 25 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S5c6e308eb7ac8610.fees.valid (1/512) (1/256) r8bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5c6e308eb7ac8610.valid
theorem cents8bbbababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S5c6e308eb7ac8610.fees.pass 34 25 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 34 25 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def hg8bbbababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f7468a31b04f449.fees.valid (1/512) (1/256) r8bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9f7468a31b04f449.valid
theorem cents8bbbababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9f7468a31b04f449.fees.pass 34 25 (select hg8bbbababaab hw) (select vg8bbbababaab vw) = true := by decide +kernel
theorem g8bbbababaab : At table 34 25 (1/512) (1/256) r8bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaab hg8bbbababaab vg8bbbababaab cents8bbbababaab
theorem g8bbbababaa : At table 34 25 (1/512) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Cell21.Alt34N25B0Geometry.S9b3e865ae534aa00.fees.pass 34 25 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 34 25 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 34 25 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf85d3c26b3b1565d.fees.valid (1/512) (1/256) r8bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf85d3c26b3b1565d.valid
theorem cents8bbbababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf85d3c26b3b1565d.fees.pass 34 25 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 34 25 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1]]
theorem geom8bbbababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa55d8ac6819d3e36.fees.valid (1/512) (1/256) r8bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa55d8ac6819d3e36.valid
theorem cents8bbbababbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa55d8ac6819d3e36.fees.pass 34 25 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 34 25 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 34 25 (1/512) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S36bbcbe2355f2b30.fees.valid (1/512) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S36bbcbe2355f2b30.valid
theorem cents8bbbababbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S36bbcbe2355f2b30.fees.pass 34 25 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 34 25 (1/512) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 34 25 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 25 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 25 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sefdd59febd9b83c1.fees.valid (1/512) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sefdd59febd9b83c1.valid
theorem cents8bbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sefdd59febd9b83c1.fees.pass 34 25 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 34 25 (1/512) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S6ad8ce9b930c484e.fees.valid (1/512) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6ad8ce9b930c484e.valid
theorem cents8bbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S6ad8ce9b930c484e.fees.pass 34 25 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 34 25 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 34 25 (1/512) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S9c4879b48f962265.fees.valid (1/512) (1/256) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S9c4879b48f962265.valid
theorem cents8bbbabbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S9c4879b48f962265.fees.pass 34 25 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 34 25 (1/512) (1/256) r8bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd052b88fbc29ecaf.fees.valid (1/512) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd052b88fbc29ecaf.valid
theorem cents8bbbabbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd052b88fbc29ecaf.fees.pass 34 25 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 34 25 (1/512) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 34 25 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S35c197b551e18142.fees.valid (1/512) (1/256) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S35c197b551e18142.valid
theorem cents8bbbabbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S35c197b551e18142.fees.pass 34 25 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 34 25 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 34 25 (1/512) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 34 25 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 25 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 25 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 34 25 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[6,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom8bbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S72aabae21d097eba.fees.valid (1/256) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S72aabae21d097eba.valid
theorem cents8bbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S72aabae21d097eba.fees.pass 34 25 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 25 (1/256) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sca991d3f9ad678bf.valid
theorem cents8bbbbabaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sca991d3f9ad678bf.fees.pass 34 25 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 34 25 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S84d2bebf3bd2bbd3.fees.pass 34 25 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 34 25 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 34 25 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S92a4d5169c276b3a.fees.valid (1/256) (1/128) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S92a4d5169c276b3a.valid
theorem cents8bbbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S92a4d5169c276b3a.fees.pass 34 25 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 34 25 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 34 25 (1/256) (1/128) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 25 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with xr := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S09c3024ee8dfb661.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S09c3024ee8dfb661.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S09c3024ee8dfb661.fees.pass 34 25 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 34 25 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with xl := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S899d21b354167dd8.fees.valid (1/256) (1/128) r8bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S899d21b354167dd8.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S899d21b354167dd8.fees.pass 34 25 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 34 25 (1/256) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with xr := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf10e58c0e1deea31.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf10e58c0e1deea31.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf10e58c0e1deea31.fees.pass 34 25 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 34 25 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with xl := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S4739a3c53e93ea9d.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4739a3c53e93ea9d.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S4739a3c53e93ea9d.fees.pass 34 25 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 34 25 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 34 25 (1/256) (1/128) r8bbbbbaaaabb := cutX (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 34 25 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 34 25 (1/256) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S1b744c0714b7a98c.fees.pass 34 25 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 34 25 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 34 25 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,5]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S662f8860fae0ad53.fees.valid (1/256) (1/128) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S662f8860fae0ad53.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S662f8860fae0ad53.fees.pass 34 25 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 34 25 (1/256) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6aa774f47a07b510.fees.valid (1/256) (1/128) r8bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6aa774f47a07b510.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.S6aa774f47a07b510.fees.pass 34 25 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 34 25 (1/256) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 34 25 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S16cce43c26b8393b.fees.valid (1/256) (1/128) r8bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S16cce43c26b8393b.valid
theorem cents8bbbbbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S16cce43c26b8393b.fees.pass 34 25 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 34 25 (1/256) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def hg8bbbbbabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S862063b7b43e8346.fees.valid (1/256) (1/128) r8bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S862063b7b43e8346.valid
theorem cents8bbbbbabaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S862063b7b43e8346.fees.pass 34 25 (select hg8bbbbbabaab hw) (select vg8bbbbbabaab vw) = true := by decide +kernel
theorem g8bbbbbabaab : At table 34 25 (1/256) (1/128) r8bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaab hg8bbbbbabaab vg8bbbbbabaab cents8bbbbbabaab
theorem g8bbbbbabaa : At table 34 25 (1/256) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S44a6ce05d697c7e6.fees.pass 34 25 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 34 25 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 34 25 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sec8d33ee60d62b0a.fees.valid (1/256) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sec8d33ee60d62b0a.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sec8d33ee60d62b0a.fees.pass 34 25 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 34 25 (1/256) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5dba734802279062.fees.valid (1/256) (1/128) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S5dba734802279062.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S5dba734802279062.fees.pass 34 25 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 34 25 (1/256) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 34 25 (1/256) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sab5fb6ffe6d961de.fees.valid (1/256) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sab5fb6ffe6d961de.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sab5fb6ffe6d961de.fees.pass 34 25 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 34 25 (1/256) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 34 25 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 25 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S794281458d9a9aba.fees.valid (1/256) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S794281458d9a9aba.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S794281458d9a9aba.fees.pass 34 25 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbe4545be850750ed.fees.pass 34 25 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 34 25 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[6,0,0],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,4],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S44fe42f2193e1847.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell21.Alt34N25B0Geometry.S44fe42f2193e1847.fees.pass 34 25 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 34 25 (1/256) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S326a1452cd028960.fees.valid (1/256) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S326a1452cd028960.valid
theorem cents8bbbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S326a1452cd028960.fees.pass 34 25 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 34 25 (1/256) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6b352977c20a142.fees.valid (1/256) (1/128) r8bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6b352977c20a142.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd6b352977c20a142.fees.pass 34 25 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S2883ed38e044b86f.fees.valid (1/256) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2883ed38e044b86f.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S2883ed38e044b86f.fees.pass 34 25 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 25 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sdd7ce365e39b8101.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sdd7ce365e39b8101.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sdd7ce365e39b8101.fees.pass 34 25 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 25 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 25 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 21 34 25 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 21 34 25 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 34 25 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell21.Alt34N25B0
