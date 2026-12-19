import SqPack.T5.Geo12.P06146
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08610
import SqPack.T5.Geo12.P08611
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08614
import SqPack.T5.Geo12.P08615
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
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with xr := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaa : SqPack.T5.Geo12.S7ccead8c80d69422.fees.valid (3/2048) (1/512) r1bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccead8c80d69422.valid
theorem cents1bbababaaaa : SqPack.T5.Geo12.S7ccead8c80d69422.fees.pass 35 25 (select hg1bbababaaaa hw) (select vg1bbababaaaa vw) = true := by decide +kernel
theorem g1bbababaaaa : At table 35 25 (3/2048) (1/512) r1bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaa hg1bbababaaaa vg1bbababaaaa cents1bbababaaaa
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaba : Panel := {r1bbababaaab with xr := r1bbababaaab.xl.mid r1bbababaaab.xr}
noncomputable def r1bbababaaabaa : Panel := {r1bbababaaaba with yr := r1bbababaaaba.yl.mid r1bbababaaaba.yr}
noncomputable def r1bbababaaabaaa : Panel := {r1bbababaaabaa with xr := r1bbababaaabaa.xl.mid r1bbababaaabaa.xr}
noncomputable def hg1bbababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabaaa : SqPack.T5.Geo12.S8a7245cf3d5602cf.fees.valid (3/2048) (1/512) r1bbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7245cf3d5602cf.valid
theorem cents1bbababaaabaaa : SqPack.T5.Geo12.S8a7245cf3d5602cf.fees.pass 35 25 (select hg1bbababaaabaaa hw) (select vg1bbababaaabaaa vw) = true := by decide +kernel
theorem g1bbababaaabaaa : At table 35 25 (3/2048) (1/512) r1bbababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabaaa hg1bbababaaabaaa vg1bbababaaabaaa cents1bbababaaabaaa
noncomputable def r1bbababaaabaab : Panel := {r1bbababaaabaa with xl := r1bbababaaabaa.xl.mid r1bbababaaabaa.xr}
noncomputable def r1bbababaaabaaba : Panel := {r1bbababaaabaab with yr := r1bbababaaabaab.yl.mid r1bbababaaabaab.yr}
noncomputable def hg1bbababaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabaaba : SqPack.T5.Geo12.S833bd12bbfbcbe38.fees.valid (3/2048) (1/512) r1bbababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833bd12bbfbcbe38.valid
theorem cents1bbababaaabaaba : SqPack.T5.Geo12.S833bd12bbfbcbe38.fees.pass 35 25 (select hg1bbababaaabaaba hw) (select vg1bbababaaabaaba vw) = true := by decide +kernel
theorem g1bbababaaabaaba : At table 35 25 (3/2048) (1/512) r1bbababaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabaaba hg1bbababaaabaaba vg1bbababaaabaaba cents1bbababaaabaaba
noncomputable def r1bbababaaabaabb : Panel := {r1bbababaaabaab with yl := r1bbababaaabaab.yl.mid r1bbababaaabaab.yr}
noncomputable def hg1bbababaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabaabb : SqPack.T5.Geo12.Sb68ab1f2982abdf4.fees.valid (3/2048) (1/512) r1bbababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68ab1f2982abdf4.valid
theorem cents1bbababaaabaabb : SqPack.T5.Geo12.Sb68ab1f2982abdf4.fees.pass 35 25 (select hg1bbababaaabaabb hw) (select vg1bbababaaabaabb vw) = true := by decide +kernel
theorem g1bbababaaabaabb : At table 35 25 (3/2048) (1/512) r1bbababaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabaabb hg1bbababaaabaabb vg1bbababaaabaabb cents1bbababaaabaabb
theorem g1bbababaaabaab : At table 35 25 (3/2048) (1/512) r1bbababaaabaab := cutY (region := r1bbababaaabaab) g1bbababaaabaaba g1bbababaaabaabb
theorem g1bbababaaabaa : At table 35 25 (3/2048) (1/512) r1bbababaaabaa := cutX (region := r1bbababaaabaa) g1bbababaaabaaa g1bbababaaabaab
noncomputable def r1bbababaaabab : Panel := {r1bbababaaaba with yl := r1bbababaaaba.yl.mid r1bbababaaaba.yr}
noncomputable def hg1bbababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabab : SqPack.T5.Geo12.Seea5cafa3e938ea8.fees.valid (3/2048) (1/512) r1bbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea5cafa3e938ea8.valid
theorem cents1bbababaaabab : SqPack.T5.Geo12.Seea5cafa3e938ea8.fees.pass 35 25 (select hg1bbababaaabab hw) (select vg1bbababaaabab vw) = true := by decide +kernel
theorem g1bbababaaabab : At table 35 25 (3/2048) (1/512) r1bbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabab hg1bbababaaabab vg1bbababaaabab cents1bbababaaabab
theorem g1bbababaaaba : At table 35 25 (3/2048) (1/512) r1bbababaaaba := cutY (region := r1bbababaaaba) g1bbababaaabaa g1bbababaaabab
noncomputable def r1bbababaaabb : Panel := {r1bbababaaab with xl := r1bbababaaab.xl.mid r1bbababaaab.xr}
noncomputable def hg1bbababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaabb : SqPack.T5.Geo12.S4655b3e2e3df6d56.fees.valid (3/2048) (1/512) r1bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4655b3e2e3df6d56.valid
theorem cents1bbababaaabb : SqPack.T5.Geo12.S4655b3e2e3df6d56.fees.pass 35 25 (select hg1bbababaaabb hw) (select vg1bbababaaabb vw) = true := by decide +kernel
theorem g1bbababaaabb : At table 35 25 (3/2048) (1/512) r1bbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaabb hg1bbababaaabb vg1bbababaaabb cents1bbababaaabb
theorem g1bbababaaab : At table 35 25 (3/2048) (1/512) r1bbababaaab := cutX (region := r1bbababaaab) g1bbababaaaba g1bbababaaabb
theorem g1bbababaaa : At table 35 25 (3/2048) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with xl := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Geo12.S4fb964b213be717f.fees.valid (3/2048) (1/512) r1bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb964b213be717f.valid
theorem cents1bbababaab : SqPack.T5.Geo12.S4fb964b213be717f.fees.pass 35 25 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 35 25 (3/2048) (1/512) r1bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 35 25 (3/2048) (1/512) r1bbababaa := cutX (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbabababa : Panel := {r1bbababab with xr := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbabababaaa : Panel := {r1bbabababaa with xr := r1bbabababaa.xl.mid r1bbabababaa.xr}
noncomputable def r1bbabababaaaa : Panel := {r1bbabababaaa with yr := r1bbabababaaa.yl.mid r1bbabababaaa.yr}
noncomputable def hg1bbabababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaa : SqPack.T5.Geo12.Se8b7018be941c209.fees.valid (3/2048) (1/512) r1bbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7018be941c209.valid
theorem cents1bbabababaaaa : SqPack.T5.Geo12.Se8b7018be941c209.fees.pass 35 25 (select hg1bbabababaaaa hw) (select vg1bbabababaaaa vw) = true := by decide +kernel
theorem g1bbabababaaaa : At table 35 25 (3/2048) (1/512) r1bbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaa hg1bbabababaaaa vg1bbabababaaaa cents1bbabababaaaa
noncomputable def r1bbabababaaab : Panel := {r1bbabababaaa with yl := r1bbabababaaa.yl.mid r1bbabababaaa.yr}
noncomputable def r1bbabababaaaba : Panel := {r1bbabababaaab with xr := r1bbabababaaab.xl.mid r1bbabababaaab.xr}
noncomputable def hg1bbabababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaba : SqPack.T5.Geo12.S921927006d15466c.fees.valid (3/2048) (1/512) r1bbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921927006d15466c.valid
theorem cents1bbabababaaaba : SqPack.T5.Geo12.S921927006d15466c.fees.pass 35 25 (select hg1bbabababaaaba hw) (select vg1bbabababaaaba vw) = true := by decide +kernel
theorem g1bbabababaaaba : At table 35 25 (3/2048) (1/512) r1bbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaba hg1bbabababaaaba vg1bbabababaaaba cents1bbabababaaaba
noncomputable def r1bbabababaaabb : Panel := {r1bbabababaaab with xl := r1bbabababaaab.xl.mid r1bbabababaaab.xr}
noncomputable def hg1bbabababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaabb : SqPack.T5.Geo12.S848a47e418844f89.fees.valid (3/2048) (1/512) r1bbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848a47e418844f89.valid
theorem cents1bbabababaaabb : SqPack.T5.Geo12.S848a47e418844f89.fees.pass 35 25 (select hg1bbabababaaabb hw) (select vg1bbabababaaabb vw) = true := by decide +kernel
theorem g1bbabababaaabb : At table 35 25 (3/2048) (1/512) r1bbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaabb hg1bbabababaaabb vg1bbabababaaabb cents1bbabababaaabb
theorem g1bbabababaaab : At table 35 25 (3/2048) (1/512) r1bbabababaaab := cutX (region := r1bbabababaaab) g1bbabababaaaba g1bbabababaaabb
theorem g1bbabababaaa : At table 35 25 (3/2048) (1/512) r1bbabababaaa := cutY (region := r1bbabababaaa) g1bbabababaaaa g1bbabababaaab
noncomputable def r1bbabababaab : Panel := {r1bbabababaa with xl := r1bbabababaa.xl.mid r1bbabababaa.xr}
noncomputable def r1bbabababaaba : Panel := {r1bbabababaab with yr := r1bbabababaab.yl.mid r1bbabababaab.yr}
noncomputable def r1bbabababaabaa : Panel := {r1bbabababaaba with xr := r1bbabababaaba.xl.mid r1bbabababaaba.xr}
noncomputable def r1bbabababaabaaa : Panel := {r1bbabababaabaa with yr := r1bbabababaabaa.yl.mid r1bbabababaabaa.yr}
noncomputable def hg1bbabababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaa : SqPack.T5.Geo12.S9107cbea2c07ab54.fees.valid (3/2048) (1/512) r1bbabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107cbea2c07ab54.valid
theorem cents1bbabababaabaaa : SqPack.T5.Geo12.S9107cbea2c07ab54.fees.pass 35 25 (select hg1bbabababaabaaa hw) (select vg1bbabababaabaaa vw) = true := by decide +kernel
theorem g1bbabababaabaaa : At table 35 25 (3/2048) (1/512) r1bbabababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaa hg1bbabababaabaaa vg1bbabababaabaaa cents1bbabababaabaaa
noncomputable def r1bbabababaabaab : Panel := {r1bbabababaabaa with yl := r1bbabababaabaa.yl.mid r1bbabababaabaa.yr}
noncomputable def hg1bbabababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaab : SqPack.T5.Geo12.S016c71487497dc85.fees.valid (3/2048) (1/512) r1bbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016c71487497dc85.valid
theorem cents1bbabababaabaab : SqPack.T5.Geo12.S016c71487497dc85.fees.pass 35 25 (select hg1bbabababaabaab hw) (select vg1bbabababaabaab vw) = true := by decide +kernel
theorem g1bbabababaabaab : At table 35 25 (3/2048) (1/512) r1bbabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaab hg1bbabababaabaab vg1bbabababaabaab cents1bbabababaabaab
theorem g1bbabababaabaa : At table 35 25 (3/2048) (1/512) r1bbabababaabaa := cutY (region := r1bbabababaabaa) g1bbabababaabaaa g1bbabababaabaab
noncomputable def r1bbabababaabab : Panel := {r1bbabababaaba with xl := r1bbabababaaba.xl.mid r1bbabababaaba.xr}
noncomputable def hg1bbabababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabab : SqPack.T5.Geo12.S553fd346727cbbd9.fees.valid (3/2048) (1/512) r1bbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553fd346727cbbd9.valid
theorem cents1bbabababaabab : SqPack.T5.Geo12.S553fd346727cbbd9.fees.pass 35 25 (select hg1bbabababaabab hw) (select vg1bbabababaabab vw) = true := by decide +kernel
theorem g1bbabababaabab : At table 35 25 (3/2048) (1/512) r1bbabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabab hg1bbabababaabab vg1bbabababaabab cents1bbabababaabab
theorem g1bbabababaaba : At table 35 25 (3/2048) (1/512) r1bbabababaaba := cutX (region := r1bbabababaaba) g1bbabababaabaa g1bbabababaabab
noncomputable def r1bbabababaabb : Panel := {r1bbabababaab with yl := r1bbabababaab.yl.mid r1bbabababaab.yr}
noncomputable def hg1bbabababaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabb : SqPack.T5.Geo12.S79ee6dfff94f30bd.fees.valid (3/2048) (1/512) r1bbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee6dfff94f30bd.valid
theorem cents1bbabababaabb : SqPack.T5.Geo12.S79ee6dfff94f30bd.fees.pass 35 25 (select hg1bbabababaabb hw) (select vg1bbabababaabb vw) = true := by decide +kernel
theorem g1bbabababaabb : At table 35 25 (3/2048) (1/512) r1bbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabb hg1bbabababaabb vg1bbabababaabb cents1bbabababaabb
theorem g1bbabababaab : At table 35 25 (3/2048) (1/512) r1bbabababaab := cutY (region := r1bbabababaab) g1bbabababaaba g1bbabababaabb
theorem g1bbabababaa : At table 35 25 (3/2048) (1/512) r1bbabababaa := cutX (region := r1bbabababaa) g1bbabababaaa g1bbabababaab
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababab : SqPack.T5.Geo12.Sb07527d58d41ff40.fees.valid (3/2048) (1/512) r1bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07527d58d41ff40.valid
theorem cents1bbabababab : SqPack.T5.Geo12.Sb07527d58d41ff40.fees.pass 35 25 (select hg1bbabababab hw) (select vg1bbabababab vw) = true := by decide +kernel
theorem g1bbabababab : At table 35 25 (3/2048) (1/512) r1bbabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababab hg1bbabababab vg1bbabababab cents1bbabababab
theorem g1bbabababa : At table 35 25 (3/2048) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with xl := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo12.S0ad14c37484cd9e9.fees.valid (3/2048) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad14c37484cd9e9.valid
theorem cents1bbabababba : SqPack.T5.Geo12.S0ad14c37484cd9e9.fees.pass 35 25 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 35 25 (3/2048) (1/512) r1bbabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with xr := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with yr := r1bbabababbba.yl.mid r1bbabababbba.yr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo12.S0c65723a7c74f9a2.fees.valid (3/2048) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c65723a7c74f9a2.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo12.S0c65723a7c74f9a2.fees.pass 35 25 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 35 25 (3/2048) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with yl := r1bbabababbba.yl.mid r1bbabababbba.yr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with yr := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def hg1bbabababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaba : SqPack.T5.Geo12.Se91fdb7a7b729ff8.fees.valid (3/2048) (1/512) r1bbabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91fdb7a7b729ff8.valid
theorem cents1bbabababbbaba : SqPack.T5.Geo12.Se91fdb7a7b729ff8.fees.pass 35 25 (select hg1bbabababbbaba hw) (select vg1bbabababbbaba vw) = true := by decide +kernel
theorem g1bbabababbbaba : At table 35 25 (3/2048) (1/512) r1bbabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaba hg1bbabababbbaba vg1bbabababbbaba cents1bbabababbbaba
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with yl := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabba : Panel := {r1bbabababbbabb with xr := r1bbabababbbabb.xl.mid r1bbabababbbabb.xr}
noncomputable def hg1bbabababbbabba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabba : SqPack.T5.Geo12.S0b088346e23f45da.fees.valid (3/2048) (1/512) r1bbabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b088346e23f45da.valid
theorem cents1bbabababbbabba : SqPack.T5.Geo12.S0b088346e23f45da.fees.pass 35 25 (select hg1bbabababbbabba hw) (select vg1bbabababbbabba vw) = true := by decide +kernel
theorem g1bbabababbbabba : At table 35 25 (3/2048) (1/512) r1bbabababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabba hg1bbabababbbabba vg1bbabababbbabba cents1bbabababbbabba
noncomputable def r1bbabababbbabbb : Panel := {r1bbabababbbabb with xl := r1bbabababbbabb.xl.mid r1bbabababbbabb.xr}
noncomputable def hg1bbabababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabbb : SqPack.T5.Geo12.Sd5f8ed1613a9c840.fees.valid (3/2048) (1/512) r1bbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f8ed1613a9c840.valid
theorem cents1bbabababbbabbb : SqPack.T5.Geo12.Sd5f8ed1613a9c840.fees.pass 35 25 (select hg1bbabababbbabbb hw) (select vg1bbabababbbabbb vw) = true := by decide +kernel
theorem g1bbabababbbabbb : At table 35 25 (3/2048) (1/512) r1bbabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabbb hg1bbabababbbabbb vg1bbabababbbabbb cents1bbabababbbabbb
theorem g1bbabababbbabb : At table 35 25 (3/2048) (1/512) r1bbabababbbabb := cutX (region := r1bbabababbbabb) g1bbabababbbabba g1bbabababbbabbb
theorem g1bbabababbbab : At table 35 25 (3/2048) (1/512) r1bbabababbbab := cutY (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 35 25 (3/2048) (1/512) r1bbabababbba := cutY (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with xl := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with yr := r1bbabababbbb.yl.mid r1bbabababbbb.yr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with xr := r1bbabababbbba.xl.mid r1bbabababbbba.xr}
noncomputable def hg1bbabababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaa : SqPack.T5.Geo12.Sa39c93bdbe671445.fees.valid (3/2048) (1/512) r1bbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39c93bdbe671445.valid
theorem cents1bbabababbbbaa : SqPack.T5.Geo12.Sa39c93bdbe671445.fees.pass 35 25 (select hg1bbabababbbbaa hw) (select vg1bbabababbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbaa : At table 35 25 (3/2048) (1/512) r1bbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaa hg1bbabababbbbaa vg1bbabababbbbaa cents1bbabababbbbaa
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with xl := r1bbabababbbba.xl.mid r1bbabababbbba.xr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with yr := r1bbabababbbbab.yl.mid r1bbabababbbbab.yr}
noncomputable def hg1bbabababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaba : SqPack.T5.Geo12.S1520eab78e8e27f0.fees.valid (3/2048) (1/512) r1bbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1520eab78e8e27f0.valid
theorem cents1bbabababbbbaba : SqPack.T5.Geo12.S1520eab78e8e27f0.fees.pass 35 25 (select hg1bbabababbbbaba hw) (select vg1bbabababbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaba : At table 35 25 (3/2048) (1/512) r1bbabababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaba hg1bbabababbbbaba vg1bbabababbbbaba cents1bbabababbbbaba
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with yl := r1bbabababbbbab.yl.mid r1bbabababbbbab.yr}
noncomputable def hg1bbabababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabb : SqPack.T5.Geo12.S855865ff5f422018.fees.valid (3/2048) (1/512) r1bbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855865ff5f422018.valid
theorem cents1bbabababbbbabb : SqPack.T5.Geo12.S855865ff5f422018.fees.pass 35 25 (select hg1bbabababbbbabb hw) (select vg1bbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbabb : At table 35 25 (3/2048) (1/512) r1bbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabb hg1bbabababbbbabb vg1bbabababbbbabb cents1bbabababbbbabb
theorem g1bbabababbbbab : At table 35 25 (3/2048) (1/512) r1bbabababbbbab := cutY (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 35 25 (3/2048) (1/512) r1bbabababbbba := cutX (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with yl := r1bbabababbbb.yl.mid r1bbabababbbb.yr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Geo12.S88241b41cc6c48be.fees.valid (3/2048) (1/512) r1bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88241b41cc6c48be.valid
theorem cents1bbabababbbbb : SqPack.T5.Geo12.S88241b41cc6c48be.fees.pass 35 25 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 35 25 (3/2048) (1/512) r1bbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 35 25 (3/2048) (1/512) r1bbabababbbb := cutY (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 35 25 (3/2048) (1/512) r1bbabababbb := cutX (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 35 25 (3/2048) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 35 25 (3/2048) (1/512) r1bbababab := cutX (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 35 25 (3/2048) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with xr := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def r1bbababbaaaa : Panel := {r1bbababbaaa with xr := r1bbababbaaa.xl.mid r1bbababbaaa.xr}
noncomputable def r1bbababbaaaaa : Panel := {r1bbababbaaaa with yr := r1bbababbaaaa.yl.mid r1bbababbaaaa.yr}
noncomputable def hg1bbababbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaaa : SqPack.T5.Geo12.S9edf3f52f2718ae1.fees.valid (3/2048) (1/512) r1bbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edf3f52f2718ae1.valid
theorem cents1bbababbaaaaa : SqPack.T5.Geo12.S9edf3f52f2718ae1.fees.pass 35 25 (select hg1bbababbaaaaa hw) (select vg1bbababbaaaaa vw) = true := by decide +kernel
theorem g1bbababbaaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaaa hg1bbababbaaaaa vg1bbababbaaaaa cents1bbababbaaaaa
noncomputable def r1bbababbaaaab : Panel := {r1bbababbaaaa with yl := r1bbababbaaaa.yl.mid r1bbababbaaaa.yr}
noncomputable def r1bbababbaaaaba : Panel := {r1bbababbaaaab with xr := r1bbababbaaaab.xl.mid r1bbababbaaaab.xr}
noncomputable def r1bbababbaaaabaa : Panel := {r1bbababbaaaaba with yr := r1bbababbaaaaba.yl.mid r1bbababbaaaaba.yr}
noncomputable def hg1bbababbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaabaa : SqPack.T5.Geo12.S636db4b0874dece6.fees.valid (3/2048) (1/512) r1bbababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636db4b0874dece6.valid
theorem cents1bbababbaaaabaa : SqPack.T5.Geo12.S636db4b0874dece6.fees.pass 35 25 (select hg1bbababbaaaabaa hw) (select vg1bbababbaaaabaa vw) = true := by decide +kernel
theorem g1bbababbaaaabaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaabaa hg1bbababbaaaabaa vg1bbababbaaaabaa cents1bbababbaaaabaa
noncomputable def r1bbababbaaaabab : Panel := {r1bbababbaaaaba with yl := r1bbababbaaaaba.yl.mid r1bbababbaaaaba.yr}
noncomputable def r1bbababbaaaababa : Panel := {r1bbababbaaaabab with yr := r1bbababbaaaabab.yl.mid r1bbababbaaaabab.yr}
noncomputable def hg1bbababbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaababa : SqPack.T5.Geo12.S0687db7ca24fd0b8.fees.valid (3/2048) (1/512) r1bbababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0687db7ca24fd0b8.valid
theorem cents1bbababbaaaababa : SqPack.T5.Geo12.S0687db7ca24fd0b8.fees.pass 35 25 (select hg1bbababbaaaababa hw) (select vg1bbababbaaaababa vw) = true := by decide +kernel
theorem g1bbababbaaaababa : At table 35 25 (3/2048) (1/512) r1bbababbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaababa hg1bbababbaaaababa vg1bbababbaaaababa cents1bbababbaaaababa
noncomputable def r1bbababbaaaababb : Panel := {r1bbababbaaaabab with yl := r1bbababbaaaabab.yl.mid r1bbababbaaaabab.yr}
noncomputable def hg1bbababbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaababb : SqPack.T5.Geo12.S0faabd8335ffdf8f.fees.valid (3/2048) (1/512) r1bbababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faabd8335ffdf8f.valid
theorem cents1bbababbaaaababb : SqPack.T5.Geo12.S0faabd8335ffdf8f.fees.pass 35 25 (select hg1bbababbaaaababb hw) (select vg1bbababbaaaababb vw) = true := by decide +kernel
theorem g1bbababbaaaababb : At table 35 25 (3/2048) (1/512) r1bbababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaababb hg1bbababbaaaababb vg1bbababbaaaababb cents1bbababbaaaababb
theorem g1bbababbaaaabab : At table 35 25 (3/2048) (1/512) r1bbababbaaaabab := cutY (region := r1bbababbaaaabab) g1bbababbaaaababa g1bbababbaaaababb
theorem g1bbababbaaaaba : At table 35 25 (3/2048) (1/512) r1bbababbaaaaba := cutY (region := r1bbababbaaaaba) g1bbababbaaaabaa g1bbababbaaaabab
noncomputable def r1bbababbaaaabb : Panel := {r1bbababbaaaab with xl := r1bbababbaaaab.xl.mid r1bbababbaaaab.xr}
noncomputable def hg1bbababbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaaabb : SqPack.T5.Geo12.S517eb5ce3da05fd8.fees.valid (3/2048) (1/512) r1bbababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517eb5ce3da05fd8.valid
theorem cents1bbababbaaaabb : SqPack.T5.Geo12.S517eb5ce3da05fd8.fees.pass 35 25 (select hg1bbababbaaaabb hw) (select vg1bbababbaaaabb vw) = true := by decide +kernel
theorem g1bbababbaaaabb : At table 35 25 (3/2048) (1/512) r1bbababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaaabb hg1bbababbaaaabb vg1bbababbaaaabb cents1bbababbaaaabb
theorem g1bbababbaaaab : At table 35 25 (3/2048) (1/512) r1bbababbaaaab := cutX (region := r1bbababbaaaab) g1bbababbaaaaba g1bbababbaaaabb
theorem g1bbababbaaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaaa := cutY (region := r1bbababbaaaa) g1bbababbaaaaa g1bbababbaaaab
noncomputable def r1bbababbaaab : Panel := {r1bbababbaaa with xl := r1bbababbaaa.xl.mid r1bbababbaaa.xr}
noncomputable def r1bbababbaaaba : Panel := {r1bbababbaaab with yr := r1bbababbaaab.yl.mid r1bbababbaaab.yr}
noncomputable def r1bbababbaaabaa : Panel := {r1bbababbaaaba with yr := r1bbababbaaaba.yl.mid r1bbababbaaaba.yr}
noncomputable def r1bbababbaaabaaa : Panel := {r1bbababbaaabaa with xr := r1bbababbaaabaa.xl.mid r1bbababbaaabaa.xr}
noncomputable def hg1bbababbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaabaaa : SqPack.T5.Geo12.S0e63ea2a202b3cc3.fees.valid (3/2048) (1/512) r1bbababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e63ea2a202b3cc3.valid
theorem cents1bbababbaaabaaa : SqPack.T5.Geo12.S0e63ea2a202b3cc3.fees.pass 35 25 (select hg1bbababbaaabaaa hw) (select vg1bbababbaaabaaa vw) = true := by decide +kernel
theorem g1bbababbaaabaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaabaaa hg1bbababbaaabaaa vg1bbababbaaabaaa cents1bbababbaaabaaa
noncomputable def r1bbababbaaabaab : Panel := {r1bbababbaaabaa with xl := r1bbababbaaabaa.xl.mid r1bbababbaaabaa.xr}
noncomputable def hg1bbababbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaabaab : SqPack.T5.Geo12.S9928e6772d4e07ce.fees.valid (3/2048) (1/512) r1bbababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9928e6772d4e07ce.valid
theorem cents1bbababbaaabaab : SqPack.T5.Geo12.S9928e6772d4e07ce.fees.pass 35 25 (select hg1bbababbaaabaab hw) (select vg1bbababbaaabaab vw) = true := by decide +kernel
theorem g1bbababbaaabaab : At table 35 25 (3/2048) (1/512) r1bbababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaabaab hg1bbababbaaabaab vg1bbababbaaabaab cents1bbababbaaabaab
theorem g1bbababbaaabaa : At table 35 25 (3/2048) (1/512) r1bbababbaaabaa := cutX (region := r1bbababbaaabaa) g1bbababbaaabaaa g1bbababbaaabaab
noncomputable def r1bbababbaaabab : Panel := {r1bbababbaaaba with yl := r1bbababbaaaba.yl.mid r1bbababbaaaba.yr}
noncomputable def hg1bbababbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaabab : SqPack.T5.Geo12.S40582ecdc4a97054.fees.valid (3/2048) (1/512) r1bbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40582ecdc4a97054.valid
theorem cents1bbababbaaabab : SqPack.T5.Geo12.S40582ecdc4a97054.fees.pass 35 25 (select hg1bbababbaaabab hw) (select vg1bbababbaaabab vw) = true := by decide +kernel
theorem g1bbababbaaabab : At table 35 25 (3/2048) (1/512) r1bbababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaabab hg1bbababbaaabab vg1bbababbaaabab cents1bbababbaaabab
theorem g1bbababbaaaba : At table 35 25 (3/2048) (1/512) r1bbababbaaaba := cutY (region := r1bbababbaaaba) g1bbababbaaabaa g1bbababbaaabab
noncomputable def r1bbababbaaabb : Panel := {r1bbababbaaab with yl := r1bbababbaaab.yl.mid r1bbababbaaab.yr}
noncomputable def hg1bbababbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaabb : SqPack.T5.Geo12.Sd0936e9b0e7b6675.fees.valid (3/2048) (1/512) r1bbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0936e9b0e7b6675.valid
theorem cents1bbababbaaabb : SqPack.T5.Geo12.Sd0936e9b0e7b6675.fees.pass 35 25 (select hg1bbababbaaabb hw) (select vg1bbababbaaabb vw) = true := by decide +kernel
theorem g1bbababbaaabb : At table 35 25 (3/2048) (1/512) r1bbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaabb hg1bbababbaaabb vg1bbababbaaabb cents1bbababbaaabb
theorem g1bbababbaaab : At table 35 25 (3/2048) (1/512) r1bbababbaaab := cutY (region := r1bbababbaaab) g1bbababbaaaba g1bbababbaaabb
theorem g1bbababbaaa : At table 35 25 (3/2048) (1/512) r1bbababbaaa := cutX (region := r1bbababbaaa) g1bbababbaaaa g1bbababbaaab
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with xl := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def hg1bbababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaab : SqPack.T5.Geo12.S60798ad0d208a035.fees.valid (3/2048) (1/512) r1bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60798ad0d208a035.valid
theorem cents1bbababbaab : SqPack.T5.Geo12.S60798ad0d208a035.fees.pass 35 25 (select hg1bbababbaab hw) (select vg1bbababbaab vw) = true := by decide +kernel
theorem g1bbababbaab : At table 35 25 (3/2048) (1/512) r1bbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaab hg1bbababbaab vg1bbababbaab cents1bbababbaab
theorem g1bbababbaa : At table 35 25 (3/2048) (1/512) r1bbababbaa := cutX (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbab : SqPack.T5.Geo12.S210b074927b55141.fees.valid (3/2048) (1/512) r1bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210b074927b55141.valid
theorem cents1bbababbab : SqPack.T5.Geo12.S210b074927b55141.fees.pass 35 25 (select hg1bbababbab hw) (select vg1bbababbab vw) = true := by decide +kernel
theorem g1bbababbab : At table 35 25 (3/2048) (1/512) r1bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbab hg1bbababbab vg1bbababbab cents1bbababbab
theorem g1bbababba : At table 35 25 (3/2048) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo12.Sb792ee3ac542f92f.fees.valid (3/2048) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb792ee3ac542f92f.valid
theorem cents1bbababbb : SqPack.T5.Geo12.Sb792ee3ac542f92f.fees.pass 35 25 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 25 (3/2048) (1/512) r1bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 25 (3/2048) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 25 (3/2048) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
#print axioms g1bbabab
end SqPack.T5.Cell20.Alt35N25B0
