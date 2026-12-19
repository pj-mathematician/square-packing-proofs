import SqPack.T5.Geo12.P07902
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P08965
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P09192
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09854
import SqPack.T5.Geo12.P09996
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10772
import SqPack.T5.Geo12.P10773
import SqPack.T5.Geo12.P11134
import SqPack.T5.Geo12.P11144
import SqPack.T5.Geo12.P11159
import SqPack.T5.Geo12.P11399
import SqPack.T5.Geo12.P11411
import SqPack.T5.Geo12.P11727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut92N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut92N55B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.pass 92 55 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 92 55 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Geo12.S8968e0cc4e721377.fees.valid (5/256) (11/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968e0cc4e721377.valid
theorem cents6baaaba : SqPack.T5.Geo12.S8968e0cc4e721377.fees.pass 92 55 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 92 55 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6baaabb : SqPack.T5.Geo12.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bb6e044cc7ad3f.valid
theorem cents6baaabb : SqPack.T5.Geo12.Se7bb6e044cc7ad3f.fees.pass 92 55 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 92 55 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 92 55 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 92 55 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,3],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0]]
theorem geom6baabaa : SqPack.T5.Geo12.Sc355e25d9de4ed11.fees.valid (5/256) (11/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc355e25d9de4ed11.valid
theorem cents6baabaa : SqPack.T5.Geo12.Sc355e25d9de4ed11.fees.pass 92 55 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 92 55 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6baababa : SqPack.T5.Geo12.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffb85269287fdc4.valid
theorem cents6baababa : SqPack.T5.Geo12.Saffb85269287fdc4.fees.pass 92 55 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 92 55 (5/256) (11/512) r6baababa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6baababb : SqPack.T5.Geo12.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42960c7ba1e94d55.valid
theorem cents6baababb : SqPack.T5.Geo12.S42960c7ba1e94d55.fees.pass 92 55 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 92 55 (5/256) (11/512) r6baababb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 92 55 (5/256) (11/512) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 92 55 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0,3],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0]]
theorem geom6baabba : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1756efdc20a93d.valid
theorem cents6baabba : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.pass 92 55 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 92 55 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabbb : List (List ℕ) := [[1,2,0,0,0,4],[10,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.pass 92 55 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 92 55 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 92 55 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 92 55 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 92 55 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 92 55 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6babaaa : SqPack.T5.Geo12.Sa4226b2e992cfa6d.fees.valid (11/512) (13/512) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4226b2e992cfa6d.valid
theorem cents6babaaa : SqPack.T5.Geo12.Sa4226b2e992cfa6d.fees.pass 92 55 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 92 55 (11/512) (13/512) r6babaaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0]]
theorem geom6babaaba : SqPack.T5.Geo12.S8ef1344615ffe2e0.fees.valid (11/512) (13/512) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef1344615ffe2e0.valid
theorem cents6babaaba : SqPack.T5.Geo12.S8ef1344615ffe2e0.fees.pass 92 55 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 92 55 (11/512) (13/512) r6babaaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6babaabb : SqPack.T5.Geo12.S727acb958e3ef536.fees.valid (11/512) (13/512) r6babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727acb958e3ef536.valid
theorem cents6babaabb : SqPack.T5.Geo12.S727acb958e3ef536.fees.pass 92 55 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 92 55 (11/512) (13/512) r6babaabb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 92 55 (11/512) (13/512) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 92 55 (11/512) (13/512) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37e0ce8c9fa375.valid
theorem cents6bababa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.pass 92 55 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 92 55 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6bababb : SqPack.T5.Geo12.S53d2e5634560416f.fees.valid (11/512) (13/512) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d2e5634560416f.valid
theorem cents6bababb : SqPack.T5.Geo12.S53d2e5634560416f.fees.pass 92 55 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 92 55 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 92 55 (11/512) (13/512) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 92 55 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0]]
theorem geom6babbaa : SqPack.T5.Geo12.Se60d15769a98712b.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60d15769a98712b.valid
theorem cents6babbaa : SqPack.T5.Geo12.Se60d15769a98712b.fees.pass 92 55 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 92 55 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,3,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6babbaba : SqPack.T5.Geo12.S94bf8c5ce7d4f023.fees.valid (11/512) (13/512) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bf8c5ce7d4f023.valid
theorem cents6babbaba : SqPack.T5.Geo12.S94bf8c5ce7d4f023.fees.pass 92 55 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 92 55 (11/512) (13/512) r6babbaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6babbabb : SqPack.T5.Geo12.S0bb6318a81647a03.fees.valid (11/512) (13/512) r6babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb6318a81647a03.valid
theorem cents6babbabb : SqPack.T5.Geo12.S0bb6318a81647a03.fees.pass 92 55 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 92 55 (11/512) (13/512) r6babbabb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 92 55 (11/512) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 92 55 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.S54ccfe03adc62df1.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ccfe03adc62df1.valid
theorem cents6babbba : SqPack.T5.Geo12.S54ccfe03adc62df1.fees.pass 92 55 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 92 55 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Geo12.S191bfdb2b68bad47.fees.valid (11/512) (13/512) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191bfdb2b68bad47.valid
theorem cents6babbbba : SqPack.T5.Geo12.S191bfdb2b68bad47.fees.pass 92 55 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 92 55 (11/512) (13/512) r6babbbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo12.Sab431d4f53d29737.fees.valid (11/512) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab431d4f53d29737.valid
theorem cents6babbbbb : SqPack.T5.Geo12.Sab431d4f53d29737.fees.pass 92 55 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 92 55 (11/512) (13/512) r6babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 92 55 (11/512) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 92 55 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 92 55 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 92 55 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 92 55 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 92 55 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.pass 92 55 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 92 55 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73163757c8c6f78a.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S73163757c8c6f78a.fees.pass 92 55 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 92 55 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Geo12.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d43b4bec0eaae11.valid
theorem cents6bbaabb : SqPack.T5.Geo12.S5d43b4bec0eaae11.fees.pass 92 55 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 92 55 (13/512) (7/256) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 92 55 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 92 55 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.pass 92 55 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 92 55 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbababa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbababa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 92 55 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 92 55 (13/512) (7/256) r6bbababa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbababb : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe24cd997492c46.valid
theorem cents6bbababb : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.pass 92 55 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 92 55 (13/512) (7/256) r6bbababb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 92 55 (13/512) (7/256) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 92 55 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[11,0,3,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,1,0,0]]
theorem geom6bbabba : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabba : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 92 55 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 92 55 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[8,0,0,0,6,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.pass 92 55 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 92 55 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[8,0,0,0,6,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.pass 92 55 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 92 55 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 92 55 (13/512) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 92 55 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 92 55 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 92 55 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 92 55 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo12.Sf5f00ef0b59f8dac.fees.valid (7/256) (1/32) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f00ef0b59f8dac.valid
theorem cents6bbbaaa : SqPack.T5.Geo12.Sf5f00ef0b59f8dac.fees.pass 92 55 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 92 55 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.Sf379de41a9fc76e7.fees.valid (7/256) (1/32) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf379de41a9fc76e7.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.Sf379de41a9fc76e7.fees.pass 92 55 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 92 55 (7/256) (1/32) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sc7caa2b70de51abc.fees.valid (7/256) (1/32) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7caa2b70de51abc.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sc7caa2b70de51abc.fees.pass 92 55 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 92 55 (7/256) (1/32) r6bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.S02124932cf09a52c.fees.valid (7/256) (1/32) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02124932cf09a52c.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.S02124932cf09a52c.fees.pass 92 55 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 92 55 (7/256) (1/32) r6bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 92 55 (7/256) (1/32) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 92 55 (7/256) (1/32) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 92 55 (7/256) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo12.S2803590793bbff78.fees.valid (7/256) (1/32) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2803590793bbff78.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.S2803590793bbff78.fees.pass 92 55 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 92 55 (7/256) (1/32) r6bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def hg6bbbababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Geo12.S311e251386061c88.fees.valid (7/256) (1/32) r6bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311e251386061c88.valid
theorem cents6bbbababa : SqPack.T5.Geo12.S311e251386061c88.fees.pass 92 55 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 92 55 (7/256) (1/32) r6bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def hg6bbbababb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbbababb : SqPack.T5.Geo12.S03541f94f490f454.fees.valid (7/256) (1/32) r6bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03541f94f490f454.valid
theorem cents6bbbababb : SqPack.T5.Geo12.S03541f94f490f454.fees.pass 92 55 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 92 55 (7/256) (1/32) r6bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 92 55 (7/256) (1/32) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 92 55 (7/256) (1/32) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[6,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo12.S56ad42e1a4c6069c.fees.valid (7/256) (1/32) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ad42e1a4c6069c.valid
theorem cents6bbbabba : SqPack.T5.Geo12.S56ad42e1a4c6069c.fees.pass 92 55 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 92 55 (7/256) (1/32) r6bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.S78647ac8dec90312.fees.valid (7/256) (1/32) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78647ac8dec90312.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.S78647ac8dec90312.fees.pass 92 55 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 92 55 (7/256) (1/32) r6bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.S8c8f262a204014e0.fees.valid (7/256) (1/32) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8f262a204014e0.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.S8c8f262a204014e0.fees.pass 92 55 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 92 55 (7/256) (1/32) r6bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 92 55 (7/256) (1/32) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 92 55 (7/256) (1/32) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 92 55 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 92 55 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,3,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0]]
theorem geom6bbbbaa : SqPack.T5.Geo12.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d6acfcf543642a.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.Sc8d6acfcf543642a.fees.pass 92 55 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 92 55 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.Sbf8a53f8ea80d6df.fees.valid (7/256) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8a53f8ea80d6df.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.Sbf8a53f8ea80d6df.fees.pass 92 55 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 92 55 (7/256) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom6bbbbabb : SqPack.T5.Geo12.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e3fdbe769f1a51.valid
theorem cents6bbbbabb : SqPack.T5.Geo12.S11e3fdbe769f1a51.fees.pass 92 55 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 92 55 (7/256) (1/32) r6bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 92 55 (7/256) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 92 55 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[6,1,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo12.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67cc2de3300a51a.valid
theorem cents6bbbbba : SqPack.T5.Geo12.Sc67cc2de3300a51a.fees.pass 92 55 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 92 55 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo12.S63748bdd4bbef7fd.fees.valid (7/256) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63748bdd4bbef7fd.valid
theorem cents6bbbbbba : SqPack.T5.Geo12.S63748bdd4bbef7fd.fees.pass 92 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 92 55 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0],[11,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.S16d3bd6025fec931.fees.pass 92 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 92 55 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 92 55 (7/256) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 92 55 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 92 55 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 92 55 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 20 92 55 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 20 92 55 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 92 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell20.Cut92N55B1
