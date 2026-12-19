import SqPack.T5.Geo12.P06941
import SqPack.T5.Geo12.P06942
import SqPack.T5.Geo12.P06943
import SqPack.T5.Geo12.P07041
import SqPack.T5.Geo12.P07042
import SqPack.T5.Geo12.P07444
import SqPack.T5.Geo12.P07445
import SqPack.T5.Geo12.P07446
import SqPack.T5.Geo12.P07447
import SqPack.T5.Geo12.P07528
import SqPack.T5.Geo12.P07529
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P09191
import SqPack.T5.Geo12.P10166
import SqPack.T5.Geo12.P10173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B1
noncomputable def r8aabbb : Panel := relative .right .right 0 0
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbaaaaa : SqPack.T5.Geo12.Sd19f967aeb1422fd.fees.valid (13/1024) (7/512) r8aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19f967aeb1422fd.valid
theorem cents8aabbbaaaaa : SqPack.T5.Geo12.Sd19f967aeb1422fd.fees.pass 64 84 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 64 84 (13/1024) (7/512) r8aabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Geo12.S0ff5156dc85bbb0e.fees.valid (13/1024) (7/512) r8aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff5156dc85bbb0e.valid
theorem cents8aabbbaaaaba : SqPack.T5.Geo12.S0ff5156dc85bbb0e.fees.pass 64 84 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 64 84 (13/1024) (7/512) r8aabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8aabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8aabbbaaaabb : SqPack.T5.Geo12.Scc0823d3120715b2.fees.valid (13/1024) (7/512) r8aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0823d3120715b2.valid
theorem cents8aabbbaaaabb : SqPack.T5.Geo12.Scc0823d3120715b2.fees.pass 64 84 (select hg8aabbbaaaabb hw) (select vg8aabbbaaaabb vw) = true := by decide +kernel
theorem g8aabbbaaaabb : At table 64 84 (13/1024) (7/512) r8aabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabb hg8aabbbaaaabb vg8aabbbaaaabb cents8aabbbaaaabb
theorem g8aabbbaaaab : At table 64 84 (13/1024) (7/512) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 64 84 (13/1024) (7/512) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with xr := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def hg8aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbaaaba : SqPack.T5.Geo12.S50229052eb831f93.fees.valid (13/1024) (7/512) r8aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50229052eb831f93.valid
theorem cents8aabbbaaaba : SqPack.T5.Geo12.S50229052eb831f93.fees.pass 64 84 (select hg8aabbbaaaba hw) (select vg8aabbbaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaba : At table 64 84 (13/1024) (7/512) r8aabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaba hg8aabbbaaaba vg8aabbbaaaba cents8aabbbaaaba
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with xl := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with yr := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbaaabba : SqPack.T5.Geo12.S95a28f2592d5dbc9.fees.valid (13/1024) (7/512) r8aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a28f2592d5dbc9.valid
theorem cents8aabbbaaabba : SqPack.T5.Geo12.S95a28f2592d5dbc9.fees.pass 64 84 (select hg8aabbbaaabba hw) (select vg8aabbbaaabba vw) = true := by decide +kernel
theorem g8aabbbaaabba : At table 64 84 (13/1024) (7/512) r8aabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabba hg8aabbbaaabba vg8aabbbaaabba cents8aabbbaaabba
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with yl := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbaaabbb : SqPack.T5.Geo12.Se3e7319c8f60cf97.fees.valid (13/1024) (7/512) r8aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e7319c8f60cf97.valid
theorem cents8aabbbaaabbb : SqPack.T5.Geo12.Se3e7319c8f60cf97.fees.pass 64 84 (select hg8aabbbaaabbb hw) (select vg8aabbbaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaabbb : At table 64 84 (13/1024) (7/512) r8aabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbb hg8aabbbaaabbb vg8aabbbaaabbb cents8aabbbaaabbb
theorem g8aabbbaaabb : At table 64 84 (13/1024) (7/512) r8aabbbaaabb := cutY (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 64 84 (13/1024) (7/512) r8aabbbaaab := cutX (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 64 84 (13/1024) (7/512) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def hg8aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8aabbbaabaa : SqPack.T5.Geo12.S177371dca3f0ced0.fees.valid (13/1024) (7/512) r8aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177371dca3f0ced0.valid
theorem cents8aabbbaabaa : SqPack.T5.Geo12.S177371dca3f0ced0.fees.pass 64 84 (select hg8aabbbaabaa hw) (select vg8aabbbaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaa : At table 64 84 (13/1024) (7/512) r8aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaa hg8aabbbaabaa vg8aabbbaabaa cents8aabbbaabaa
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaababa : Panel := {r8aabbbaabab with yr := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbaababa : SqPack.T5.Geo12.S53dda54e2882f50d.fees.valid (13/1024) (7/512) r8aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dda54e2882f50d.valid
theorem cents8aabbbaababa : SqPack.T5.Geo12.S53dda54e2882f50d.fees.pass 64 84 (select hg8aabbbaababa hw) (select vg8aabbbaababa vw) = true := by decide +kernel
theorem g8aabbbaababa : At table 64 84 (13/1024) (7/512) r8aabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababa hg8aabbbaababa vg8aabbbaababa cents8aabbbaababa
noncomputable def r8aabbbaababb : Panel := {r8aabbbaabab with yl := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8aabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbaababb : SqPack.T5.Geo12.Sc590bfc149553c20.fees.valid (13/1024) (7/512) r8aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc590bfc149553c20.valid
theorem cents8aabbbaababb : SqPack.T5.Geo12.Sc590bfc149553c20.fees.pass 64 84 (select hg8aabbbaababb hw) (select vg8aabbbaababb vw) = true := by decide +kernel
theorem g8aabbbaababb : At table 64 84 (13/1024) (7/512) r8aabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababb hg8aabbbaababb vg8aabbbaababb cents8aabbbaababb
theorem g8aabbbaabab : At table 64 84 (13/1024) (7/512) r8aabbbaabab := cutY (region := r8aabbbaabab) g8aabbbaababa g8aabbbaababb
theorem g8aabbbaaba : At table 64 84 (13/1024) (7/512) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabba : Panel := {r8aabbbaabb with xr := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def hg8aabbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8aabbbaabba : SqPack.T5.Geo12.S02b6267f2eda56e2.fees.valid (13/1024) (7/512) r8aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b6267f2eda56e2.valid
theorem cents8aabbbaabba : SqPack.T5.Geo12.S02b6267f2eda56e2.fees.pass 64 84 (select hg8aabbbaabba hw) (select vg8aabbbaabba vw) = true := by decide +kernel
theorem g8aabbbaabba : At table 64 84 (13/1024) (7/512) r8aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabba hg8aabbbaabba vg8aabbbaabba cents8aabbbaabba
noncomputable def r8aabbbaabbb : Panel := {r8aabbbaabb with xl := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def r8aabbbaabbba : Panel := {r8aabbbaabbb with yr := r8aabbbaabbb.yl.mid r8aabbbaabbb.yr}
noncomputable def hg8aabbbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbaabbba : SqPack.T5.Geo12.Sd302d198e4687d85.fees.valid (13/1024) (7/512) r8aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd302d198e4687d85.valid
theorem cents8aabbbaabbba : SqPack.T5.Geo12.Sd302d198e4687d85.fees.pass 64 84 (select hg8aabbbaabbba hw) (select vg8aabbbaabbba vw) = true := by decide +kernel
theorem g8aabbbaabbba : At table 64 84 (13/1024) (7/512) r8aabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbba hg8aabbbaabbba vg8aabbbaabbba cents8aabbbaabbba
noncomputable def r8aabbbaabbbb : Panel := {r8aabbbaabbb with yl := r8aabbbaabbb.yl.mid r8aabbbaabbb.yr}
noncomputable def hg8aabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbaabbbb : SqPack.T5.Geo12.S9d3975ef4fa023c3.fees.valid (13/1024) (7/512) r8aabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3975ef4fa023c3.valid
theorem cents8aabbbaabbbb : SqPack.T5.Geo12.S9d3975ef4fa023c3.fees.pass 64 84 (select hg8aabbbaabbbb hw) (select vg8aabbbaabbbb vw) = true := by decide +kernel
theorem g8aabbbaabbbb : At table 64 84 (13/1024) (7/512) r8aabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbbb hg8aabbbaabbbb vg8aabbbaabbbb cents8aabbbaabbbb
theorem g8aabbbaabbb : At table 64 84 (13/1024) (7/512) r8aabbbaabbb := cutY (region := r8aabbbaabbb) g8aabbbaabbba g8aabbbaabbbb
theorem g8aabbbaabb : At table 64 84 (13/1024) (7/512) r8aabbbaabb := cutX (region := r8aabbbaabb) g8aabbbaabba g8aabbbaabbb
theorem g8aabbbaab : At table 64 84 (13/1024) (7/512) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 64 84 (13/1024) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbabaaa : SqPack.T5.Geo12.Sa529bbb511add1ea.fees.valid (13/1024) (7/512) r8aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa529bbb511add1ea.valid
theorem cents8aabbbabaaa : SqPack.T5.Geo12.Sa529bbb511add1ea.fees.pass 64 84 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 64 84 (13/1024) (7/512) r8aabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabbbabaaba : SqPack.T5.Geo12.S86c7750dd6ad4e70.fees.valid (13/1024) (7/512) r8aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c7750dd6ad4e70.valid
theorem cents8aabbbabaaba : SqPack.T5.Geo12.S86c7750dd6ad4e70.fees.pass 64 84 (select hg8aabbbabaaba hw) (select vg8aabbbabaaba vw) = true := by decide +kernel
theorem g8aabbbabaaba : At table 64 84 (13/1024) (7/512) r8aabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaba hg8aabbbabaaba vg8aabbbabaaba cents8aabbbabaaba
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0]]
theorem geom8aabbbabaabb : SqPack.T5.Geo12.Sf7929e38147558f2.fees.valid (13/1024) (7/512) r8aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7929e38147558f2.valid
theorem cents8aabbbabaabb : SqPack.T5.Geo12.Sf7929e38147558f2.fees.pass 64 84 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 64 84 (13/1024) (7/512) r8aabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 64 84 (13/1024) (7/512) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 64 84 (13/1024) (7/512) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Geo12.Sa81e8a2a73d1dfdd.fees.valid (13/1024) (7/512) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81e8a2a73d1dfdd.valid
theorem cents8aabbbabab : SqPack.T5.Geo12.Sa81e8a2a73d1dfdd.fees.pass 64 84 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 64 84 (13/1024) (7/512) r8aabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 64 84 (13/1024) (7/512) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with xr := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8aabbbabbaa : SqPack.T5.Geo12.Sb3bb6cd27ffe5b25.fees.valid (13/1024) (7/512) r8aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bb6cd27ffe5b25.valid
theorem cents8aabbbabbaa : SqPack.T5.Geo12.Sb3bb6cd27ffe5b25.fees.pass 64 84 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 64 84 (13/1024) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with xl := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def r8aabbbabbaba : Panel := {r8aabbbabbab with yr := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbabbaba : SqPack.T5.Geo12.S03526f8336d101aa.fees.valid (13/1024) (7/512) r8aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03526f8336d101aa.valid
theorem cents8aabbbabbaba : SqPack.T5.Geo12.S03526f8336d101aa.fees.pass 64 84 (select hg8aabbbabbaba hw) (select vg8aabbbabbaba vw) = true := by decide +kernel
theorem g8aabbbabbaba : At table 64 84 (13/1024) (7/512) r8aabbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaba hg8aabbbabbaba vg8aabbbabbaba cents8aabbbabbaba
noncomputable def r8aabbbabbabb : Panel := {r8aabbbabbab with yl := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8aabbbabbabb : SqPack.T5.Geo12.S58d3949eec22994a.fees.valid (13/1024) (7/512) r8aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d3949eec22994a.valid
theorem cents8aabbbabbabb : SqPack.T5.Geo12.S58d3949eec22994a.fees.pass 64 84 (select hg8aabbbabbabb hw) (select vg8aabbbabbabb vw) = true := by decide +kernel
theorem g8aabbbabbabb : At table 64 84 (13/1024) (7/512) r8aabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbabb hg8aabbbabbabb vg8aabbbabbabb cents8aabbbabbabb
theorem g8aabbbabbab : At table 64 84 (13/1024) (7/512) r8aabbbabbab := cutY (region := r8aabbbabbab) g8aabbbabbaba g8aabbbabbabb
theorem g8aabbbabba : At table 64 84 (13/1024) (7/512) r8aabbbabba := cutX (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0]]
theorem geom8aabbbabbb : SqPack.T5.Geo12.Saec7815d5f7567dd.fees.valid (13/1024) (7/512) r8aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec7815d5f7567dd.valid
theorem cents8aabbbabbb : SqPack.T5.Geo12.Saec7815d5f7567dd.fees.pass 64 84 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 64 84 (13/1024) (7/512) r8aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 64 84 (13/1024) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 64 84 (13/1024) (7/512) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 64 84 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbbbaaa : SqPack.T5.Geo12.S86207fd4474492ef.fees.valid (13/1024) (7/512) r8aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86207fd4474492ef.valid
theorem cents8aabbbbaaa : SqPack.T5.Geo12.S86207fd4474492ef.fees.pass 64 84 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 64 84 (13/1024) (7/512) r8aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Geo12.Sbc3559d80fd45bd6.fees.valid (13/1024) (7/512) r8aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3559d80fd45bd6.valid
theorem cents8aabbbbaab : SqPack.T5.Geo12.Sbc3559d80fd45bd6.fees.pass 64 84 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 64 84 (13/1024) (7/512) r8aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 64 84 (13/1024) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbbbabaa : SqPack.T5.Geo12.S3c4f27b8c8727478.fees.valid (13/1024) (7/512) r8aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4f27b8c8727478.valid
theorem cents8aabbbbabaa : SqPack.T5.Geo12.S3c4f27b8c8727478.fees.pass 64 84 (select hg8aabbbbabaa hw) (select vg8aabbbbabaa vw) = true := by decide +kernel
theorem g8aabbbbabaa : At table 64 84 (13/1024) (7/512) r8aabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaa hg8aabbbbabaa vg8aabbbbabaa cents8aabbbbabaa
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbbbabab : SqPack.T5.Geo12.Scf034644f01aabf8.fees.valid (13/1024) (7/512) r8aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf034644f01aabf8.valid
theorem cents8aabbbbabab : SqPack.T5.Geo12.Scf034644f01aabf8.fees.pass 64 84 (select hg8aabbbbabab hw) (select vg8aabbbbabab vw) = true := by decide +kernel
theorem g8aabbbbabab : At table 64 84 (13/1024) (7/512) r8aabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabab hg8aabbbbabab vg8aabbbbabab cents8aabbbbabab
theorem g8aabbbbaba : At table 64 84 (13/1024) (7/512) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabba : Panel := {r8aabbbbabb with xr := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def r8aabbbbabbaa : Panel := {r8aabbbbabba with yr := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def hg8aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbbbabbaa : SqPack.T5.Geo12.S826a5ed937769705.fees.valid (13/1024) (7/512) r8aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826a5ed937769705.valid
theorem cents8aabbbbabbaa : SqPack.T5.Geo12.S826a5ed937769705.fees.pass 64 84 (select hg8aabbbbabbaa hw) (select vg8aabbbbabbaa vw) = true := by decide +kernel
theorem g8aabbbbabbaa : At table 64 84 (13/1024) (7/512) r8aabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbaa hg8aabbbbabbaa vg8aabbbbabbaa cents8aabbbbabbaa
noncomputable def r8aabbbbabbab : Panel := {r8aabbbbabba with yl := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def hg8aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbbbabbab : SqPack.T5.Geo12.S64df04238f5455ec.fees.valid (13/1024) (7/512) r8aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64df04238f5455ec.valid
theorem cents8aabbbbabbab : SqPack.T5.Geo12.S64df04238f5455ec.fees.pass 64 84 (select hg8aabbbbabbab hw) (select vg8aabbbbabbab vw) = true := by decide +kernel
theorem g8aabbbbabbab : At table 64 84 (13/1024) (7/512) r8aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbab hg8aabbbbabbab vg8aabbbbabbab cents8aabbbbabbab
theorem g8aabbbbabba : At table 64 84 (13/1024) (7/512) r8aabbbbabba := cutY (region := r8aabbbbabba) g8aabbbbabbaa g8aabbbbabbab
noncomputable def r8aabbbbabbb : Panel := {r8aabbbbabb with xl := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def hg8aabbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbbbabbb : SqPack.T5.Geo12.Sc445f0ef2db28b0b.fees.valid (13/1024) (7/512) r8aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc445f0ef2db28b0b.valid
theorem cents8aabbbbabbb : SqPack.T5.Geo12.Sc445f0ef2db28b0b.fees.pass 64 84 (select hg8aabbbbabbb hw) (select vg8aabbbbabbb vw) = true := by decide +kernel
theorem g8aabbbbabbb : At table 64 84 (13/1024) (7/512) r8aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbb hg8aabbbbabbb vg8aabbbbabbb cents8aabbbbabbb
theorem g8aabbbbabb : At table 64 84 (13/1024) (7/512) r8aabbbbabb := cutX (region := r8aabbbbabb) g8aabbbbabba g8aabbbbabbb
theorem g8aabbbbab : At table 64 84 (13/1024) (7/512) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 64 84 (13/1024) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def hg8aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbbbba : SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.fees.valid (13/1024) (7/512) r8aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.valid
theorem cents8aabbbbba : SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.fees.pass 64 84 (select hg8aabbbbba hw) (select vg8aabbbbba vw) = true := by decide +kernel
theorem g8aabbbbba : At table 64 84 (13/1024) (7/512) r8aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbba hg8aabbbbba vg8aabbbbba cents8aabbbbba
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Geo12.Sf0de54082593d371.fees.valid (13/1024) (7/512) r8aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0de54082593d371.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Geo12.Sf0de54082593d371.fees.pass 64 84 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 64 84 (13/1024) (7/512) r8aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Geo12.S545eebaf1d75591d.fees.valid (13/1024) (7/512) r8aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545eebaf1d75591d.valid
theorem cents8aabbbbbbaab : SqPack.T5.Geo12.S545eebaf1d75591d.fees.pass 64 84 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 64 84 (13/1024) (7/512) r8aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 64 84 (13/1024) (7/512) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def hg8aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8aabbbbbbab : SqPack.T5.Geo12.S2979769a0697363e.fees.valid (13/1024) (7/512) r8aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2979769a0697363e.valid
theorem cents8aabbbbbbab : SqPack.T5.Geo12.S2979769a0697363e.fees.pass 64 84 (select hg8aabbbbbbab hw) (select vg8aabbbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbbab : At table 64 84 (13/1024) (7/512) r8aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbab hg8aabbbbbbab vg8aabbbbbbab cents8aabbbbbbab
theorem g8aabbbbbba : At table 64 84 (13/1024) (7/512) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aabbbbbbb : SqPack.T5.Geo12.S5885d406538b768c.fees.valid (13/1024) (7/512) r8aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5885d406538b768c.valid
theorem cents8aabbbbbbb : SqPack.T5.Geo12.S5885d406538b768c.fees.pass 64 84 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 64 84 (13/1024) (7/512) r8aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 64 84 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 64 84 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 64 84 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 64 84 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 21 64 84 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
#print axioms f8aabbb
end SqPack.T5.Cell21.Cut64N84B1
