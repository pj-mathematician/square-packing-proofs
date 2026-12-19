import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P06550
import SqPack.T5.Geo12.P06551
import SqPack.T5.Geo12.P07197
import SqPack.T5.Geo12.P07206
import SqPack.T5.Geo12.P07395
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07408
import SqPack.T5.Geo12.P07435
import SqPack.T5.Geo12.P08419
import SqPack.T5.Geo12.P09290
import SqPack.T5.Geo12.P09312
import SqPack.T5.Geo12.P11686
import SqPack.T5.Geo12.P12025
import SqPack.T5.Geo12.P12094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt54N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt54N25B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with xr := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaaaa : SqPack.T5.Geo12.S99c7e8365ebc2999.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c7e8365ebc2999.valid
theorem cents6aabaaaaaa : SqPack.T5.Geo12.S99c7e8365ebc2999.fees.pass 54 25 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with xl := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaaaba : SqPack.T5.Geo12.S8804e18206f35476.fees.valid (5/512) (11/1024) r6aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8804e18206f35476.valid
theorem cents6aabaaaaaba : SqPack.T5.Geo12.S8804e18206f35476.fees.pass 54 25 (select hg6aabaaaaaba hw) (select vg6aabaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaba : At table 54 25 (5/512) (11/1024) r6aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaba hg6aabaaaaaba vg6aabaaaaaba cents6aabaaaaaba
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6aabaaaaabb : SqPack.T5.Geo12.S4fa016964e7f6c5f.fees.valid (5/512) (11/1024) r6aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa016964e7f6c5f.valid
theorem cents6aabaaaaabb : SqPack.T5.Geo12.S4fa016964e7f6c5f.fees.pass 54 25 (select hg6aabaaaaabb hw) (select vg6aabaaaaabb vw) = true := by decide +kernel
theorem g6aabaaaaabb : At table 54 25 (5/512) (11/1024) r6aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabb hg6aabaaaaabb vg6aabaaaaabb cents6aabaaaaabb
theorem g6aabaaaaab : At table 54 25 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaaa := cutX (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaaaab : SqPack.T5.Geo12.Sb749143893c8c6dd.fees.valid (5/512) (11/1024) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb749143893c8c6dd.valid
theorem cents6aabaaaab : SqPack.T5.Geo12.Sb749143893c8c6dd.fees.pass 54 25 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 54 25 (5/512) (11/1024) r6aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabaaabaaa : SqPack.T5.Geo12.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Geo12.Sd719e247691fb11f.fees.pass 54 25 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 54 25 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with xr := r6aabaaabaab.xl.mid r6aabaaabaab.xr}
noncomputable def hg6aabaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabaaabaaba : SqPack.T5.Geo12.S6d9c0ff88d196e3c.fees.valid (5/512) (11/1024) r6aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9c0ff88d196e3c.valid
theorem cents6aabaaabaaba : SqPack.T5.Geo12.S6d9c0ff88d196e3c.fees.pass 54 25 (select hg6aabaaabaaba hw) (select vg6aabaaabaaba vw) = true := by decide +kernel
theorem g6aabaaabaaba : At table 54 25 (5/512) (11/1024) r6aabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaba hg6aabaaabaaba vg6aabaaabaaba cents6aabaaabaaba
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with xl := r6aabaaabaab.xl.mid r6aabaaabaab.xr}
noncomputable def hg6aabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6aabaaabaabb : SqPack.T5.Geo12.S99024b08421b0ea6.fees.valid (5/512) (11/1024) r6aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99024b08421b0ea6.valid
theorem cents6aabaaabaabb : SqPack.T5.Geo12.S99024b08421b0ea6.fees.pass 54 25 (select hg6aabaaabaabb hw) (select vg6aabaaabaabb vw) = true := by decide +kernel
theorem g6aabaaabaabb : At table 54 25 (5/512) (11/1024) r6aabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabb hg6aabaaabaabb vg6aabaaabaabb cents6aabaaabaabb
theorem g6aabaaabaab : At table 54 25 (5/512) (11/1024) r6aabaaabaab := cutX (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 54 25 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.pass 54 25 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 54 25 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with xr := r6aabaaababb.xl.mid r6aabaaababb.xr}
noncomputable def hg6aabaaababba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaababba : SqPack.T5.Geo12.Sba145d758435e533.fees.valid (5/512) (11/1024) r6aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba145d758435e533.valid
theorem cents6aabaaababba : SqPack.T5.Geo12.Sba145d758435e533.fees.pass 54 25 (select hg6aabaaababba hw) (select vg6aabaaababba vw) = true := by decide +kernel
theorem g6aabaaababba : At table 54 25 (5/512) (11/1024) r6aabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababba hg6aabaaababba vg6aabaaababba cents6aabaaababba
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with xl := r6aabaaababb.xl.mid r6aabaaababb.xr}
noncomputable def hg6aabaaababbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom6aabaaababbb : SqPack.T5.Geo12.S7328479ee6be955d.fees.valid (5/512) (11/1024) r6aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328479ee6be955d.valid
theorem cents6aabaaababbb : SqPack.T5.Geo12.S7328479ee6be955d.fees.pass 54 25 (select hg6aabaaababbb hw) (select vg6aabaaababbb vw) = true := by decide +kernel
theorem g6aabaaababbb : At table 54 25 (5/512) (11/1024) r6aabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbb hg6aabaaababbb vg6aabaaababbb cents6aabaaababbb
theorem g6aabaaababb : At table 54 25 (5/512) (11/1024) r6aabaaababb := cutX (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 54 25 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 54 25 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with yr := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaaabbaa : SqPack.T5.Geo12.S5c62179afa3f14e2.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c62179afa3f14e2.valid
theorem cents6aabaaabbaa : SqPack.T5.Geo12.S5c62179afa3f14e2.fees.pass 54 25 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 54 25 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with yl := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaaabbab : SqPack.T5.Geo12.S8c2290f677bc0508.fees.valid (5/512) (11/1024) r6aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2290f677bc0508.valid
theorem cents6aabaaabbab : SqPack.T5.Geo12.S8c2290f677bc0508.fees.pass 54 25 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 54 25 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 54 25 (5/512) (11/1024) r6aabaaabba := cutY (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with yr := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6aabaaabbbaa : SqPack.T5.Geo12.S1373676a138dcf8d.fees.valid (5/512) (11/1024) r6aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1373676a138dcf8d.valid
theorem cents6aabaaabbbaa : SqPack.T5.Geo12.S1373676a138dcf8d.fees.pass 54 25 (select hg6aabaaabbbaa hw) (select vg6aabaaabbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaa hg6aabaaabbbaa vg6aabaaabbbaa cents6aabaaabbbaa
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaaabbbab : SqPack.T5.Geo12.S501c1b8e91baade9.fees.valid (5/512) (11/1024) r6aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501c1b8e91baade9.valid
theorem cents6aabaaabbbab : SqPack.T5.Geo12.S501c1b8e91baade9.fees.pass 54 25 (select hg6aabaaabbbab hw) (select vg6aabaaabbbab vw) = true := by decide +kernel
theorem g6aabaaabbbab : At table 54 25 (5/512) (11/1024) r6aabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbab hg6aabaaabbbab vg6aabaaabbbab cents6aabaaabbbab
theorem g6aabaaabbba : At table 54 25 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with yl := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo12.Sd938c6e54ea3b259.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd938c6e54ea3b259.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo12.Sd938c6e54ea3b259.fees.pass 54 25 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 54 25 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 54 25 (5/512) (11/1024) r6aabaaabbb := cutY (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 54 25 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 54 25 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 54 25 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with yr := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabaaaa : SqPack.T5.Geo12.Sd3095f7f70a8e04d.fees.valid (5/512) (11/1024) r6aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3095f7f70a8e04d.valid
theorem cents6aabaabaaaa : SqPack.T5.Geo12.Sd3095f7f70a8e04d.fees.pass 54 25 (select hg6aabaabaaaa hw) (select vg6aabaabaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaa : At table 54 25 (5/512) (11/1024) r6aabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaa hg6aabaabaaaa vg6aabaabaaaa cents6aabaabaaaa
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with yl := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabaaab : SqPack.T5.Geo12.See188c6342e249ea.fees.valid (5/512) (11/1024) r6aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See188c6342e249ea.valid
theorem cents6aabaabaaab : SqPack.T5.Geo12.See188c6342e249ea.fees.pass 54 25 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 54 25 (5/512) (11/1024) r6aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 54 25 (5/512) (11/1024) r6aabaabaaa := cutY (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabaab : SqPack.T5.Geo12.S9528cadde40e176e.fees.valid (5/512) (11/1024) r6aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9528cadde40e176e.valid
theorem cents6aabaabaab : SqPack.T5.Geo12.S9528cadde40e176e.fees.pass 54 25 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 54 25 (5/512) (11/1024) r6aabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 54 25 (5/512) (11/1024) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.pass 54 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 54 25 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6aabaababb : SqPack.T5.Geo12.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Geo12.S64d0d8645a2fa5f7.fees.pass 54 25 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 54 25 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 54 25 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 54 25 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaaa : Panel := {r6aabaabbaaa with yr := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def r6aabaabbaaaaa : Panel := {r6aabaabbaaaa with xr := r6aabaabbaaaa.xl.mid r6aabaabbaaaa.xr}
noncomputable def hg6aabaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbaaaaa : SqPack.T5.Geo12.S82e9e32c15097cc7.fees.valid (5/512) (11/1024) r6aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e9e32c15097cc7.valid
theorem cents6aabaabbaaaaa : SqPack.T5.Geo12.S82e9e32c15097cc7.fees.pass 54 25 (select hg6aabaabbaaaaa hw) (select vg6aabaabbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbaaaaa : At table 54 25 (5/512) (11/1024) r6aabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaaa hg6aabaabbaaaaa vg6aabaabbaaaaa cents6aabaabbaaaaa
noncomputable def r6aabaabbaaaab : Panel := {r6aabaabbaaaa with xl := r6aabaabbaaaa.xl.mid r6aabaabbaaaa.xr}
noncomputable def r6aabaabbaaaaba : Panel := {r6aabaabbaaaab with yr := r6aabaabbaaaab.yl.mid r6aabaabbaaaab.yr}
noncomputable def hg6aabaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbaaaaba : SqPack.T5.Geo12.Secb8c1d0571c10cd.fees.valid (5/512) (11/1024) r6aabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb8c1d0571c10cd.valid
theorem cents6aabaabbaaaaba : SqPack.T5.Geo12.Secb8c1d0571c10cd.fees.pass 54 25 (select hg6aabaabbaaaaba hw) (select vg6aabaabbaaaaba vw) = true := by decide +kernel
theorem g6aabaabbaaaaba : At table 54 25 (5/512) (11/1024) r6aabaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaaba hg6aabaabbaaaaba vg6aabaabbaaaaba cents6aabaabbaaaaba
noncomputable def r6aabaabbaaaabb : Panel := {r6aabaabbaaaab with yl := r6aabaabbaaaab.yl.mid r6aabaabbaaaab.yr}
noncomputable def hg6aabaabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbaaaabb : SqPack.T5.Geo12.S8ab7718d938ac21c.fees.valid (5/512) (11/1024) r6aabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab7718d938ac21c.valid
theorem cents6aabaabbaaaabb : SqPack.T5.Geo12.S8ab7718d938ac21c.fees.pass 54 25 (select hg6aabaabbaaaabb hw) (select vg6aabaabbaaaabb vw) = true := by decide +kernel
theorem g6aabaabbaaaabb : At table 54 25 (5/512) (11/1024) r6aabaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaabb hg6aabaabbaaaabb vg6aabaabbaaaabb cents6aabaabbaaaabb
theorem g6aabaabbaaaab : At table 54 25 (5/512) (11/1024) r6aabaabbaaaab := cutY (region := r6aabaabbaaaab) g6aabaabbaaaaba g6aabaabbaaaabb
theorem g6aabaabbaaaa : At table 54 25 (5/512) (11/1024) r6aabaabbaaaa := cutX (region := r6aabaabbaaaa) g6aabaabbaaaaa g6aabaabbaaaab
noncomputable def r6aabaabbaaab : Panel := {r6aabaabbaaa with yl := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def r6aabaabbaaaba : Panel := {r6aabaabbaaab with xr := r6aabaabbaaab.xl.mid r6aabaabbaaab.xr}
noncomputable def hg6aabaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbaaaba : SqPack.T5.Geo12.Sb86d70f1e890269f.fees.valid (5/512) (11/1024) r6aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86d70f1e890269f.valid
theorem cents6aabaabbaaaba : SqPack.T5.Geo12.Sb86d70f1e890269f.fees.pass 54 25 (select hg6aabaabbaaaba hw) (select vg6aabaabbaaaba vw) = true := by decide +kernel
theorem g6aabaabbaaaba : At table 54 25 (5/512) (11/1024) r6aabaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaba hg6aabaabbaaaba vg6aabaabbaaaba cents6aabaabbaaaba
noncomputable def r6aabaabbaaabb : Panel := {r6aabaabbaaab with xl := r6aabaabbaaab.xl.mid r6aabaabbaaab.xr}
noncomputable def hg6aabaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbaaabb : SqPack.T5.Geo12.Sd810747f969c0ea8.fees.valid (5/512) (11/1024) r6aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd810747f969c0ea8.valid
theorem cents6aabaabbaaabb : SqPack.T5.Geo12.Sd810747f969c0ea8.fees.pass 54 25 (select hg6aabaabbaaabb hw) (select vg6aabaabbaaabb vw) = true := by decide +kernel
theorem g6aabaabbaaabb : At table 54 25 (5/512) (11/1024) r6aabaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaabb hg6aabaabbaaabb vg6aabaabbaaabb cents6aabaabbaaabb
theorem g6aabaabbaaab : At table 54 25 (5/512) (11/1024) r6aabaabbaaab := cutX (region := r6aabaabbaaab) g6aabaabbaaaba g6aabaabbaaabb
theorem g6aabaabbaaa : At table 54 25 (5/512) (11/1024) r6aabaabbaaa := cutY (region := r6aabaabbaaa) g6aabaabbaaaa g6aabaabbaaab
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbaab : SqPack.T5.Geo12.S5b68275a2841f82f.fees.valid (5/512) (11/1024) r6aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b68275a2841f82f.valid
theorem cents6aabaabbaab : SqPack.T5.Geo12.S5b68275a2841f82f.fees.pass 54 25 (select hg6aabaabbaab hw) (select vg6aabaabbaab vw) = true := by decide +kernel
theorem g6aabaabbaab : At table 54 25 (5/512) (11/1024) r6aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaab hg6aabaabbaab vg6aabaabbaab cents6aabaabbaab
theorem g6aabaabbaa : At table 54 25 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaaa : Panel := {r6aabaabbabaaa with yr := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbabaaaa : SqPack.T5.Geo12.Scdd8951f27536978.fees.valid (5/512) (11/1024) r6aabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd8951f27536978.valid
theorem cents6aabaabbabaaaa : SqPack.T5.Geo12.Scdd8951f27536978.fees.pass 54 25 (select hg6aabaabbabaaaa hw) (select vg6aabaabbabaaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaaa : At table 54 25 (5/512) (11/1024) r6aabaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaa hg6aabaabbabaaaa vg6aabaabbabaaaa cents6aabaabbabaaaa
noncomputable def r6aabaabbabaaab : Panel := {r6aabaabbabaaa with yl := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbabaaab : SqPack.T5.Geo12.Sfa8c0ff4436a2065.fees.valid (5/512) (11/1024) r6aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8c0ff4436a2065.valid
theorem cents6aabaabbabaaab : SqPack.T5.Geo12.Sfa8c0ff4436a2065.fees.pass 54 25 (select hg6aabaabbabaaab hw) (select vg6aabaabbabaaab vw) = true := by decide +kernel
theorem g6aabaabbabaaab : At table 54 25 (5/512) (11/1024) r6aabaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaab hg6aabaabbabaaab vg6aabaabbabaaab cents6aabaabbabaaab
theorem g6aabaabbabaaa : At table 54 25 (5/512) (11/1024) r6aabaabbabaaa := cutY (region := r6aabaabbabaaa) g6aabaabbabaaaa g6aabaabbabaaab
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaba : Panel := {r6aabaabbabaab with yr := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def r6aabaabbabaabaa : Panel := {r6aabaabbabaaba with xr := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def hg6aabaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbabaabaa : SqPack.T5.Geo12.Sb3fd7766ed4ea1f0.fees.valid (5/512) (11/1024) r6aabaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fd7766ed4ea1f0.valid
theorem cents6aabaabbabaabaa : SqPack.T5.Geo12.Sb3fd7766ed4ea1f0.fees.pass 54 25 (select hg6aabaabbabaabaa hw) (select vg6aabaabbabaabaa vw) = true := by decide +kernel
theorem g6aabaabbabaabaa : At table 54 25 (5/512) (11/1024) r6aabaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabaa hg6aabaabbabaabaa vg6aabaabbabaabaa cents6aabaabbabaabaa
noncomputable def r6aabaabbabaabab : Panel := {r6aabaabbabaaba with xl := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def hg6aabaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbabaabab : SqPack.T5.Geo12.Sd83d79e6bd42920b.fees.valid (5/512) (11/1024) r6aabaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83d79e6bd42920b.valid
theorem cents6aabaabbabaabab : SqPack.T5.Geo12.Sd83d79e6bd42920b.fees.pass 54 25 (select hg6aabaabbabaabab hw) (select vg6aabaabbabaabab vw) = true := by decide +kernel
theorem g6aabaabbabaabab : At table 54 25 (5/512) (11/1024) r6aabaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabab hg6aabaabbabaabab vg6aabaabbabaabab cents6aabaabbabaabab
theorem g6aabaabbabaaba : At table 54 25 (5/512) (11/1024) r6aabaabbabaaba := cutX (region := r6aabaabbabaaba) g6aabaabbabaabaa g6aabaabbabaabab
noncomputable def r6aabaabbabaabb : Panel := {r6aabaabbabaab with yl := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def hg6aabaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbabaabb : SqPack.T5.Geo12.Sea499783b6ec79c6.fees.valid (5/512) (11/1024) r6aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea499783b6ec79c6.valid
theorem cents6aabaabbabaabb : SqPack.T5.Geo12.Sea499783b6ec79c6.fees.pass 54 25 (select hg6aabaabbabaabb hw) (select vg6aabaabbabaabb vw) = true := by decide +kernel
theorem g6aabaabbabaabb : At table 54 25 (5/512) (11/1024) r6aabaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabb hg6aabaabbabaabb vg6aabaabbabaabb cents6aabaabbabaabb
theorem g6aabaabbabaab : At table 54 25 (5/512) (11/1024) r6aabaabbabaab := cutY (region := r6aabaabbabaab) g6aabaabbabaaba g6aabaabbabaabb
theorem g6aabaabbabaa : At table 54 25 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbababa : Panel := {r6aabaabbabab with xr := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6aabaabbababa : SqPack.T5.Geo12.S515a7781ee8955fe.fees.valid (5/512) (11/1024) r6aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a7781ee8955fe.valid
theorem cents6aabaabbababa : SqPack.T5.Geo12.S515a7781ee8955fe.fees.pass 54 25 (select hg6aabaabbababa hw) (select vg6aabaabbababa vw) = true := by decide +kernel
theorem g6aabaabbababa : At table 54 25 (5/512) (11/1024) r6aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababa hg6aabaabbababa vg6aabaabbababa cents6aabaabbababa
noncomputable def r6aabaabbababb : Panel := {r6aabaabbabab with xl := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbababb : SqPack.T5.Geo12.S8f1335a7d32c6f3b.fees.valid (5/512) (11/1024) r6aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1335a7d32c6f3b.valid
theorem cents6aabaabbababb : SqPack.T5.Geo12.S8f1335a7d32c6f3b.fees.pass 54 25 (select hg6aabaabbababb hw) (select vg6aabaabbababb vw) = true := by decide +kernel
theorem g6aabaabbababb : At table 54 25 (5/512) (11/1024) r6aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababb hg6aabaabbababb vg6aabaabbababb cents6aabaabbababb
theorem g6aabaabbabab : At table 54 25 (5/512) (11/1024) r6aabaabbabab := cutX (region := r6aabaabbabab) g6aabaabbababa g6aabaabbababb
theorem g6aabaabbaba : At table 54 25 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbabb : SqPack.T5.Geo12.Sf4d951991cbecba8.fees.valid (5/512) (11/1024) r6aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d951991cbecba8.valid
theorem cents6aabaabbabb : SqPack.T5.Geo12.Sf4d951991cbecba8.fees.pass 54 25 (select hg6aabaabbabb hw) (select vg6aabaabbabb vw) = true := by decide +kernel
theorem g6aabaabbabb : At table 54 25 (5/512) (11/1024) r6aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabb hg6aabaabbabb vg6aabaabbabb cents6aabaabbabb
theorem g6aabaabbab : At table 54 25 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 54 25 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def r6aabaabbbaaaa : Panel := {r6aabaabbbaaa with xr := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def hg6aabaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbbaaaa : SqPack.T5.Geo12.S2c9a7e3bd7370169.fees.valid (5/512) (11/1024) r6aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9a7e3bd7370169.valid
theorem cents6aabaabbbaaaa : SqPack.T5.Geo12.S2c9a7e3bd7370169.fees.pass 54 25 (select hg6aabaabbbaaaa hw) (select vg6aabaabbbaaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaaa : At table 54 25 (5/512) (11/1024) r6aabaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaa hg6aabaabbbaaaa vg6aabaabbbaaaa cents6aabaabbbaaaa
noncomputable def r6aabaabbbaaab : Panel := {r6aabaabbbaaa with xl := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def hg6aabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6aabaabbbaaab : SqPack.T5.Geo12.Sdc080e8a5195fd4d.fees.valid (5/512) (11/1024) r6aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc080e8a5195fd4d.valid
theorem cents6aabaabbbaaab : SqPack.T5.Geo12.Sdc080e8a5195fd4d.fees.pass 54 25 (select hg6aabaabbbaaab hw) (select vg6aabaabbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbaaab : At table 54 25 (5/512) (11/1024) r6aabaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaab hg6aabaabbbaaab vg6aabaabbbaaab cents6aabaabbbaaab
theorem g6aabaabbbaaa : At table 54 25 (5/512) (11/1024) r6aabaabbbaaa := cutX (region := r6aabaabbbaaa) g6aabaabbbaaaa g6aabaabbbaaab
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.pass 54 25 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 54 25 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 54 25 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def hg6aabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6aabaabbbab : SqPack.T5.Geo12.S8aacc4e9ce61a10e.fees.valid (5/512) (11/1024) r6aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aacc4e9ce61a10e.valid
theorem cents6aabaabbbab : SqPack.T5.Geo12.S8aacc4e9ce61a10e.fees.pass 54 25 (select hg6aabaabbbab hw) (select vg6aabaabbbab vw) = true := by decide +kernel
theorem g6aabaabbbab : At table 54 25 (5/512) (11/1024) r6aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbab hg6aabaabbbab vg6aabaabbbab cents6aabaabbbab
theorem g6aabaabbba : At table 54 25 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with xr := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def hg6aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aabaabbbbaaa : SqPack.T5.Geo12.S0c73f7a08f676057.fees.valid (5/512) (11/1024) r6aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c73f7a08f676057.valid
theorem cents6aabaabbbbaaa : SqPack.T5.Geo12.S0c73f7a08f676057.fees.pass 54 25 (select hg6aabaabbbbaaa hw) (select vg6aabaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaa : At table 54 25 (5/512) (11/1024) r6aabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaa hg6aabaabbbbaaa vg6aabaabbbbaaa cents6aabaabbbbaaa
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6aabaabbbbaab : SqPack.T5.Geo12.S47359a3c417433af.fees.valid (5/512) (11/1024) r6aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47359a3c417433af.valid
theorem cents6aabaabbbbaab : SqPack.T5.Geo12.S47359a3c417433af.fees.pass 54 25 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 54 25 (5/512) (11/1024) r6aabaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 54 25 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with xl := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def hg6aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6aabaabbbbab : SqPack.T5.Geo12.S5a81b579ecffadb3.fees.valid (5/512) (11/1024) r6aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a81b579ecffadb3.valid
theorem cents6aabaabbbbab : SqPack.T5.Geo12.S5a81b579ecffadb3.fees.pass 54 25 (select hg6aabaabbbbab hw) (select vg6aabaabbbbab vw) = true := by decide +kernel
theorem g6aabaabbbbab : At table 54 25 (5/512) (11/1024) r6aabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbab hg6aabaabbbbab vg6aabaabbbbab cents6aabaabbbbab
theorem g6aabaabbbba : At table 54 25 (5/512) (11/1024) r6aabaabbbba := cutX (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo12.S588c07559cea8268.fees.valid (5/512) (11/1024) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588c07559cea8268.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo12.S588c07559cea8268.fees.pass 54 25 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 54 25 (5/512) (11/1024) r6aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 54 25 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 54 25 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 54 25 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 54 25 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 54 25 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 21 54 25 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell21.Alt54N25B1
