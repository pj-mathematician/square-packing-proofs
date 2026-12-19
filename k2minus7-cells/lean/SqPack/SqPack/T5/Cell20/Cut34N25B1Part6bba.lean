import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P09228
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10795
import SqPack.T5.Geo12.P10796
import SqPack.T5.Geo12.P11052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c7996af2ae97e.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.pass 34 25 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 34 25 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.valid (13/512) (7/256) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c07c8ee6bff43b6.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.pass 34 25 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 34 25 (13/512) (7/256) r6bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 34 25 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6bbaaaba : SqPack.T5.Geo12.S57d223735375b161.fees.valid (13/512) (7/256) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d223735375b161.valid
theorem cents6bbaaaba : SqPack.T5.Geo12.S57d223735375b161.fees.pass 34 25 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 34 25 (13/512) (7/256) r6bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6bbaaabb : SqPack.T5.Geo12.S1330c51247a7abcd.fees.valid (13/512) (7/256) r6bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1330c51247a7abcd.valid
theorem cents6bbaaabb : SqPack.T5.Geo12.S1330c51247a7abcd.fees.pass 34 25 (select hg6bbaaabb hw) (select vg6bbaaabb vw) = true := by decide +kernel
theorem g6bbaaabb : At table 34 25 (13/512) (7/256) r6bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabb hg6bbaaabb vg6bbaaabb cents6bbaaabb
theorem g6bbaaab : At table 34 25 (13/512) (7/256) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 34 25 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom6bbaabaa : SqPack.T5.Geo12.S1cd13bd0d7fe288f.fees.valid (13/512) (7/256) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd13bd0d7fe288f.valid
theorem cents6bbaabaa : SqPack.T5.Geo12.S1cd13bd0d7fe288f.fees.pass 34 25 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 34 25 (13/512) (7/256) r6bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0],[3,3,0,0,0,0],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98205535d4f8f3.valid
theorem cents6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.pass 34 25 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 34 25 (13/512) (7/256) r6bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,7]]
theorem geom6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.valid (13/512) (7/256) r6bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817cddde388b2f2.valid
theorem cents6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.pass 34 25 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 34 25 (13/512) (7/256) r6bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 34 25 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 34 25 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38ad2c825192588.valid
theorem cents6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.pass 34 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 34 25 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674e9e3862e01cc0.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.pass 34 25 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 34 25 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 34 25 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 34 25 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 34 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom6bbabaaa : SqPack.T5.Geo12.S57a4f907efc9fcb1.fees.valid (13/512) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a4f907efc9fcb1.valid
theorem cents6bbabaaa : SqPack.T5.Geo12.S57a4f907efc9fcb1.fees.pass 34 25 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 34 25 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0,1]]
theorem geom6bbabaab : SqPack.T5.Geo12.Sf0c18a86b89a83d9.fees.valid (13/512) (7/256) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c18a86b89a83d9.valid
theorem cents6bbabaab : SqPack.T5.Geo12.Sf0c18a86b89a83d9.fees.pass 34 25 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 34 25 (13/512) (7/256) r6bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 34 25 (13/512) (7/256) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom6bbababa : SqPack.T5.Geo12.Sd1127259b462e2f5.fees.valid (13/512) (7/256) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1127259b462e2f5.valid
theorem cents6bbababa : SqPack.T5.Geo12.Sd1127259b462e2f5.fees.pass 34 25 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 34 25 (13/512) (7/256) r6bbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo12.S93bd5978f5a8593d.fees.valid (13/512) (7/256) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bd5978f5a8593d.valid
theorem cents6bbababb : SqPack.T5.Geo12.S93bd5978f5a8593d.fees.pass 34 25 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 34 25 (13/512) (7/256) r6bbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 34 25 (13/512) (7/256) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 34 25 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 34 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 34 25 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with yr := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def r6bbabbabaaaaa : Panel := {r6bbabbabaaaa with xr := r6bbabbabaaaa.xl.mid r6bbabbabaaaa.xr}
noncomputable def r6bbabbabaaaaaa : Panel := {r6bbabbabaaaaa with yr := r6bbabbabaaaaa.yl.mid r6bbabbabaaaaa.yr}
noncomputable def hg6bbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6bbabbabaaaaaa : SqPack.T5.Geo12.S5a0144e6288558f5.fees.valid (13/512) (7/256) r6bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0144e6288558f5.valid
theorem cents6bbabbabaaaaaa : SqPack.T5.Geo12.S5a0144e6288558f5.fees.pass 34 25 (select hg6bbabbabaaaaaa hw) (select vg6bbabbabaaaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaaaa : At table 34 25 (13/512) (7/256) r6bbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaaaa hg6bbabbabaaaaaa vg6bbabbabaaaaaa cents6bbabbabaaaaaa
noncomputable def r6bbabbabaaaaab : Panel := {r6bbabbabaaaaa with yl := r6bbabbabaaaaa.yl.mid r6bbabbabaaaaa.yr}
noncomputable def hg6bbabbabaaaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbabbabaaaaab : SqPack.T5.Geo12.S43dc047d01f99db3.fees.valid (13/512) (7/256) r6bbabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dc047d01f99db3.valid
theorem cents6bbabbabaaaaab : SqPack.T5.Geo12.S43dc047d01f99db3.fees.pass 34 25 (select hg6bbabbabaaaaab hw) (select vg6bbabbabaaaaab vw) = true := by decide +kernel
theorem g6bbabbabaaaaab : At table 34 25 (13/512) (7/256) r6bbabbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaaab hg6bbabbabaaaaab vg6bbabbabaaaaab cents6bbabbabaaaaab
theorem g6bbabbabaaaaa : At table 34 25 (13/512) (7/256) r6bbabbabaaaaa := cutY (region := r6bbabbabaaaaa) g6bbabbabaaaaaa g6bbabbabaaaaab
noncomputable def r6bbabbabaaaab : Panel := {r6bbabbabaaaa with xl := r6bbabbabaaaa.xl.mid r6bbabbabaaaa.xr}
noncomputable def r6bbabbabaaaaba : Panel := {r6bbabbabaaaab with yr := r6bbabbabaaaab.yl.mid r6bbabbabaaaab.yr}
noncomputable def hg6bbabbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaaaba : SqPack.T5.Geo12.S3882041d5da4fbc3.fees.valid (13/512) (7/256) r6bbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3882041d5da4fbc3.valid
theorem cents6bbabbabaaaaba : SqPack.T5.Geo12.S3882041d5da4fbc3.fees.pass 34 25 (select hg6bbabbabaaaaba hw) (select vg6bbabbabaaaaba vw) = true := by decide +kernel
theorem g6bbabbabaaaaba : At table 34 25 (13/512) (7/256) r6bbabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaaba hg6bbabbabaaaaba vg6bbabbabaaaaba cents6bbabbabaaaaba
noncomputable def r6bbabbabaaaabb : Panel := {r6bbabbabaaaab with yl := r6bbabbabaaaab.yl.mid r6bbabbabaaaab.yr}
noncomputable def r6bbabbabaaaabba : Panel := {r6bbabbabaaaabb with xr := r6bbabbabaaaabb.xl.mid r6bbabbabaaaabb.xr}
noncomputable def r6bbabbabaaaabbaa : Panel := {r6bbabbabaaaabba with yr := r6bbabbabaaaabba.yl.mid r6bbabbabaaaabba.yr}
noncomputable def hg6bbabbabaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaaabbaa : SqPack.T5.Geo12.Se2d184b69a0bb3fe.fees.valid (13/512) (7/256) r6bbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d184b69a0bb3fe.valid
theorem cents6bbabbabaaaabbaa : SqPack.T5.Geo12.Se2d184b69a0bb3fe.fees.pass 34 25 (select hg6bbabbabaaaabbaa hw) (select vg6bbabbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbabbabaaaabbaa : At table 34 25 (13/512) (7/256) r6bbabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaabbaa hg6bbabbabaaaabbaa vg6bbabbabaaaabbaa cents6bbabbabaaaabbaa
noncomputable def r6bbabbabaaaabbab : Panel := {r6bbabbabaaaabba with yl := r6bbabbabaaaabba.yl.mid r6bbabbabaaaabba.yr}
noncomputable def hg6bbabbabaaaabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaaabbab : SqPack.T5.Geo12.Se8c7405c7da952c9.fees.valid (13/512) (7/256) r6bbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c7405c7da952c9.valid
theorem cents6bbabbabaaaabbab : SqPack.T5.Geo12.Se8c7405c7da952c9.fees.pass 34 25 (select hg6bbabbabaaaabbab hw) (select vg6bbabbabaaaabbab vw) = true := by decide +kernel
theorem g6bbabbabaaaabbab : At table 34 25 (13/512) (7/256) r6bbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaabbab hg6bbabbabaaaabbab vg6bbabbabaaaabbab cents6bbabbabaaaabbab
theorem g6bbabbabaaaabba : At table 34 25 (13/512) (7/256) r6bbabbabaaaabba := cutY (region := r6bbabbabaaaabba) g6bbabbabaaaabbaa g6bbabbabaaaabbab
noncomputable def r6bbabbabaaaabbb : Panel := {r6bbabbabaaaabb with xl := r6bbabbabaaaabb.xl.mid r6bbabbabaaaabb.xr}
noncomputable def hg6bbabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaaabbb : SqPack.T5.Geo12.S52391363086eb2b7.fees.valid (13/512) (7/256) r6bbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52391363086eb2b7.valid
theorem cents6bbabbabaaaabbb : SqPack.T5.Geo12.S52391363086eb2b7.fees.pass 34 25 (select hg6bbabbabaaaabbb hw) (select vg6bbabbabaaaabbb vw) = true := by decide +kernel
theorem g6bbabbabaaaabbb : At table 34 25 (13/512) (7/256) r6bbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaabbb hg6bbabbabaaaabbb vg6bbabbabaaaabbb cents6bbabbabaaaabbb
theorem g6bbabbabaaaabb : At table 34 25 (13/512) (7/256) r6bbabbabaaaabb := cutX (region := r6bbabbabaaaabb) g6bbabbabaaaabba g6bbabbabaaaabbb
theorem g6bbabbabaaaab : At table 34 25 (13/512) (7/256) r6bbabbabaaaab := cutY (region := r6bbabbabaaaab) g6bbabbabaaaaba g6bbabbabaaaabb
theorem g6bbabbabaaaa : At table 34 25 (13/512) (7/256) r6bbabbabaaaa := cutX (region := r6bbabbabaaaa) g6bbabbabaaaaa g6bbabbabaaaab
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with yl := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Geo12.S80dee5189e6219e9.fees.valid (13/512) (7/256) r6bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dee5189e6219e9.valid
theorem cents6bbabbabaaab : SqPack.T5.Geo12.S80dee5189e6219e9.fees.pass 34 25 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 34 25 (13/512) (7/256) r6bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 34 25 (13/512) (7/256) r6bbabbabaaa := cutY (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def r6bbabbabaabaaa : Panel := {r6bbabbabaabaa with yr := r6bbabbabaabaa.yl.mid r6bbabbabaabaa.yr}
noncomputable def hg6bbabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaabaaa : SqPack.T5.Geo12.S338c4f4d22248c0f.fees.valid (13/512) (7/256) r6bbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338c4f4d22248c0f.valid
theorem cents6bbabbabaabaaa : SqPack.T5.Geo12.S338c4f4d22248c0f.fees.pass 34 25 (select hg6bbabbabaabaaa hw) (select vg6bbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbabbabaabaaa : At table 34 25 (13/512) (7/256) r6bbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaaa hg6bbabbabaabaaa vg6bbabbabaabaaa cents6bbabbabaabaaa
noncomputable def r6bbabbabaabaab : Panel := {r6bbabbabaabaa with yl := r6bbabbabaabaa.yl.mid r6bbabbabaabaa.yr}
noncomputable def hg6bbabbabaabaab : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaabaab : SqPack.T5.Geo12.S19808807f89d50cb.fees.valid (13/512) (7/256) r6bbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19808807f89d50cb.valid
theorem cents6bbabbabaabaab : SqPack.T5.Geo12.S19808807f89d50cb.fees.pass 34 25 (select hg6bbabbabaabaab hw) (select vg6bbabbabaabaab vw) = true := by decide +kernel
theorem g6bbabbabaabaab : At table 34 25 (13/512) (7/256) r6bbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaab hg6bbabbabaabaab vg6bbabbabaabaab cents6bbabbabaabaab
theorem g6bbabbabaabaa : At table 34 25 (13/512) (7/256) r6bbabbabaabaa := cutY (region := r6bbabbabaabaa) g6bbabbabaabaaa g6bbabbabaabaab
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def r6bbabbabaababa : Panel := {r6bbabbabaabab with yr := r6bbabbabaabab.yl.mid r6bbabbabaabab.yr}
noncomputable def hg6bbabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaababa : SqPack.T5.Geo12.S548363f8a4adae7d.fees.valid (13/512) (7/256) r6bbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548363f8a4adae7d.valid
theorem cents6bbabbabaababa : SqPack.T5.Geo12.S548363f8a4adae7d.fees.pass 34 25 (select hg6bbabbabaababa hw) (select vg6bbabbabaababa vw) = true := by decide +kernel
theorem g6bbabbabaababa : At table 34 25 (13/512) (7/256) r6bbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababa hg6bbabbabaababa vg6bbabbabaababa cents6bbabbabaababa
noncomputable def r6bbabbabaababb : Panel := {r6bbabbabaabab with yl := r6bbabbabaabab.yl.mid r6bbabbabaabab.yr}
noncomputable def hg6bbabbabaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaababb : SqPack.T5.Geo12.S4d53e1504b3d8195.fees.valid (13/512) (7/256) r6bbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d53e1504b3d8195.valid
theorem cents6bbabbabaababb : SqPack.T5.Geo12.S4d53e1504b3d8195.fees.pass 34 25 (select hg6bbabbabaababb hw) (select vg6bbabbabaababb vw) = true := by decide +kernel
theorem g6bbabbabaababb : At table 34 25 (13/512) (7/256) r6bbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababb hg6bbabbabaababb vg6bbabbabaababb cents6bbabbabaababb
theorem g6bbabbabaabab : At table 34 25 (13/512) (7/256) r6bbabbabaabab := cutY (region := r6bbabbabaabab) g6bbabbabaababa g6bbabbabaababb
theorem g6bbabbabaaba : At table 34 25 (13/512) (7/256) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaabb : SqPack.T5.Geo12.Sf33c343ecccf387b.fees.valid (13/512) (7/256) r6bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33c343ecccf387b.valid
theorem cents6bbabbabaabb : SqPack.T5.Geo12.Sf33c343ecccf387b.fees.pass 34 25 (select hg6bbabbabaabb hw) (select vg6bbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabaabb : At table 34 25 (13/512) (7/256) r6bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabb hg6bbabbabaabb vg6bbabbabaabb cents6bbabbabaabb
theorem g6bbabbabaab : At table 34 25 (13/512) (7/256) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 34 25 (13/512) (7/256) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Geo12.Sfecd18f90b08b66d.fees.valid (13/512) (7/256) r6bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecd18f90b08b66d.valid
theorem cents6bbabbabab : SqPack.T5.Geo12.Sfecd18f90b08b66d.fees.pass 34 25 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 34 25 (13/512) (7/256) r6bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 34 25 (13/512) (7/256) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaaa : Panel := {r6bbabbabbaa with yr := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def r6bbabbabbaaaa : Panel := {r6bbabbabbaaa with xr := r6bbabbabbaaa.xl.mid r6bbabbabbaaa.xr}
noncomputable def r6bbabbabbaaaaa : Panel := {r6bbabbabbaaaa with yr := r6bbabbabbaaaa.yl.mid r6bbabbabbaaaa.yr}
noncomputable def hg6bbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaaaaa : SqPack.T5.Geo12.S10d6cf0f54ea5abc.fees.valid (13/512) (7/256) r6bbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d6cf0f54ea5abc.valid
theorem cents6bbabbabbaaaaa : SqPack.T5.Geo12.S10d6cf0f54ea5abc.fees.pass 34 25 (select hg6bbabbabbaaaaa hw) (select vg6bbabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbabbaaaaa : At table 34 25 (13/512) (7/256) r6bbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaaaa hg6bbabbabbaaaaa vg6bbabbabbaaaaa cents6bbabbabbaaaaa
noncomputable def r6bbabbabbaaaab : Panel := {r6bbabbabbaaaa with yl := r6bbabbabbaaaa.yl.mid r6bbabbabbaaaa.yr}
noncomputable def hg6bbabbabbaaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaaaab : SqPack.T5.Geo12.S3e0687538871d13e.fees.valid (13/512) (7/256) r6bbabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0687538871d13e.valid
theorem cents6bbabbabbaaaab : SqPack.T5.Geo12.S3e0687538871d13e.fees.pass 34 25 (select hg6bbabbabbaaaab hw) (select vg6bbabbabbaaaab vw) = true := by decide +kernel
theorem g6bbabbabbaaaab : At table 34 25 (13/512) (7/256) r6bbabbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaaab hg6bbabbabbaaaab vg6bbabbabbaaaab cents6bbabbabbaaaab
theorem g6bbabbabbaaaa : At table 34 25 (13/512) (7/256) r6bbabbabbaaaa := cutY (region := r6bbabbabbaaaa) g6bbabbabbaaaaa g6bbabbabbaaaab
noncomputable def r6bbabbabbaaab : Panel := {r6bbabbabbaaa with xl := r6bbabbabbaaa.xl.mid r6bbabbabbaaa.xr}
noncomputable def hg6bbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaaab : SqPack.T5.Geo12.S6db5c52bcd23f8c4.fees.valid (13/512) (7/256) r6bbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db5c52bcd23f8c4.valid
theorem cents6bbabbabbaaab : SqPack.T5.Geo12.S6db5c52bcd23f8c4.fees.pass 34 25 (select hg6bbabbabbaaab hw) (select vg6bbabbabbaaab vw) = true := by decide +kernel
theorem g6bbabbabbaaab : At table 34 25 (13/512) (7/256) r6bbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaab hg6bbabbabbaaab vg6bbabbabbaaab cents6bbabbabbaaab
theorem g6bbabbabbaaa : At table 34 25 (13/512) (7/256) r6bbabbabbaaa := cutX (region := r6bbabbabbaaa) g6bbabbabbaaaa g6bbabbabbaaab
noncomputable def r6bbabbabbaab : Panel := {r6bbabbabbaa with yl := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaab : SqPack.T5.Geo12.Sa6a6dbe09276b8e1.fees.valid (13/512) (7/256) r6bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a6dbe09276b8e1.valid
theorem cents6bbabbabbaab : SqPack.T5.Geo12.Sa6a6dbe09276b8e1.fees.pass 34 25 (select hg6bbabbabbaab hw) (select vg6bbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbaab : At table 34 25 (13/512) (7/256) r6bbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaab hg6bbabbabbaab vg6bbabbabbaab cents6bbabbabbaab
theorem g6bbabbabbaa : At table 34 25 (13/512) (7/256) r6bbabbabbaa := cutY (region := r6bbabbabbaa) g6bbabbabbaaa g6bbabbabbaab
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with yr := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbaba : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaba : SqPack.T5.Geo12.Sd887eefe00751c1b.fees.valid (13/512) (7/256) r6bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd887eefe00751c1b.valid
theorem cents6bbabbabbaba : SqPack.T5.Geo12.Sd887eefe00751c1b.fees.pass 34 25 (select hg6bbabbabbaba hw) (select vg6bbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbaba : At table 34 25 (13/512) (7/256) r6bbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaba hg6bbabbabbaba vg6bbabbabbaba cents6bbabbabbaba
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with yl := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbabb : SqPack.T5.Geo12.Se7b2b67d4f949d2f.fees.valid (13/512) (7/256) r6bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b2b67d4f949d2f.valid
theorem cents6bbabbabbabb : SqPack.T5.Geo12.Se7b2b67d4f949d2f.fees.pass 34 25 (select hg6bbabbabbabb hw) (select vg6bbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabb : At table 34 25 (13/512) (7/256) r6bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabb hg6bbabbabbabb vg6bbabbabbabb cents6bbabbabbabb
theorem g6bbabbabbab : At table 34 25 (13/512) (7/256) r6bbabbabbab := cutY (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 34 25 (13/512) (7/256) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Geo12.S58f01b86965d3cc7.fees.valid (13/512) (7/256) r6bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f01b86965d3cc7.valid
theorem cents6bbabbabbb : SqPack.T5.Geo12.S58f01b86965d3cc7.fees.pass 34 25 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 34 25 (13/512) (7/256) r6bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 34 25 (13/512) (7/256) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 34 25 (13/512) (7/256) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 34 25 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.pass 34 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 34 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.pass 34 25 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 34 25 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 34 25 (13/512) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 34 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 34 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 34 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 34 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell20.Cut34N25B1
