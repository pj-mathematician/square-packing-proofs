import SqPack.T5.Geo12.P06542
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P06545
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07393
import SqPack.T5.Geo12.P07428
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P07432
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P09417
import SqPack.T5.Geo12.P09418
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P10054
import SqPack.T5.Geo12.P10378
import SqPack.T5.Geo12.P10379
import SqPack.T5.Geo12.P10380
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut99N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut99N25B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S20b7d48eaac3351c.fees.valid (7/256) (29/1024) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b7d48eaac3351c.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S20b7d48eaac3351c.fees.pass 99 25 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 99 25 (7/256) (29/1024) r6bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S2297bed54e217bc5.fees.valid (7/256) (29/1024) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2297bed54e217bc5.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S2297bed54e217bc5.fees.pass 99 25 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 99 25 (7/256) (29/1024) r6bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S46f9e34096f06555.fees.valid (7/256) (29/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f9e34096f06555.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S46f9e34096f06555.fees.pass 99 25 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 99 25 (7/256) (29/1024) r6bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.valid (7/256) (29/1024) r6bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd5f5d8cf419a46.valid
theorem cents6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.pass 99 25 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 99 25 (7/256) (29/1024) r6bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def r6bbbaaababbbaa : Panel := {r6bbbaaababbba with yr := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.valid (7/256) (29/1024) r6bbbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5395a3d59e2e69.valid
theorem cents6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.pass 99 25 (select hg6bbbaaababbbaa hw) (select vg6bbbaaababbbaa vw) = true := by decide +kernel
theorem g6bbbaaababbbaa : At table 99 25 (7/256) (29/1024) r6bbbaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbaa hg6bbbaaababbbaa vg6bbbaaababbbaa cents6bbbaaababbbaa
noncomputable def r6bbbaaababbbab : Panel := {r6bbbaaababbba with yl := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def r6bbbaaababbbaba : Panel := {r6bbbaaababbbab with xr := r6bbbaaababbbab.xl.mid r6bbbaaababbbab.xr}
noncomputable def r6bbbaaababbbabaa : Panel := {r6bbbaaababbbaba with yr := r6bbbaaababbbaba.yl.mid r6bbbaaababbbaba.yr}
noncomputable def hg6bbbaaababbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaaababbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbabaa : SqPack.T5.Geo12.S177ebe6293c57d06.fees.valid (7/256) (29/1024) r6bbbaaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177ebe6293c57d06.valid
theorem cents6bbbaaababbbabaa : SqPack.T5.Geo12.S177ebe6293c57d06.fees.pass 99 25 (select hg6bbbaaababbbabaa hw) (select vg6bbbaaababbbabaa vw) = true := by decide +kernel
theorem g6bbbaaababbbabaa : At table 99 25 (7/256) (29/1024) r6bbbaaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabaa hg6bbbaaababbbabaa vg6bbbaaababbbabaa cents6bbbaaababbbabaa
noncomputable def r6bbbaaababbbabab : Panel := {r6bbbaaababbbaba with yl := r6bbbaaababbbaba.yl.mid r6bbbaaababbbaba.yr}
noncomputable def hg6bbbaaababbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbabab : SqPack.T5.Geo12.S63df70f484c23555.fees.valid (7/256) (29/1024) r6bbbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63df70f484c23555.valid
theorem cents6bbbaaababbbabab : SqPack.T5.Geo12.S63df70f484c23555.fees.pass 99 25 (select hg6bbbaaababbbabab hw) (select vg6bbbaaababbbabab vw) = true := by decide +kernel
theorem g6bbbaaababbbabab : At table 99 25 (7/256) (29/1024) r6bbbaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabab hg6bbbaaababbbabab vg6bbbaaababbbabab cents6bbbaaababbbabab
theorem g6bbbaaababbbaba : At table 99 25 (7/256) (29/1024) r6bbbaaababbbaba := cutY (region := r6bbbaaababbbaba) g6bbbaaababbbabaa g6bbbaaababbbabab
noncomputable def r6bbbaaababbbabb : Panel := {r6bbbaaababbbab with xl := r6bbbaaababbbab.xl.mid r6bbbaaababbbab.xr}
noncomputable def r6bbbaaababbbabba : Panel := {r6bbbaaababbbabb with yr := r6bbbaaababbbabb.yl.mid r6bbbaaababbbabb.yr}
noncomputable def hg6bbbaaababbbabba : List (List ℕ) := [[3,1,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbabba : SqPack.T5.Geo12.Scf5797c4d769f011.fees.valid (7/256) (29/1024) r6bbbaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5797c4d769f011.valid
theorem cents6bbbaaababbbabba : SqPack.T5.Geo12.Scf5797c4d769f011.fees.pass 99 25 (select hg6bbbaaababbbabba hw) (select vg6bbbaaababbbabba vw) = true := by decide +kernel
theorem g6bbbaaababbbabba : At table 99 25 (7/256) (29/1024) r6bbbaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabba hg6bbbaaababbbabba vg6bbbaaababbbabba cents6bbbaaababbbabba
noncomputable def r6bbbaaababbbabbb : Panel := {r6bbbaaababbbabb with yl := r6bbbaaababbbabb.yl.mid r6bbbaaababbbabb.yr}
noncomputable def hg6bbbaaababbbabbb : List (List ℕ) := [[],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbabbb : SqPack.T5.Geo12.Sdfd1b429f9605a62.fees.valid (7/256) (29/1024) r6bbbaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd1b429f9605a62.valid
theorem cents6bbbaaababbbabbb : SqPack.T5.Geo12.Sdfd1b429f9605a62.fees.pass 99 25 (select hg6bbbaaababbbabbb hw) (select vg6bbbaaababbbabbb vw) = true := by decide +kernel
theorem g6bbbaaababbbabbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabbb hg6bbbaaababbbabbb vg6bbbaaababbbabbb cents6bbbaaababbbabbb
theorem g6bbbaaababbbabb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbabb := cutY (region := r6bbbaaababbbabb) g6bbbaaababbbabba g6bbbaaababbbabbb
theorem g6bbbaaababbbab : At table 99 25 (7/256) (29/1024) r6bbbaaababbbab := cutX (region := r6bbbaaababbbab) g6bbbaaababbbaba g6bbbaaababbbabb
theorem g6bbbaaababbba : At table 99 25 (7/256) (29/1024) r6bbbaaababbba := cutY (region := r6bbbaaababbba) g6bbbaaababbbaa g6bbbaaababbbab
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def r6bbbaaababbbba : Panel := {r6bbbaaababbbb with yr := r6bbbaaababbbb.yl.mid r6bbbaaababbbb.yr}
noncomputable def hg6bbbaaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbba : SqPack.T5.Geo12.S8f47b1f33a0aded1.fees.valid (7/256) (29/1024) r6bbbaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f47b1f33a0aded1.valid
theorem cents6bbbaaababbbba : SqPack.T5.Geo12.S8f47b1f33a0aded1.fees.pass 99 25 (select hg6bbbaaababbbba hw) (select vg6bbbaaababbbba vw) = true := by decide +kernel
theorem g6bbbaaababbbba : At table 99 25 (7/256) (29/1024) r6bbbaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbba hg6bbbaaababbbba vg6bbbaaababbbba cents6bbbaaababbbba
noncomputable def r6bbbaaababbbbb : Panel := {r6bbbaaababbbb with yl := r6bbbaaababbbb.yl.mid r6bbbaaababbbb.yr}
noncomputable def r6bbbaaababbbbba : Panel := {r6bbbaaababbbbb with xr := r6bbbaaababbbbb.xl.mid r6bbbaaababbbbb.xr}
noncomputable def r6bbbaaababbbbbaa : Panel := {r6bbbaaababbbbba with yr := r6bbbaaababbbbba.yl.mid r6bbbaaababbbbba.yr}
noncomputable def hg6bbbaaababbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbbbaa : SqPack.T5.Geo12.S992a8c2e3419d3ef.fees.valid (7/256) (29/1024) r6bbbaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992a8c2e3419d3ef.valid
theorem cents6bbbaaababbbbbaa : SqPack.T5.Geo12.S992a8c2e3419d3ef.fees.pass 99 25 (select hg6bbbaaababbbbbaa hw) (select vg6bbbaaababbbbbaa vw) = true := by decide +kernel
theorem g6bbbaaababbbbbaa : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbbaa hg6bbbaaababbbbbaa vg6bbbaaababbbbbaa cents6bbbaaababbbbbaa
noncomputable def r6bbbaaababbbbbab : Panel := {r6bbbaaababbbbba with yl := r6bbbaaababbbbba.yl.mid r6bbbaaababbbbba.yr}
noncomputable def hg6bbbaaababbbbbab : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbbbab : SqPack.T5.Geo12.S8845450054480a84.fees.valid (7/256) (29/1024) r6bbbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8845450054480a84.valid
theorem cents6bbbaaababbbbbab : SqPack.T5.Geo12.S8845450054480a84.fees.pass 99 25 (select hg6bbbaaababbbbbab hw) (select vg6bbbaaababbbbbab vw) = true := by decide +kernel
theorem g6bbbaaababbbbbab : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbbab hg6bbbaaababbbbbab vg6bbbaaababbbbbab cents6bbbaaababbbbbab
theorem g6bbbaaababbbbba : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbba := cutY (region := r6bbbaaababbbbba) g6bbbaaababbbbbaa g6bbbaaababbbbbab
noncomputable def r6bbbaaababbbbbb : Panel := {r6bbbaaababbbbb with xl := r6bbbaaababbbbb.xl.mid r6bbbaaababbbbb.xr}
noncomputable def r6bbbaaababbbbbba : Panel := {r6bbbaaababbbbbb with yr := r6bbbaaababbbbbb.yl.mid r6bbbaaababbbbbb.yr}
noncomputable def hg6bbbaaababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbbbba : SqPack.T5.Geo12.S22c2fcbcb8ce635f.fees.valid (7/256) (29/1024) r6bbbaaababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c2fcbcb8ce635f.valid
theorem cents6bbbaaababbbbbba : SqPack.T5.Geo12.S22c2fcbcb8ce635f.fees.pass 99 25 (select hg6bbbaaababbbbbba hw) (select vg6bbbaaababbbbbba vw) = true := by decide +kernel
theorem g6bbbaaababbbbbba : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbbba hg6bbbaaababbbbbba vg6bbbaaababbbbbba cents6bbbaaababbbbbba
noncomputable def r6bbbaaababbbbbbb : Panel := {r6bbbaaababbbbbb with yl := r6bbbaaababbbbbb.yl.mid r6bbbaaababbbbbb.yr}
noncomputable def hg6bbbaaababbbbbbb : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaababbbbbbb : SqPack.T5.Geo12.Se887e3954a2b7e7f.fees.valid (7/256) (29/1024) r6bbbaaababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se887e3954a2b7e7f.valid
theorem cents6bbbaaababbbbbbb : SqPack.T5.Geo12.Se887e3954a2b7e7f.fees.pass 99 25 (select hg6bbbaaababbbbbbb hw) (select vg6bbbaaababbbbbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbbbbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbbbb hg6bbbaaababbbbbbb vg6bbbaaababbbbbbb cents6bbbaaababbbbbbb
theorem g6bbbaaababbbbbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbbb := cutY (region := r6bbbaaababbbbbb) g6bbbaaababbbbbba g6bbbaaababbbbbbb
theorem g6bbbaaababbbbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbbb := cutX (region := r6bbbaaababbbbb) g6bbbaaababbbbba g6bbbaaababbbbbb
theorem g6bbbaaababbbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbbb := cutY (region := r6bbbaaababbbb) g6bbbaaababbbba g6bbbaaababbbbb
theorem g6bbbaaababbb : At table 99 25 (7/256) (29/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 99 25 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 99 25 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 99 25 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.S140d0a8100bd794c.fees.valid (7/256) (29/1024) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d0a8100bd794c.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.S140d0a8100bd794c.fees.pass 99 25 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 99 25 (7/256) (29/1024) r6bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.pass 99 25 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 99 25 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabaa : Panel := {r6bbbaaabbbaba with yr := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def hg6bbbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbabaa : SqPack.T5.Geo12.S45d7899b20b86f41.fees.valid (7/256) (29/1024) r6bbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d7899b20b86f41.valid
theorem cents6bbbaaabbbabaa : SqPack.T5.Geo12.S45d7899b20b86f41.fees.pass 99 25 (select hg6bbbaaabbbabaa hw) (select vg6bbbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabaa : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaa hg6bbbaaabbbabaa vg6bbbaaabbbabaa cents6bbbaaabbbabaa
noncomputable def r6bbbaaabbbabab : Panel := {r6bbbaaabbbaba with yl := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def r6bbbaaabbbababa : Panel := {r6bbbaaabbbabab with xr := r6bbbaaabbbabab.xl.mid r6bbbaaabbbabab.xr}
noncomputable def r6bbbaaabbbababaa : Panel := {r6bbbaaabbbababa with yr := r6bbbaaabbbababa.yl.mid r6bbbaaabbbababa.yr}
noncomputable def hg6bbbaaabbbababaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbababaa : SqPack.T5.Geo12.Saf36cf0067a03757.fees.valid (7/256) (29/1024) r6bbbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf36cf0067a03757.valid
theorem cents6bbbaaabbbababaa : SqPack.T5.Geo12.Saf36cf0067a03757.fees.pass 99 25 (select hg6bbbaaabbbababaa hw) (select vg6bbbaaabbbababaa vw) = true := by decide +kernel
theorem g6bbbaaabbbababaa : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababaa hg6bbbaaabbbababaa vg6bbbaaabbbababaa cents6bbbaaabbbababaa
noncomputable def r6bbbaaabbbababab : Panel := {r6bbbaaabbbababa with yl := r6bbbaaabbbababa.yl.mid r6bbbaaabbbababa.yr}
noncomputable def hg6bbbaaabbbababab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbababab : SqPack.T5.Geo12.Sa2e70dea5a41bbc6.fees.valid (7/256) (29/1024) r6bbbaaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e70dea5a41bbc6.valid
theorem cents6bbbaaabbbababab : SqPack.T5.Geo12.Sa2e70dea5a41bbc6.fees.pass 99 25 (select hg6bbbaaabbbababab hw) (select vg6bbbaaabbbababab vw) = true := by decide +kernel
theorem g6bbbaaabbbababab : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababab hg6bbbaaabbbababab vg6bbbaaabbbababab cents6bbbaaabbbababab
theorem g6bbbaaabbbababa : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababa := cutY (region := r6bbbaaabbbababa) g6bbbaaabbbababaa g6bbbaaabbbababab
noncomputable def r6bbbaaabbbababb : Panel := {r6bbbaaabbbabab with xl := r6bbbaaabbbabab.xl.mid r6bbbaaabbbabab.xr}
noncomputable def r6bbbaaabbbababba : Panel := {r6bbbaaabbbababb with yr := r6bbbaaabbbababb.yl.mid r6bbbaaabbbababb.yr}
noncomputable def hg6bbbaaabbbababba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbababba : SqPack.T5.Geo12.Sac0583412c10d446.fees.valid (7/256) (29/1024) r6bbbaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0583412c10d446.valid
theorem cents6bbbaaabbbababba : SqPack.T5.Geo12.Sac0583412c10d446.fees.pass 99 25 (select hg6bbbaaabbbababba hw) (select vg6bbbaaabbbababba vw) = true := by decide +kernel
theorem g6bbbaaabbbababba : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababba hg6bbbaaabbbababba vg6bbbaaabbbababba cents6bbbaaabbbababba
noncomputable def r6bbbaaabbbababbb : Panel := {r6bbbaaabbbababb with yl := r6bbbaaabbbababb.yl.mid r6bbbaaabbbababb.yr}
noncomputable def hg6bbbaaabbbababbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbababbb : SqPack.T5.Geo12.Sb92086c76cf8ae54.fees.valid (7/256) (29/1024) r6bbbaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92086c76cf8ae54.valid
theorem cents6bbbaaabbbababbb : SqPack.T5.Geo12.Sb92086c76cf8ae54.fees.pass 99 25 (select hg6bbbaaabbbababbb hw) (select vg6bbbaaabbbababbb vw) = true := by decide +kernel
theorem g6bbbaaabbbababbb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababbb hg6bbbaaabbbababbb vg6bbbaaabbbababbb cents6bbbaaabbbababbb
theorem g6bbbaaabbbababb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbababb := cutY (region := r6bbbaaabbbababb) g6bbbaaabbbababba g6bbbaaabbbababbb
theorem g6bbbaaabbbabab : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabab := cutX (region := r6bbbaaabbbabab) g6bbbaaabbbababa g6bbbaaabbbababb
theorem g6bbbaaabbbaba : At table 99 25 (7/256) (29/1024) r6bbbaaabbbaba := cutY (region := r6bbbaaabbbaba) g6bbbaaabbbabaa g6bbbaaabbbabab
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbabba : SqPack.T5.Geo12.S5b956f40b76c4152.fees.valid (7/256) (29/1024) r6bbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b956f40b76c4152.valid
theorem cents6bbbaaabbbabba : SqPack.T5.Geo12.S5b956f40b76c4152.fees.pass 99 25 (select hg6bbbaaabbbabba hw) (select vg6bbbaaabbbabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabba : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabba hg6bbbaaabbbabba vg6bbbaaabbbabba cents6bbbaaabbbabba
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def r6bbbaaabbbabbba : Panel := {r6bbbaaabbbabbb with xr := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def r6bbbaaabbbabbbaa : Panel := {r6bbbaaabbbabbba with yr := r6bbbaaabbbabbba.yl.mid r6bbbaaabbbabbba.yr}
noncomputable def hg6bbbaaabbbabbbaa : List (List ℕ) := [[2,0,0,0,1,1,1,2,1,1,0,0],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbabbbaa : SqPack.T5.Geo12.Sdc6e40e622ee6063.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6e40e622ee6063.valid
theorem cents6bbbaaabbbabbbaa : SqPack.T5.Geo12.Sdc6e40e622ee6063.fees.pass 99 25 (select hg6bbbaaabbbabbbaa hw) (select vg6bbbaaabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbaa : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbaa hg6bbbaaabbbabbbaa vg6bbbaaabbbabbbaa cents6bbbaaabbbabbbaa
noncomputable def r6bbbaaabbbabbbab : Panel := {r6bbbaaabbbabbba with yl := r6bbbaaabbbabbba.yl.mid r6bbbaaabbbabbba.yr}
noncomputable def hg6bbbaaabbbabbbab : List (List ℕ) := [[],[3,0,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbaaabbbabbbab : SqPack.T5.Geo12.Sea20d492c7f59752.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea20d492c7f59752.valid
theorem cents6bbbaaabbbabbbab : SqPack.T5.Geo12.Sea20d492c7f59752.fees.pass 99 25 (select hg6bbbaaabbbabbbab hw) (select vg6bbbaaabbbabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbab : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbab hg6bbbaaabbbabbbab vg6bbbaaabbbabbbab cents6bbbaaabbbabbbab
theorem g6bbbaaabbbabbba : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabbba := cutY (region := r6bbbaaabbbabbba) g6bbbaaabbbabbbaa g6bbbaaabbbabbbab
noncomputable def r6bbbaaabbbabbbb : Panel := {r6bbbaaabbbabbb with xl := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbbb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,6,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbaaabbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a13f1925d5b79b.valid
theorem cents6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.pass 99 25 (select hg6bbbaaabbbabbbb hw) (select vg6bbbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbb hg6bbbaaabbbabbbb vg6bbbaaabbbabbbb cents6bbbaaabbbabbbb
theorem g6bbbaaabbbabbb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabbb := cutX (region := r6bbbaaabbbabbb) g6bbbaaabbbabbba g6bbbaaabbbabbbb
theorem g6bbbaaabbbabb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 99 25 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 99 25 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.pass 99 25 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 99 25 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 99 25 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 99 25 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 99 25 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 99 25 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S70e6d70a6966c3bd.fees.valid (7/256) (29/1024) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e6d70a6966c3bd.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S70e6d70a6966c3bd.fees.pass 99 25 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 99 25 (7/256) (29/1024) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sfa1516ddd40c4232.fees.valid (7/256) (29/1024) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1516ddd40c4232.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sfa1516ddd40c4232.fees.pass 99 25 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 99 25 (7/256) (29/1024) r6bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[3,0,0,2,1,1,0,0],[5,1,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.pass 99 25 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 99 25 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 99 25 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 99 25 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 99 25 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 99 25 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbabaa : SqPack.T5.Geo12.S3e37170a5f7b6eba.fees.valid (29/1024) (15/512) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e37170a5f7b6eba.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.S3e37170a5f7b6eba.fees.pass 99 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 99 25 (29/1024) (15/512) r6bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbababaa : SqPack.T5.Geo12.S31aae3197e11400a.fees.valid (29/1024) (15/512) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31aae3197e11400a.valid
theorem cents6bbbababaa : SqPack.T5.Geo12.S31aae3197e11400a.fees.pass 99 25 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 99 25 (29/1024) (15/512) r6bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababa : SqPack.T5.Geo12.Sae66b0707b991de2.fees.valid (29/1024) (15/512) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae66b0707b991de2.valid
theorem cents6bbbabababa : SqPack.T5.Geo12.Sae66b0707b991de2.fees.pass 99 25 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 99 25 (29/1024) (15/512) r6bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.valid (29/1024) (15/512) r6bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4649458eb9dccef5.valid
theorem cents6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.pass 99 25 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 99 25 (29/1024) (15/512) r6bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbaa : Panel := {r6bbbabababbba with yr := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.valid (29/1024) (15/512) r6bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1713b18d7e315.valid
theorem cents6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.pass 99 25 (select hg6bbbabababbbaa hw) (select vg6bbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbabababbbaa : At table 99 25 (29/1024) (15/512) r6bbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbaa hg6bbbabababbbaa vg6bbbabababbbaa cents6bbbabababbbaa
noncomputable def r6bbbabababbbab : Panel := {r6bbbabababbba with yl := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def r6bbbabababbbaba : Panel := {r6bbbabababbbab with xr := r6bbbabababbbab.xl.mid r6bbbabababbbab.xr}
noncomputable def r6bbbabababbbabaa : Panel := {r6bbbabababbbaba with yr := r6bbbabababbbaba.yl.mid r6bbbabababbbaba.yr}
noncomputable def hg6bbbabababbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabababbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbabaa : SqPack.T5.Geo12.S9476c45dbffafab4.fees.valid (29/1024) (15/512) r6bbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9476c45dbffafab4.valid
theorem cents6bbbabababbbabaa : SqPack.T5.Geo12.S9476c45dbffafab4.fees.pass 99 25 (select hg6bbbabababbbabaa hw) (select vg6bbbabababbbabaa vw) = true := by decide +kernel
theorem g6bbbabababbbabaa : At table 99 25 (29/1024) (15/512) r6bbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbabaa hg6bbbabababbbabaa vg6bbbabababbbabaa cents6bbbabababbbabaa
noncomputable def r6bbbabababbbabab : Panel := {r6bbbabababbbaba with yl := r6bbbabababbbaba.yl.mid r6bbbabababbbaba.yr}
noncomputable def hg6bbbabababbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabababbbabab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbabab : SqPack.T5.Geo12.S7161bd28c14bb798.fees.valid (29/1024) (15/512) r6bbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7161bd28c14bb798.valid
theorem cents6bbbabababbbabab : SqPack.T5.Geo12.S7161bd28c14bb798.fees.pass 99 25 (select hg6bbbabababbbabab hw) (select vg6bbbabababbbabab vw) = true := by decide +kernel
theorem g6bbbabababbbabab : At table 99 25 (29/1024) (15/512) r6bbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbabab hg6bbbabababbbabab vg6bbbabababbbabab cents6bbbabababbbabab
theorem g6bbbabababbbaba : At table 99 25 (29/1024) (15/512) r6bbbabababbbaba := cutY (region := r6bbbabababbbaba) g6bbbabababbbabaa g6bbbabababbbabab
noncomputable def r6bbbabababbbabb : Panel := {r6bbbabababbbab with xl := r6bbbabababbbab.xl.mid r6bbbabababbbab.xr}
noncomputable def r6bbbabababbbabba : Panel := {r6bbbabababbbabb with yr := r6bbbabababbbabb.yl.mid r6bbbabababbbabb.yr}
noncomputable def hg6bbbabababbbabba : List (List ℕ) := [[3,2,0,1,1,2,1,1,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbabba : SqPack.T5.Geo12.S1c36cfb0a65e1af6.fees.valid (29/1024) (15/512) r6bbbabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c36cfb0a65e1af6.valid
theorem cents6bbbabababbbabba : SqPack.T5.Geo12.S1c36cfb0a65e1af6.fees.pass 99 25 (select hg6bbbabababbbabba hw) (select vg6bbbabababbbabba vw) = true := by decide +kernel
theorem g6bbbabababbbabba : At table 99 25 (29/1024) (15/512) r6bbbabababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbabba hg6bbbabababbbabba vg6bbbabababbbabba cents6bbbabababbbabba
noncomputable def r6bbbabababbbabbb : Panel := {r6bbbabababbbabb with yl := r6bbbabababbbabb.yl.mid r6bbbabababbbabb.yr}
noncomputable def hg6bbbabababbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbabbb : SqPack.T5.Geo12.S509e26c9c868c820.fees.valid (29/1024) (15/512) r6bbbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509e26c9c868c820.valid
theorem cents6bbbabababbbabbb : SqPack.T5.Geo12.S509e26c9c868c820.fees.pass 99 25 (select hg6bbbabababbbabbb hw) (select vg6bbbabababbbabbb vw) = true := by decide +kernel
theorem g6bbbabababbbabbb : At table 99 25 (29/1024) (15/512) r6bbbabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbabbb hg6bbbabababbbabbb vg6bbbabababbbabbb cents6bbbabababbbabbb
theorem g6bbbabababbbabb : At table 99 25 (29/1024) (15/512) r6bbbabababbbabb := cutY (region := r6bbbabababbbabb) g6bbbabababbbabba g6bbbabababbbabbb
theorem g6bbbabababbbab : At table 99 25 (29/1024) (15/512) r6bbbabababbbab := cutX (region := r6bbbabababbbab) g6bbbabababbbaba g6bbbabababbbabb
theorem g6bbbabababbba : At table 99 25 (29/1024) (15/512) r6bbbabababbba := cutY (region := r6bbbabababbba) g6bbbabababbbaa g6bbbabababbbab
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbba : Panel := {r6bbbabababbbb with yr := r6bbbabababbbb.yl.mid r6bbbabababbbb.yr}
noncomputable def hg6bbbabababbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbba : SqPack.T5.Geo12.S1a974912aa4e0475.fees.valid (29/1024) (15/512) r6bbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a974912aa4e0475.valid
theorem cents6bbbabababbbba : SqPack.T5.Geo12.S1a974912aa4e0475.fees.pass 99 25 (select hg6bbbabababbbba hw) (select vg6bbbabababbbba vw) = true := by decide +kernel
theorem g6bbbabababbbba : At table 99 25 (29/1024) (15/512) r6bbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbba hg6bbbabababbbba vg6bbbabababbbba cents6bbbabababbbba
noncomputable def r6bbbabababbbbb : Panel := {r6bbbabababbbb with yl := r6bbbabababbbb.yl.mid r6bbbabababbbb.yr}
noncomputable def r6bbbabababbbbba : Panel := {r6bbbabababbbbb with xr := r6bbbabababbbbb.xl.mid r6bbbabababbbbb.xr}
noncomputable def r6bbbabababbbbbaa : Panel := {r6bbbabababbbbba with yr := r6bbbabababbbbba.yl.mid r6bbbabababbbbba.yr}
noncomputable def hg6bbbabababbbbbaa : List (List ℕ) := [[3,0,0,0,0,2,3,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbbbaa : SqPack.T5.Geo12.Sa4c809d35cc63fde.fees.valid (29/1024) (15/512) r6bbbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c809d35cc63fde.valid
theorem cents6bbbabababbbbbaa : SqPack.T5.Geo12.Sa4c809d35cc63fde.fees.pass 99 25 (select hg6bbbabababbbbbaa hw) (select vg6bbbabababbbbbaa vw) = true := by decide +kernel
theorem g6bbbabababbbbbaa : At table 99 25 (29/1024) (15/512) r6bbbabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbbaa hg6bbbabababbbbbaa vg6bbbabababbbbbaa cents6bbbabababbbbbaa
noncomputable def r6bbbabababbbbbab : Panel := {r6bbbabababbbbba with yl := r6bbbabababbbbba.yl.mid r6bbbabababbbbba.yr}
noncomputable def hg6bbbabababbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbbbab : SqPack.T5.Geo12.Se7c1302a09b415a1.fees.valid (29/1024) (15/512) r6bbbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c1302a09b415a1.valid
theorem cents6bbbabababbbbbab : SqPack.T5.Geo12.Se7c1302a09b415a1.fees.pass 99 25 (select hg6bbbabababbbbbab hw) (select vg6bbbabababbbbbab vw) = true := by decide +kernel
theorem g6bbbabababbbbbab : At table 99 25 (29/1024) (15/512) r6bbbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbbab hg6bbbabababbbbbab vg6bbbabababbbbbab cents6bbbabababbbbbab
theorem g6bbbabababbbbba : At table 99 25 (29/1024) (15/512) r6bbbabababbbbba := cutY (region := r6bbbabababbbbba) g6bbbabababbbbbaa g6bbbabababbbbbab
noncomputable def r6bbbabababbbbbb : Panel := {r6bbbabababbbbb with xl := r6bbbabababbbbb.xl.mid r6bbbabababbbbb.xr}
noncomputable def r6bbbabababbbbbba : Panel := {r6bbbabababbbbbb with yr := r6bbbabababbbbbb.yl.mid r6bbbabababbbbbb.yr}
noncomputable def hg6bbbabababbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbbbba : SqPack.T5.Geo12.S4830833a4e9da0b4.fees.valid (29/1024) (15/512) r6bbbabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4830833a4e9da0b4.valid
theorem cents6bbbabababbbbbba : SqPack.T5.Geo12.S4830833a4e9da0b4.fees.pass 99 25 (select hg6bbbabababbbbbba hw) (select vg6bbbabababbbbbba vw) = true := by decide +kernel
theorem g6bbbabababbbbbba : At table 99 25 (29/1024) (15/512) r6bbbabababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbbba hg6bbbabababbbbbba vg6bbbabababbbbbba cents6bbbabababbbbbba
noncomputable def r6bbbabababbbbbbb : Panel := {r6bbbabababbbbbb with yl := r6bbbabababbbbbb.yl.mid r6bbbabababbbbbb.yr}
noncomputable def hg6bbbabababbbbbbb : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbabababbbbbbb : SqPack.T5.Geo12.S718d24796ec44208.fees.valid (29/1024) (15/512) r6bbbabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718d24796ec44208.valid
theorem cents6bbbabababbbbbbb : SqPack.T5.Geo12.S718d24796ec44208.fees.pass 99 25 (select hg6bbbabababbbbbbb hw) (select vg6bbbabababbbbbbb vw) = true := by decide +kernel
theorem g6bbbabababbbbbbb : At table 99 25 (29/1024) (15/512) r6bbbabababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbbbb hg6bbbabababbbbbbb vg6bbbabababbbbbbb cents6bbbabababbbbbbb
theorem g6bbbabababbbbbb : At table 99 25 (29/1024) (15/512) r6bbbabababbbbbb := cutY (region := r6bbbabababbbbbb) g6bbbabababbbbbba g6bbbabababbbbbbb
theorem g6bbbabababbbbb : At table 99 25 (29/1024) (15/512) r6bbbabababbbbb := cutX (region := r6bbbabababbbbb) g6bbbabababbbbba g6bbbabababbbbbb
theorem g6bbbabababbbb : At table 99 25 (29/1024) (15/512) r6bbbabababbbb := cutY (region := r6bbbabababbbb) g6bbbabababbbba g6bbbabababbbbb
theorem g6bbbabababbb : At table 99 25 (29/1024) (15/512) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 99 25 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 99 25 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 99 25 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.valid (29/1024) (15/512) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf7f405939207d.valid
theorem cents6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.pass 99 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 99 25 (29/1024) (15/512) r6bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.pass 99 25 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 99 25 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabaa : Panel := {r6bbbababbbaba with yr := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def hg6bbbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbabaa : SqPack.T5.Geo12.Sc6dd591603e9effa.fees.valid (29/1024) (15/512) r6bbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dd591603e9effa.valid
theorem cents6bbbababbbabaa : SqPack.T5.Geo12.Sc6dd591603e9effa.fees.pass 99 25 (select hg6bbbababbbabaa hw) (select vg6bbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbababbbabaa : At table 99 25 (29/1024) (15/512) r6bbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaa hg6bbbababbbabaa vg6bbbababbbabaa cents6bbbababbbabaa
noncomputable def r6bbbababbbabab : Panel := {r6bbbababbbaba with yl := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def r6bbbababbbababa : Panel := {r6bbbababbbabab with xr := r6bbbababbbabab.xl.mid r6bbbababbbabab.xr}
noncomputable def r6bbbababbbababaa : Panel := {r6bbbababbbababa with yr := r6bbbababbbababa.yl.mid r6bbbababbbababa.yr}
noncomputable def hg6bbbababbbababaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbababaa : SqPack.T5.Geo12.S0b804834131af1cb.fees.valid (29/1024) (15/512) r6bbbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b804834131af1cb.valid
theorem cents6bbbababbbababaa : SqPack.T5.Geo12.S0b804834131af1cb.fees.pass 99 25 (select hg6bbbababbbababaa hw) (select vg6bbbababbbababaa vw) = true := by decide +kernel
theorem g6bbbababbbababaa : At table 99 25 (29/1024) (15/512) r6bbbababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababaa hg6bbbababbbababaa vg6bbbababbbababaa cents6bbbababbbababaa
noncomputable def r6bbbababbbababab : Panel := {r6bbbababbbababa with yl := r6bbbababbbababa.yl.mid r6bbbababbbababa.yr}
noncomputable def hg6bbbababbbababab : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbababab : SqPack.T5.Geo12.S7a3b3cde5adcf901.fees.valid (29/1024) (15/512) r6bbbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3b3cde5adcf901.valid
theorem cents6bbbababbbababab : SqPack.T5.Geo12.S7a3b3cde5adcf901.fees.pass 99 25 (select hg6bbbababbbababab hw) (select vg6bbbababbbababab vw) = true := by decide +kernel
theorem g6bbbababbbababab : At table 99 25 (29/1024) (15/512) r6bbbababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababab hg6bbbababbbababab vg6bbbababbbababab cents6bbbababbbababab
theorem g6bbbababbbababa : At table 99 25 (29/1024) (15/512) r6bbbababbbababa := cutY (region := r6bbbababbbababa) g6bbbababbbababaa g6bbbababbbababab
noncomputable def r6bbbababbbababb : Panel := {r6bbbababbbabab with xl := r6bbbababbbabab.xl.mid r6bbbababbbabab.xr}
noncomputable def r6bbbababbbababba : Panel := {r6bbbababbbababb with yr := r6bbbababbbababb.yl.mid r6bbbababbbababb.yr}
noncomputable def hg6bbbababbbababba : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbababba : SqPack.T5.Geo12.Se1185f29ca795eaf.fees.valid (29/1024) (15/512) r6bbbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1185f29ca795eaf.valid
theorem cents6bbbababbbababba : SqPack.T5.Geo12.Se1185f29ca795eaf.fees.pass 99 25 (select hg6bbbababbbababba hw) (select vg6bbbababbbababba vw) = true := by decide +kernel
theorem g6bbbababbbababba : At table 99 25 (29/1024) (15/512) r6bbbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababba hg6bbbababbbababba vg6bbbababbbababba cents6bbbababbbababba
noncomputable def r6bbbababbbababbb : Panel := {r6bbbababbbababb with yl := r6bbbababbbababb.yl.mid r6bbbababbbababb.yr}
noncomputable def hg6bbbababbbababbb : List (List ℕ) := [[],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbababbb : SqPack.T5.Geo12.S5bf4933d7179d9fd.fees.valid (29/1024) (15/512) r6bbbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf4933d7179d9fd.valid
theorem cents6bbbababbbababbb : SqPack.T5.Geo12.S5bf4933d7179d9fd.fees.pass 99 25 (select hg6bbbababbbababbb hw) (select vg6bbbababbbababbb vw) = true := by decide +kernel
theorem g6bbbababbbababbb : At table 99 25 (29/1024) (15/512) r6bbbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababbb hg6bbbababbbababbb vg6bbbababbbababbb cents6bbbababbbababbb
theorem g6bbbababbbababb : At table 99 25 (29/1024) (15/512) r6bbbababbbababb := cutY (region := r6bbbababbbababb) g6bbbababbbababba g6bbbababbbababbb
theorem g6bbbababbbabab : At table 99 25 (29/1024) (15/512) r6bbbababbbabab := cutX (region := r6bbbababbbabab) g6bbbababbbababa g6bbbababbbababb
theorem g6bbbababbbaba : At table 99 25 (29/1024) (15/512) r6bbbababbbaba := cutY (region := r6bbbababbbaba) g6bbbababbbabaa g6bbbababbbabab
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabba : Panel := {r6bbbababbbabb with yr := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbabba : SqPack.T5.Geo12.S68525c10910c1c6e.fees.valid (29/1024) (15/512) r6bbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68525c10910c1c6e.valid
theorem cents6bbbababbbabba : SqPack.T5.Geo12.S68525c10910c1c6e.fees.pass 99 25 (select hg6bbbababbbabba hw) (select vg6bbbababbbabba vw) = true := by decide +kernel
theorem g6bbbababbbabba : At table 99 25 (29/1024) (15/512) r6bbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabba hg6bbbababbbabba vg6bbbababbbabba cents6bbbababbbabba
noncomputable def r6bbbababbbabbb : Panel := {r6bbbababbbabb with yl := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def r6bbbababbbabbba : Panel := {r6bbbababbbabbb with xr := r6bbbababbbabbb.xl.mid r6bbbababbbabbb.xr}
noncomputable def r6bbbababbbabbbaa : Panel := {r6bbbababbbabbba with yr := r6bbbababbbabbba.yl.mid r6bbbababbbabbba.yr}
noncomputable def hg6bbbababbbabbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbabbbaa : SqPack.T5.Geo12.S926b6f1f208b19a3.fees.valid (29/1024) (15/512) r6bbbababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926b6f1f208b19a3.valid
theorem cents6bbbababbbabbbaa : SqPack.T5.Geo12.S926b6f1f208b19a3.fees.pass 99 25 (select hg6bbbababbbabbbaa hw) (select vg6bbbababbbabbbaa vw) = true := by decide +kernel
theorem g6bbbababbbabbbaa : At table 99 25 (29/1024) (15/512) r6bbbababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbbaa hg6bbbababbbabbbaa vg6bbbababbbabbbaa cents6bbbababbbabbbaa
noncomputable def r6bbbababbbabbbab : Panel := {r6bbbababbbabbba with yl := r6bbbababbbabbba.yl.mid r6bbbababbbabbba.yr}
noncomputable def hg6bbbababbbabbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6bbbababbbabbbab : SqPack.T5.Geo12.S5ca012a263160e00.fees.valid (29/1024) (15/512) r6bbbababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca012a263160e00.valid
theorem cents6bbbababbbabbbab : SqPack.T5.Geo12.S5ca012a263160e00.fees.pass 99 25 (select hg6bbbababbbabbbab hw) (select vg6bbbababbbabbbab vw) = true := by decide +kernel
theorem g6bbbababbbabbbab : At table 99 25 (29/1024) (15/512) r6bbbababbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbbab hg6bbbababbbabbbab vg6bbbababbbabbbab cents6bbbababbbabbbab
theorem g6bbbababbbabbba : At table 99 25 (29/1024) (15/512) r6bbbababbbabbba := cutY (region := r6bbbababbbabbba) g6bbbababbbabbbaa g6bbbababbbabbbab
noncomputable def r6bbbababbbabbbb : Panel := {r6bbbababbbabbb with xl := r6bbbababbbabbb.xl.mid r6bbbababbbabbb.xr}
noncomputable def hg6bbbababbbabbbb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbbababbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3]]
theorem geom6bbbababbbabbbb : SqPack.T5.Geo12.Saf0ceb5cdb8862c9.fees.valid (29/1024) (15/512) r6bbbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0ceb5cdb8862c9.valid
theorem cents6bbbababbbabbbb : SqPack.T5.Geo12.Saf0ceb5cdb8862c9.fees.pass 99 25 (select hg6bbbababbbabbbb hw) (select vg6bbbababbbabbbb vw) = true := by decide +kernel
theorem g6bbbababbbabbbb : At table 99 25 (29/1024) (15/512) r6bbbababbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbbb hg6bbbababbbabbbb vg6bbbababbbabbbb cents6bbbababbbabbbb
theorem g6bbbababbbabbb : At table 99 25 (29/1024) (15/512) r6bbbababbbabbb := cutX (region := r6bbbababbbabbb) g6bbbababbbabbba g6bbbababbbabbbb
theorem g6bbbababbbabb : At table 99 25 (29/1024) (15/512) r6bbbababbbabb := cutY (region := r6bbbababbbabb) g6bbbababbbabba g6bbbababbbabbb
theorem g6bbbababbbab : At table 99 25 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 99 25 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.pass 99 25 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 99 25 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 99 25 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 99 25 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 99 25 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 99 25 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,3,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.valid (29/1024) (15/512) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc69a1f77f4d7d.valid
theorem cents6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.pass 99 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 99 25 (29/1024) (15/512) r6bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.Sa53c9523d8dad621.fees.valid (29/1024) (15/512) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c9523d8dad621.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.Sa53c9523d8dad621.fees.pass 99 25 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 99 25 (29/1024) (15/512) r6bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[3,0,0,1,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.S899b3b9cf21af105.fees.valid (29/1024) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899b3b9cf21af105.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.S899b3b9cf21af105.fees.pass 99 25 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 99 25 (29/1024) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 99 25 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 99 25 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 99 25 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 99 25 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 20 99 25 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell20.Cut99N25B1
