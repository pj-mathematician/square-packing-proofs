import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09450
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10322
import SqPack.T5.Geo12.P10342
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10676
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10685
import SqPack.T5.Geo12.P10686
import SqPack.T5.Geo12.P10689
import SqPack.T5.Geo12.P10786
import SqPack.T5.Geo12.P10796
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11177
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11410
import SqPack.T5.Geo12.P11458
import SqPack.T5.Geo12.P11500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N15B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c7996af2ae97e.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.pass 104 15 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 104 15 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.valid (13/512) (7/256) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c07c8ee6bff43b6.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.pass 104 15 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 104 15 (13/512) (7/256) r6bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 104 15 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with xr := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbaaabaa : SqPack.T5.Geo12.S50d48e3dbdf80985.fees.valid (13/512) (7/256) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d48e3dbdf80985.valid
theorem cents6bbaaabaa : SqPack.T5.Geo12.S50d48e3dbdf80985.fees.pass 104 15 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 104 15 (13/512) (7/256) r6bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with xl := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbaaabab : SqPack.T5.Geo12.S7d6a1f813e2ee193.fees.valid (13/512) (7/256) r6bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6a1f813e2ee193.valid
theorem cents6bbaaabab : SqPack.T5.Geo12.S7d6a1f813e2ee193.fees.pass 104 15 (select hg6bbaaabab hw) (select vg6bbaaabab vw) = true := by decide +kernel
theorem g6bbaaabab : At table 104 15 (13/512) (7/256) r6bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabab hg6bbaaabab vg6bbaaabab cents6bbaaabab
theorem g6bbaaaba : At table 104 15 (13/512) (7/256) r6bbaaaba := cutX (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbaaabba : SqPack.T5.Geo12.S1199f393405929f7.fees.valid (13/512) (7/256) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1199f393405929f7.valid
theorem cents6bbaaabba : SqPack.T5.Geo12.S1199f393405929f7.fees.pass 104 15 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 104 15 (13/512) (7/256) r6bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.S403e1a0a4b431fd9.fees.valid (13/512) (7/256) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403e1a0a4b431fd9.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.S403e1a0a4b431fd9.fees.pass 104 15 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 104 15 (13/512) (7/256) r6bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 104 15 (13/512) (7/256) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 104 15 (13/512) (7/256) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 104 15 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbaabaa : SqPack.T5.Geo12.S1cd13bd0d7fe288f.fees.valid (13/512) (7/256) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd13bd0d7fe288f.valid
theorem cents6bbaabaa : SqPack.T5.Geo12.S1cd13bd0d7fe288f.fees.pass 104 15 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 104 15 (13/512) (7/256) r6bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98205535d4f8f3.valid
theorem cents6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.pass 104 15 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 104 15 (13/512) (7/256) r6bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.valid (13/512) (7/256) r6bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817cddde388b2f2.valid
theorem cents6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.pass 104 15 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 104 15 (13/512) (7/256) r6bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 104 15 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 104 15 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbaabbaa : SqPack.T5.Geo12.Sb29beb989df7c571.fees.valid (13/512) (7/256) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29beb989df7c571.valid
theorem cents6bbaabbaa : SqPack.T5.Geo12.Sb29beb989df7c571.fees.pass 104 15 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 104 15 (13/512) (7/256) r6bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S71298863bd7d89ad.fees.valid (13/512) (7/256) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71298863bd7d89ad.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S71298863bd7d89ad.fees.pass 104 15 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 104 15 (13/512) (7/256) r6bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 104 15 (13/512) (7/256) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbaabbba : SqPack.T5.Geo12.S02de8419b462373f.fees.valid (13/512) (7/256) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02de8419b462373f.valid
theorem cents6bbaabbba : SqPack.T5.Geo12.S02de8419b462373f.fees.pass 104 15 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 104 15 (13/512) (7/256) r6bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbaabbbb : SqPack.T5.Geo12.S09fb63f918d4b95a.fees.valid (13/512) (7/256) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fb63f918d4b95a.valid
theorem cents6bbaabbbb : SqPack.T5.Geo12.S09fb63f918d4b95a.fees.pass 104 15 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 104 15 (13/512) (7/256) r6bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 104 15 (13/512) (7/256) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 104 15 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 104 15 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 104 15 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.S32916e8550da3338.fees.valid (13/512) (7/256) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32916e8550da3338.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.S32916e8550da3338.fees.pass 104 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 104 15 (13/512) (7/256) r6bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[7,2,1,0,0,0,0,0,0],[2,1,0,3,2,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,1],[2,1,0,6,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Geo12.Sf08b9afd07da49a3.fees.valid (13/512) (7/256) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b9afd07da49a3.valid
theorem cents6bbabaaab : SqPack.T5.Geo12.Sf08b9afd07da49a3.fees.pass 104 15 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 104 15 (13/512) (7/256) r6bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 104 15 (13/512) (7/256) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbabaaba : SqPack.T5.Geo12.Sdbe2794cba9ef602.fees.valid (13/512) (7/256) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe2794cba9ef602.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.Sdbe2794cba9ef602.fees.pass 104 15 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 104 15 (13/512) (7/256) r6bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,3,0,0],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,1],[2,1,0,4,1,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Geo12.Se9e65e5f0b3645d6.fees.valid (13/512) (7/256) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e65e5f0b3645d6.valid
theorem cents6bbabaabb : SqPack.T5.Geo12.Se9e65e5f0b3645d6.fees.pass 104 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 104 15 (13/512) (7/256) r6bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 104 15 (13/512) (7/256) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 104 15 (13/512) (7/256) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[7],[11],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 104 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 104 15 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 104 15 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 104 15 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 104 15 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe24cd997492c46.valid
theorem cents6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.pass 104 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 104 15 (13/512) (7/256) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 104 15 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[3,0,0,0,0,8],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.pass 104 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 104 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 104 15 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 104 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 104 15 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 104 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.S9f536f7f67763e9f.fees.valid (7/256) (15/512) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f536f7f67763e9f.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.S9f536f7f67763e9f.fees.pass 104 15 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 104 15 (7/256) (15/512) r6bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[4,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbaaaab : SqPack.T5.Geo12.S7f13d4f559ec9f0f.fees.valid (7/256) (15/512) r6bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f13d4f559ec9f0f.valid
theorem cents6bbbaaaab : SqPack.T5.Geo12.S7f13d4f559ec9f0f.fees.pass 104 15 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 104 15 (7/256) (15/512) r6bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 104 15 (7/256) (15/512) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S4961ab84ce0ac64b.fees.valid (7/256) (15/512) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4961ab84ce0ac64b.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S4961ab84ce0ac64b.fees.pass 104 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 104 15 (7/256) (15/512) r6bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabab : SqPack.T5.Geo12.S99c111a243c7d043.fees.valid (7/256) (15/512) r6bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c111a243c7d043.valid
theorem cents6bbbaaabab : SqPack.T5.Geo12.S99c111a243c7d043.fees.pass 104 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 104 15 (7/256) (15/512) r6bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 104 15 (7/256) (15/512) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.Sd9732d4e1fd7d23c.fees.valid (7/256) (15/512) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9732d4e1fd7d23c.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.Sd9732d4e1fd7d23c.fees.pass 104 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 104 15 (7/256) (15/512) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.S647d42efbea416ce.fees.valid (7/256) (15/512) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647d42efbea416ce.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.S647d42efbea416ce.fees.pass 104 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 104 15 (7/256) (15/512) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 104 15 (7/256) (15/512) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 104 15 (7/256) (15/512) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 104 15 (7/256) (15/512) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[4,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.S737066bdb023b066.fees.valid (7/256) (15/512) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737066bdb023b066.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.S737066bdb023b066.fees.pass 104 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 104 15 (7/256) (15/512) r6bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.S7a3ddc08712222ba.fees.valid (7/256) (15/512) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3ddc08712222ba.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.S7a3ddc08712222ba.fees.pass 104 15 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 104 15 (7/256) (15/512) r6bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaababb : SqPack.T5.Geo12.Se79a491126f8bb94.fees.valid (7/256) (15/512) r6bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79a491126f8bb94.valid
theorem cents6bbbaababb : SqPack.T5.Geo12.Se79a491126f8bb94.fees.pass 104 15 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 104 15 (7/256) (15/512) r6bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 104 15 (7/256) (15/512) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 104 15 (7/256) (15/512) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.Sae120f1ec02f755e.fees.valid (7/256) (15/512) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae120f1ec02f755e.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.Sae120f1ec02f755e.fees.pass 104 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 104 15 (7/256) (15/512) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S628f93485caabbc5.fees.valid (7/256) (15/512) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f93485caabbc5.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S628f93485caabbc5.fees.pass 104 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 104 15 (7/256) (15/512) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 104 15 (7/256) (15/512) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.S96f71c78f6a53930.fees.valid (7/256) (15/512) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f71c78f6a53930.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.S96f71c78f6a53930.fees.pass 104 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 104 15 (7/256) (15/512) r6bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.S97a1f4788b17bb20.fees.valid (7/256) (15/512) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a1f4788b17bb20.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.S97a1f4788b17bb20.fees.pass 104 15 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 104 15 (7/256) (15/512) r6bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 104 15 (7/256) (15/512) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 104 15 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 104 15 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 104 15 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabaaa : SqPack.T5.Geo12.S21b6fa96dbc8cfb2.fees.valid (7/256) (15/512) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b6fa96dbc8cfb2.valid
theorem cents6bbbabaaa : SqPack.T5.Geo12.S21b6fa96dbc8cfb2.fees.pass 104 15 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 104 15 (7/256) (15/512) r6bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabaab : SqPack.T5.Geo12.S6686a1a6ede40970.fees.valid (7/256) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6686a1a6ede40970.valid
theorem cents6bbbabaab : SqPack.T5.Geo12.S6686a1a6ede40970.fees.pass 104 15 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 104 15 (7/256) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 104 15 (7/256) (15/512) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,1],[2,1,0,4,1,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7df0e8b6a6a57e.valid
theorem cents6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.pass 104 15 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 104 15 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 104 15 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[5,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.pass 104 15 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 104 15 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabbab : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7767bd038d8dc77d.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.pass 104 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 104 15 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 104 15 (7/256) (15/512) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[3,0,0,0,0,8],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.valid (7/256) (15/512) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd739a6bfc1fbb39d.valid
theorem cents6bbbabbb : SqPack.T5.Geo12.Sd739a6bfc1fbb39d.fees.pass 104 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 104 15 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 104 15 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 104 15 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 104 15 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 104 15 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbbbaaaa : SqPack.T5.Geo12.S36b35b4269f42790.fees.valid (15/512) (1/32) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b35b4269f42790.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo12.S36b35b4269f42790.fees.pass 104 15 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 104 15 (15/512) (1/32) r6bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[4,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbbaaab : SqPack.T5.Geo12.S2c430bf5eb030bdc.fees.valid (15/512) (1/32) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c430bf5eb030bdc.valid
theorem cents6bbbbaaab : SqPack.T5.Geo12.S2c430bf5eb030bdc.fees.pass 104 15 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 104 15 (15/512) (1/32) r6bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 104 15 (15/512) (1/32) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.S10d7b7ce65914ef9.fees.valid (15/512) (1/32) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d7b7ce65914ef9.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.S10d7b7ce65914ef9.fees.pass 104 15 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 104 15 (15/512) (1/32) r6bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo12.S00228844d43a7d9a.fees.valid (15/512) (1/32) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00228844d43a7d9a.valid
theorem cents6bbbbaabab : SqPack.T5.Geo12.S00228844d43a7d9a.fees.pass 104 15 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 104 15 (15/512) (1/32) r6bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 104 15 (15/512) (1/32) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,2,0,0,1],[4,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbaabba : SqPack.T5.Geo12.S16dd2400b5be2084.fees.valid (15/512) (1/32) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dd2400b5be2084.valid
theorem cents6bbbbaabba : SqPack.T5.Geo12.S16dd2400b5be2084.fees.pass 104 15 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 104 15 (15/512) (1/32) r6bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbaabbb : SqPack.T5.Geo12.Sd6f4bbc612c2da6b.fees.valid (15/512) (1/32) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f4bbc612c2da6b.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo12.Sd6f4bbc612c2da6b.fees.pass 104 15 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 104 15 (15/512) (1/32) r6bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 104 15 (15/512) (1/32) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 104 15 (15/512) (1/32) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 104 15 (15/512) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[3,0,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbbabaa : SqPack.T5.Geo12.S96afb0c1cb8572eb.fees.valid (15/512) (1/32) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96afb0c1cb8572eb.valid
theorem cents6bbbbabaa : SqPack.T5.Geo12.S96afb0c1cb8572eb.fees.pass 104 15 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 104 15 (15/512) (1/32) r6bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbbbababa : SqPack.T5.Geo12.Sb2734487b92ac8fb.fees.valid (15/512) (1/32) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2734487b92ac8fb.valid
theorem cents6bbbbababa : SqPack.T5.Geo12.Sb2734487b92ac8fb.fees.pass 104 15 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 104 15 (15/512) (1/32) r6bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbababb : SqPack.T5.Geo12.S9b0ed9bae21b2df4.fees.valid (15/512) (1/32) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0ed9bae21b2df4.valid
theorem cents6bbbbababb : SqPack.T5.Geo12.S9b0ed9bae21b2df4.fees.pass 104 15 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 104 15 (15/512) (1/32) r6bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 104 15 (15/512) (1/32) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 104 15 (15/512) (1/32) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabbaa : SqPack.T5.Geo12.S1cf8cef185d5cb36.fees.valid (15/512) (1/32) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf8cef185d5cb36.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo12.S1cf8cef185d5cb36.fees.pass 104 15 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 104 15 (15/512) (1/32) r6bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo12.Se2f1f94014f62deb.fees.valid (15/512) (1/32) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f1f94014f62deb.valid
theorem cents6bbbbabbab : SqPack.T5.Geo12.Se2f1f94014f62deb.fees.pass 104 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 104 15 (15/512) (1/32) r6bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 104 15 (15/512) (1/32) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabbba : SqPack.T5.Geo12.Sb46a9d4af9722b5a.fees.valid (15/512) (1/32) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46a9d4af9722b5a.valid
theorem cents6bbbbabbba : SqPack.T5.Geo12.Sb46a9d4af9722b5a.fees.pass 104 15 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 104 15 (15/512) (1/32) r6bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbbb : SqPack.T5.Geo12.Sf912070cdbbdc3ce.fees.valid (15/512) (1/32) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf912070cdbbdc3ce.valid
theorem cents6bbbbabbbb : SqPack.T5.Geo12.Sf912070cdbbdc3ce.fees.pass 104 15 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 104 15 (15/512) (1/32) r6bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 104 15 (15/512) (1/32) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 104 15 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 104 15 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 104 15 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbaaa : SqPack.T5.Geo12.Sd6d3a3d7145473d5.fees.valid (15/512) (1/32) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d3a3d7145473d5.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo12.Sd6d3a3d7145473d5.fees.pass 104 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 104 15 (15/512) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaba : SqPack.T5.Geo12.Sdbf10f86e4b6ec53.fees.valid (15/512) (1/32) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf10f86e4b6ec53.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo12.Sdbf10f86e4b6ec53.fees.pass 104 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 104 15 (15/512) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0,0],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,6,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,1],[2,1,0,6,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbaabb : SqPack.T5.Geo12.Sb8717513e3553726.fees.valid (15/512) (1/32) r6bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8717513e3553726.valid
theorem cents6bbbbbaabb : SqPack.T5.Geo12.Sb8717513e3553726.fees.pass 104 15 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 104 15 (15/512) (1/32) r6bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 104 15 (15/512) (1/32) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 104 15 (15/512) (1/32) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,1],[2,1,0,4,1,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,4,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.pass 104 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 104 15 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 104 15 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.pass 104 15 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 104 15 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0,1],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.pass 104 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 104 15 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 104 15 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,8],[7],[11],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.pass 104 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 104 15 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 104 15 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 104 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 104 15 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 104 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 21 104 15 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 104 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
#print axioms f6bb
end SqPack.T5.Cell21.Cut104N15B1
