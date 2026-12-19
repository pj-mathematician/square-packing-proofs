import SqPack.T5.Geo12.P06513
import SqPack.T5.Geo12.P06514
import SqPack.T5.Geo12.P06516
import SqPack.T5.Geo12.P06517
import SqPack.T5.Geo12.P06519
import SqPack.T5.Geo12.P06520
import SqPack.T5.Geo12.P06522
import SqPack.T5.Geo12.P06523
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07186
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07370
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07658
import SqPack.T5.Geo12.P07659
import SqPack.T5.Geo12.P07660
import SqPack.T5.Geo12.P09185
import SqPack.T5.Geo12.P09411
import SqPack.T5.Geo12.P09412
import SqPack.T5.Geo12.P10051
import SqPack.T5.Geo12.P10317
import SqPack.T5.Geo12.P10318
import SqPack.T5.Geo12.P10319
import SqPack.T5.Geo12.P10376
import SqPack.T5.Geo12.P10387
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbaaaa : SqPack.T5.Geo12.S120dd07397a34087.fees.valid (1/64) (17/1024) r6abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120dd07397a34087.valid
theorem cents6abbaaaa : SqPack.T5.Geo12.S120dd07397a34087.fees.pass 99 25 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 99 25 (1/64) (17/1024) r6abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.pass 99 25 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 99 25 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.pass 99 25 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 99 25 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbaaababb : SqPack.T5.Geo12.S456aacf2f83e994a.fees.valid (1/64) (17/1024) r6abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456aacf2f83e994a.valid
theorem cents6abbaaababb : SqPack.T5.Geo12.S456aacf2f83e994a.fees.pass 99 25 (select hg6abbaaababb hw) (select vg6abbaaababb vw) = true := by decide +kernel
theorem g6abbaaababb : At table 99 25 (1/64) (17/1024) r6abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababb hg6abbaaababb vg6abbaaababb cents6abbaaababb
theorem g6abbaaabab : At table 99 25 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 99 25 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6abbaaabba : SqPack.T5.Geo12.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Geo12.Sfb2f9293d2a11710.fees.pass 99 25 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 99 25 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbaaabbba : SqPack.T5.Geo12.Sb6d4bb5284849f78.fees.valid (1/64) (17/1024) r6abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d4bb5284849f78.valid
theorem cents6abbaaabbba : SqPack.T5.Geo12.Sb6d4bb5284849f78.fees.pass 99 25 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 99 25 (1/64) (17/1024) r6abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.pass 99 25 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 99 25 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 99 25 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 99 25 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 99 25 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 99 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6abbaaba : SqPack.T5.Geo12.S7cf8ebd6d137277a.fees.valid (1/64) (17/1024) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf8ebd6d137277a.valid
theorem cents6abbaaba : SqPack.T5.Geo12.S7cf8ebd6d137277a.fees.pass 99 25 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 99 25 (1/64) (17/1024) r6abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,1]]
theorem geom6abbaabba : SqPack.T5.Geo12.S01684e83ffab4163.fees.valid (1/64) (17/1024) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01684e83ffab4163.valid
theorem cents6abbaabba : SqPack.T5.Geo12.S01684e83ffab4163.fees.pass 99 25 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 99 25 (1/64) (17/1024) r6abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.valid (1/64) (17/1024) r6abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618bfc4d8bf9f835.valid
theorem cents6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.pass 99 25 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 99 25 (1/64) (17/1024) r6abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 99 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 99 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 99 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 20 99 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbabaa : SqPack.T5.Geo12.S9bbeda6c7c606bb1.fees.valid (17/1024) (9/512) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbeda6c7c606bb1.valid
theorem cents6abbabaa : SqPack.T5.Geo12.S9bbeda6c7c606bb1.fees.pass 99 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 99 25 (17/1024) (9/512) r6abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def hg6abbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6abbababaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbababaa : SqPack.T5.Geo12.Sf5e6e082f5162b80.fees.valid (17/1024) (9/512) r6abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e6e082f5162b80.valid
theorem cents6abbababaa : SqPack.T5.Geo12.Sf5e6e082f5162b80.fees.pass 99 25 (select hg6abbababaa hw) (select vg6abbababaa vw) = true := by decide +kernel
theorem g6abbababaa : At table 99 25 (17/1024) (9/512) r6abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaa hg6abbababaa vg6abbababaa cents6abbababaa
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.pass 99 25 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 99 25 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbabababb : SqPack.T5.Geo12.S9c4cd92095eca771.fees.valid (17/1024) (9/512) r6abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4cd92095eca771.valid
theorem cents6abbabababb : SqPack.T5.Geo12.S9c4cd92095eca771.fees.pass 99 25 (select hg6abbabababb hw) (select vg6abbabababb vw) = true := by decide +kernel
theorem g6abbabababb : At table 99 25 (17/1024) (9/512) r6abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababb hg6abbabababb vg6abbabababb cents6abbabababb
theorem g6abbababab : At table 99 25 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 99 25 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6abbababba : SqPack.T5.Geo12.S0bb48f9b8a516ab1.fees.valid (17/1024) (9/512) r6abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb48f9b8a516ab1.valid
theorem cents6abbababba : SqPack.T5.Geo12.S0bb48f9b8a516ab1.fees.pass 99 25 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 99 25 (17/1024) (9/512) r6abbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.pass 99 25 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 99 25 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.pass 99 25 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 99 25 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 99 25 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 99 25 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 99 25 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 99 25 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6abbabba : SqPack.T5.Geo12.S09cb2ed69d3b356c.fees.valid (17/1024) (9/512) r6abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cb2ed69d3b356c.valid
theorem cents6abbabba : SqPack.T5.Geo12.S09cb2ed69d3b356c.fees.pass 99 25 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 99 25 (17/1024) (9/512) r6abbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,1]]
theorem geom6abbabbba : SqPack.T5.Geo12.S700f8989e2c522b5.fees.valid (17/1024) (9/512) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700f8989e2c522b5.valid
theorem cents6abbabbba : SqPack.T5.Geo12.S700f8989e2c522b5.fees.pass 99 25 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 99 25 (17/1024) (9/512) r6abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.valid (17/1024) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a605fb6af0cfb9.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.pass 99 25 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 99 25 (17/1024) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 99 25 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 99 25 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 99 25 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 20 99 25 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 20 99 25 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbbaaa : SqPack.T5.Geo12.S587f5d01ed090425.fees.valid (9/512) (19/1024) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587f5d01ed090425.valid
theorem cents6abbbaaa : SqPack.T5.Geo12.S587f5d01ed090425.fees.pass 99 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 99 25 (9/512) (19/1024) r6abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbbaabaa : SqPack.T5.Geo12.S80e50fb370151d6f.fees.valid (9/512) (19/1024) r6abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e50fb370151d6f.valid
theorem cents6abbbaabaa : SqPack.T5.Geo12.S80e50fb370151d6f.fees.pass 99 25 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 99 25 (9/512) (19/1024) r6abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[3,1,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.pass 99 25 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 99 25 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbaababb : SqPack.T5.Geo12.S1523a114e4a503bb.fees.valid (9/512) (19/1024) r6abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1523a114e4a503bb.valid
theorem cents6abbbaababb : SqPack.T5.Geo12.S1523a114e4a503bb.fees.pass 99 25 (select hg6abbbaababb hw) (select vg6abbbaababb vw) = true := by decide +kernel
theorem g6abbbaababb : At table 99 25 (9/512) (19/1024) r6abbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababb hg6abbbaababb vg6abbbaababb cents6abbbaababb
theorem g6abbbaabab : At table 99 25 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 99 25 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6abbbaabba : SqPack.T5.Geo12.Sae4e19f16f939120.fees.valid (9/512) (19/1024) r6abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4e19f16f939120.valid
theorem cents6abbbaabba : SqPack.T5.Geo12.Sae4e19f16f939120.fees.pass 99 25 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 99 25 (9/512) (19/1024) r6abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbaabbba : SqPack.T5.Geo12.S35d1f1ddb68bfb6d.fees.valid (9/512) (19/1024) r6abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d1f1ddb68bfb6d.valid
theorem cents6abbbaabbba : SqPack.T5.Geo12.S35d1f1ddb68bfb6d.fees.pass 99 25 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 99 25 (9/512) (19/1024) r6abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.pass 99 25 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 99 25 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 99 25 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 99 25 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 99 25 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 99 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6abbbaba : SqPack.T5.Geo12.S99d34592ce033547.fees.valid (9/512) (19/1024) r6abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d34592ce033547.valid
theorem cents6abbbaba : SqPack.T5.Geo12.S99d34592ce033547.fees.pass 99 25 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 99 25 (9/512) (19/1024) r6abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,1]]
theorem geom6abbbabba : SqPack.T5.Geo12.S06b3bfec5cced920.fees.valid (9/512) (19/1024) r6abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b3bfec5cced920.valid
theorem cents6abbbabba : SqPack.T5.Geo12.S06b3bfec5cced920.fees.pass 99 25 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 99 25 (9/512) (19/1024) r6abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Geo12.Sc251f83f8a85440d.fees.valid (9/512) (19/1024) r6abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc251f83f8a85440d.valid
theorem cents6abbbabbb : SqPack.T5.Geo12.Sc251f83f8a85440d.fees.pass 99 25 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 99 25 (9/512) (19/1024) r6abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 99 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 99 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 99 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 20 99 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbbbaa : SqPack.T5.Geo12.S9e3bb61570fb1801.fees.valid (19/1024) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3bb61570fb1801.valid
theorem cents6abbbbaa : SqPack.T5.Geo12.S9e3bb61570fb1801.fees.pass 99 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 99 25 (19/1024) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,1],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.pass 99 25 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 99 25 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,1,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.pass 99 25 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 99 25 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[3,0,0,0,0,2,3,3,0],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.pass 99 25 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 99 25 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 99 25 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 99 25 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3]]
theorem geom6abbbbabba : SqPack.T5.Geo12.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Geo12.S37162401b0f425b0.fees.pass 99 25 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 99 25 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbbabbba : SqPack.T5.Geo12.Sac2a895e1b823d54.fees.valid (19/1024) (5/256) r6abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a895e1b823d54.valid
theorem cents6abbbbabbba : SqPack.T5.Geo12.Sac2a895e1b823d54.fees.pass 99 25 (select hg6abbbbabbba hw) (select vg6abbbbabbba vw) = true := by decide +kernel
theorem g6abbbbabbba : At table 99 25 (19/1024) (5/256) r6abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbba hg6abbbbabbba vg6abbbbabbba cents6abbbbabbba
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.pass 99 25 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 99 25 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 99 25 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 99 25 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 99 25 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 99 25 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6abbbbba : SqPack.T5.Geo12.Se3123f7465ad87b7.fees.valid (19/1024) (5/256) r6abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3123f7465ad87b7.valid
theorem cents6abbbbba : SqPack.T5.Geo12.Se3123f7465ad87b7.fees.pass 99 25 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 99 25 (19/1024) (5/256) r6abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6abbbbbba : SqPack.T5.Geo12.S3a5aa4544f28e2d8.fees.valid (19/1024) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5aa4544f28e2d8.valid
theorem cents6abbbbbba : SqPack.T5.Geo12.S3a5aa4544f28e2d8.fees.pass 99 25 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 99 25 (19/1024) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo12.Sa5f05569b8ca4e44.fees.valid (19/1024) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f05569b8ca4e44.valid
theorem cents6abbbbbbb : SqPack.T5.Geo12.Sa5f05569b8ca4e44.fees.pass 99 25 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 99 25 (19/1024) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 99 25 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 99 25 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 99 25 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 20 99 25 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 20 99 25 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
theorem f6abb : Paid table 20 99 25 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
#print axioms f6abb
end SqPack.T5.Cell20.Cut99N25B1
