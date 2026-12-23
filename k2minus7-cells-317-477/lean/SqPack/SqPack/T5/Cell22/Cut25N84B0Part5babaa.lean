import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03363
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03382
import SqPack.T5.Geo22.P03395
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P05027
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Frame0
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def hg5babaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaa : SqPack.T5.Geo22.S19010eb99d24d537.fees.valid (1/2048) (1/1024) r5babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19010eb99d24d537.valid
theorem cents5babaaaaaaa : SqPack.T5.Geo22.S19010eb99d24d537.fees.pass 25 84 (select hg5babaaaaaaa hw) (select vg5babaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaa hg5babaaaaaaa vg5babaaaaaaa cents5babaaaaaaa
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def hg5babaaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg5babaaaaaabaa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaa : SqPack.T5.Geo22.S3fdb8b7b2cd9daa3.fees.valid (1/2048) (1/1024) r5babaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdb8b7b2cd9daa3.valid
theorem cents5babaaaaaabaa : SqPack.T5.Geo22.S3fdb8b7b2cd9daa3.fees.pass 25 84 (select hg5babaaaaaabaa hw) (select vg5babaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaa : At table 25 84 (1/2048) (1/1024) r5babaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaa hg5babaaaaaabaa vg5babaaaaaabaa cents5babaaaaaabaa
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaaababa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababa : SqPack.T5.Geo22.S920a35caf8c3efe5.fees.valid (1/2048) (1/1024) r5babaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920a35caf8c3efe5.valid
theorem cents5babaaaaaababa : SqPack.T5.Geo22.S920a35caf8c3efe5.fees.pass 25 84 (select hg5babaaaaaababa hw) (select vg5babaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaababa : At table 25 84 (1/2048) (1/1024) r5babaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababa hg5babaaaaaababa vg5babaaaaaababa cents5babaaaaaababa
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo22.Sb64e7a76748305fc.fees.valid (1/2048) (1/1024) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64e7a76748305fc.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo22.Sb64e7a76748305fc.fees.pass 25 84 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 25 84 (1/2048) (1/1024) r5babaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 25 84 (1/2048) (1/1024) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 25 84 (1/2048) (1/1024) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Geo22.S8329d5177476c898.fees.valid (1/2048) (1/1024) r5babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8329d5177476c898.valid
theorem cents5babaaaaaabb : SqPack.T5.Geo22.S8329d5177476c898.fees.pass 25 84 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 25 84 (1/2048) (1/1024) r5babaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 25 84 (1/2048) (1/1024) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaaaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaab : SqPack.T5.Geo22.S3aae214209c80264.fees.valid (1/2048) (1/1024) r5babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aae214209c80264.valid
theorem cents5babaaaaab : SqPack.T5.Geo22.S3aae214209c80264.fees.pass 25 84 (select hg5babaaaaab hw) (select vg5babaaaaab vw) = true := by decide +kernel
theorem g5babaaaaab : At table 25 84 (1/2048) (1/1024) r5babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaab hg5babaaaaab vg5babaaaaab cents5babaaaaab
theorem g5babaaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Geo22.S0bc423e2a11c9571.fees.valid (1/2048) (1/1024) r5babaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc423e2a11c9571.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Geo22.S0bc423e2a11c9571.fees.pass 25 84 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Geo22.Sfaf92ac3f7027a51.fees.valid (1/2048) (1/1024) r5babaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf92ac3f7027a51.valid
theorem cents5babaaaabaaaab : SqPack.T5.Geo22.Sfaf92ac3f7027a51.fees.pass 25 84 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 25 84 (1/2048) (1/1024) r5babaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Geo22.S6754e7adf18dccd2.fees.valid (1/2048) (1/1024) r5babaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6754e7adf18dccd2.valid
theorem cents5babaaaabaaaba : SqPack.T5.Geo22.S6754e7adf18dccd2.fees.pass 25 84 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 25 84 (1/2048) (1/1024) r5babaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Geo22.S00dae9f0f765d820.fees.valid (1/2048) (1/1024) r5babaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dae9f0f765d820.valid
theorem cents5babaaaabaaabb : SqPack.T5.Geo22.S00dae9f0f765d820.fees.pass 25 84 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 25 84 (1/2048) (1/1024) r5babaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 25 84 (1/2048) (1/1024) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 25 84 (1/2048) (1/1024) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Geo22.Secec89beae6d54cb.fees.valid (1/2048) (1/1024) r5babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secec89beae6d54cb.valid
theorem cents5babaaaabaab : SqPack.T5.Geo22.Secec89beae6d54cb.fees.pass 25 84 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 25 84 (1/2048) (1/1024) r5babaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 25 84 (1/2048) (1/1024) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babaaaababa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababa : SqPack.T5.Geo22.S298e74d81ae696ab.fees.valid (1/2048) (1/1024) r5babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298e74d81ae696ab.valid
theorem cents5babaaaababa : SqPack.T5.Geo22.S298e74d81ae696ab.fees.pass 25 84 (select hg5babaaaababa hw) (select vg5babaaaababa vw) = true := by decide +kernel
theorem g5babaaaababa : At table 25 84 (1/2048) (1/1024) r5babaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababa hg5babaaaababa vg5babaaaababa cents5babaaaababa
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,0,0,5]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Geo22.Sa4a76da91403e8e2.fees.valid (1/2048) (1/1024) r5babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a76da91403e8e2.valid
theorem cents5babaaaababb : SqPack.T5.Geo22.Sa4a76da91403e8e2.fees.pass 25 84 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 25 84 (1/2048) (1/1024) r5babaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 25 84 (1/2048) (1/1024) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 25 84 (1/2048) (1/1024) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo22.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Geo22.S8f3523e2de222467.fees.pass 25 84 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 25 84 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 25 84 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 84 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.pass 25 84 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 25 84 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Geo22.S87ca055ca40b1cf1.fees.valid (1/2048) (1/1024) r5babaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ca055ca40b1cf1.valid
theorem cents5babaaababaaa : SqPack.T5.Geo22.S87ca055ca40b1cf1.fees.pass 25 84 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 25 84 (1/2048) (1/1024) r5babaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.valid (1/2048) (1/1024) r5babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59117645e2c8ab2e.valid
theorem cents5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.pass 25 84 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 25 84 (1/2048) (1/1024) r5babaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 25 84 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.pass 25 84 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 25 84 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 25 84 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.valid (1/2048) (1/1024) r5babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01aa9a94bd732ad.valid
theorem cents5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.pass 25 84 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 25 84 (1/2048) (1/1024) r5babaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.pass 25 84 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 25 84 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 25 84 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 25 84 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 25 84 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.pass 25 84 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 25 84 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.valid (1/2048) (1/1024) r5babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cc985f29e0c031.valid
theorem cents5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.pass 25 84 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 25 84 (1/2048) (1/1024) r5babaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.pass 25 84 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 25 84 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 25 84 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.pass 25 84 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 25 84 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.valid (1/2048) (1/1024) r5babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e44023c4397ad0.valid
theorem cents5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.pass 25 84 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 25 84 (1/2048) (1/1024) r5babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 25 84 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 25 84 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 25 84 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 25 84 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 84 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Geo22.S282f25fe76ede233.fees.valid (1/2048) (1/1024) r5babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282f25fe76ede233.valid
theorem cents5babaabaaaaa : SqPack.T5.Geo22.S282f25fe76ede233.fees.pass 25 84 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 25 84 (1/2048) (1/1024) r5babaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,0,0,5]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo22.Sb1251c54e81d0286.fees.valid (1/2048) (1/1024) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1251c54e81d0286.valid
theorem cents5babaabaaaab : SqPack.T5.Geo22.Sb1251c54e81d0286.fees.pass 25 84 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 25 84 (1/2048) (1/1024) r5babaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 25 84 (1/2048) (1/1024) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Geo22.Sf515ac078b9af857.fees.valid (1/2048) (1/1024) r5babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf515ac078b9af857.valid
theorem cents5babaabaaaba : SqPack.T5.Geo22.Sf515ac078b9af857.fees.pass 25 84 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 25 84 (1/2048) (1/1024) r5babaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Geo22.S10eb03b1dc77bff3.fees.valid (1/2048) (1/1024) r5babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10eb03b1dc77bff3.valid
theorem cents5babaabaaabb : SqPack.T5.Geo22.S10eb03b1dc77bff3.fees.pass 25 84 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 25 84 (1/2048) (1/1024) r5babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 25 84 (1/2048) (1/1024) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 25 84 (1/2048) (1/1024) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Geo22.S1ec64c178db30a52.fees.valid (1/2048) (1/1024) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec64c178db30a52.valid
theorem cents5babaabaab : SqPack.T5.Geo22.S1ec64c178db30a52.fees.pass 25 84 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 25 84 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 25 84 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Geo22.S8ffbb77e03a95569.fees.valid (1/2048) (1/1024) r5babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffbb77e03a95569.valid
theorem cents5babaababaaa : SqPack.T5.Geo22.S8ffbb77e03a95569.fees.pass 25 84 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 25 84 (1/2048) (1/1024) r5babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5babaababaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaab : SqPack.T5.Geo22.Saa6136a494b4739d.fees.valid (1/2048) (1/1024) r5babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6136a494b4739d.valid
theorem cents5babaababaab : SqPack.T5.Geo22.Saa6136a494b4739d.fees.pass 25 84 (select hg5babaababaab hw) (select vg5babaababaab vw) = true := by decide +kernel
theorem g5babaababaab : At table 25 84 (1/2048) (1/1024) r5babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaab hg5babaababaab vg5babaababaab cents5babaababaab
theorem g5babaababaa : At table 25 84 (1/2048) (1/1024) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo22.Sf44bdd5c23232f2f.fees.valid (1/2048) (1/1024) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44bdd5c23232f2f.valid
theorem cents5babaabababa : SqPack.T5.Geo22.Sf44bdd5c23232f2f.fees.pass 25 84 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 25 84 (1/2048) (1/1024) r5babaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def hg5babaabababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,8]]
noncomputable def vg5babaabababba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababba : SqPack.T5.Geo22.S792fc581c75fb1dc.fees.valid (1/2048) (1/1024) r5babaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792fc581c75fb1dc.valid
theorem cents5babaabababba : SqPack.T5.Geo22.S792fc581c75fb1dc.fees.pass 25 84 (select hg5babaabababba hw) (select vg5babaabababba vw) = true := by decide +kernel
theorem g5babaabababba : At table 25 84 (1/2048) (1/1024) r5babaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababba hg5babaabababba vg5babaabababba cents5babaabababba
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def hg5babaabababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babaabababbb : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbb : SqPack.T5.Geo22.S1077c88fc04f0adc.fees.valid (1/2048) (1/1024) r5babaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1077c88fc04f0adc.valid
theorem cents5babaabababbb : SqPack.T5.Geo22.S1077c88fc04f0adc.fees.pass 25 84 (select hg5babaabababbb hw) (select vg5babaabababbb vw) = true := by decide +kernel
theorem g5babaabababbb : At table 25 84 (1/2048) (1/1024) r5babaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbb hg5babaabababbb vg5babaabababbb cents5babaabababbb
theorem g5babaabababb : At table 25 84 (1/2048) (1/1024) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 25 84 (1/2048) (1/1024) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 25 84 (1/2048) (1/1024) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.pass 25 84 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 25 84 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 25 84 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 84 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo22.S8162c326cb5cdfdd.fees.valid (1/2048) (1/1024) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8162c326cb5cdfdd.valid
theorem cents5babaabbaa : SqPack.T5.Geo22.S8162c326cb5cdfdd.fees.pass 25 84 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 25 84 (1/2048) (1/1024) r5babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo22.S48ad6030c20813b4.fees.valid (1/2048) (1/1024) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ad6030c20813b4.valid
theorem cents5babaabbabaa : SqPack.T5.Geo22.S48ad6030c20813b4.fees.pass 25 84 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 25 84 (1/2048) (1/1024) r5babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabab : SqPack.T5.Geo22.Sbbff299728f04f96.fees.valid (1/2048) (1/1024) r5babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbff299728f04f96.valid
theorem cents5babaabbabab : SqPack.T5.Geo22.Sbbff299728f04f96.fees.pass 25 84 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 25 84 (1/2048) (1/1024) r5babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 25 84 (1/2048) (1/1024) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo22.Sf0b523b831a2be16.fees.valid (1/2048) (1/1024) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b523b831a2be16.valid
theorem cents5babaabbabb : SqPack.T5.Geo22.Sf0b523b831a2be16.fees.pass 25 84 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 25 84 (1/2048) (1/1024) r5babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 25 84 (1/2048) (1/1024) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 84 (1/2048) (1/1024) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Geo22.S57447c53d2d8d219.fees.valid (1/2048) (1/1024) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57447c53d2d8d219.valid
theorem cents5babaabbb : SqPack.T5.Geo22.S57447c53d2d8d219.fees.pass 25 84 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 25 84 (1/2048) (1/1024) r5babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 25 84 (1/2048) (1/1024) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 25 84 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 84 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell22.Cut25N84B0
