import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaabaaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaa : SqPack.T5.Geo22.Sd7a840d757cd7b15.fees.valid (1/1024) (3/2048) r5bbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a840d757cd7b15.valid
theorem cents5bbaabaaaaa : SqPack.T5.Geo22.Sd7a840d757cd7b15.fees.pass 25 44 (select hg5bbaabaaaaa hw) (select vg5bbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaa hg5bbaabaaaaa vg5bbaabaaaaa cents5bbaabaaaaa
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo22.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo22.S54aaecd13386d9e5.fees.pass 25 44 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 25 44 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo22.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo22.Scb455d6ccc51ae6d.fees.pass 25 44 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1,0]]
noncomputable def vg5bbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabb : SqPack.T5.Geo22.S8ef0ab8870c6e75d.fees.valid (1/1024) (3/2048) r5bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef0ab8870c6e75d.valid
theorem cents5bbaabaaabb : SqPack.T5.Geo22.S8ef0ab8870c6e75d.fees.pass 25 44 (select hg5bbaabaaabb hw) (select vg5bbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabb hg5bbaabaaabb vg5bbaabaaabb cents5bbaabaaabb
theorem g5bbaabaaab : At table 25 44 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def hg5bbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaab : SqPack.T5.Geo22.Sbbb10032cd5d94f6.fees.valid (1/1024) (3/2048) r5bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb10032cd5d94f6.valid
theorem cents5bbaabaab : SqPack.T5.Geo22.Sbbb10032cd5d94f6.fees.pass 25 44 (select hg5bbaabaab hw) (select vg5bbaabaab vw) = true := by decide +kernel
theorem g5bbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaab hg5bbaabaab vg5bbaabaab cents5bbaabaab
theorem g5bbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with xr := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with yr := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def hg5bbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5bbaababaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaa : SqPack.T5.Geo22.S3c745b80f5fc0f32.fees.valid (1/1024) (3/2048) r5bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c745b80f5fc0f32.valid
theorem cents5bbaababaaa : SqPack.T5.Geo22.S3c745b80f5fc0f32.fees.pass 25 44 (select hg5bbaababaaa hw) (select vg5bbaababaaa vw) = true := by decide +kernel
theorem g5bbaababaaa : At table 25 44 (1/1024) (3/2048) r5bbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaa hg5bbaababaaa vg5bbaababaaa cents5bbaababaaa
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with yl := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with xr := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabaa : Panel := {r5bbaababaaba with yr := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def r5bbaababaabaaa : Panel := {r5bbaababaabaa with xr := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def hg5bbaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5bbaababaabaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaa : SqPack.T5.Geo22.S316fd86a85a4824b.fees.valid (1/1024) (3/2048) r5bbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316fd86a85a4824b.valid
theorem cents5bbaababaabaaa : SqPack.T5.Geo22.S316fd86a85a4824b.fees.pass 25 44 (select hg5bbaababaabaaa hw) (select vg5bbaababaabaaa vw) = true := by decide +kernel
theorem g5bbaababaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaa hg5bbaababaabaaa vg5bbaababaabaaa cents5bbaababaabaaa
noncomputable def r5bbaababaabaab : Panel := {r5bbaababaabaa with xl := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaba : Panel := {r5bbaababaabaab with yr := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5bbaababaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaba : SqPack.T5.Geo22.S200fe894aa527b0b.fees.valid (1/1024) (3/2048) r5bbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200fe894aa527b0b.valid
theorem cents5bbaababaabaaba : SqPack.T5.Geo22.S200fe894aa527b0b.fees.pass 25 44 (select hg5bbaababaabaaba hw) (select vg5bbaababaabaaba vw) = true := by decide +kernel
theorem g5bbaababaabaaba : At table 25 44 (1/1024) (3/2048) r5bbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaba hg5bbaababaabaaba vg5bbaababaabaaba cents5bbaababaabaaba
noncomputable def r5bbaababaabaabb : Panel := {r5bbaababaabaab with yl := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaababaabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaabb : SqPack.T5.Geo22.Sc05ed59f3a6bdb85.fees.valid (1/1024) (3/2048) r5bbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ed59f3a6bdb85.valid
theorem cents5bbaababaabaabb : SqPack.T5.Geo22.Sc05ed59f3a6bdb85.fees.pass 25 44 (select hg5bbaababaabaabb hw) (select vg5bbaababaabaabb vw) = true := by decide +kernel
theorem g5bbaababaabaabb : At table 25 44 (1/1024) (3/2048) r5bbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaabb hg5bbaababaabaabb vg5bbaababaabaabb cents5bbaababaabaabb
theorem g5bbaababaabaab : At table 25 44 (1/1024) (3/2048) r5bbaababaabaab := cutY (region := r5bbaababaabaab) g5bbaababaabaaba g5bbaababaabaabb
theorem g5bbaababaabaa : At table 25 44 (1/1024) (3/2048) r5bbaababaabaa := cutX (region := r5bbaababaabaa) g5bbaababaabaaa g5bbaababaabaab
noncomputable def r5bbaababaabab : Panel := {r5bbaababaaba with yl := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def hg5bbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaababaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabab : SqPack.T5.Geo22.S43799d4c50de4e3d.fees.valid (1/1024) (3/2048) r5bbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43799d4c50de4e3d.valid
theorem cents5bbaababaabab : SqPack.T5.Geo22.S43799d4c50de4e3d.fees.pass 25 44 (select hg5bbaababaabab hw) (select vg5bbaababaabab vw) = true := by decide +kernel
theorem g5bbaababaabab : At table 25 44 (1/1024) (3/2048) r5bbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabab hg5bbaababaabab vg5bbaababaabab cents5bbaababaabab
theorem g5bbaababaaba : At table 25 44 (1/1024) (3/2048) r5bbaababaaba := cutY (region := r5bbaababaaba) g5bbaababaabaa g5bbaababaabab
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with xl := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with yr := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaababaabba : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabba : SqPack.T5.Geo22.S28c2addd51c590ba.fees.valid (1/1024) (3/2048) r5bbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c2addd51c590ba.valid
theorem cents5bbaababaabba : SqPack.T5.Geo22.S28c2addd51c590ba.fees.pass 25 44 (select hg5bbaababaabba hw) (select vg5bbaababaabba vw) = true := by decide +kernel
theorem g5bbaababaabba : At table 25 44 (1/1024) (3/2048) r5bbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabba hg5bbaababaabba vg5bbaababaabba cents5bbaababaabba
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with yl := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaababaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbb : SqPack.T5.Geo22.Sd6cd8940fcf6b8af.fees.valid (1/1024) (3/2048) r5bbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cd8940fcf6b8af.valid
theorem cents5bbaababaabbb : SqPack.T5.Geo22.Sd6cd8940fcf6b8af.fees.pass 25 44 (select hg5bbaababaabbb hw) (select vg5bbaababaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbb : At table 25 44 (1/1024) (3/2048) r5bbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbb hg5bbaababaabbb vg5bbaababaabbb cents5bbaababaabbb
theorem g5bbaababaabb : At table 25 44 (1/1024) (3/2048) r5bbaababaabb := cutY (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 25 44 (1/1024) (3/2048) r5bbaababaab := cutX (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 25 44 (1/1024) (3/2048) r5bbaababaa := cutY (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with xl := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Geo22.S6d9a6417870a5444.fees.valid (1/1024) (3/2048) r5bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9a6417870a5444.valid
theorem cents5bbaabababa : SqPack.T5.Geo22.S6d9a6417870a5444.fees.pass 25 44 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 25 44 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with xr := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with yr := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaa : SqPack.T5.Geo22.S4dce828c36006edf.fees.valid (1/1024) (3/2048) r5bbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce828c36006edf.valid
theorem cents5bbaabababbaa : SqPack.T5.Geo22.S4dce828c36006edf.fees.pass 25 44 (select hg5bbaabababbaa hw) (select vg5bbaabababbaa vw) = true := by decide +kernel
theorem g5bbaabababbaa : At table 25 44 (1/1024) (3/2048) r5bbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaa hg5bbaabababbaa vg5bbaabababbaa cents5bbaabababbaa
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with yl := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Geo22.Se8b3415ac2c1ed9b.fees.valid (1/1024) (3/2048) r5bbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b3415ac2c1ed9b.valid
theorem cents5bbaabababbab : SqPack.T5.Geo22.Se8b3415ac2c1ed9b.fees.pass 25 44 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 25 44 (1/1024) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 25 44 (1/1024) (3/2048) r5bbaabababba := cutY (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with xl := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbba : Panel := {r5bbaabababbb with yr := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5bbaabababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbba : SqPack.T5.Geo22.S7ab6ccee092c90c7.fees.valid (1/1024) (3/2048) r5bbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab6ccee092c90c7.valid
theorem cents5bbaabababbba : SqPack.T5.Geo22.S7ab6ccee092c90c7.fees.pass 25 44 (select hg5bbaabababbba hw) (select vg5bbaabababbba vw) = true := by decide +kernel
theorem g5bbaabababbba : At table 25 44 (1/1024) (3/2048) r5bbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbba hg5bbaabababbba vg5bbaabababbba cents5bbaabababbba
noncomputable def r5bbaabababbbb : Panel := {r5bbaabababbb with yl := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5bbaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbbb : SqPack.T5.Geo22.Sb58fec3a94581b8a.fees.valid (1/1024) (3/2048) r5bbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58fec3a94581b8a.valid
theorem cents5bbaabababbbb : SqPack.T5.Geo22.Sb58fec3a94581b8a.fees.pass 25 44 (select hg5bbaabababbbb hw) (select vg5bbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabababbbb : At table 25 44 (1/1024) (3/2048) r5bbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbbb hg5bbaabababbbb vg5bbaabababbbb cents5bbaabababbbb
theorem g5bbaabababbb : At table 25 44 (1/1024) (3/2048) r5bbaabababbb := cutY (region := r5bbaabababbb) g5bbaabababbba g5bbaabababbbb
theorem g5bbaabababb : At table 25 44 (1/1024) (3/2048) r5bbaabababb := cutX (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 25 44 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 25 44 (1/1024) (3/2048) r5bbaababa := cutX (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Geo22.S3a1976d6acf76767.fees.valid (1/1024) (3/2048) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1976d6acf76767.valid
theorem cents5bbaababb : SqPack.T5.Geo22.S3a1976d6acf76767.fees.pass 25 44 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 25 44 (1/1024) (3/2048) r5bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 44 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
#print axioms g5bbaaba
end SqPack.T5.Cell22.Cut25N44B0
