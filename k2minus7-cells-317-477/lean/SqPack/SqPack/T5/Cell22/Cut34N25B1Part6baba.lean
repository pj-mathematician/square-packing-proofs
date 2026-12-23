import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07391
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07404
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.pass 34 25 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 34 25 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6babaaaab : SqPack.T5.Geo22.Sa046aa8fe0d74922.fees.valid (11/512) (3/128) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa046aa8fe0d74922.valid
theorem cents6babaaaab : SqPack.T5.Geo22.Sa046aa8fe0d74922.fees.pass 34 25 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 34 25 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 34 25 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.pass 34 25 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 34 25 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.pass 34 25 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 34 25 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 34 25 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 34 25 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def hg6babaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6babaabaa : SqPack.T5.Geo22.Sfdb87fdc24781e35.fees.valid (11/512) (3/128) r6babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb87fdc24781e35.valid
theorem cents6babaabaa : SqPack.T5.Geo22.Sfdb87fdc24781e35.fees.pass 34 25 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 34 25 (11/512) (3/128) r6babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2]]
theorem geom6babaababa : SqPack.T5.Geo22.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Geo22.S4c954a70dd4025af.fees.pass 34 25 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 34 25 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6babaababb : SqPack.T5.Geo22.S423f6a69e693b4d4.fees.valid (11/512) (3/128) r6babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423f6a69e693b4d4.valid
theorem cents6babaababb : SqPack.T5.Geo22.S423f6a69e693b4d4.fees.pass 34 25 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 34 25 (11/512) (3/128) r6babaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 34 25 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 34 25 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.pass 34 25 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 34 25 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6babaabbb : SqPack.T5.Geo22.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Geo22.Sf2fd1855cdfa13fd.fees.pass 34 25 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 34 25 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 34 25 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 34 25 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 34 25 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababaaa : SqPack.T5.Geo22.S7e0499ea9c3e6ad5.fees.valid (11/512) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0499ea9c3e6ad5.valid
theorem cents6bababaaa : SqPack.T5.Geo22.S7e0499ea9c3e6ad5.fees.pass 34 25 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 34 25 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababaab : SqPack.T5.Geo22.Sedb87f4d0eaad959.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb87f4d0eaad959.valid
theorem cents6bababaab : SqPack.T5.Geo22.Sedb87f4d0eaad959.fees.pass 34 25 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 34 25 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 34 25 (11/512) (3/128) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,1]]
theorem geom6babababa : SqPack.T5.Geo22.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Geo22.Sdb8f95ca22fce671.fees.pass 34 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 34 25 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6babababb : SqPack.T5.Geo22.S41aee5fc720b17c3.fees.valid (11/512) (3/128) r6babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41aee5fc720b17c3.valid
theorem cents6babababb : SqPack.T5.Geo22.S41aee5fc720b17c3.fees.pass 34 25 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 34 25 (11/512) (3/128) r6babababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 34 25 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 34 25 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.pass 34 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 34 25 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with yr := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with xr := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def r6bababbabaaaa : Panel := {r6bababbabaaa with yr := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def r6bababbabaaaaa : Panel := {r6bababbabaaaa with xr := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def r6bababbabaaaaaa : Panel := {r6bababbabaaaaa with yr := r6bababbabaaaaa.yl.mid r6bababbabaaaaa.yr}
noncomputable def hg6bababbabaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bababbabaaaaaa : SqPack.T5.Geo22.S81c30bc0b0659e75.fees.valid (11/512) (3/128) r6bababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c30bc0b0659e75.valid
theorem cents6bababbabaaaaaa : SqPack.T5.Geo22.S81c30bc0b0659e75.fees.pass 34 25 (select hg6bababbabaaaaaa hw) (select vg6bababbabaaaaaa vw) = true := by decide +kernel
theorem g6bababbabaaaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaaa hg6bababbabaaaaaa vg6bababbabaaaaaa cents6bababbabaaaaaa
noncomputable def r6bababbabaaaaab : Panel := {r6bababbabaaaaa with yl := r6bababbabaaaaa.yl.mid r6bababbabaaaaa.yr}
noncomputable def hg6bababbabaaaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bababbabaaaaab : SqPack.T5.Geo22.S3693527b554be4b8.fees.valid (11/512) (3/128) r6bababbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3693527b554be4b8.valid
theorem cents6bababbabaaaaab : SqPack.T5.Geo22.S3693527b554be4b8.fees.pass 34 25 (select hg6bababbabaaaaab hw) (select vg6bababbabaaaaab vw) = true := by decide +kernel
theorem g6bababbabaaaaab : At table 34 25 (11/512) (3/128) r6bababbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaab hg6bababbabaaaaab vg6bababbabaaaaab cents6bababbabaaaaab
theorem g6bababbabaaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaaa := cutY (region := r6bababbabaaaaa) g6bababbabaaaaaa g6bababbabaaaaab
noncomputable def r6bababbabaaaab : Panel := {r6bababbabaaaa with xl := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def r6bababbabaaaaba : Panel := {r6bababbabaaaab with yr := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def hg6bababbabaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabaaaaba : SqPack.T5.Geo22.S2497584c0df65c6d.fees.valid (11/512) (3/128) r6bababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2497584c0df65c6d.valid
theorem cents6bababbabaaaaba : SqPack.T5.Geo22.S2497584c0df65c6d.fees.pass 34 25 (select hg6bababbabaaaaba hw) (select vg6bababbabaaaaba vw) = true := by decide +kernel
theorem g6bababbabaaaaba : At table 34 25 (11/512) (3/128) r6bababbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaba hg6bababbabaaaaba vg6bababbabaaaaba cents6bababbabaaaaba
noncomputable def r6bababbabaaaabb : Panel := {r6bababbabaaaab with yl := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def r6bababbabaaaabba : Panel := {r6bababbabaaaabb with xr := r6bababbabaaaabb.xl.mid r6bababbabaaaabb.xr}
noncomputable def r6bababbabaaaabbaa : Panel := {r6bababbabaaaabba with yr := r6bababbabaaaabba.yl.mid r6bababbabaaaabba.yr}
noncomputable def hg6bababbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bababbabaaaabbaa : SqPack.T5.Geo22.S33983fa5bc01244a.fees.valid (11/512) (3/128) r6bababbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33983fa5bc01244a.valid
theorem cents6bababbabaaaabbaa : SqPack.T5.Geo22.S33983fa5bc01244a.fees.pass 34 25 (select hg6bababbabaaaabbaa hw) (select vg6bababbabaaaabbaa vw) = true := by decide +kernel
theorem g6bababbabaaaabbaa : At table 34 25 (11/512) (3/128) r6bababbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabbaa hg6bababbabaaaabbaa vg6bababbabaaaabbaa cents6bababbabaaaabbaa
noncomputable def r6bababbabaaaabbab : Panel := {r6bababbabaaaabba with yl := r6bababbabaaaabba.yl.mid r6bababbabaaaabba.yr}
noncomputable def hg6bababbabaaaabbab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0]]
theorem geom6bababbabaaaabbab : SqPack.T5.Geo22.S041376969c6c0d48.fees.valid (11/512) (3/128) r6bababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041376969c6c0d48.valid
theorem cents6bababbabaaaabbab : SqPack.T5.Geo22.S041376969c6c0d48.fees.pass 34 25 (select hg6bababbabaaaabbab hw) (select vg6bababbabaaaabbab vw) = true := by decide +kernel
theorem g6bababbabaaaabbab : At table 34 25 (11/512) (3/128) r6bababbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabbab hg6bababbabaaaabbab vg6bababbabaaaabbab cents6bababbabaaaabbab
theorem g6bababbabaaaabba : At table 34 25 (11/512) (3/128) r6bababbabaaaabba := cutY (region := r6bababbabaaaabba) g6bababbabaaaabbaa g6bababbabaaaabbab
noncomputable def r6bababbabaaaabbb : Panel := {r6bababbabaaaabb with xl := r6bababbabaaaabb.xl.mid r6bababbabaaaabb.xr}
noncomputable def r6bababbabaaaabbba : Panel := {r6bababbabaaaabbb with yr := r6bababbabaaaabbb.yl.mid r6bababbabaaaabbb.yr}
noncomputable def hg6bababbabaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaaabbba : SqPack.T5.Geo22.Sc155c8f09889a74e.fees.valid (11/512) (3/128) r6bababbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc155c8f09889a74e.valid
theorem cents6bababbabaaaabbba : SqPack.T5.Geo22.Sc155c8f09889a74e.fees.pass 34 25 (select hg6bababbabaaaabbba hw) (select vg6bababbabaaaabbba vw) = true := by decide +kernel
theorem g6bababbabaaaabbba : At table 34 25 (11/512) (3/128) r6bababbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabbba hg6bababbabaaaabbba vg6bababbabaaaabbba cents6bababbabaaaabbba
noncomputable def r6bababbabaaaabbbb : Panel := {r6bababbabaaaabbb with yl := r6bababbabaaaabbb.yl.mid r6bababbabaaaabbb.yr}
noncomputable def hg6bababbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaaabbbb : SqPack.T5.Geo22.Sd77de2f311a64163.fees.valid (11/512) (3/128) r6bababbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77de2f311a64163.valid
theorem cents6bababbabaaaabbbb : SqPack.T5.Geo22.Sd77de2f311a64163.fees.pass 34 25 (select hg6bababbabaaaabbbb hw) (select vg6bababbabaaaabbbb vw) = true := by decide +kernel
theorem g6bababbabaaaabbbb : At table 34 25 (11/512) (3/128) r6bababbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabbbb hg6bababbabaaaabbbb vg6bababbabaaaabbbb cents6bababbabaaaabbbb
theorem g6bababbabaaaabbb : At table 34 25 (11/512) (3/128) r6bababbabaaaabbb := cutY (region := r6bababbabaaaabbb) g6bababbabaaaabbba g6bababbabaaaabbbb
theorem g6bababbabaaaabb : At table 34 25 (11/512) (3/128) r6bababbabaaaabb := cutX (region := r6bababbabaaaabb) g6bababbabaaaabba g6bababbabaaaabbb
theorem g6bababbabaaaab : At table 34 25 (11/512) (3/128) r6bababbabaaaab := cutY (region := r6bababbabaaaab) g6bababbabaaaaba g6bababbabaaaabb
theorem g6bababbabaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaa := cutX (region := r6bababbabaaaa) g6bababbabaaaaa g6bababbabaaaab
noncomputable def r6bababbabaaab : Panel := {r6bababbabaaa with yl := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def hg6bababbabaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaab : SqPack.T5.Geo22.S56e0e77bef1838ad.fees.valid (11/512) (3/128) r6bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e0e77bef1838ad.valid
theorem cents6bababbabaaab : SqPack.T5.Geo22.S56e0e77bef1838ad.fees.pass 34 25 (select hg6bababbabaaab hw) (select vg6bababbabaaab vw) = true := by decide +kernel
theorem g6bababbabaaab : At table 34 25 (11/512) (3/128) r6bababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaab hg6bababbabaaab vg6bababbabaaab cents6bababbabaaab
theorem g6bababbabaaa : At table 34 25 (11/512) (3/128) r6bababbabaaa := cutY (region := r6bababbabaaa) g6bababbabaaaa g6bababbabaaab
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with xl := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def r6bababbabaaba : Panel := {r6bababbabaab with yr := r6bababbabaab.yl.mid r6bababbabaab.yr}
noncomputable def r6bababbabaabaa : Panel := {r6bababbabaaba with xr := r6bababbabaaba.xl.mid r6bababbabaaba.xr}
noncomputable def r6bababbabaabaaa : Panel := {r6bababbabaabaa with yr := r6bababbabaabaa.yl.mid r6bababbabaabaa.yr}
noncomputable def hg6bababbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabaabaaa : SqPack.T5.Geo22.Sa385ee9aa4746a4d.fees.valid (11/512) (3/128) r6bababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa385ee9aa4746a4d.valid
theorem cents6bababbabaabaaa : SqPack.T5.Geo22.Sa385ee9aa4746a4d.fees.pass 34 25 (select hg6bababbabaabaaa hw) (select vg6bababbabaabaaa vw) = true := by decide +kernel
theorem g6bababbabaabaaa : At table 34 25 (11/512) (3/128) r6bababbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaaa hg6bababbabaabaaa vg6bababbabaabaaa cents6bababbabaabaaa
noncomputable def r6bababbabaabaab : Panel := {r6bababbabaabaa with yl := r6bababbabaabaa.yl.mid r6bababbabaabaa.yr}
noncomputable def r6bababbabaabaaba : Panel := {r6bababbabaabaab with xr := r6bababbabaabaab.xl.mid r6bababbabaabaab.xr}
noncomputable def r6bababbabaabaabaa : Panel := {r6bababbabaabaaba with yr := r6bababbabaabaaba.yl.mid r6bababbabaabaaba.yr}
noncomputable def hg6bababbabaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaabaa : SqPack.T5.Geo22.Sd851fa65460a2adc.fees.valid (11/512) (3/128) r6bababbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd851fa65460a2adc.valid
theorem cents6bababbabaabaabaa : SqPack.T5.Geo22.Sd851fa65460a2adc.fees.pass 34 25 (select hg6bababbabaabaabaa hw) (select vg6bababbabaabaabaa vw) = true := by decide +kernel
theorem g6bababbabaabaabaa : At table 34 25 (11/512) (3/128) r6bababbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaabaa hg6bababbabaabaabaa vg6bababbabaabaabaa cents6bababbabaabaabaa
noncomputable def r6bababbabaabaabab : Panel := {r6bababbabaabaaba with yl := r6bababbabaabaaba.yl.mid r6bababbabaabaaba.yr}
noncomputable def hg6bababbabaabaabab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaabab : SqPack.T5.Geo22.Sda51f7db571cd1b7.fees.valid (11/512) (3/128) r6bababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda51f7db571cd1b7.valid
theorem cents6bababbabaabaabab : SqPack.T5.Geo22.Sda51f7db571cd1b7.fees.pass 34 25 (select hg6bababbabaabaabab hw) (select vg6bababbabaabaabab vw) = true := by decide +kernel
theorem g6bababbabaabaabab : At table 34 25 (11/512) (3/128) r6bababbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaabab hg6bababbabaabaabab vg6bababbabaabaabab cents6bababbabaabaabab
theorem g6bababbabaabaaba : At table 34 25 (11/512) (3/128) r6bababbabaabaaba := cutY (region := r6bababbabaabaaba) g6bababbabaabaabaa g6bababbabaabaabab
noncomputable def r6bababbabaabaabb : Panel := {r6bababbabaabaab with xl := r6bababbabaabaab.xl.mid r6bababbabaabaab.xr}
noncomputable def r6bababbabaabaabba : Panel := {r6bababbabaabaabb with yr := r6bababbabaabaabb.yl.mid r6bababbabaabaabb.yr}
noncomputable def hg6bababbabaabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaabba : SqPack.T5.Geo22.S1ddfb5c51fd23be6.fees.valid (11/512) (3/128) r6bababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddfb5c51fd23be6.valid
theorem cents6bababbabaabaabba : SqPack.T5.Geo22.S1ddfb5c51fd23be6.fees.pass 34 25 (select hg6bababbabaabaabba hw) (select vg6bababbabaabaabba vw) = true := by decide +kernel
theorem g6bababbabaabaabba : At table 34 25 (11/512) (3/128) r6bababbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaabba hg6bababbabaabaabba vg6bababbabaabaabba cents6bababbabaabaabba
noncomputable def r6bababbabaabaabbb : Panel := {r6bababbabaabaabb with yl := r6bababbabaabaabb.yl.mid r6bababbabaabaabb.yr}
noncomputable def hg6bababbabaabaabbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaabbb : SqPack.T5.Geo22.Sca236946a2d8f8c0.fees.valid (11/512) (3/128) r6bababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca236946a2d8f8c0.valid
theorem cents6bababbabaabaabbb : SqPack.T5.Geo22.Sca236946a2d8f8c0.fees.pass 34 25 (select hg6bababbabaabaabbb hw) (select vg6bababbabaabaabbb vw) = true := by decide +kernel
theorem g6bababbabaabaabbb : At table 34 25 (11/512) (3/128) r6bababbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaabbb hg6bababbabaabaabbb vg6bababbabaabaabbb cents6bababbabaabaabbb
theorem g6bababbabaabaabb : At table 34 25 (11/512) (3/128) r6bababbabaabaabb := cutY (region := r6bababbabaabaabb) g6bababbabaabaabba g6bababbabaabaabbb
theorem g6bababbabaabaab : At table 34 25 (11/512) (3/128) r6bababbabaabaab := cutX (region := r6bababbabaabaab) g6bababbabaabaaba g6bababbabaabaabb
theorem g6bababbabaabaa : At table 34 25 (11/512) (3/128) r6bababbabaabaa := cutY (region := r6bababbabaabaa) g6bababbabaabaaa g6bababbabaabaab
noncomputable def r6bababbabaabab : Panel := {r6bababbabaaba with xl := r6bababbabaaba.xl.mid r6bababbabaaba.xr}
noncomputable def r6bababbabaababa : Panel := {r6bababbabaabab with yr := r6bababbabaabab.yl.mid r6bababbabaabab.yr}
noncomputable def hg6bababbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabaababa : SqPack.T5.Geo22.S39096120a6fd0c88.fees.valid (11/512) (3/128) r6bababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39096120a6fd0c88.valid
theorem cents6bababbabaababa : SqPack.T5.Geo22.S39096120a6fd0c88.fees.pass 34 25 (select hg6bababbabaababa hw) (select vg6bababbabaababa vw) = true := by decide +kernel
theorem g6bababbabaababa : At table 34 25 (11/512) (3/128) r6bababbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababa hg6bababbabaababa vg6bababbabaababa cents6bababbabaababa
noncomputable def r6bababbabaababb : Panel := {r6bababbabaabab with yl := r6bababbabaabab.yl.mid r6bababbabaabab.yr}
noncomputable def r6bababbabaababba : Panel := {r6bababbabaababb with xr := r6bababbabaababb.xl.mid r6bababbabaababb.xr}
noncomputable def r6bababbabaababbaa : Panel := {r6bababbabaababba with yr := r6bababbabaababba.yl.mid r6bababbabaababba.yr}
noncomputable def hg6bababbabaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababbaa : SqPack.T5.Geo22.S0ecc7e8392095df8.fees.valid (11/512) (3/128) r6bababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc7e8392095df8.valid
theorem cents6bababbabaababbaa : SqPack.T5.Geo22.S0ecc7e8392095df8.fees.pass 34 25 (select hg6bababbabaababbaa hw) (select vg6bababbabaababbaa vw) = true := by decide +kernel
theorem g6bababbabaababbaa : At table 34 25 (11/512) (3/128) r6bababbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababbaa hg6bababbabaababbaa vg6bababbabaababbaa cents6bababbabaababbaa
noncomputable def r6bababbabaababbab : Panel := {r6bababbabaababba with yl := r6bababbabaababba.yl.mid r6bababbabaababba.yr}
noncomputable def hg6bababbabaababbab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababbab : SqPack.T5.Geo22.Sef5cd6d18948027f.fees.valid (11/512) (3/128) r6bababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5cd6d18948027f.valid
theorem cents6bababbabaababbab : SqPack.T5.Geo22.Sef5cd6d18948027f.fees.pass 34 25 (select hg6bababbabaababbab hw) (select vg6bababbabaababbab vw) = true := by decide +kernel
theorem g6bababbabaababbab : At table 34 25 (11/512) (3/128) r6bababbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababbab hg6bababbabaababbab vg6bababbabaababbab cents6bababbabaababbab
theorem g6bababbabaababba : At table 34 25 (11/512) (3/128) r6bababbabaababba := cutY (region := r6bababbabaababba) g6bababbabaababbaa g6bababbabaababbab
noncomputable def r6bababbabaababbb : Panel := {r6bababbabaababb with xl := r6bababbabaababb.xl.mid r6bababbabaababb.xr}
noncomputable def r6bababbabaababbba : Panel := {r6bababbabaababbb with yr := r6bababbabaababbb.yl.mid r6bababbabaababbb.yr}
noncomputable def hg6bababbabaababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababbba : SqPack.T5.Geo22.S74901e7c27c23b9c.fees.valid (11/512) (3/128) r6bababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74901e7c27c23b9c.valid
theorem cents6bababbabaababbba : SqPack.T5.Geo22.S74901e7c27c23b9c.fees.pass 34 25 (select hg6bababbabaababbba hw) (select vg6bababbabaababbba vw) = true := by decide +kernel
theorem g6bababbabaababbba : At table 34 25 (11/512) (3/128) r6bababbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababbba hg6bababbabaababbba vg6bababbabaababbba cents6bababbabaababbba
noncomputable def r6bababbabaababbbb : Panel := {r6bababbabaababbb with yl := r6bababbabaababbb.yl.mid r6bababbabaababbb.yr}
noncomputable def hg6bababbabaababbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababbbb : SqPack.T5.Geo22.Sb6cb1fb00b328a09.fees.valid (11/512) (3/128) r6bababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cb1fb00b328a09.valid
theorem cents6bababbabaababbbb : SqPack.T5.Geo22.Sb6cb1fb00b328a09.fees.pass 34 25 (select hg6bababbabaababbbb hw) (select vg6bababbabaababbbb vw) = true := by decide +kernel
theorem g6bababbabaababbbb : At table 34 25 (11/512) (3/128) r6bababbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababbbb hg6bababbabaababbbb vg6bababbabaababbbb cents6bababbabaababbbb
theorem g6bababbabaababbb : At table 34 25 (11/512) (3/128) r6bababbabaababbb := cutY (region := r6bababbabaababbb) g6bababbabaababbba g6bababbabaababbbb
theorem g6bababbabaababb : At table 34 25 (11/512) (3/128) r6bababbabaababb := cutX (region := r6bababbabaababb) g6bababbabaababba g6bababbabaababbb
theorem g6bababbabaabab : At table 34 25 (11/512) (3/128) r6bababbabaabab := cutY (region := r6bababbabaabab) g6bababbabaababa g6bababbabaababb
theorem g6bababbabaaba : At table 34 25 (11/512) (3/128) r6bababbabaaba := cutX (region := r6bababbabaaba) g6bababbabaabaa g6bababbabaabab
noncomputable def r6bababbabaabb : Panel := {r6bababbabaab with yl := r6bababbabaab.yl.mid r6bababbabaab.yr}
noncomputable def hg6bababbabaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabb : SqPack.T5.Geo22.S30a6d8c0f181eda7.fees.valid (11/512) (3/128) r6bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a6d8c0f181eda7.valid
theorem cents6bababbabaabb : SqPack.T5.Geo22.S30a6d8c0f181eda7.fees.pass 34 25 (select hg6bababbabaabb hw) (select vg6bababbabaabb vw) = true := by decide +kernel
theorem g6bababbabaabb : At table 34 25 (11/512) (3/128) r6bababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabb hg6bababbabaabb vg6bababbabaabb cents6bababbabaabb
theorem g6bababbabaab : At table 34 25 (11/512) (3/128) r6bababbabaab := cutY (region := r6bababbabaab) g6bababbabaaba g6bababbabaabb
theorem g6bababbabaa : At table 34 25 (11/512) (3/128) r6bababbabaa := cutX (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with yl := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def hg6bababbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabab : SqPack.T5.Geo22.Sfe3dffae3b1cbb48.fees.valid (11/512) (3/128) r6bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3dffae3b1cbb48.valid
theorem cents6bababbabab : SqPack.T5.Geo22.Sfe3dffae3b1cbb48.fees.pass 34 25 (select hg6bababbabab hw) (select vg6bababbabab vw) = true := by decide +kernel
theorem g6bababbabab : At table 34 25 (11/512) (3/128) r6bababbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabab hg6bababbabab vg6bababbabab cents6bababbabab
theorem g6bababbaba : At table 34 25 (11/512) (3/128) r6bababbaba := cutY (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with yr := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with xr := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def r6bababbabbaaa : Panel := {r6bababbabbaa with yr := r6bababbabbaa.yl.mid r6bababbabbaa.yr}
noncomputable def r6bababbabbaaaa : Panel := {r6bababbabbaaa with xr := r6bababbabbaaa.xl.mid r6bababbabbaaa.xr}
noncomputable def r6bababbabbaaaaa : Panel := {r6bababbabbaaaa with yr := r6bababbabbaaaa.yl.mid r6bababbabbaaaa.yr}
noncomputable def hg6bababbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabbaaaaa : SqPack.T5.Geo22.S3e5c3b744121632c.fees.valid (11/512) (3/128) r6bababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5c3b744121632c.valid
theorem cents6bababbabbaaaaa : SqPack.T5.Geo22.S3e5c3b744121632c.fees.pass 34 25 (select hg6bababbabbaaaaa hw) (select vg6bababbabbaaaaa vw) = true := by decide +kernel
theorem g6bababbabbaaaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaaa hg6bababbabbaaaaa vg6bababbabbaaaaa cents6bababbabbaaaaa
noncomputable def r6bababbabbaaaab : Panel := {r6bababbabbaaaa with yl := r6bababbabbaaaa.yl.mid r6bababbabbaaaa.yr}
noncomputable def hg6bababbabbaaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaaab : SqPack.T5.Geo22.S4dc73f857e19faae.fees.valid (11/512) (3/128) r6bababbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc73f857e19faae.valid
theorem cents6bababbabbaaaab : SqPack.T5.Geo22.S4dc73f857e19faae.fees.pass 34 25 (select hg6bababbabbaaaab hw) (select vg6bababbabbaaaab vw) = true := by decide +kernel
theorem g6bababbabbaaaab : At table 34 25 (11/512) (3/128) r6bababbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaab hg6bababbabbaaaab vg6bababbabbaaaab cents6bababbabbaaaab
theorem g6bababbabbaaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaaa := cutY (region := r6bababbabbaaaa) g6bababbabbaaaaa g6bababbabbaaaab
noncomputable def r6bababbabbaaab : Panel := {r6bababbabbaaa with xl := r6bababbabbaaa.xl.mid r6bababbabbaaa.xr}
noncomputable def r6bababbabbaaaba : Panel := {r6bababbabbaaab with yr := r6bababbabbaaab.yl.mid r6bababbabbaaab.yr}
noncomputable def hg6bababbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabbaaaba : SqPack.T5.Geo22.S9278863fed8717eb.fees.valid (11/512) (3/128) r6bababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9278863fed8717eb.valid
theorem cents6bababbabbaaaba : SqPack.T5.Geo22.S9278863fed8717eb.fees.pass 34 25 (select hg6bababbabbaaaba hw) (select vg6bababbabbaaaba vw) = true := by decide +kernel
theorem g6bababbabbaaaba : At table 34 25 (11/512) (3/128) r6bababbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaba hg6bababbabbaaaba vg6bababbabbaaaba cents6bababbabbaaaba
noncomputable def r6bababbabbaaabb : Panel := {r6bababbabbaaab with yl := r6bababbabbaaab.yl.mid r6bababbabbaaab.yr}
noncomputable def hg6bababbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaabb : SqPack.T5.Geo22.Se425b9566f23c165.fees.valid (11/512) (3/128) r6bababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se425b9566f23c165.valid
theorem cents6bababbabbaaabb : SqPack.T5.Geo22.Se425b9566f23c165.fees.pass 34 25 (select hg6bababbabbaaabb hw) (select vg6bababbabbaaabb vw) = true := by decide +kernel
theorem g6bababbabbaaabb : At table 34 25 (11/512) (3/128) r6bababbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaabb hg6bababbabbaaabb vg6bababbabbaaabb cents6bababbabbaaabb
theorem g6bababbabbaaab : At table 34 25 (11/512) (3/128) r6bababbabbaaab := cutY (region := r6bababbabbaaab) g6bababbabbaaaba g6bababbabbaaabb
theorem g6bababbabbaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaa := cutX (region := r6bababbabbaaa) g6bababbabbaaaa g6bababbabbaaab
noncomputable def r6bababbabbaab : Panel := {r6bababbabbaa with yl := r6bababbabbaa.yl.mid r6bababbabbaa.yr}
noncomputable def hg6bababbabbaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaab : SqPack.T5.Geo22.Secd150f9c704630a.fees.valid (11/512) (3/128) r6bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd150f9c704630a.valid
theorem cents6bababbabbaab : SqPack.T5.Geo22.Secd150f9c704630a.fees.pass 34 25 (select hg6bababbabbaab hw) (select vg6bababbabbaab vw) = true := by decide +kernel
theorem g6bababbabbaab : At table 34 25 (11/512) (3/128) r6bababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaab hg6bababbabbaab vg6bababbabbaab cents6bababbabbaab
theorem g6bababbabbaa : At table 34 25 (11/512) (3/128) r6bababbabbaa := cutY (region := r6bababbabbaa) g6bababbabbaaa g6bababbabbaab
noncomputable def r6bababbabbab : Panel := {r6bababbabba with xl := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def r6bababbabbaba : Panel := {r6bababbabbab with yr := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def r6bababbabbabaa : Panel := {r6bababbabbaba with xr := r6bababbabbaba.xl.mid r6bababbabbaba.xr}
noncomputable def r6bababbabbabaaa : Panel := {r6bababbabbabaa with yr := r6bababbabbabaa.yl.mid r6bababbabbabaa.yr}
noncomputable def hg6bababbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bababbabbabaaa : SqPack.T5.Geo22.Sd85888eddc02f1d3.fees.valid (11/512) (3/128) r6bababbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85888eddc02f1d3.valid
theorem cents6bababbabbabaaa : SqPack.T5.Geo22.Sd85888eddc02f1d3.fees.pass 34 25 (select hg6bababbabbabaaa hw) (select vg6bababbabbabaaa vw) = true := by decide +kernel
theorem g6bababbabbabaaa : At table 34 25 (11/512) (3/128) r6bababbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaaa hg6bababbabbabaaa vg6bababbabbabaaa cents6bababbabbabaaa
noncomputable def r6bababbabbabaab : Panel := {r6bababbabbabaa with yl := r6bababbabbabaa.yl.mid r6bababbabbabaa.yr}
noncomputable def hg6bababbabbabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaab : SqPack.T5.Geo22.Sd5ab98c217a10b46.fees.valid (11/512) (3/128) r6bababbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ab98c217a10b46.valid
theorem cents6bababbabbabaab : SqPack.T5.Geo22.Sd5ab98c217a10b46.fees.pass 34 25 (select hg6bababbabbabaab hw) (select vg6bababbabbabaab vw) = true := by decide +kernel
theorem g6bababbabbabaab : At table 34 25 (11/512) (3/128) r6bababbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaab hg6bababbabbabaab vg6bababbabbabaab cents6bababbabbabaab
theorem g6bababbabbabaa : At table 34 25 (11/512) (3/128) r6bababbabbabaa := cutY (region := r6bababbabbabaa) g6bababbabbabaaa g6bababbabbabaab
noncomputable def r6bababbabbabab : Panel := {r6bababbabbaba with xl := r6bababbabbaba.xl.mid r6bababbabbaba.xr}
noncomputable def hg6bababbabbabab : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabab : SqPack.T5.Geo22.Sece8ef2151e0607d.fees.valid (11/512) (3/128) r6bababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece8ef2151e0607d.valid
theorem cents6bababbabbabab : SqPack.T5.Geo22.Sece8ef2151e0607d.fees.pass 34 25 (select hg6bababbabbabab hw) (select vg6bababbabbabab vw) = true := by decide +kernel
theorem g6bababbabbabab : At table 34 25 (11/512) (3/128) r6bababbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabab hg6bababbabbabab vg6bababbabbabab cents6bababbabbabab
theorem g6bababbabbaba : At table 34 25 (11/512) (3/128) r6bababbabbaba := cutX (region := r6bababbabbaba) g6bababbabbabaa g6bababbabbabab
noncomputable def r6bababbabbabb : Panel := {r6bababbabbab with yl := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def hg6bababbabbabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabb : SqPack.T5.Geo22.S5b33e076094122a3.fees.valid (11/512) (3/128) r6bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b33e076094122a3.valid
theorem cents6bababbabbabb : SqPack.T5.Geo22.S5b33e076094122a3.fees.pass 34 25 (select hg6bababbabbabb hw) (select vg6bababbabbabb vw) = true := by decide +kernel
theorem g6bababbabbabb : At table 34 25 (11/512) (3/128) r6bababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabb hg6bababbabbabb vg6bababbabbabb cents6bababbabbabb
theorem g6bababbabbab : At table 34 25 (11/512) (3/128) r6bababbabbab := cutY (region := r6bababbabbab) g6bababbabbaba g6bababbabbabb
theorem g6bababbabba : At table 34 25 (11/512) (3/128) r6bababbabba := cutX (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with yl := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def hg6bababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbb : SqPack.T5.Geo22.S48a05089025a7788.fees.valid (11/512) (3/128) r6bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a05089025a7788.valid
theorem cents6bababbabbb : SqPack.T5.Geo22.S48a05089025a7788.fees.pass 34 25 (select hg6bababbabbb hw) (select vg6bababbabbb vw) = true := by decide +kernel
theorem g6bababbabbb : At table 34 25 (11/512) (3/128) r6bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbb hg6bababbabbb vg6bababbabbb cents6bababbabbb
theorem g6bababbabb : At table 34 25 (11/512) (3/128) r6bababbabb := cutY (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 34 25 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 34 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bababbba : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa81828edc8bcd4.valid
theorem cents6bababbba : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.pass 34 25 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 34 25 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with xr := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with yr := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with xr := r6bababbbbaa.xl.mid r6bababbbbaa.xr}
noncomputable def r6bababbbbaaaa : Panel := {r6bababbbbaaa with yr := r6bababbbbaaa.yl.mid r6bababbbbaaa.yr}
noncomputable def hg6bababbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bababbbbaaaa : SqPack.T5.Geo22.Se99a1701fa22afdf.fees.valid (11/512) (3/128) r6bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99a1701fa22afdf.valid
theorem cents6bababbbbaaaa : SqPack.T5.Geo22.Se99a1701fa22afdf.fees.pass 34 25 (select hg6bababbbbaaaa hw) (select vg6bababbbbaaaa vw) = true := by decide +kernel
theorem g6bababbbbaaaa : At table 34 25 (11/512) (3/128) r6bababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaaa hg6bababbbbaaaa vg6bababbbbaaaa cents6bababbbbaaaa
noncomputable def r6bababbbbaaab : Panel := {r6bababbbbaaa with yl := r6bababbbbaaa.yl.mid r6bababbbbaaa.yr}
noncomputable def hg6bababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bababbbbaaab : SqPack.T5.Geo22.Sd23f423240cc4a87.fees.valid (11/512) (3/128) r6bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23f423240cc4a87.valid
theorem cents6bababbbbaaab : SqPack.T5.Geo22.Sd23f423240cc4a87.fees.pass 34 25 (select hg6bababbbbaaab hw) (select vg6bababbbbaaab vw) = true := by decide +kernel
theorem g6bababbbbaaab : At table 34 25 (11/512) (3/128) r6bababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaab hg6bababbbbaaab vg6bababbbbaaab cents6bababbbbaaab
theorem g6bababbbbaaa : At table 34 25 (11/512) (3/128) r6bababbbbaaa := cutY (region := r6bababbbbaaa) g6bababbbbaaaa g6bababbbbaaab
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with xl := r6bababbbbaa.xl.mid r6bababbbbaa.xr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Geo22.Sb9d0329a6140dca4.fees.valid (11/512) (3/128) r6bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d0329a6140dca4.valid
theorem cents6bababbbbaab : SqPack.T5.Geo22.Sb9d0329a6140dca4.fees.pass 34 25 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 34 25 (11/512) (3/128) r6bababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 34 25 (11/512) (3/128) r6bababbbbaa := cutX (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with yl := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def hg6bababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bababbbbab : SqPack.T5.Geo22.S201b112d0209b52d.fees.valid (11/512) (3/128) r6bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201b112d0209b52d.valid
theorem cents6bababbbbab : SqPack.T5.Geo22.S201b112d0209b52d.fees.pass 34 25 (select hg6bababbbbab hw) (select vg6bababbbbab vw) = true := by decide +kernel
theorem g6bababbbbab : At table 34 25 (11/512) (3/128) r6bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbab hg6bababbbbab vg6bababbbbab cents6bababbbbab
theorem g6bababbbba : At table 34 25 (11/512) (3/128) r6bababbbba := cutY (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with xl := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Geo22.S7e33614bec07f8eb.fees.valid (11/512) (3/128) r6bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e33614bec07f8eb.valid
theorem cents6bababbbbb : SqPack.T5.Geo22.S7e33614bec07f8eb.fees.pass 34 25 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 34 25 (11/512) (3/128) r6bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 34 25 (11/512) (3/128) r6bababbbb := cutX (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 34 25 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 34 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 34 25 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 34 25 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 34 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell22.Cut34N25B1
