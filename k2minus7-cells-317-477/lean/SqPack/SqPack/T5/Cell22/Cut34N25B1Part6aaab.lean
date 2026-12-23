import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06746
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07386
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07404
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07407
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
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo22.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Geo22.S59e9e5d61d9e2f60.fees.pass 34 25 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 34 25 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaabaaab : SqPack.T5.Geo22.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Geo22.S6a9fb03f7a1f002c.fees.pass 34 25 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 34 25 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 34 25 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.Se1ea50da01688930.fees.valid (9/1024) (5/512) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ea50da01688930.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.Se1ea50da01688930.fees.pass 34 25 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 34 25 (9/1024) (5/512) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.S30480814e8f6c0ff.fees.valid (9/1024) (5/512) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30480814e8f6c0ff.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.S30480814e8f6c0ff.fees.pass 34 25 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 34 25 (9/1024) (5/512) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 34 25 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 34 25 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaababaa : SqPack.T5.Geo22.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Geo22.Scd480d7a773a6172.fees.pass 34 25 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 34 25 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[5,5,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaababab : SqPack.T5.Geo22.S08c28a8e2c4e68ef.fees.valid (9/1024) (5/512) r6aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c28a8e2c4e68ef.valid
theorem cents6aaababab : SqPack.T5.Geo22.S08c28a8e2c4e68ef.fees.pass 34 25 (select hg6aaababab hw) (select vg6aaababab vw) = true := by decide +kernel
theorem g6aaababab : At table 34 25 (9/1024) (5/512) r6aaababab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababab hg6aaababab vg6aaababab cents6aaababab
theorem g6aaababa : At table 34 25 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aaababba : SqPack.T5.Geo22.S60d3a928cec2df77.fees.valid (9/1024) (5/512) r6aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d3a928cec2df77.valid
theorem cents6aaababba : SqPack.T5.Geo22.S60d3a928cec2df77.fees.pass 34 25 (select hg6aaababba hw) (select vg6aaababba vw) = true := by decide +kernel
theorem g6aaababba : At table 34 25 (9/1024) (5/512) r6aaababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababba hg6aaababba vg6aaababba cents6aaababba
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaababbb : SqPack.T5.Geo22.Scceb65cffe861a11.fees.valid (9/1024) (5/512) r6aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scceb65cffe861a11.valid
theorem cents6aaababbb : SqPack.T5.Geo22.Scceb65cffe861a11.fees.pass 34 25 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 34 25 (9/1024) (5/512) r6aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 34 25 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 25 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 25 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with yr := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Geo22.Se208d2e505294745.fees.valid (9/1024) (5/512) r6aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se208d2e505294745.valid
theorem cents6aaabbaaaaa : SqPack.T5.Geo22.Se208d2e505294745.fees.pass 34 25 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with yl := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def r6aaabbaaaaba : Panel := {r6aaabbaaaab with xr := r6aaabbaaaab.xl.mid r6aaabbaaaab.xr}
noncomputable def hg6aaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaabbaaaaba : SqPack.T5.Geo22.S9dd95ba0a83a9d04.fees.valid (9/1024) (5/512) r6aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd95ba0a83a9d04.valid
theorem cents6aaabbaaaaba : SqPack.T5.Geo22.S9dd95ba0a83a9d04.fees.pass 34 25 (select hg6aaabbaaaaba hw) (select vg6aaabbaaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaaba : At table 34 25 (9/1024) (5/512) r6aaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaba hg6aaabbaaaaba vg6aaabbaaaaba cents6aaabbaaaaba
noncomputable def r6aaabbaaaabb : Panel := {r6aaabbaaaab with xl := r6aaabbaaaab.xl.mid r6aaabbaaaab.xr}
noncomputable def r6aaabbaaaabba : Panel := {r6aaabbaaaabb with yr := r6aaabbaaaabb.yl.mid r6aaabbaaaabb.yr}
noncomputable def hg6aaabbaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaaabba : SqPack.T5.Geo22.S5a3d381d41217463.fees.valid (9/1024) (5/512) r6aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3d381d41217463.valid
theorem cents6aaabbaaaabba : SqPack.T5.Geo22.S5a3d381d41217463.fees.pass 34 25 (select hg6aaabbaaaabba hw) (select vg6aaabbaaaabba vw) = true := by decide +kernel
theorem g6aaabbaaaabba : At table 34 25 (9/1024) (5/512) r6aaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabba hg6aaabbaaaabba vg6aaabbaaaabba cents6aaabbaaaabba
noncomputable def r6aaabbaaaabbb : Panel := {r6aaabbaaaabb with yl := r6aaabbaaaabb.yl.mid r6aaabbaaaabb.yr}
noncomputable def hg6aaabbaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaaabbb : SqPack.T5.Geo22.S44dfa06e16c355a5.fees.valid (9/1024) (5/512) r6aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dfa06e16c355a5.valid
theorem cents6aaabbaaaabbb : SqPack.T5.Geo22.S44dfa06e16c355a5.fees.pass 34 25 (select hg6aaabbaaaabbb hw) (select vg6aaabbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbaaaabbb : At table 34 25 (9/1024) (5/512) r6aaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabbb hg6aaabbaaaabbb vg6aaabbaaaabbb cents6aaabbaaaabbb
theorem g6aaabbaaaabb : At table 34 25 (9/1024) (5/512) r6aaabbaaaabb := cutY (region := r6aaabbaaaabb) g6aaabbaaaabba g6aaabbaaaabbb
theorem g6aaabbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbaaaab := cutX (region := r6aaabbaaaab) g6aaabbaaaaba g6aaabbaaaabb
theorem g6aaabbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaaa := cutY (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with yr := r6aaabbaaab.yl.mid r6aaabbaaab.yr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaaba : SqPack.T5.Geo22.S8f9097411fb0fca2.fees.valid (9/1024) (5/512) r6aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9097411fb0fca2.valid
theorem cents6aaabbaaaba : SqPack.T5.Geo22.S8f9097411fb0fca2.fees.pass 34 25 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with yl := r6aaabbaaab.yl.mid r6aaabbaaab.yr}
noncomputable def r6aaabbaaabba : Panel := {r6aaabbaaabb with xr := r6aaabbaaabb.xl.mid r6aaabbaaabb.xr}
noncomputable def r6aaabbaaabbaa : Panel := {r6aaabbaaabba with yr := r6aaabbaaabba.yl.mid r6aaabbaaabba.yr}
noncomputable def hg6aaabbaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaabbaa : SqPack.T5.Geo22.S4198034864f47885.fees.valid (9/1024) (5/512) r6aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4198034864f47885.valid
theorem cents6aaabbaaabbaa : SqPack.T5.Geo22.S4198034864f47885.fees.pass 34 25 (select hg6aaabbaaabbaa hw) (select vg6aaabbaaabbaa vw) = true := by decide +kernel
theorem g6aaabbaaabbaa : At table 34 25 (9/1024) (5/512) r6aaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbaa hg6aaabbaaabbaa vg6aaabbaaabbaa cents6aaabbaaabbaa
noncomputable def r6aaabbaaabbab : Panel := {r6aaabbaaabba with yl := r6aaabbaaabba.yl.mid r6aaabbaaabba.yr}
noncomputable def hg6aaabbaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaabbab : SqPack.T5.Geo22.S59f1b53c18d2fb67.fees.valid (9/1024) (5/512) r6aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f1b53c18d2fb67.valid
theorem cents6aaabbaaabbab : SqPack.T5.Geo22.S59f1b53c18d2fb67.fees.pass 34 25 (select hg6aaabbaaabbab hw) (select vg6aaabbaaabbab vw) = true := by decide +kernel
theorem g6aaabbaaabbab : At table 34 25 (9/1024) (5/512) r6aaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbab hg6aaabbaaabbab vg6aaabbaaabbab cents6aaabbaaabbab
theorem g6aaabbaaabba : At table 34 25 (9/1024) (5/512) r6aaabbaaabba := cutY (region := r6aaabbaaabba) g6aaabbaaabbaa g6aaabbaaabbab
noncomputable def r6aaabbaaabbb : Panel := {r6aaabbaaabb with xl := r6aaabbaaabb.xl.mid r6aaabbaaabb.xr}
noncomputable def r6aaabbaaabbba : Panel := {r6aaabbaaabbb with yr := r6aaabbaaabbb.yl.mid r6aaabbaaabbb.yr}
noncomputable def hg6aaabbaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaabbba : SqPack.T5.Geo22.S7d74816b898758bf.fees.valid (9/1024) (5/512) r6aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d74816b898758bf.valid
theorem cents6aaabbaaabbba : SqPack.T5.Geo22.S7d74816b898758bf.fees.pass 34 25 (select hg6aaabbaaabbba hw) (select vg6aaabbaaabbba vw) = true := by decide +kernel
theorem g6aaabbaaabbba : At table 34 25 (9/1024) (5/512) r6aaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbba hg6aaabbaaabbba vg6aaabbaaabbba cents6aaabbaaabbba
noncomputable def r6aaabbaaabbbb : Panel := {r6aaabbaaabbb with yl := r6aaabbaaabbb.yl.mid r6aaabbaaabbb.yr}
noncomputable def hg6aaabbaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaaabbbb : SqPack.T5.Geo22.Sb2a264bfc4bc6bc9.fees.valid (9/1024) (5/512) r6aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a264bfc4bc6bc9.valid
theorem cents6aaabbaaabbbb : SqPack.T5.Geo22.Sb2a264bfc4bc6bc9.fees.pass 34 25 (select hg6aaabbaaabbbb hw) (select vg6aaabbaaabbbb vw) = true := by decide +kernel
theorem g6aaabbaaabbbb : At table 34 25 (9/1024) (5/512) r6aaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbbb hg6aaabbaaabbbb vg6aaabbaaabbbb cents6aaabbaaabbbb
theorem g6aaabbaaabbb : At table 34 25 (9/1024) (5/512) r6aaabbaaabbb := cutY (region := r6aaabbaaabbb) g6aaabbaaabbba g6aaabbaaabbbb
theorem g6aaabbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbaaabb := cutX (region := r6aaabbaaabb) g6aaabbaaabba g6aaabbaaabbb
theorem g6aaabbaaab : At table 34 25 (9/1024) (5/512) r6aaabbaaab := cutY (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbaab : SqPack.T5.Geo22.S93da997183dbeb49.fees.valid (9/1024) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93da997183dbeb49.valid
theorem cents6aaabbaab : SqPack.T5.Geo22.S93da997183dbeb49.fees.pass 34 25 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 34 25 (9/1024) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 34 25 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with xr := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with yr := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,1]]
theorem geom6aaabbabaaa : SqPack.T5.Geo22.Sa37196424fd240a7.fees.valid (9/1024) (5/512) r6aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37196424fd240a7.valid
theorem cents6aaabbabaaa : SqPack.T5.Geo22.Sa37196424fd240a7.fees.pass 34 25 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with yl := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with xr := r6aaabbabaab.xl.mid r6aaabbabaab.xr}
noncomputable def r6aaabbabaabaa : Panel := {r6aaabbabaaba with yr := r6aaabbabaaba.yl.mid r6aaabbabaaba.yr}
noncomputable def hg6aaabbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbabaabaa : SqPack.T5.Geo22.Sda756280dd84cba6.fees.valid (9/1024) (5/512) r6aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda756280dd84cba6.valid
theorem cents6aaabbabaabaa : SqPack.T5.Geo22.Sda756280dd84cba6.fees.pass 34 25 (select hg6aaabbabaabaa hw) (select vg6aaabbabaabaa vw) = true := by decide +kernel
theorem g6aaabbabaabaa : At table 34 25 (9/1024) (5/512) r6aaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaa hg6aaabbabaabaa vg6aaabbabaabaa cents6aaabbabaabaa
noncomputable def r6aaabbabaabab : Panel := {r6aaabbabaaba with yl := r6aaabbabaaba.yl.mid r6aaabbabaaba.yr}
noncomputable def hg6aaabbabaabab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbabaabab : SqPack.T5.Geo22.S9c56fee3807a0a09.fees.valid (9/1024) (5/512) r6aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c56fee3807a0a09.valid
theorem cents6aaabbabaabab : SqPack.T5.Geo22.S9c56fee3807a0a09.fees.pass 34 25 (select hg6aaabbabaabab hw) (select vg6aaabbabaabab vw) = true := by decide +kernel
theorem g6aaabbabaabab : At table 34 25 (9/1024) (5/512) r6aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabab hg6aaabbabaabab vg6aaabbabaabab cents6aaabbabaabab
theorem g6aaabbabaaba : At table 34 25 (9/1024) (5/512) r6aaabbabaaba := cutY (region := r6aaabbabaaba) g6aaabbabaabaa g6aaabbabaabab
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with xl := r6aaabbabaab.xl.mid r6aaabbabaab.xr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Geo22.Sf60f3dd06dcab743.fees.valid (9/1024) (5/512) r6aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60f3dd06dcab743.valid
theorem cents6aaabbabaabb : SqPack.T5.Geo22.Sf60f3dd06dcab743.fees.pass 34 25 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 34 25 (9/1024) (5/512) r6aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 34 25 (9/1024) (5/512) r6aaabbabaab := cutX (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 34 25 (9/1024) (5/512) r6aaabbabaa := cutY (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with xl := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbabab : SqPack.T5.Geo22.Sd87ff9db911ca553.fees.valid (9/1024) (5/512) r6aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87ff9db911ca553.valid
theorem cents6aaabbabab : SqPack.T5.Geo22.Sd87ff9db911ca553.fees.pass 34 25 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 34 25 (9/1024) (5/512) r6aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 34 25 (9/1024) (5/512) r6aaabbaba := cutX (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo22.S63c8ac4a2901ea9d.fees.valid (9/1024) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c8ac4a2901ea9d.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.S63c8ac4a2901ea9d.fees.pass 34 25 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 34 25 (9/1024) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 34 25 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 25 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Geo22.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Geo22.Sf9461a657bb3a8c1.fees.pass 34 25 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with yr := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbabaaa : Panel := {r6aaabbbabaa with xr := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaaa : Panel := {r6aaabbbabaaa with yr := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaabbbabaaaa : SqPack.T5.Geo22.Sdcc1df0b569afe35.fees.valid (9/1024) (5/512) r6aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc1df0b569afe35.valid
theorem cents6aaabbbabaaaa : SqPack.T5.Geo22.Sdcc1df0b569afe35.fees.pass 34 25 (select hg6aaabbbabaaaa hw) (select vg6aaabbbabaaaa vw) = true := by decide +kernel
theorem g6aaabbbabaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaa hg6aaabbbabaaaa vg6aaabbbabaaaa cents6aaabbbabaaaa
noncomputable def r6aaabbbabaaab : Panel := {r6aaabbbabaaa with yl := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaabbbabaaab : SqPack.T5.Geo22.S540834b8cd785ce7.fees.valid (9/1024) (5/512) r6aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540834b8cd785ce7.valid
theorem cents6aaabbbabaaab : SqPack.T5.Geo22.S540834b8cd785ce7.fees.pass 34 25 (select hg6aaabbbabaaab hw) (select vg6aaabbbabaaab vw) = true := by decide +kernel
theorem g6aaabbbabaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaab hg6aaabbbabaaab vg6aaabbbabaaab cents6aaabbbabaaab
theorem g6aaabbbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaaa := cutY (region := r6aaabbbabaaa) g6aaabbbabaaaa g6aaabbbabaaab
noncomputable def r6aaabbbabaab : Panel := {r6aaabbbabaa with xl := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaba : Panel := {r6aaabbbabaab with yr := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def r6aaabbbabaabaa : Panel := {r6aaabbbabaaba with xr := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def r6aaabbbabaabaaa : Panel := {r6aaabbbabaabaa with yr := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabaabaaa : SqPack.T5.Geo22.S393cbdd0f6982f50.fees.valid (9/1024) (5/512) r6aaabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393cbdd0f6982f50.valid
theorem cents6aaabbbabaabaaa : SqPack.T5.Geo22.S393cbdd0f6982f50.fees.pass 34 25 (select hg6aaabbbabaabaaa hw) (select vg6aaabbbabaabaaa vw) = true := by decide +kernel
theorem g6aaabbbabaabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaaa hg6aaabbbabaabaaa vg6aaabbbabaabaaa cents6aaabbbabaabaaa
noncomputable def r6aaabbbabaabaab : Panel := {r6aaabbbabaabaa with yl := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaabaab : SqPack.T5.Geo22.S0a89d0a0ddbbdd8b.fees.valid (9/1024) (5/512) r6aaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a89d0a0ddbbdd8b.valid
theorem cents6aaabbbabaabaab : SqPack.T5.Geo22.S0a89d0a0ddbbdd8b.fees.pass 34 25 (select hg6aaabbbabaabaab hw) (select vg6aaabbbabaabaab vw) = true := by decide +kernel
theorem g6aaabbbabaabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaab hg6aaabbbabaabaab vg6aaabbbabaabaab cents6aaabbbabaabaab
theorem g6aaabbbabaabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaa := cutY (region := r6aaabbbabaabaa) g6aaabbbabaabaaa g6aaabbbabaabaab
noncomputable def r6aaabbbabaabab : Panel := {r6aaabbbabaaba with xl := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def r6aaabbbabaababa : Panel := {r6aaabbbabaabab with yr := r6aaabbbabaabab.yl.mid r6aaabbbabaabab.yr}
noncomputable def hg6aaabbbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabaababa : SqPack.T5.Geo22.S8ce62567689a6e3d.fees.valid (9/1024) (5/512) r6aaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce62567689a6e3d.valid
theorem cents6aaabbbabaababa : SqPack.T5.Geo22.S8ce62567689a6e3d.fees.pass 34 25 (select hg6aaabbbabaababa hw) (select vg6aaabbbabaababa vw) = true := by decide +kernel
theorem g6aaabbbabaababa : At table 34 25 (9/1024) (5/512) r6aaabbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaababa hg6aaabbbabaababa vg6aaabbbabaababa cents6aaabbbabaababa
noncomputable def r6aaabbbabaababb : Panel := {r6aaabbbabaabab with yl := r6aaabbbabaabab.yl.mid r6aaabbbabaabab.yr}
noncomputable def hg6aaabbbabaababb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaababb : SqPack.T5.Geo22.Sd5c3836fe3f0f605.fees.valid (9/1024) (5/512) r6aaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c3836fe3f0f605.valid
theorem cents6aaabbbabaababb : SqPack.T5.Geo22.Sd5c3836fe3f0f605.fees.pass 34 25 (select hg6aaabbbabaababb hw) (select vg6aaabbbabaababb vw) = true := by decide +kernel
theorem g6aaabbbabaababb : At table 34 25 (9/1024) (5/512) r6aaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaababb hg6aaabbbabaababb vg6aaabbbabaababb cents6aaabbbabaababb
theorem g6aaabbbabaabab : At table 34 25 (9/1024) (5/512) r6aaabbbabaabab := cutY (region := r6aaabbbabaabab) g6aaabbbabaababa g6aaabbbabaababb
theorem g6aaabbbabaaba : At table 34 25 (9/1024) (5/512) r6aaabbbabaaba := cutX (region := r6aaabbbabaaba) g6aaabbbabaabaa g6aaabbbabaabab
noncomputable def r6aaabbbabaabb : Panel := {r6aaabbbabaab with yl := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def hg6aaabbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaabb : SqPack.T5.Geo22.S8729c444e56b8430.fees.valid (9/1024) (5/512) r6aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8729c444e56b8430.valid
theorem cents6aaabbbabaabb : SqPack.T5.Geo22.S8729c444e56b8430.fees.pass 34 25 (select hg6aaabbbabaabb hw) (select vg6aaabbbabaabb vw) = true := by decide +kernel
theorem g6aaabbbabaabb : At table 34 25 (9/1024) (5/512) r6aaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabb hg6aaabbbabaabb vg6aaabbbabaabb cents6aaabbbabaabb
theorem g6aaabbbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaab := cutY (region := r6aaabbbabaab) g6aaabbbabaaba g6aaabbbabaabb
theorem g6aaabbbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaa := cutX (region := r6aaabbbabaa) g6aaabbbabaaa g6aaabbbabaab
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with yl := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def hg6aaabbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabab : SqPack.T5.Geo22.Sc5dca55ba3889a18.fees.valid (9/1024) (5/512) r6aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5dca55ba3889a18.valid
theorem cents6aaabbbabab : SqPack.T5.Geo22.Sc5dca55ba3889a18.fees.pass 34 25 (select hg6aaabbbabab hw) (select vg6aaabbbabab vw) = true := by decide +kernel
theorem g6aaabbbabab : At table 34 25 (9/1024) (5/512) r6aaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabab hg6aaabbbabab vg6aaabbbabab cents6aaabbbabab
theorem g6aaabbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbaba := cutY (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaaa : Panel := {r6aaabbbabbaa with yr := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def r6aaabbbabbaaaa : Panel := {r6aaabbbabbaaa with xr := r6aaabbbabbaaa.xl.mid r6aaabbbabbaaa.xr}
noncomputable def r6aaabbbabbaaaaa : Panel := {r6aaabbbabbaaaa with yr := r6aaabbbabbaaaa.yl.mid r6aaabbbabbaaaa.yr}
noncomputable def hg6aaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabbaaaaa : SqPack.T5.Geo22.S5c97232eb38219ba.fees.valid (9/1024) (5/512) r6aaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c97232eb38219ba.valid
theorem cents6aaabbbabbaaaaa : SqPack.T5.Geo22.S5c97232eb38219ba.fees.pass 34 25 (select hg6aaabbbabbaaaaa hw) (select vg6aaabbbabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbabbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaaa hg6aaabbbabbaaaaa vg6aaabbbabbaaaaa cents6aaabbbabbaaaaa
noncomputable def r6aaabbbabbaaaab : Panel := {r6aaabbbabbaaaa with yl := r6aaabbbabbaaaa.yl.mid r6aaabbbabbaaaa.yr}
noncomputable def hg6aaabbbabbaaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaaab : SqPack.T5.Geo22.Se60b43b5aefa1c21.fees.valid (9/1024) (5/512) r6aaabbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60b43b5aefa1c21.valid
theorem cents6aaabbbabbaaaab : SqPack.T5.Geo22.Se60b43b5aefa1c21.fees.pass 34 25 (select hg6aaabbbabbaaaab hw) (select vg6aaabbbabbaaaab vw) = true := by decide +kernel
theorem g6aaabbbabbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaab hg6aaabbbabbaaaab vg6aaabbbabbaaaab cents6aaabbbabbaaaab
theorem g6aaabbbabbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaa := cutY (region := r6aaabbbabbaaaa) g6aaabbbabbaaaaa g6aaabbbabbaaaab
noncomputable def r6aaabbbabbaaab : Panel := {r6aaabbbabbaaa with xl := r6aaabbbabbaaa.xl.mid r6aaabbbabbaaa.xr}
noncomputable def r6aaabbbabbaaaba : Panel := {r6aaabbbabbaaab with yr := r6aaabbbabbaaab.yl.mid r6aaabbbabbaaab.yr}
noncomputable def hg6aaabbbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabbaaaba : SqPack.T5.Geo22.Sc119965a4e1e0ae3.fees.valid (9/1024) (5/512) r6aaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc119965a4e1e0ae3.valid
theorem cents6aaabbbabbaaaba : SqPack.T5.Geo22.Sc119965a4e1e0ae3.fees.pass 34 25 (select hg6aaabbbabbaaaba hw) (select vg6aaabbbabbaaaba vw) = true := by decide +kernel
theorem g6aaabbbabbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaba hg6aaabbbabbaaaba vg6aaabbbabbaaaba cents6aaabbbabbaaaba
noncomputable def r6aaabbbabbaaabb : Panel := {r6aaabbbabbaaab with yl := r6aaabbbabbaaab.yl.mid r6aaabbbabbaaab.yr}
noncomputable def hg6aaabbbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaabb : SqPack.T5.Geo22.S779ce8dc57650479.fees.valid (9/1024) (5/512) r6aaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779ce8dc57650479.valid
theorem cents6aaabbbabbaaabb : SqPack.T5.Geo22.S779ce8dc57650479.fees.pass 34 25 (select hg6aaabbbabbaaabb hw) (select vg6aaabbbabbaaabb vw) = true := by decide +kernel
theorem g6aaabbbabbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaabb hg6aaabbbabbaaabb vg6aaabbbabbaaabb cents6aaabbbabbaaabb
theorem g6aaabbbabbaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaab := cutY (region := r6aaabbbabbaaab) g6aaabbbabbaaaba g6aaabbbabbaaabb
theorem g6aaabbbabbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaa := cutX (region := r6aaabbbabbaaa) g6aaabbbabbaaaa g6aaabbbabbaaab
noncomputable def r6aaabbbabbaab : Panel := {r6aaabbbabbaa with yl := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def hg6aaabbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaab : SqPack.T5.Geo22.S840987d1cfccc54c.fees.valid (9/1024) (5/512) r6aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840987d1cfccc54c.valid
theorem cents6aaabbbabbaab : SqPack.T5.Geo22.S840987d1cfccc54c.fees.pass 34 25 (select hg6aaabbbabbaab hw) (select vg6aaabbbabbaab vw) = true := by decide +kernel
theorem g6aaabbbabbaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaab hg6aaabbbabbaab vg6aaabbbabbaab cents6aaabbbabbaab
theorem g6aaabbbabbaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaa := cutY (region := r6aaabbbabbaa) g6aaabbbabbaaa g6aaabbbabbaab
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def r6aaabbbabbabaa : Panel := {r6aaabbbabbaba with xr := r6aaabbbabbaba.xl.mid r6aaabbbabbaba.xr}
noncomputable def r6aaabbbabbabaaa : Panel := {r6aaabbbabbabaa with yr := r6aaabbbabbabaa.yl.mid r6aaabbbabbabaa.yr}
noncomputable def hg6aaabbbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabbabaaa : SqPack.T5.Geo22.S9a0f0a095058d2dc.fees.valid (9/1024) (5/512) r6aaabbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0f0a095058d2dc.valid
theorem cents6aaabbbabbabaaa : SqPack.T5.Geo22.S9a0f0a095058d2dc.fees.pass 34 25 (select hg6aaabbbabbabaaa hw) (select vg6aaabbbabbabaaa vw) = true := by decide +kernel
theorem g6aaabbbabbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaaa hg6aaabbbabbabaaa vg6aaabbbabbabaaa cents6aaabbbabbabaaa
noncomputable def r6aaabbbabbabaab : Panel := {r6aaabbbabbabaa with yl := r6aaabbbabbabaa.yl.mid r6aaabbbabbabaa.yr}
noncomputable def hg6aaabbbabbabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaab : SqPack.T5.Geo22.Sd5e36d0694f12003.fees.valid (9/1024) (5/512) r6aaabbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e36d0694f12003.valid
theorem cents6aaabbbabbabaab : SqPack.T5.Geo22.Sd5e36d0694f12003.fees.pass 34 25 (select hg6aaabbbabbabaab hw) (select vg6aaabbbabbabaab vw) = true := by decide +kernel
theorem g6aaabbbabbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaab hg6aaabbbabbabaab vg6aaabbbabbabaab cents6aaabbbabbabaab
theorem g6aaabbbabbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaa := cutY (region := r6aaabbbabbabaa) g6aaabbbabbabaaa g6aaabbbabbabaab
noncomputable def r6aaabbbabbabab : Panel := {r6aaabbbabbaba with xl := r6aaabbbabbaba.xl.mid r6aaabbbabbaba.xr}
noncomputable def r6aaabbbabbababa : Panel := {r6aaabbbabbabab with yr := r6aaabbbabbabab.yl.mid r6aaabbbabbabab.yr}
noncomputable def hg6aaabbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbabbababa : SqPack.T5.Geo22.S944d498cdf367aea.fees.valid (9/1024) (5/512) r6aaabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944d498cdf367aea.valid
theorem cents6aaabbbabbababa : SqPack.T5.Geo22.S944d498cdf367aea.fees.pass 34 25 (select hg6aaabbbabbababa hw) (select vg6aaabbbabbababa vw) = true := by decide +kernel
theorem g6aaabbbabbababa : At table 34 25 (9/1024) (5/512) r6aaabbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababa hg6aaabbbabbababa vg6aaabbbabbababa cents6aaabbbabbababa
noncomputable def r6aaabbbabbababb : Panel := {r6aaabbbabbabab with yl := r6aaabbbabbabab.yl.mid r6aaabbbabbabab.yr}
noncomputable def hg6aaabbbabbababb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababb : SqPack.T5.Geo22.Sf6a1dcda2f234a9e.fees.valid (9/1024) (5/512) r6aaabbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a1dcda2f234a9e.valid
theorem cents6aaabbbabbababb : SqPack.T5.Geo22.Sf6a1dcda2f234a9e.fees.pass 34 25 (select hg6aaabbbabbababb hw) (select vg6aaabbbabbababb vw) = true := by decide +kernel
theorem g6aaabbbabbababb : At table 34 25 (9/1024) (5/512) r6aaabbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababb hg6aaabbbabbababb vg6aaabbbabbababb cents6aaabbbabbababb
theorem g6aaabbbabbabab : At table 34 25 (9/1024) (5/512) r6aaabbbabbabab := cutY (region := r6aaabbbabbabab) g6aaabbbabbababa g6aaabbbabbababb
theorem g6aaabbbabbaba : At table 34 25 (9/1024) (5/512) r6aaabbbabbaba := cutX (region := r6aaabbbabbaba) g6aaabbbabbabaa g6aaabbbabbabab
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Geo22.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Geo22.S3e678b3a9d9184d2.fees.pass 34 25 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 34 25 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 34 25 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 34 25 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Geo22.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Geo22.S040854e815890d2f.fees.pass 34 25 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 34 25 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 34 25 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 34 25 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaabbbbaaa : SqPack.T5.Geo22.Sd84364b718a04b13.fees.valid (9/1024) (5/512) r6aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84364b718a04b13.valid
theorem cents6aaabbbbaaa : SqPack.T5.Geo22.Sd84364b718a04b13.fees.pass 34 25 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaabbbbaab : SqPack.T5.Geo22.S51be9da6cf15dc5c.fees.valid (9/1024) (5/512) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51be9da6cf15dc5c.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo22.S51be9da6cf15dc5c.fees.pass 34 25 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Geo22.Sc753c9e01c66068d.fees.valid (9/1024) (5/512) r6aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc753c9e01c66068d.valid
theorem cents6aaabbbbab : SqPack.T5.Geo22.Sc753c9e01c66068d.fees.pass 34 25 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 34 25 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaaa : Panel := {r6aaabbbbbaaaa with xr := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def r6aaabbbbbaaaaaa : Panel := {r6aaabbbbbaaaaa with yr := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def hg6aaabbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaabbbbbaaaaaa : SqPack.T5.Geo22.Sd411b57898451fb2.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd411b57898451fb2.valid
theorem cents6aaabbbbbaaaaaa : SqPack.T5.Geo22.Sd411b57898451fb2.fees.pass 34 25 (select hg6aaabbbbbaaaaaa hw) (select vg6aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaaa hg6aaabbbbbaaaaaa vg6aaabbbbbaaaaaa cents6aaabbbbbaaaaaa
noncomputable def r6aaabbbbbaaaaab : Panel := {r6aaabbbbbaaaaa with yl := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def hg6aaabbbbbaaaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaab : SqPack.T5.Geo22.S68a91a62b80c5efd.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a91a62b80c5efd.valid
theorem cents6aaabbbbbaaaaab : SqPack.T5.Geo22.S68a91a62b80c5efd.fees.pass 34 25 (select hg6aaabbbbbaaaaab hw) (select vg6aaabbbbbaaaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaab hg6aaabbbbbaaaaab vg6aaabbbbbaaaaab cents6aaabbbbbaaaaab
theorem g6aaabbbbbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaa := cutY (region := r6aaabbbbbaaaaa) g6aaabbbbbaaaaaa g6aaabbbbbaaaaab
noncomputable def r6aaabbbbbaaaab : Panel := {r6aaabbbbbaaaa with xl := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def hg6aaabbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaabbbbbaaaab : SqPack.T5.Geo22.S099a4b9c6d5af3e1.fees.valid (9/1024) (5/512) r6aaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099a4b9c6d5af3e1.valid
theorem cents6aaabbbbbaaaab : SqPack.T5.Geo22.S099a4b9c6d5af3e1.fees.pass 34 25 (select hg6aaabbbbbaaaab hw) (select vg6aaabbbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaab hg6aaabbbbbaaaab vg6aaabbbbbaaaab cents6aaabbbbbaaaab
theorem g6aaabbbbbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaa := cutX (region := r6aaabbbbbaaaa) g6aaabbbbbaaaaa g6aaabbbbbaaaab
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaba : Panel := {r6aaabbbbbaaab with xr := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaba : SqPack.T5.Geo22.S2dfa2b4885223a9b.fees.valid (9/1024) (5/512) r6aaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfa2b4885223a9b.valid
theorem cents6aaabbbbbaaaba : SqPack.T5.Geo22.S2dfa2b4885223a9b.fees.pass 34 25 (select hg6aaabbbbbaaaba hw) (select vg6aaabbbbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaba hg6aaabbbbbaaaba vg6aaabbbbbaaaba cents6aaabbbbbaaaba
noncomputable def r6aaabbbbbaaabb : Panel := {r6aaabbbbbaaab with xl := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbbbbaaabb : SqPack.T5.Geo22.Sd1ece91f3c4eee02.fees.valid (9/1024) (5/512) r6aaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ece91f3c4eee02.valid
theorem cents6aaabbbbbaaabb : SqPack.T5.Geo22.Sd1ece91f3c4eee02.fees.pass 34 25 (select hg6aaabbbbbaaabb hw) (select vg6aaabbbbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabb hg6aaabbbbbaaabb vg6aaabbbbbaaabb cents6aaabbbbbaaabb
theorem g6aaabbbbbaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaab := cutX (region := r6aaabbbbbaaab) g6aaabbbbbaaaba g6aaabbbbbaaabb
theorem g6aaabbbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbbbbaaba : SqPack.T5.Geo22.Sf72f2885cbe52f4c.fees.valid (9/1024) (5/512) r6aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72f2885cbe52f4c.valid
theorem cents6aaabbbbbaaba : SqPack.T5.Geo22.Sf72f2885cbe52f4c.fees.pass 34 25 (select hg6aaabbbbbaaba hw) (select vg6aaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaba hg6aaabbbbbaaba vg6aaabbbbbaaba cents6aaabbbbbaaba
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbaabb : SqPack.T5.Geo22.S613ac445ff8d1b3a.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613ac445ff8d1b3a.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Geo22.S613ac445ff8d1b3a.fees.pass 34 25 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with xr := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with yr := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbabaaa : Panel := {r6aaabbbbbabaa with xr := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbabaaa : SqPack.T5.Geo22.S3ba73d5cab35a2ac.fees.valid (9/1024) (5/512) r6aaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba73d5cab35a2ac.valid
theorem cents6aaabbbbbabaaa : SqPack.T5.Geo22.S3ba73d5cab35a2ac.fees.pass 34 25 (select hg6aaabbbbbabaaa hw) (select vg6aaabbbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaa hg6aaabbbbbabaaa vg6aaabbbbbabaaa cents6aaabbbbbabaaa
noncomputable def r6aaabbbbbabaab : Panel := {r6aaabbbbbabaa with xl := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbbbbabaab : SqPack.T5.Geo22.Scb80969b6ed804ce.fees.valid (9/1024) (5/512) r6aaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb80969b6ed804ce.valid
theorem cents6aaabbbbbabaab : SqPack.T5.Geo22.Scb80969b6ed804ce.fees.pass 34 25 (select hg6aaabbbbbabaab hw) (select vg6aaabbbbbabaab vw) = true := by decide +kernel
theorem g6aaabbbbbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaab hg6aaabbbbbabaab vg6aaabbbbbabaab cents6aaabbbbbabaab
theorem g6aaabbbbbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaa := cutX (region := r6aaabbbbbabaa) g6aaabbbbbabaaa g6aaabbbbbabaab
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with yl := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with xr := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Geo22.S4615a75192b0f62d.fees.valid (9/1024) (5/512) r6aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4615a75192b0f62d.valid
theorem cents6aaabbbbbababa : SqPack.T5.Geo22.S4615a75192b0f62d.fees.pass 34 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 34 25 (9/1024) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with xl := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbbbbababb : SqPack.T5.Geo22.S31cc9a747a1a9e28.fees.valid (9/1024) (5/512) r6aaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31cc9a747a1a9e28.valid
theorem cents6aaabbbbbababb : SqPack.T5.Geo22.S31cc9a747a1a9e28.fees.pass 34 25 (select hg6aaabbbbbababb hw) (select vg6aaabbbbbababb vw) = true := by decide +kernel
theorem g6aaabbbbbababb : At table 34 25 (9/1024) (5/512) r6aaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababb hg6aaabbbbbababb vg6aaabbbbbababb cents6aaabbbbbababb
theorem g6aaabbbbbabab : At table 34 25 (9/1024) (5/512) r6aaabbbbbabab := cutX (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaba := cutY (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with xl := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Geo22.Sc6209caaf425cd0c.fees.valid (9/1024) (5/512) r6aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6209caaf425cd0c.valid
theorem cents6aaabbbbbabb : SqPack.T5.Geo22.Sc6209caaf425cd0c.fees.pass 34 25 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbbab := cutX (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 34 25 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Geo22.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Geo22.S0ad9176c7a93ac73.fees.pass 34 25 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbbaab : SqPack.T5.Geo22.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Geo22.S7c1fdb68f5b81d61.fees.pass 34 25 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaabbbbbbaba : SqPack.T5.Geo22.Sfa1952dcd6c93aac.fees.valid (9/1024) (5/512) r6aaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1952dcd6c93aac.valid
theorem cents6aaabbbbbbaba : SqPack.T5.Geo22.Sfa1952dcd6c93aac.fees.pass 34 25 (select hg6aaabbbbbbaba hw) (select vg6aaabbbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaba hg6aaabbbbbbaba vg6aaabbbbbbaba cents6aaabbbbbbaba
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbbabb : SqPack.T5.Geo22.S7bbd6e976e31721b.fees.valid (9/1024) (5/512) r6aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbd6e976e31721b.valid
theorem cents6aaabbbbbbabb : SqPack.T5.Geo22.S7bbd6e976e31721b.fees.pass 34 25 (select hg6aaabbbbbbabb hw) (select vg6aaabbbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabb hg6aaabbbbbbabb vg6aaabbbbbbabb cents6aaabbbbbbabb
theorem g6aaabbbbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 34 25 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def hg6aaabbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaabbbbbbb : SqPack.T5.Geo22.S116b3823afe9bf4b.fees.valid (9/1024) (5/512) r6aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b3823afe9bf4b.valid
theorem cents6aaabbbbbbb : SqPack.T5.Geo22.S116b3823afe9bf4b.fees.pass 34 25 (select hg6aaabbbbbbb hw) (select vg6aaabbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbb hg6aaabbbbbbb vg6aaabbbbbbb cents6aaabbbbbbb
theorem g6aaabbbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 25 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 25 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 25 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 34 25 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 22 34 25 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell22.Cut34N25B1
