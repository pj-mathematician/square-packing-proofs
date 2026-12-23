import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P03465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo22.Sb30723cd48f65528.fees.valid (3/512) (7/1024) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30723cd48f65528.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo22.Sb30723cd48f65528.fees.pass 14 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbbabaabaa : SqPack.T5.Geo22.S206f4bdd9e3e7941.fees.valid (3/512) (7/1024) r6bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206f4bdd9e3e7941.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Geo22.S206f4bdd9e3e7941.fees.pass 14 35 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo22.S7fc21ee379fa468e.fees.valid (3/512) (7/1024) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc21ee379fa468e.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo22.S7fc21ee379fa468e.fees.pass 14 35 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 14 35 (3/512) (7/1024) r6bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with yr := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaabba : SqPack.T5.Geo22.Sd58baa0fc4b95c73.fees.valid (3/512) (7/1024) r6bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58baa0fc4b95c73.valid
theorem cents6bbbbbabaabba : SqPack.T5.Geo22.Sd58baa0fc4b95c73.fees.pass 14 35 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with yl := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabaabbb : SqPack.T5.Geo22.S196e315df49cdd52.fees.valid (3/512) (7/1024) r6bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196e315df49cdd52.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Geo22.S196e315df49cdd52.fees.pass 14 35 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabaabb := cutY (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.pass 14 35 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 35 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.pass 14 35 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def r6bbbbbababbaba : Panel := {r6bbbbbababbab with xr := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def r6bbbbbababbabaa : Panel := {r6bbbbbababbaba with yr := r6bbbbbababbaba.yl.mid r6bbbbbababbaba.yr}
noncomputable def r6bbbbbababbabaaa : Panel := {r6bbbbbababbabaa with xr := r6bbbbbababbabaa.xl.mid r6bbbbbababbabaa.xr}
noncomputable def r6bbbbbababbabaaaa : Panel := {r6bbbbbababbabaaa with yr := r6bbbbbababbabaaa.yl.mid r6bbbbbababbabaaa.yr}
noncomputable def hg6bbbbbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbabaaaa : SqPack.T5.Geo22.S0bf39623914ce45a.fees.valid (3/512) (7/1024) r6bbbbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf39623914ce45a.valid
theorem cents6bbbbbababbabaaaa : SqPack.T5.Geo22.S0bf39623914ce45a.fees.pass 14 35 (select hg6bbbbbababbabaaaa hw) (select vg6bbbbbababbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbababbabaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaaa hg6bbbbbababbabaaaa vg6bbbbbababbabaaaa cents6bbbbbababbabaaaa
noncomputable def r6bbbbbababbabaaab : Panel := {r6bbbbbababbabaaa with yl := r6bbbbbababbabaaa.yl.mid r6bbbbbababbabaaa.yr}
noncomputable def hg6bbbbbababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbabaaab : SqPack.T5.Geo22.Seef432c4d2542d88.fees.valid (3/512) (7/1024) r6bbbbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef432c4d2542d88.valid
theorem cents6bbbbbababbabaaab : SqPack.T5.Geo22.Seef432c4d2542d88.fees.pass 14 35 (select hg6bbbbbababbabaaab hw) (select vg6bbbbbababbabaaab vw) = true := by decide +kernel
theorem g6bbbbbababbabaaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaab hg6bbbbbababbabaaab vg6bbbbbababbabaaab cents6bbbbbababbabaaab
theorem g6bbbbbababbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaa := cutY (region := r6bbbbbababbabaaa) g6bbbbbababbabaaaa g6bbbbbababbabaaab
noncomputable def r6bbbbbababbabaab : Panel := {r6bbbbbababbabaa with xl := r6bbbbbababbabaa.xl.mid r6bbbbbababbabaa.xr}
noncomputable def r6bbbbbababbabaaba : Panel := {r6bbbbbababbabaab with yr := r6bbbbbababbabaab.yl.mid r6bbbbbababbabaab.yr}
noncomputable def hg6bbbbbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbabaaba : SqPack.T5.Geo22.Sfeee2b928e223e0b.fees.valid (3/512) (7/1024) r6bbbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeee2b928e223e0b.valid
theorem cents6bbbbbababbabaaba : SqPack.T5.Geo22.Sfeee2b928e223e0b.fees.pass 14 35 (select hg6bbbbbababbabaaba hw) (select vg6bbbbbababbabaaba vw) = true := by decide +kernel
theorem g6bbbbbababbabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaba hg6bbbbbababbabaaba vg6bbbbbababbabaaba cents6bbbbbababbabaaba
noncomputable def r6bbbbbababbabaabb : Panel := {r6bbbbbababbabaab with yl := r6bbbbbababbabaab.yl.mid r6bbbbbababbabaab.yr}
noncomputable def hg6bbbbbababbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbabaabb : SqPack.T5.Geo22.S10b3c188ed99ddf8.fees.valid (3/512) (7/1024) r6bbbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b3c188ed99ddf8.valid
theorem cents6bbbbbababbabaabb : SqPack.T5.Geo22.S10b3c188ed99ddf8.fees.pass 14 35 (select hg6bbbbbababbabaabb hw) (select vg6bbbbbababbabaabb vw) = true := by decide +kernel
theorem g6bbbbbababbabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaabb hg6bbbbbababbabaabb vg6bbbbbababbabaabb cents6bbbbbababbabaabb
theorem g6bbbbbababbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaab := cutY (region := r6bbbbbababbabaab) g6bbbbbababbabaaba g6bbbbbababbabaabb
theorem g6bbbbbababbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaa := cutX (region := r6bbbbbababbabaa) g6bbbbbababbabaaa g6bbbbbababbabaab
noncomputable def r6bbbbbababbabab : Panel := {r6bbbbbababbaba with yl := r6bbbbbababbaba.yl.mid r6bbbbbababbaba.yr}
noncomputable def hg6bbbbbababbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbabab : SqPack.T5.Geo22.Se25684b6bd76f6c0.fees.valid (3/512) (7/1024) r6bbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25684b6bd76f6c0.valid
theorem cents6bbbbbababbabab : SqPack.T5.Geo22.Se25684b6bd76f6c0.fees.pass 14 35 (select hg6bbbbbababbabab hw) (select vg6bbbbbababbabab vw) = true := by decide +kernel
theorem g6bbbbbababbabab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabab hg6bbbbbababbabab vg6bbbbbababbabab cents6bbbbbababbabab
theorem g6bbbbbababbaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbaba := cutY (region := r6bbbbbababbaba) g6bbbbbababbabaa g6bbbbbababbabab
noncomputable def r6bbbbbababbabb : Panel := {r6bbbbbababbab with xl := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def hg6bbbbbababbabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabb : SqPack.T5.Geo22.S79807efc85e8cd8e.fees.valid (3/512) (7/1024) r6bbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79807efc85e8cd8e.valid
theorem cents6bbbbbababbabb : SqPack.T5.Geo22.S79807efc85e8cd8e.fees.pass 14 35 (select hg6bbbbbababbabb hw) (select vg6bbbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbbababbabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabb hg6bbbbbababbabb vg6bbbbbababbabb cents6bbbbbababbabb
theorem g6bbbbbababbab : At table 14 35 (3/512) (7/1024) r6bbbbbababbab := cutX (region := r6bbbbbababbab) g6bbbbbababbaba g6bbbbbababbabb
theorem g6bbbbbababba : At table 14 35 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo22.S9e10166a71ca01f0.fees.valid (3/512) (7/1024) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e10166a71ca01f0.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo22.S9e10166a71ca01f0.fees.pass 14 35 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 14 35 (3/512) (7/1024) r6bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo22.Sd895c9e2d3cb784a.fees.valid (3/512) (7/1024) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895c9e2d3cb784a.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo22.Sd895c9e2d3cb784a.fees.pass 14 35 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 35 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbbbbabbaaa : SqPack.T5.Geo22.Sb661283b0858c618.fees.valid (3/512) (7/1024) r6bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb661283b0858c618.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Geo22.Sb661283b0858c618.fees.pass 14 35 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaba : Panel := {r6bbbbbabbaab with yr := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbaaba : SqPack.T5.Geo22.S31db361e61b7df51.fees.valid (3/512) (7/1024) r6bbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31db361e61b7df51.valid
theorem cents6bbbbbabbaaba : SqPack.T5.Geo22.S31db361e61b7df51.fees.pass 14 35 (select hg6bbbbbabbaaba hw) (select vg6bbbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaba hg6bbbbbabbaaba vg6bbbbbabbaaba cents6bbbbbabbaaba
noncomputable def r6bbbbbabbaabb : Panel := {r6bbbbbabbaab with yl := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbaabb : SqPack.T5.Geo22.S53dd2bc15dd727e4.fees.valid (3/512) (7/1024) r6bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd2bc15dd727e4.valid
theorem cents6bbbbbabbaabb : SqPack.T5.Geo22.S53dd2bc15dd727e4.fees.pass 14 35 (select hg6bbbbbabbaabb hw) (select vg6bbbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabb hg6bbbbbabbaabb vg6bbbbbabbaabb cents6bbbbbabbaabb
theorem g6bbbbbabbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbaab := cutY (region := r6bbbbbabbaab) g6bbbbbabbaaba g6bbbbbabbaabb
theorem g6bbbbbabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo22.S5747adc691f85216.fees.valid (3/512) (7/1024) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5747adc691f85216.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo22.S5747adc691f85216.fees.pass 14 35 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 14 35 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with xr := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def r6bbbbbabbbaaaaa : Panel := {r6bbbbbabbbaaaa with yr := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def hg6bbbbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaa : SqPack.T5.Geo22.S7b9fdfcf7a846bf0.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9fdfcf7a846bf0.valid
theorem cents6bbbbbabbbaaaaa : SqPack.T5.Geo22.S7b9fdfcf7a846bf0.fees.pass 14 35 (select hg6bbbbbabbbaaaaa hw) (select vg6bbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaa hg6bbbbbabbbaaaaa vg6bbbbbabbbaaaaa cents6bbbbbabbbaaaaa
noncomputable def r6bbbbbabbbaaaab : Panel := {r6bbbbbabbbaaaa with yl := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def r6bbbbbabbbaaaaba : Panel := {r6bbbbbabbbaaaab with xr := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaba : SqPack.T5.Geo22.S1c8c9e83a4262f6d.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8c9e83a4262f6d.valid
theorem cents6bbbbbabbbaaaaba : SqPack.T5.Geo22.S1c8c9e83a4262f6d.fees.pass 14 35 (select hg6bbbbbabbbaaaaba hw) (select vg6bbbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaba hg6bbbbbabbbaaaaba vg6bbbbbabbbaaaaba cents6bbbbbabbbaaaaba
noncomputable def r6bbbbbabbbaaaabb : Panel := {r6bbbbbabbbaaaab with xl := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaaaabb : SqPack.T5.Geo22.Sa406039415a00c60.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa406039415a00c60.valid
theorem cents6bbbbbabbbaaaabb : SqPack.T5.Geo22.Sa406039415a00c60.fees.pass 14 35 (select hg6bbbbbabbbaaaabb hw) (select vg6bbbbbabbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabb hg6bbbbbabbbaaaabb vg6bbbbbabbbaaaabb cents6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaab := cutX (region := r6bbbbbabbbaaaab) g6bbbbbabbbaaaaba g6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaa := cutY (region := r6bbbbbabbbaaaa) g6bbbbbabbbaaaaa g6bbbbbabbbaaaab
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with xl := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Geo22.Sf6da716344186df5.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6da716344186df5.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Geo22.Sf6da716344186df5.fees.pass 14 35 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaa := cutX (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with xr := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def r6bbbbbabbbaabaa : Panel := {r6bbbbbabbbaaba with yr := r6bbbbbabbbaaba.yl.mid r6bbbbbabbbaaba.yr}
noncomputable def hg6bbbbbabbbaabaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaabaa : SqPack.T5.Geo22.S9b826d66aedc64aa.fees.valid (3/512) (7/1024) r6bbbbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b826d66aedc64aa.valid
theorem cents6bbbbbabbbaabaa : SqPack.T5.Geo22.S9b826d66aedc64aa.fees.pass 14 35 (select hg6bbbbbabbbaabaa hw) (select vg6bbbbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabaa hg6bbbbbabbbaabaa vg6bbbbbabbbaabaa cents6bbbbbabbbaabaa
noncomputable def r6bbbbbabbbaabab : Panel := {r6bbbbbabbbaaba with yl := r6bbbbbabbbaaba.yl.mid r6bbbbbabbbaaba.yr}
noncomputable def r6bbbbbabbbaababa : Panel := {r6bbbbbabbbaabab with xr := r6bbbbbabbbaabab.xl.mid r6bbbbbabbbaabab.xr}
noncomputable def hg6bbbbbabbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaababa : SqPack.T5.Geo22.S1ee773820aa6c47c.fees.valid (3/512) (7/1024) r6bbbbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee773820aa6c47c.valid
theorem cents6bbbbbabbbaababa : SqPack.T5.Geo22.S1ee773820aa6c47c.fees.pass 14 35 (select hg6bbbbbabbbaababa hw) (select vg6bbbbbabbbaababa vw) = true := by decide +kernel
theorem g6bbbbbabbbaababa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaababa hg6bbbbbabbbaababa vg6bbbbbabbbaababa cents6bbbbbabbbaababa
noncomputable def r6bbbbbabbbaababb : Panel := {r6bbbbbabbbaabab with xl := r6bbbbbabbbaabab.xl.mid r6bbbbbabbbaabab.xr}
noncomputable def hg6bbbbbabbbaababb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaababb : SqPack.T5.Geo22.Sc4e2d9613e4dba45.fees.valid (3/512) (7/1024) r6bbbbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e2d9613e4dba45.valid
theorem cents6bbbbbabbbaababb : SqPack.T5.Geo22.Sc4e2d9613e4dba45.fees.pass 14 35 (select hg6bbbbbabbbaababb hw) (select vg6bbbbbabbbaababb vw) = true := by decide +kernel
theorem g6bbbbbabbbaababb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaababb hg6bbbbbabbbaababb vg6bbbbbabbbaababb cents6bbbbbabbbaababb
theorem g6bbbbbabbbaabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabab := cutX (region := r6bbbbbabbbaabab) g6bbbbbabbbaababa g6bbbbbabbbaababb
theorem g6bbbbbabbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaba := cutY (region := r6bbbbbabbbaaba) g6bbbbbabbbaabaa g6bbbbbabbbaabab
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with xl := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Geo22.Saf617a06ba18401d.fees.valid (3/512) (7/1024) r6bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf617a06ba18401d.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Geo22.Saf617a06ba18401d.fees.pass 14 35 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaab := cutX (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaba : SqPack.T5.Geo22.S039069199758db73.fees.valid (3/512) (7/1024) r6bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039069199758db73.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Geo22.S039069199758db73.fees.pass 14 35 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Geo22.S0caf4efcaff29556.fees.valid (3/512) (7/1024) r6bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caf4efcaff29556.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Geo22.S0caf4efcaff29556.fees.pass 14 35 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaaa : Panel := {r6bbbbbabbbbaaaa with xr := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def hg6bbbbbabbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaa : SqPack.T5.Geo22.S5179853b52a63116.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5179853b52a63116.valid
theorem cents6bbbbbabbbbaaaaa : SqPack.T5.Geo22.S5179853b52a63116.fees.pass 14 35 (select hg6bbbbbabbbbaaaaa hw) (select vg6bbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaa hg6bbbbbabbbbaaaaa vg6bbbbbabbbbaaaaa cents6bbbbbabbbbaaaaa
noncomputable def r6bbbbbabbbbaaaab : Panel := {r6bbbbbabbbbaaaa with xl := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def hg6bbbbbabbbbaaaab : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaab : SqPack.T5.Geo22.Sf0cc2eb9e13b0586.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cc2eb9e13b0586.valid
theorem cents6bbbbbabbbbaaaab : SqPack.T5.Geo22.Sf0cc2eb9e13b0586.fees.pass 14 35 (select hg6bbbbbabbbbaaaab hw) (select vg6bbbbbabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaab hg6bbbbbabbbbaaaab vg6bbbbbabbbbaaaab cents6bbbbbabbbbaaaab
theorem g6bbbbbabbbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaa := cutX (region := r6bbbbbabbbbaaaa) g6bbbbbabbbbaaaaa g6bbbbbabbbbaaaab
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaba : Panel := {r6bbbbbabbbbaaab with xr := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaba : SqPack.T5.Geo22.S5bf41ab987c3e129.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf41ab987c3e129.valid
theorem cents6bbbbbabbbbaaaba : SqPack.T5.Geo22.S5bf41ab987c3e129.fees.pass 14 35 (select hg6bbbbbabbbbaaaba hw) (select vg6bbbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaba hg6bbbbbabbbbaaaba vg6bbbbbabbbbaaaba cents6bbbbbabbbbaaaba
noncomputable def r6bbbbbabbbbaaabb : Panel := {r6bbbbbabbbbaaab with xl := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaabb : SqPack.T5.Geo22.S91a3de9e9931a27d.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a3de9e9931a27d.valid
theorem cents6bbbbbabbbbaaabb : SqPack.T5.Geo22.S91a3de9e9931a27d.fees.pass 14 35 (select hg6bbbbbabbbbaaabb hw) (select vg6bbbbbabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabb hg6bbbbbabbbbaaabb vg6bbbbbabbbbaaabb cents6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaab := cutX (region := r6bbbbbabbbbaaab) g6bbbbbabbbbaaaba g6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaba : Panel := {r6bbbbbabbbbaab with yr := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaba : SqPack.T5.Geo22.S51db64898738074a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51db64898738074a.valid
theorem cents6bbbbbabbbbaaba : SqPack.T5.Geo22.S51db64898738074a.fees.pass 14 35 (select hg6bbbbbabbbbaaba hw) (select vg6bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaba hg6bbbbbabbbbaaba vg6bbbbbabbbbaaba cents6bbbbbabbbbaaba
noncomputable def r6bbbbbabbbbaabb : Panel := {r6bbbbbabbbbaab with yl := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaabb : SqPack.T5.Geo22.S1fb03c586eaa7937.fees.valid (3/512) (7/1024) r6bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb03c586eaa7937.valid
theorem cents6bbbbbabbbbaabb : SqPack.T5.Geo22.S1fb03c586eaa7937.fees.pass 14 35 (select hg6bbbbbabbbbaabb hw) (select vg6bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaabb hg6bbbbbabbbbaabb vg6bbbbbabbbbaabb cents6bbbbbabbbbaabb
theorem g6bbbbbabbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaab := cutY (region := r6bbbbbabbbbaab) g6bbbbbabbbbaaba g6bbbbbabbbbaabb
theorem g6bbbbbabbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with xr := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Geo22.S5fccb084f8540481.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fccb084f8540481.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Geo22.S5fccb084f8540481.fees.pass 14 35 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with xl := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbabaab : SqPack.T5.Geo22.Sbd3347353193c3f5.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3347353193c3f5.valid
theorem cents6bbbbbabbbbabaab : SqPack.T5.Geo22.Sbd3347353193c3f5.fees.pass 14 35 (select hg6bbbbbabbbbabaab hw) (select vg6bbbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaab hg6bbbbbabbbbabaab vg6bbbbbabbbbabaab cents6bbbbbabbbbabaab
theorem g6bbbbbabbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaa := cutX (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.pass 14 35 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.pass 14 35 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.pass 14 35 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.pass 14 35 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
#print axioms g6bbbbbab
end SqPack.T5.Cell22.Cut14N35B0
