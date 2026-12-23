import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with xr := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with yr := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaa : SqPack.T5.Geo22.Sa8605ffde0288b58.fees.valid (1/16384) (3/32768) r5abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8605ffde0288b58.valid
theorem cents5abaabaaaaa : SqPack.T5.Geo22.Sa8605ffde0288b58.fees.pass 25 44 (select hg5abaabaaaaa hw) (select vg5abaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaa : At table 25 44 (1/16384) (3/32768) r5abaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaa hg5abaabaaaaa vg5abaabaaaaa cents5abaabaaaaa
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo22.S4adbe3716d68c7ab.fees.valid (1/16384) (3/32768) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4adbe3716d68c7ab.valid
theorem cents5abaabaaaab : SqPack.T5.Geo22.S4adbe3716d68c7ab.fees.pass 25 44 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 25 44 (1/16384) (3/32768) r5abaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 25 44 (1/16384) (3/32768) r5abaabaaaa := cutY (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaba : SqPack.T5.Geo22.Sd5e4d4a04f4b63fb.fees.valid (1/16384) (3/32768) r5abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e4d4a04f4b63fb.valid
theorem cents5abaabaaaba : SqPack.T5.Geo22.Sd5e4d4a04f4b63fb.fees.pass 25 44 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 25 44 (1/16384) (3/32768) r5abaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1,0]]
noncomputable def vg5abaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabb : SqPack.T5.Geo22.S6e6d5262071bc97d.fees.valid (1/16384) (3/32768) r5abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6d5262071bc97d.valid
theorem cents5abaabaaabb : SqPack.T5.Geo22.S6e6d5262071bc97d.fees.pass 25 44 (select hg5abaabaaabb hw) (select vg5abaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabb : At table 25 44 (1/16384) (3/32768) r5abaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabb hg5abaabaaabb vg5abaabaaabb cents5abaabaaabb
theorem g5abaabaaab : At table 25 44 (1/16384) (3/32768) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabaaa := cutX (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def hg5abaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaab : SqPack.T5.Geo22.Saa4206d00855edd4.fees.valid (1/16384) (3/32768) r5abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4206d00855edd4.valid
theorem cents5abaabaab : SqPack.T5.Geo22.Saa4206d00855edd4.fees.pass 25 44 (select hg5abaabaab hw) (select vg5abaabaab vw) = true := by decide +kernel
theorem g5abaabaab : At table 25 44 (1/16384) (3/32768) r5abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaab hg5abaabaab vg5abaabaab cents5abaabaab
theorem g5abaabaa : At table 25 44 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with xr := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with yr := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def hg5abaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaababaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaa : SqPack.T5.Geo22.Se04eefcb154e0280.fees.valid (1/16384) (3/32768) r5abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04eefcb154e0280.valid
theorem cents5abaababaaa : SqPack.T5.Geo22.Se04eefcb154e0280.fees.pass 25 44 (select hg5abaababaaa hw) (select vg5abaababaaa vw) = true := by decide +kernel
theorem g5abaababaaa : At table 25 44 (1/16384) (3/32768) r5abaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaa hg5abaababaaa vg5abaababaaa cents5abaababaaa
noncomputable def r5abaababaab : Panel := {r5abaababaa with yl := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with xr := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabaa : Panel := {r5abaababaaba with yr := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def r5abaababaabaaa : Panel := {r5abaababaabaa with xr := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def hg5abaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5abaababaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaa : SqPack.T5.Geo22.Sefb605fd094539d3.fees.valid (1/16384) (3/32768) r5abaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb605fd094539d3.valid
theorem cents5abaababaabaaa : SqPack.T5.Geo22.Sefb605fd094539d3.fees.pass 25 44 (select hg5abaababaabaaa hw) (select vg5abaababaabaaa vw) = true := by decide +kernel
theorem g5abaababaabaaa : At table 25 44 (1/16384) (3/32768) r5abaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaa hg5abaababaabaaa vg5abaababaabaaa cents5abaababaabaaa
noncomputable def r5abaababaabaab : Panel := {r5abaababaabaa with xl := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaba : Panel := {r5abaababaabaab with yr := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaababaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaba : SqPack.T5.Geo22.Sb1f061506c152e5b.fees.valid (1/16384) (3/32768) r5abaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f061506c152e5b.valid
theorem cents5abaababaabaaba : SqPack.T5.Geo22.Sb1f061506c152e5b.fees.pass 25 44 (select hg5abaababaabaaba hw) (select vg5abaababaabaaba vw) = true := by decide +kernel
theorem g5abaababaabaaba : At table 25 44 (1/16384) (3/32768) r5abaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaba hg5abaababaabaaba vg5abaababaabaaba cents5abaababaabaaba
noncomputable def r5abaababaabaabb : Panel := {r5abaababaabaab with yl := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaababaabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabb : SqPack.T5.Geo22.S8608f4ec992e1c77.fees.valid (1/16384) (3/32768) r5abaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8608f4ec992e1c77.valid
theorem cents5abaababaabaabb : SqPack.T5.Geo22.S8608f4ec992e1c77.fees.pass 25 44 (select hg5abaababaabaabb hw) (select vg5abaababaabaabb vw) = true := by decide +kernel
theorem g5abaababaabaabb : At table 25 44 (1/16384) (3/32768) r5abaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabb hg5abaababaabaabb vg5abaababaabaabb cents5abaababaabaabb
theorem g5abaababaabaab : At table 25 44 (1/16384) (3/32768) r5abaababaabaab := cutY (region := r5abaababaabaab) g5abaababaabaaba g5abaababaabaabb
theorem g5abaababaabaa : At table 25 44 (1/16384) (3/32768) r5abaababaabaa := cutX (region := r5abaababaabaa) g5abaababaabaaa g5abaababaabaab
noncomputable def r5abaababaabab : Panel := {r5abaababaaba with yl := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def hg5abaababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaababaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabab : SqPack.T5.Geo22.Saae7a17d561cfa91.fees.valid (1/16384) (3/32768) r5abaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae7a17d561cfa91.valid
theorem cents5abaababaabab : SqPack.T5.Geo22.Saae7a17d561cfa91.fees.pass 25 44 (select hg5abaababaabab hw) (select vg5abaababaabab vw) = true := by decide +kernel
theorem g5abaababaabab : At table 25 44 (1/16384) (3/32768) r5abaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabab hg5abaababaabab vg5abaababaabab cents5abaababaabab
theorem g5abaababaaba : At table 25 44 (1/16384) (3/32768) r5abaababaaba := cutY (region := r5abaababaaba) g5abaababaabaa g5abaababaabab
noncomputable def r5abaababaabb : Panel := {r5abaababaab with xl := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabba : Panel := {r5abaababaabb with yr := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def hg5abaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabba : SqPack.T5.Geo22.S0c7a1112e7210077.fees.valid (1/16384) (3/32768) r5abaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7a1112e7210077.valid
theorem cents5abaababaabba : SqPack.T5.Geo22.S0c7a1112e7210077.fees.pass 25 44 (select hg5abaababaabba hw) (select vg5abaababaabba vw) = true := by decide +kernel
theorem g5abaababaabba : At table 25 44 (1/16384) (3/32768) r5abaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabba hg5abaababaabba vg5abaababaabba cents5abaababaabba
noncomputable def r5abaababaabbb : Panel := {r5abaababaabb with yl := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def hg5abaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaababaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbb : SqPack.T5.Geo22.S8c092006c9842d29.fees.valid (1/16384) (3/32768) r5abaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c092006c9842d29.valid
theorem cents5abaababaabbb : SqPack.T5.Geo22.S8c092006c9842d29.fees.pass 25 44 (select hg5abaababaabbb hw) (select vg5abaababaabbb vw) = true := by decide +kernel
theorem g5abaababaabbb : At table 25 44 (1/16384) (3/32768) r5abaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbb hg5abaababaabbb vg5abaababaabbb cents5abaababaabbb
theorem g5abaababaabb : At table 25 44 (1/16384) (3/32768) r5abaababaabb := cutY (region := r5abaababaabb) g5abaababaabba g5abaababaabbb
theorem g5abaababaab : At table 25 44 (1/16384) (3/32768) r5abaababaab := cutX (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 25 44 (1/16384) (3/32768) r5abaababaa := cutY (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with xl := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def hg5abaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaabababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababa : SqPack.T5.Geo22.S9b0fde1b31964a05.fees.valid (1/16384) (3/32768) r5abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0fde1b31964a05.valid
theorem cents5abaabababa : SqPack.T5.Geo22.S9b0fde1b31964a05.fees.pass 25 44 (select hg5abaabababa hw) (select vg5abaabababa vw) = true := by decide +kernel
theorem g5abaabababa : At table 25 44 (1/16384) (3/32768) r5abaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababa hg5abaabababa vg5abaabababa cents5abaabababa
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with xr := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with yr := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaabababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaa : SqPack.T5.Geo22.S019f0ec618337605.fees.valid (1/16384) (3/32768) r5abaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019f0ec618337605.valid
theorem cents5abaabababbaa : SqPack.T5.Geo22.S019f0ec618337605.fees.pass 25 44 (select hg5abaabababbaa hw) (select vg5abaabababbaa vw) = true := by decide +kernel
theorem g5abaabababbaa : At table 25 44 (1/16384) (3/32768) r5abaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaa hg5abaabababbaa vg5abaabababbaa cents5abaabababbaa
noncomputable def r5abaabababbab : Panel := {r5abaabababba with yl := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Geo22.S4d675b5cdaa89677.fees.valid (1/16384) (3/32768) r5abaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d675b5cdaa89677.valid
theorem cents5abaabababbab : SqPack.T5.Geo22.S4d675b5cdaa89677.fees.pass 25 44 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 25 44 (1/16384) (3/32768) r5abaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 25 44 (1/16384) (3/32768) r5abaabababba := cutY (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with xl := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbba : Panel := {r5abaabababbb with yr := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abaabababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbba : SqPack.T5.Geo22.S627bfd555076c6bd.fees.valid (1/16384) (3/32768) r5abaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627bfd555076c6bd.valid
theorem cents5abaabababbba : SqPack.T5.Geo22.S627bfd555076c6bd.fees.pass 25 44 (select hg5abaabababbba hw) (select vg5abaabababbba vw) = true := by decide +kernel
theorem g5abaabababbba : At table 25 44 (1/16384) (3/32768) r5abaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbba hg5abaabababbba vg5abaabababbba cents5abaabababbba
noncomputable def r5abaabababbbb : Panel := {r5abaabababbb with yl := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbb : SqPack.T5.Geo22.S21990dc6f5c1e6f0.fees.valid (1/16384) (3/32768) r5abaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21990dc6f5c1e6f0.valid
theorem cents5abaabababbbb : SqPack.T5.Geo22.S21990dc6f5c1e6f0.fees.pass 25 44 (select hg5abaabababbbb hw) (select vg5abaabababbbb vw) = true := by decide +kernel
theorem g5abaabababbbb : At table 25 44 (1/16384) (3/32768) r5abaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbb hg5abaabababbbb vg5abaabababbbb cents5abaabababbbb
theorem g5abaabababbb : At table 25 44 (1/16384) (3/32768) r5abaabababbb := cutY (region := r5abaabababbb) g5abaabababbba g5abaabababbbb
theorem g5abaabababb : At table 25 44 (1/16384) (3/32768) r5abaabababb := cutX (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 25 44 (1/16384) (3/32768) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 25 44 (1/16384) (3/32768) r5abaababa := cutX (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababb : SqPack.T5.Geo22.S7b780eda44aed14a.fees.valid (1/16384) (3/32768) r5abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b780eda44aed14a.valid
theorem cents5abaababb : SqPack.T5.Geo22.S7b780eda44aed14a.fees.pass 25 44 (select hg5abaababb hw) (select vg5abaababb vw) = true := by decide +kernel
theorem g5abaababb : At table 25 44 (1/16384) (3/32768) r5abaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababb hg5abaababb vg5abaababb cents5abaababb
theorem g5abaabab : At table 25 44 (1/16384) (3/32768) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 44 (1/16384) (3/32768) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
#print axioms g5abaaba
end SqPack.T5.Cell22.Cut25N44B0
