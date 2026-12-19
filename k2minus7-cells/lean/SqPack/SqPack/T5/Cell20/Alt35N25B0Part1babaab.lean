import SqPack.T5.Geo12.P06871
import SqPack.T5.Geo12.P06872
import SqPack.T5.Geo12.P08576
import SqPack.T5.Geo12.P08577
import SqPack.T5.Geo12.P08578
import SqPack.T5.Geo12.P08579
import SqPack.T5.Geo12.P08580
import SqPack.T5.Geo12.P08581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaa : SqPack.T5.Geo12.S24824951a16defdf.fees.valid (1/2048) (3/4096) r1babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24824951a16defdf.valid
theorem cents1babaabaaaa : SqPack.T5.Geo12.S24824951a16defdf.fees.pass 35 25 (select hg1babaabaaaa hw) (select vg1babaabaaaa vw) = true := by decide +kernel
theorem g1babaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaa hg1babaabaaaa vg1babaabaaaa cents1babaabaaaa
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def r1babaabaaaba : Panel := {r1babaabaaab with xr := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def r1babaabaaabaa : Panel := {r1babaabaaaba with yr := r1babaabaaaba.yl.mid r1babaabaaaba.yr}
noncomputable def r1babaabaaabaaa : Panel := {r1babaabaaabaa with yr := r1babaabaaabaa.yl.mid r1babaabaaabaa.yr}
noncomputable def hg1babaabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabaaa : SqPack.T5.Geo12.Sb3e0fc2d4d2b91cb.fees.valid (1/2048) (3/4096) r1babaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e0fc2d4d2b91cb.valid
theorem cents1babaabaaabaaa : SqPack.T5.Geo12.Sb3e0fc2d4d2b91cb.fees.pass 35 25 (select hg1babaabaaabaaa hw) (select vg1babaabaaabaaa vw) = true := by decide +kernel
theorem g1babaabaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabaaa hg1babaabaaabaaa vg1babaabaaabaaa cents1babaabaaabaaa
noncomputable def r1babaabaaabaab : Panel := {r1babaabaaabaa with yl := r1babaabaaabaa.yl.mid r1babaabaaabaa.yr}
noncomputable def r1babaabaaabaaba : Panel := {r1babaabaaabaab with xr := r1babaabaaabaab.xl.mid r1babaabaaabaab.xr}
noncomputable def hg1babaabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabaaba : SqPack.T5.Geo12.S47b7719d8e03e5c6.fees.valid (1/2048) (3/4096) r1babaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b7719d8e03e5c6.valid
theorem cents1babaabaaabaaba : SqPack.T5.Geo12.S47b7719d8e03e5c6.fees.pass 35 25 (select hg1babaabaaabaaba hw) (select vg1babaabaaabaaba vw) = true := by decide +kernel
theorem g1babaabaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabaaba hg1babaabaaabaaba vg1babaabaaabaaba cents1babaabaaabaaba
noncomputable def r1babaabaaabaabb : Panel := {r1babaabaaabaab with xl := r1babaabaaabaab.xl.mid r1babaabaaabaab.xr}
noncomputable def hg1babaabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabaabb : SqPack.T5.Geo12.S601c6532cee2bccd.fees.valid (1/2048) (3/4096) r1babaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c6532cee2bccd.valid
theorem cents1babaabaaabaabb : SqPack.T5.Geo12.S601c6532cee2bccd.fees.pass 35 25 (select hg1babaabaaabaabb hw) (select vg1babaabaaabaabb vw) = true := by decide +kernel
theorem g1babaabaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabaabb hg1babaabaaabaabb vg1babaabaaabaabb cents1babaabaaabaabb
theorem g1babaabaaabaab : At table 35 25 (1/2048) (3/4096) r1babaabaaabaab := cutX (region := r1babaabaaabaab) g1babaabaaabaaba g1babaabaaabaabb
theorem g1babaabaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabaa := cutY (region := r1babaabaaabaa) g1babaabaaabaaa g1babaabaaabaab
noncomputable def r1babaabaaabab : Panel := {r1babaabaaaba with yl := r1babaabaaaba.yl.mid r1babaabaaaba.yr}
noncomputable def hg1babaabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabab : SqPack.T5.Geo12.Saa43d8ac169c0fa2.fees.valid (1/2048) (3/4096) r1babaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa43d8ac169c0fa2.valid
theorem cents1babaabaaabab : SqPack.T5.Geo12.Saa43d8ac169c0fa2.fees.pass 35 25 (select hg1babaabaaabab hw) (select vg1babaabaaabab vw) = true := by decide +kernel
theorem g1babaabaaabab : At table 35 25 (1/2048) (3/4096) r1babaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabab hg1babaabaaabab vg1babaabaaabab cents1babaabaaabab
theorem g1babaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaba := cutY (region := r1babaabaaaba) g1babaabaaabaa g1babaabaaabab
noncomputable def r1babaabaaabb : Panel := {r1babaabaaab with xl := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def hg1babaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabb : SqPack.T5.Geo12.S4fa51fa798e9c932.fees.valid (1/2048) (3/4096) r1babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa51fa798e9c932.valid
theorem cents1babaabaaabb : SqPack.T5.Geo12.S4fa51fa798e9c932.fees.pass 35 25 (select hg1babaabaaabb hw) (select vg1babaabaaabb vw) = true := by decide +kernel
theorem g1babaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabb hg1babaabaaabb vg1babaabaaabb cents1babaabaaabb
theorem g1babaabaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaab := cutX (region := r1babaabaaab) g1babaabaaaba g1babaabaaabb
theorem g1babaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Geo12.S3a9d56b8d53a44f9.fees.valid (1/2048) (3/4096) r1babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9d56b8d53a44f9.valid
theorem cents1babaabaab : SqPack.T5.Geo12.S3a9d56b8d53a44f9.fees.pass 35 25 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 35 25 (1/2048) (3/4096) r1babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with xr := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with yr := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def hg1babaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaa : SqPack.T5.Geo12.Sa349a1043808a6a1.fees.valid (1/2048) (3/4096) r1babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa349a1043808a6a1.valid
theorem cents1babaababaaaa : SqPack.T5.Geo12.Sa349a1043808a6a1.fees.pass 35 25 (select hg1babaababaaaa hw) (select vg1babaababaaaa vw) = true := by decide +kernel
theorem g1babaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaa hg1babaababaaaa vg1babaababaaaa cents1babaababaaaa
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with yl := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def r1babaababaaaba : Panel := {r1babaababaaab with xr := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaba : SqPack.T5.Geo12.S9b03195fc14e50fa.fees.valid (1/2048) (3/4096) r1babaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b03195fc14e50fa.valid
theorem cents1babaababaaaba : SqPack.T5.Geo12.S9b03195fc14e50fa.fees.pass 35 25 (select hg1babaababaaaba hw) (select vg1babaababaaaba vw) = true := by decide +kernel
theorem g1babaababaaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaba hg1babaababaaaba vg1babaababaaaba cents1babaababaaaba
noncomputable def r1babaababaaabb : Panel := {r1babaababaaab with xl := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaabb : SqPack.T5.Geo12.S930468d36fb203a2.fees.valid (1/2048) (3/4096) r1babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930468d36fb203a2.valid
theorem cents1babaababaaabb : SqPack.T5.Geo12.S930468d36fb203a2.fees.pass 35 25 (select hg1babaababaaabb hw) (select vg1babaababaaabb vw) = true := by decide +kernel
theorem g1babaababaaabb : At table 35 25 (1/2048) (3/4096) r1babaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaabb hg1babaababaaabb vg1babaababaaabb cents1babaababaaabb
theorem g1babaababaaab : At table 35 25 (1/2048) (3/4096) r1babaababaaab := cutX (region := r1babaababaaab) g1babaababaaaba g1babaababaaabb
theorem g1babaababaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaa := cutY (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with xl := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def r1babaababaaba : Panel := {r1babaababaab with yr := r1babaababaab.yl.mid r1babaababaab.yr}
noncomputable def r1babaababaabaa : Panel := {r1babaababaaba with xr := r1babaababaaba.xl.mid r1babaababaaba.xr}
noncomputable def r1babaababaabaaa : Panel := {r1babaababaabaa with yr := r1babaababaabaa.yl.mid r1babaababaabaa.yr}
noncomputable def hg1babaababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaa : SqPack.T5.Geo12.S1e66c8c87eaa0816.fees.valid (1/2048) (3/4096) r1babaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e66c8c87eaa0816.valid
theorem cents1babaababaabaaa : SqPack.T5.Geo12.S1e66c8c87eaa0816.fees.pass 35 25 (select hg1babaababaabaaa hw) (select vg1babaababaabaaa vw) = true := by decide +kernel
theorem g1babaababaabaaa : At table 35 25 (1/2048) (3/4096) r1babaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaa hg1babaababaabaaa vg1babaababaabaaa cents1babaababaabaaa
noncomputable def r1babaababaabaab : Panel := {r1babaababaabaa with yl := r1babaababaabaa.yl.mid r1babaababaabaa.yr}
noncomputable def hg1babaababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaab : SqPack.T5.Geo12.S4d965656290f7539.fees.valid (1/2048) (3/4096) r1babaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d965656290f7539.valid
theorem cents1babaababaabaab : SqPack.T5.Geo12.S4d965656290f7539.fees.pass 35 25 (select hg1babaababaabaab hw) (select vg1babaababaabaab vw) = true := by decide +kernel
theorem g1babaababaabaab : At table 35 25 (1/2048) (3/4096) r1babaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaab hg1babaababaabaab vg1babaababaabaab cents1babaababaabaab
theorem g1babaababaabaa : At table 35 25 (1/2048) (3/4096) r1babaababaabaa := cutY (region := r1babaababaabaa) g1babaababaabaaa g1babaababaabaab
noncomputable def r1babaababaabab : Panel := {r1babaababaaba with xl := r1babaababaaba.xl.mid r1babaababaaba.xr}
noncomputable def hg1babaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabab : SqPack.T5.Geo12.S4dcbd31af8c08511.fees.valid (1/2048) (3/4096) r1babaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcbd31af8c08511.valid
theorem cents1babaababaabab : SqPack.T5.Geo12.S4dcbd31af8c08511.fees.pass 35 25 (select hg1babaababaabab hw) (select vg1babaababaabab vw) = true := by decide +kernel
theorem g1babaababaabab : At table 35 25 (1/2048) (3/4096) r1babaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabab hg1babaababaabab vg1babaababaabab cents1babaababaabab
theorem g1babaababaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaba := cutX (region := r1babaababaaba) g1babaababaabaa g1babaababaabab
noncomputable def r1babaababaabb : Panel := {r1babaababaab with yl := r1babaababaab.yl.mid r1babaababaab.yr}
noncomputable def hg1babaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabb : SqPack.T5.Geo12.Sfca056ed64ad21b6.fees.valid (1/2048) (3/4096) r1babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca056ed64ad21b6.valid
theorem cents1babaababaabb : SqPack.T5.Geo12.Sfca056ed64ad21b6.fees.pass 35 25 (select hg1babaababaabb hw) (select vg1babaababaabb vw) = true := by decide +kernel
theorem g1babaababaabb : At table 35 25 (1/2048) (3/4096) r1babaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabb hg1babaababaabb vg1babaababaabb cents1babaababaabb
theorem g1babaababaab : At table 35 25 (1/2048) (3/4096) r1babaababaab := cutY (region := r1babaababaab) g1babaababaaba g1babaababaabb
theorem g1babaababaa : At table 35 25 (1/2048) (3/4096) r1babaababaa := cutX (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Geo12.S89d90c12ca7bb050.fees.valid (1/2048) (3/4096) r1babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d90c12ca7bb050.valid
theorem cents1babaababab : SqPack.T5.Geo12.S89d90c12ca7bb050.fees.pass 35 25 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 35 25 (1/2048) (3/4096) r1babaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 35 25 (1/2048) (3/4096) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S42f75523cc935022.fees.valid (1/2048) (3/4096) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f75523cc935022.valid
theorem cents1babaababba : SqPack.T5.Geo12.S42f75523cc935022.fees.pass 35 25 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 35 25 (1/2048) (3/4096) r1babaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbaa : Panel := {r1babaababbba with yr := r1babaababbba.yl.mid r1babaababbba.yr}
noncomputable def hg1babaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaa : SqPack.T5.Geo12.S987e5ca7ce2fc5ac.fees.valid (1/2048) (3/4096) r1babaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987e5ca7ce2fc5ac.valid
theorem cents1babaababbbaa : SqPack.T5.Geo12.S987e5ca7ce2fc5ac.fees.pass 35 25 (select hg1babaababbbaa hw) (select vg1babaababbbaa vw) = true := by decide +kernel
theorem g1babaababbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaa hg1babaababbbaa vg1babaababbbaa cents1babaababbbaa
noncomputable def r1babaababbbab : Panel := {r1babaababbba with yl := r1babaababbba.yl.mid r1babaababbba.yr}
noncomputable def r1babaababbbaba : Panel := {r1babaababbbab with xr := r1babaababbbab.xl.mid r1babaababbbab.xr}
noncomputable def hg1babaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaba : SqPack.T5.Geo12.S0348a463235f8a9a.fees.valid (1/2048) (3/4096) r1babaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0348a463235f8a9a.valid
theorem cents1babaababbbaba : SqPack.T5.Geo12.S0348a463235f8a9a.fees.pass 35 25 (select hg1babaababbbaba hw) (select vg1babaababbbaba vw) = true := by decide +kernel
theorem g1babaababbbaba : At table 35 25 (1/2048) (3/4096) r1babaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaba hg1babaababbbaba vg1babaababbbaba cents1babaababbbaba
noncomputable def r1babaababbbabb : Panel := {r1babaababbbab with xl := r1babaababbbab.xl.mid r1babaababbbab.xr}
noncomputable def r1babaababbbabba : Panel := {r1babaababbbabb with yr := r1babaababbbabb.yl.mid r1babaababbbabb.yr}
noncomputable def hg1babaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabba : SqPack.T5.Geo12.S3e6d0ca86543e782.fees.valid (1/2048) (3/4096) r1babaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6d0ca86543e782.valid
theorem cents1babaababbbabba : SqPack.T5.Geo12.S3e6d0ca86543e782.fees.pass 35 25 (select hg1babaababbbabba hw) (select vg1babaababbbabba vw) = true := by decide +kernel
theorem g1babaababbbabba : At table 35 25 (1/2048) (3/4096) r1babaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabba hg1babaababbbabba vg1babaababbbabba cents1babaababbbabba
noncomputable def r1babaababbbabbb : Panel := {r1babaababbbabb with yl := r1babaababbbabb.yl.mid r1babaababbbabb.yr}
noncomputable def hg1babaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabbb : SqPack.T5.Geo12.S076e6b623aef39f9.fees.valid (1/2048) (3/4096) r1babaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076e6b623aef39f9.valid
theorem cents1babaababbbabbb : SqPack.T5.Geo12.S076e6b623aef39f9.fees.pass 35 25 (select hg1babaababbbabbb hw) (select vg1babaababbbabbb vw) = true := by decide +kernel
theorem g1babaababbbabbb : At table 35 25 (1/2048) (3/4096) r1babaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabbb hg1babaababbbabbb vg1babaababbbabbb cents1babaababbbabbb
theorem g1babaababbbabb : At table 35 25 (1/2048) (3/4096) r1babaababbbabb := cutY (region := r1babaababbbabb) g1babaababbbabba g1babaababbbabbb
theorem g1babaababbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbab := cutX (region := r1babaababbbab) g1babaababbbaba g1babaababbbabb
theorem g1babaababbba : At table 35 25 (1/2048) (3/4096) r1babaababbba := cutY (region := r1babaababbba) g1babaababbbaa g1babaababbbab
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo12.S4a2a5b7bf481ab4b.fees.valid (1/2048) (3/4096) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2a5b7bf481ab4b.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo12.S4a2a5b7bf481ab4b.fees.pass 35 25 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def r1babaababbbbaba : Panel := {r1babaababbbbab with yr := r1babaababbbbab.yl.mid r1babaababbbbab.yr}
noncomputable def r1babaababbbbabaa : Panel := {r1babaababbbbaba with xr := r1babaababbbbaba.xl.mid r1babaababbbbaba.xr}
noncomputable def hg1babaababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabaa : SqPack.T5.Geo12.S4752779ab9be6c4a.fees.valid (1/2048) (3/4096) r1babaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4752779ab9be6c4a.valid
theorem cents1babaababbbbabaa : SqPack.T5.Geo12.S4752779ab9be6c4a.fees.pass 35 25 (select hg1babaababbbbabaa hw) (select vg1babaababbbbabaa vw) = true := by decide +kernel
theorem g1babaababbbbabaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabaa hg1babaababbbbabaa vg1babaababbbbabaa cents1babaababbbbabaa
noncomputable def r1babaababbbbabab : Panel := {r1babaababbbbaba with xl := r1babaababbbbaba.xl.mid r1babaababbbbaba.xr}
noncomputable def hg1babaababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabab : SqPack.T5.Geo12.Sc039bfd6d9c74c77.fees.valid (1/2048) (3/4096) r1babaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc039bfd6d9c74c77.valid
theorem cents1babaababbbbabab : SqPack.T5.Geo12.Sc039bfd6d9c74c77.fees.pass 35 25 (select hg1babaababbbbabab hw) (select vg1babaababbbbabab vw) = true := by decide +kernel
theorem g1babaababbbbabab : At table 35 25 (1/2048) (3/4096) r1babaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabab hg1babaababbbbabab vg1babaababbbbabab cents1babaababbbbabab
theorem g1babaababbbbaba : At table 35 25 (1/2048) (3/4096) r1babaababbbbaba := cutX (region := r1babaababbbbaba) g1babaababbbbabaa g1babaababbbbabab
noncomputable def r1babaababbbbabb : Panel := {r1babaababbbbab with yl := r1babaababbbbab.yl.mid r1babaababbbbab.yr}
noncomputable def hg1babaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabb : SqPack.T5.Geo12.Sa8a4a72843c84900.fees.valid (1/2048) (3/4096) r1babaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a4a72843c84900.valid
theorem cents1babaababbbbabb : SqPack.T5.Geo12.Sa8a4a72843c84900.fees.pass 35 25 (select hg1babaababbbbabb hw) (select vg1babaababbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbabb : At table 35 25 (1/2048) (3/4096) r1babaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabb hg1babaababbbbabb vg1babaababbbbabb cents1babaababbbbabb
theorem g1babaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbbab := cutY (region := r1babaababbbbab) g1babaababbbbaba g1babaababbbbabb
theorem g1babaababbbba : At table 35 25 (1/2048) (3/4096) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Geo12.S3ef48154dc7a208e.fees.valid (1/2048) (3/4096) r1babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef48154dc7a208e.valid
theorem cents1babaababbbbb : SqPack.T5.Geo12.S3ef48154dc7a208e.fees.pass 35 25 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 35 25 (1/2048) (3/4096) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 35 25 (1/2048) (3/4096) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 35 25 (1/2048) (3/4096) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 35 25 (1/2048) (3/4096) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with xl := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabba : Panel := {r1babaabb with yr := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def hg1babaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaa : SqPack.T5.Geo12.S1826b3bdb4bb8980.fees.valid (1/2048) (3/4096) r1babaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826b3bdb4bb8980.valid
theorem cents1babaabbaaaaa : SqPack.T5.Geo12.S1826b3bdb4bb8980.fees.pass 35 25 (select hg1babaabbaaaaa hw) (select vg1babaabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaa hg1babaabbaaaaa vg1babaabbaaaaa cents1babaabbaaaaa
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabaa : Panel := {r1babaabbaaaaba with yr := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def hg1babaabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabaa : SqPack.T5.Geo12.Sa6ad39b71cdf2dca.fees.valid (1/2048) (3/4096) r1babaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ad39b71cdf2dca.valid
theorem cents1babaabbaaaabaa : SqPack.T5.Geo12.Sa6ad39b71cdf2dca.fees.pass 35 25 (select hg1babaabbaaaabaa hw) (select vg1babaabbaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabaa hg1babaabbaaaabaa vg1babaabbaaaabaa cents1babaabbaaaabaa
noncomputable def r1babaabbaaaabab : Panel := {r1babaabbaaaaba with yl := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def r1babaabbaaaababa : Panel := {r1babaabbaaaabab with yr := r1babaabbaaaabab.yl.mid r1babaabbaaaabab.yr}
noncomputable def hg1babaabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababa : SqPack.T5.Geo12.Sc077d0b4926d6e82.fees.valid (1/2048) (3/4096) r1babaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc077d0b4926d6e82.valid
theorem cents1babaabbaaaababa : SqPack.T5.Geo12.Sc077d0b4926d6e82.fees.pass 35 25 (select hg1babaabbaaaababa hw) (select vg1babaabbaaaababa vw) = true := by decide +kernel
theorem g1babaabbaaaababa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababa hg1babaabbaaaababa vg1babaabbaaaababa cents1babaabbaaaababa
noncomputable def r1babaabbaaaababb : Panel := {r1babaabbaaaabab with yl := r1babaabbaaaabab.yl.mid r1babaabbaaaabab.yr}
noncomputable def hg1babaabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababb : SqPack.T5.Geo12.Sfea8458c115bea06.fees.valid (1/2048) (3/4096) r1babaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea8458c115bea06.valid
theorem cents1babaabbaaaababb : SqPack.T5.Geo12.Sfea8458c115bea06.fees.pass 35 25 (select hg1babaabbaaaababb hw) (select vg1babaabbaaaababb vw) = true := by decide +kernel
theorem g1babaabbaaaababb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababb hg1babaabbaaaababb vg1babaabbaaaababb cents1babaabbaaaababb
theorem g1babaabbaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabab := cutY (region := r1babaabbaaaabab) g1babaabbaaaababa g1babaabbaaaababb
theorem g1babaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaba := cutY (region := r1babaabbaaaaba) g1babaabbaaaabaa g1babaabbaaaabab
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabba : Panel := {r1babaabbaaaabb with yr := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def r1babaabbaaaabbaa : Panel := {r1babaabbaaaabba with xr := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def r1babaabbaaaabbaaa : Panel := {r1babaabbaaaabbaa with yr := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def hg1babaabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaaa : SqPack.T5.Geo12.S62df914d01bdb713.fees.valid (1/2048) (3/4096) r1babaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62df914d01bdb713.valid
theorem cents1babaabbaaaabbaaa : SqPack.T5.Geo12.S62df914d01bdb713.fees.pass 35 25 (select hg1babaabbaaaabbaaa hw) (select vg1babaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaaa hg1babaabbaaaabbaaa vg1babaabbaaaabbaaa cents1babaabbaaaabbaaa
noncomputable def r1babaabbaaaabbaab : Panel := {r1babaabbaaaabbaa with yl := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def hg1babaabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaab : SqPack.T5.Geo12.S5312ba6402c47b24.fees.valid (1/2048) (3/4096) r1babaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5312ba6402c47b24.valid
theorem cents1babaabbaaaabbaab : SqPack.T5.Geo12.S5312ba6402c47b24.fees.pass 35 25 (select hg1babaabbaaaabbaab hw) (select vg1babaabbaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaab hg1babaabbaaaabbaab vg1babaabbaaaabbaab cents1babaabbaaaabbaab
theorem g1babaabbaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabbaa := cutY (region := r1babaabbaaaabbaa) g1babaabbaaaabbaaa g1babaabbaaaabbaab
noncomputable def r1babaabbaaaabbab : Panel := {r1babaabbaaaabba with xl := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def hg1babaabbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbab : SqPack.T5.Geo12.Sc1bdfc81717855ca.fees.valid (1/2048) (3/4096) r1babaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bdfc81717855ca.valid
theorem cents1babaabbaaaabbab : SqPack.T5.Geo12.Sc1bdfc81717855ca.fees.pass 35 25 (select hg1babaabbaaaabbab hw) (select vg1babaabbaaaabbab vw) = true := by decide +kernel
theorem g1babaabbaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbab hg1babaabbaaaabbab vg1babaabbaaaabbab cents1babaabbaaaabbab
theorem g1babaabbaaaabba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabba := cutX (region := r1babaabbaaaabba) g1babaabbaaaabbaa g1babaabbaaaabbab
noncomputable def r1babaabbaaaabbb : Panel := {r1babaabbaaaabb with yl := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def hg1babaabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbb : SqPack.T5.Geo12.Sdb3d1030197d3253.fees.valid (1/2048) (3/4096) r1babaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3d1030197d3253.valid
theorem cents1babaabbaaaabbb : SqPack.T5.Geo12.Sdb3d1030197d3253.fees.pass 35 25 (select hg1babaabbaaaabbb hw) (select vg1babaabbaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbb hg1babaabbaaaabbb vg1babaabbaaaabbb cents1babaabbaaaabbb
theorem g1babaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabb := cutY (region := r1babaabbaaaabb) g1babaabbaaaabba g1babaabbaaaabbb
theorem g1babaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaba : Panel := {r1babaabbaaab with yr := r1babaabbaaab.yl.mid r1babaabbaaab.yr}
noncomputable def r1babaabbaaabaa : Panel := {r1babaabbaaaba with xr := r1babaabbaaaba.xl.mid r1babaabbaaaba.xr}
noncomputable def r1babaabbaaabaaa : Panel := {r1babaabbaaabaa with yr := r1babaabbaaabaa.yl.mid r1babaabbaaabaa.yr}
noncomputable def hg1babaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaabaaa : SqPack.T5.Geo12.S26011a03c1016d16.fees.valid (1/2048) (3/4096) r1babaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26011a03c1016d16.valid
theorem cents1babaabbaaabaaa : SqPack.T5.Geo12.S26011a03c1016d16.fees.pass 35 25 (select hg1babaabbaaabaaa hw) (select vg1babaabbaaabaaa vw) = true := by decide +kernel
theorem g1babaabbaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaabaaa hg1babaabbaaabaaa vg1babaabbaaabaaa cents1babaabbaaabaaa
noncomputable def r1babaabbaaabaab : Panel := {r1babaabbaaabaa with yl := r1babaabbaaabaa.yl.mid r1babaabbaaabaa.yr}
noncomputable def hg1babaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaabaab : SqPack.T5.Geo12.S60d6606eb0cf121e.fees.valid (1/2048) (3/4096) r1babaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d6606eb0cf121e.valid
theorem cents1babaabbaaabaab : SqPack.T5.Geo12.S60d6606eb0cf121e.fees.pass 35 25 (select hg1babaabbaaabaab hw) (select vg1babaabbaaabaab vw) = true := by decide +kernel
theorem g1babaabbaaabaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaabaab hg1babaabbaaabaab vg1babaabbaaabaab cents1babaabbaaabaab
theorem g1babaabbaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaabaa := cutY (region := r1babaabbaaabaa) g1babaabbaaabaaa g1babaabbaaabaab
noncomputable def r1babaabbaaabab : Panel := {r1babaabbaaaba with xl := r1babaabbaaaba.xl.mid r1babaabbaaaba.xr}
noncomputable def hg1babaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaabab : SqPack.T5.Geo12.S18db90239a205431.fees.valid (1/2048) (3/4096) r1babaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18db90239a205431.valid
theorem cents1babaabbaaabab : SqPack.T5.Geo12.S18db90239a205431.fees.pass 35 25 (select hg1babaabbaaabab hw) (select vg1babaabbaaabab vw) = true := by decide +kernel
theorem g1babaabbaaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaabab hg1babaabbaaabab vg1babaabbaaabab cents1babaabbaaabab
theorem g1babaabbaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaba := cutX (region := r1babaabbaaaba) g1babaabbaaabaa g1babaabbaaabab
noncomputable def r1babaabbaaabb : Panel := {r1babaabbaaab with yl := r1babaabbaaab.yl.mid r1babaabbaaab.yr}
noncomputable def hg1babaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaabb : SqPack.T5.Geo12.Se71bfd8c1561b898.fees.valid (1/2048) (3/4096) r1babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71bfd8c1561b898.valid
theorem cents1babaabbaaabb : SqPack.T5.Geo12.Se71bfd8c1561b898.fees.pass 35 25 (select hg1babaabbaaabb hw) (select vg1babaabbaaabb vw) = true := by decide +kernel
theorem g1babaabbaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaabb hg1babaabbaaabb vg1babaabbaaabb cents1babaabbaaabb
theorem g1babaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaab := cutY (region := r1babaabbaaab) g1babaabbaaaba g1babaabbaaabb
theorem g1babaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaab : SqPack.T5.Geo12.Sa99d4d5f8a7963d7.fees.valid (1/2048) (3/4096) r1babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99d4d5f8a7963d7.valid
theorem cents1babaabbaab : SqPack.T5.Geo12.Sa99d4d5f8a7963d7.fees.pass 35 25 (select hg1babaabbaab hw) (select vg1babaabbaab vw) = true := by decide +kernel
theorem g1babaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaab hg1babaabbaab vg1babaabbaab cents1babaabbaab
theorem g1babaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo12.S10ebb33e9972f1a8.fees.valid (1/2048) (3/4096) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ebb33e9972f1a8.valid
theorem cents1babaabbab : SqPack.T5.Geo12.S10ebb33e9972f1a8.fees.pass 35 25 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 35 25 (1/2048) (3/4096) r1babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 35 25 (1/2048) (3/4096) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with yl := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.S480403379f0425f6.fees.valid (1/2048) (3/4096) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480403379f0425f6.valid
theorem cents1babaabbb : SqPack.T5.Geo12.S480403379f0425f6.fees.pass 35 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 35 25 (1/2048) (3/4096) r1babaabb := cutY (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 35 25 (1/2048) (3/4096) r1babaab := cutX (region := r1babaab) g1babaaba g1babaabb
#print axioms g1babaab
end SqPack.T5.Cell20.Alt35N25B0
