import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07410
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P08918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N65B1Frame0
import SqPack.T5.Cell21.Cut44N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N65B1
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.pass 44 65 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 44 65 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.pass 44 65 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 44 65 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,3]]
theorem geom6aabbaaaabba : SqPack.T5.Geo12.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Geo12.S96c29d58c27681c0.fees.pass 44 65 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 44 65 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3]]
theorem geom6aabbaaaabbb : SqPack.T5.Geo12.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Geo12.S458eeb32de2fe30e.fees.pass 44 65 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 44 65 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 44 65 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 44 65 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 44 65 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.pass 44 65 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 44 65 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.pass 44 65 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 44 65 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.pass 44 65 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 44 65 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 44 65 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 44 65 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 44 65 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[0,0,0,3,0],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.pass 44 65 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 44 65 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaaba : List (List ℕ) := [[0,0,0,3,0,2],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,2,0,0,3]]
theorem geom6aabbaabaaba : SqPack.T5.Geo12.S6a05aa2c0b023f55.fees.valid (3/256) (13/1024) r6aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a05aa2c0b023f55.valid
theorem cents6aabbaabaaba : SqPack.T5.Geo12.S6a05aa2c0b023f55.fees.pass 44 65 (select hg6aabbaabaaba hw) (select vg6aabbaabaaba vw) = true := by decide +kernel
theorem g6aabbaabaaba : At table 44 65 (3/256) (13/1024) r6aabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaba hg6aabbaabaaba vg6aabbaabaaba cents6aabbaabaaba
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,3]]
theorem geom6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4d4d34b818564f.valid
theorem cents6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.pass 44 65 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 44 65 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 44 65 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 44 65 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 44 65 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 44 65 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[0,0,0],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6aabbaababbaa : SqPack.T5.Geo12.S88663c497f3a3445.fees.valid (3/256) (13/1024) r6aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88663c497f3a3445.valid
theorem cents6aabbaababbaa : SqPack.T5.Geo12.S88663c497f3a3445.fees.pass 44 65 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 44 65 (3/256) (13/1024) r6aabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaababbab : SqPack.T5.Geo12.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Geo12.Se7a66d08d7d5511b.fees.pass 44 65 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 44 65 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 44 65 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def hg6aabbaababbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3]]
theorem geom6aabbaababbb : SqPack.T5.Geo12.Se498ef2fe3ea2c4e.fees.valid (3/256) (13/1024) r6aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se498ef2fe3ea2c4e.valid
theorem cents6aabbaababbb : SqPack.T5.Geo12.Se498ef2fe3ea2c4e.fees.pass 44 65 (select hg6aabbaababbb hw) (select vg6aabbaababbb vw) = true := by decide +kernel
theorem g6aabbaababbb : At table 44 65 (3/256) (13/1024) r6aabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbb hg6aabbaababbb vg6aabbaababbb cents6aabbaababbb
theorem g6aabbaababb : At table 44 65 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 44 65 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 44 65 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def r6aabbaabbaaa : Panel := {r6aabbaabbaa with yr := r6aabbaabbaa.yl.mid r6aabbaabbaa.yr}
noncomputable def hg6aabbaabbaaa : List (List ℕ) := [[0,0,0,3,0,2],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbaaa : SqPack.T5.Geo12.S15f2636e0ff74a46.fees.valid (3/256) (13/1024) r6aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f2636e0ff74a46.valid
theorem cents6aabbaabbaaa : SqPack.T5.Geo12.S15f2636e0ff74a46.fees.pass 44 65 (select hg6aabbaabbaaa hw) (select vg6aabbaabbaaa vw) = true := by decide +kernel
theorem g6aabbaabbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaaa hg6aabbaabbaaa vg6aabbaabbaaa cents6aabbaabbaaa
noncomputable def r6aabbaabbaab : Panel := {r6aabbaabbaa with yl := r6aabbaabbaa.yl.mid r6aabbaabbaa.yr}
noncomputable def hg6aabbaabbaab : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbaab : SqPack.T5.Geo12.S4291f0caa9ec0bc8.fees.valid (3/256) (13/1024) r6aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4291f0caa9ec0bc8.valid
theorem cents6aabbaabbaab : SqPack.T5.Geo12.S4291f0caa9ec0bc8.fees.pass 44 65 (select hg6aabbaabbaab hw) (select vg6aabbaabbaab vw) = true := by decide +kernel
theorem g6aabbaabbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaab hg6aabbaabbaab vg6aabbaabbaab cents6aabbaabbaab
theorem g6aabbaabbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbaa := cutY (region := r6aabbaabbaa) g6aabbaabbaaa g6aabbaabbaab
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def r6aabbaabbaba : Panel := {r6aabbaabbab with yr := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbaba : List (List ℕ) := [[0,0,0,3,0,2],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbaba : SqPack.T5.Geo12.S09eb63e0d043a2fd.fees.valid (3/256) (13/1024) r6aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eb63e0d043a2fd.valid
theorem cents6aabbaabbaba : SqPack.T5.Geo12.S09eb63e0d043a2fd.fees.pass 44 65 (select hg6aabbaabbaba hw) (select vg6aabbaabbaba vw) = true := by decide +kernel
theorem g6aabbaabbaba : At table 44 65 (3/256) (13/1024) r6aabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaba hg6aabbaabbaba vg6aabbaabbaba cents6aabbaabbaba
noncomputable def r6aabbaabbabb : Panel := {r6aabbaabbab with yl := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbabb : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbabb : SqPack.T5.Geo12.Se815d3b70a66d16e.fees.valid (3/256) (13/1024) r6aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se815d3b70a66d16e.valid
theorem cents6aabbaabbabb : SqPack.T5.Geo12.Se815d3b70a66d16e.fees.pass 44 65 (select hg6aabbaabbabb hw) (select vg6aabbaabbabb vw) = true := by decide +kernel
theorem g6aabbaabbabb : At table 44 65 (3/256) (13/1024) r6aabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbabb hg6aabbaabbabb vg6aabbaabbabb cents6aabbaabbabb
theorem g6aabbaabbab : At table 44 65 (3/256) (13/1024) r6aabbaabbab := cutY (region := r6aabbaabbab) g6aabbaabbaba g6aabbaabbabb
theorem g6aabbaabba : At table 44 65 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaaa : Panel := {r6aabbaabbbaa with xr := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def hg6aabbaabbbaaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaaa : SqPack.T5.Geo12.Sd66ff1a874c7e979.fees.valid (3/256) (13/1024) r6aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66ff1a874c7e979.valid
theorem cents6aabbaabbbaaa : SqPack.T5.Geo12.Sd66ff1a874c7e979.fees.pass 44 65 (select hg6aabbaabbbaaa hw) (select vg6aabbaabbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaa hg6aabbaabbbaaa vg6aabbaabbbaaa cents6aabbaabbbaaa
noncomputable def r6aabbaabbbaab : Panel := {r6aabbaabbbaa with xl := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def r6aabbaabbbaaba : Panel := {r6aabbaabbbaab with yr := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def r6aabbaabbbaabaa : Panel := {r6aabbaabbbaaba with xr := r6aabbaabbbaaba.xl.mid r6aabbaabbbaaba.xr}
noncomputable def hg6aabbaabbbaabaa : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaabaa : SqPack.T5.Geo12.S031f94a6b71faf73.fees.valid (3/256) (13/1024) r6aabbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031f94a6b71faf73.valid
theorem cents6aabbaabbbaabaa : SqPack.T5.Geo12.S031f94a6b71faf73.fees.pass 44 65 (select hg6aabbaabbbaabaa hw) (select vg6aabbaabbbaabaa vw) = true := by decide +kernel
theorem g6aabbaabbbaabaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaabaa hg6aabbaabbbaabaa vg6aabbaabbbaabaa cents6aabbaabbbaabaa
noncomputable def r6aabbaabbbaabab : Panel := {r6aabbaabbbaaba with xl := r6aabbaabbbaaba.xl.mid r6aabbaabbbaaba.xr}
noncomputable def r6aabbaabbbaababa : Panel := {r6aabbaabbbaabab with yr := r6aabbaabbbaabab.yl.mid r6aabbaabbbaabab.yr}
noncomputable def hg6aabbaabbbaababa : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbbaababa : SqPack.T5.Geo12.Sc3b42417fafe886e.fees.valid (3/256) (13/1024) r6aabbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b42417fafe886e.valid
theorem cents6aabbaabbbaababa : SqPack.T5.Geo12.Sc3b42417fafe886e.fees.pass 44 65 (select hg6aabbaabbbaababa hw) (select vg6aabbaabbbaababa vw) = true := by decide +kernel
theorem g6aabbaabbbaababa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaababa hg6aabbaabbbaababa vg6aabbaabbbaababa cents6aabbaabbbaababa
noncomputable def r6aabbaabbbaababb : Panel := {r6aabbaabbbaabab with yl := r6aabbaabbbaabab.yl.mid r6aabbaabbbaabab.yr}
noncomputable def hg6aabbaabbbaababb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaababb : SqPack.T5.Geo12.S4254c70d04d3dcc9.fees.valid (3/256) (13/1024) r6aabbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4254c70d04d3dcc9.valid
theorem cents6aabbaabbbaababb : SqPack.T5.Geo12.S4254c70d04d3dcc9.fees.pass 44 65 (select hg6aabbaabbbaababb hw) (select vg6aabbaabbbaababb vw) = true := by decide +kernel
theorem g6aabbaabbbaababb : At table 44 65 (3/256) (13/1024) r6aabbaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaababb hg6aabbaabbbaababb vg6aabbaabbbaababb cents6aabbaabbbaababb
theorem g6aabbaabbbaabab : At table 44 65 (3/256) (13/1024) r6aabbaabbbaabab := cutY (region := r6aabbaabbbaabab) g6aabbaabbbaababa g6aabbaabbbaababb
theorem g6aabbaabbbaaba : At table 44 65 (3/256) (13/1024) r6aabbaabbbaaba := cutX (region := r6aabbaabbbaaba) g6aabbaabbbaabaa g6aabbaabbbaabab
noncomputable def r6aabbaabbbaabb : Panel := {r6aabbaabbbaab with yl := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def hg6aabbaabbbaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaabb : SqPack.T5.Geo12.S1a29ac8a59c27bb8.fees.valid (3/256) (13/1024) r6aabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a29ac8a59c27bb8.valid
theorem cents6aabbaabbbaabb : SqPack.T5.Geo12.S1a29ac8a59c27bb8.fees.pass 44 65 (select hg6aabbaabbbaabb hw) (select vg6aabbaabbbaabb vw) = true := by decide +kernel
theorem g6aabbaabbbaabb : At table 44 65 (3/256) (13/1024) r6aabbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaabb hg6aabbaabbbaabb vg6aabbaabbbaabb cents6aabbaabbbaabb
theorem g6aabbaabbbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbbaab := cutY (region := r6aabbaabbbaab) g6aabbaabbbaaba g6aabbaabbbaabb
theorem g6aabbaabbbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaa := cutX (region := r6aabbaabbbaa) g6aabbaabbbaaa g6aabbaabbbaab
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbab : SqPack.T5.Geo12.S8dce9a4772dec2c2.fees.valid (3/256) (13/1024) r6aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dce9a4772dec2c2.valid
theorem cents6aabbaabbbab : SqPack.T5.Geo12.S8dce9a4772dec2c2.fees.pass 44 65 (select hg6aabbaabbbab hw) (select vg6aabbaabbbab vw) = true := by decide +kernel
theorem g6aabbaabbbab : At table 44 65 (3/256) (13/1024) r6aabbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbab hg6aabbaabbbab vg6aabbaabbbab cents6aabbaabbbab
theorem g6aabbaabbba : At table 44 65 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with yr := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with xr := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaaa : Panel := {r6aabbaabbbbaa with yr := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaaa : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbaaa : SqPack.T5.Geo12.S2b9309b5cd18ca76.fees.valid (3/256) (13/1024) r6aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9309b5cd18ca76.valid
theorem cents6aabbaabbbbaaa : SqPack.T5.Geo12.S2b9309b5cd18ca76.fees.pass 44 65 (select hg6aabbaabbbbaaa hw) (select vg6aabbaabbbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaaa hg6aabbaabbbbaaa vg6aabbaabbbbaaa cents6aabbaabbbbaaa
noncomputable def r6aabbaabbbbaab : Panel := {r6aabbaabbbbaa with yl := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaab : SqPack.T5.Geo12.S7b75ace6d0ca2aae.fees.valid (3/256) (13/1024) r6aabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b75ace6d0ca2aae.valid
theorem cents6aabbaabbbbaab : SqPack.T5.Geo12.S7b75ace6d0ca2aae.fees.pass 44 65 (select hg6aabbaabbbbaab hw) (select vg6aabbaabbbbaab vw) = true := by decide +kernel
theorem g6aabbaabbbbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaab hg6aabbaabbbbaab vg6aabbaabbbbaab cents6aabbaabbbbaab
theorem g6aabbaabbbbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaa := cutY (region := r6aabbaabbbbaa) g6aabbaabbbbaaa g6aabbaabbbbaab
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with xl := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaba : Panel := {r6aabbaabbbbab with yr := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbaba : SqPack.T5.Geo12.Sff99eef65a60f678.fees.valid (3/256) (13/1024) r6aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99eef65a60f678.valid
theorem cents6aabbaabbbbaba : SqPack.T5.Geo12.Sff99eef65a60f678.fees.pass 44 65 (select hg6aabbaabbbbaba hw) (select vg6aabbaabbbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaba : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaba hg6aabbaabbbbaba vg6aabbaabbbbaba cents6aabbaabbbbaba
noncomputable def r6aabbaabbbbabb : Panel := {r6aabbaabbbbab with yl := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbabb : SqPack.T5.Geo12.S43fc78978241205c.fees.valid (3/256) (13/1024) r6aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fc78978241205c.valid
theorem cents6aabbaabbbbabb : SqPack.T5.Geo12.S43fc78978241205c.fees.pass 44 65 (select hg6aabbaabbbbabb hw) (select vg6aabbaabbbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbbabb : At table 44 65 (3/256) (13/1024) r6aabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbabb hg6aabbaabbbbabb vg6aabbaabbbbabb cents6aabbaabbbbabb
theorem g6aabbaabbbbab : At table 44 65 (3/256) (13/1024) r6aabbaabbbbab := cutY (region := r6aabbaabbbbab) g6aabbaabbbbaba g6aabbaabbbbabb
theorem g6aabbaabbbba : At table 44 65 (3/256) (13/1024) r6aabbaabbbba := cutX (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with yl := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def hg6aabbaabbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbb : SqPack.T5.Geo12.S49d45fa28b0bfea5.fees.valid (3/256) (13/1024) r6aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d45fa28b0bfea5.valid
theorem cents6aabbaabbbbb : SqPack.T5.Geo12.S49d45fa28b0bfea5.fees.pass 44 65 (select hg6aabbaabbbbb hw) (select vg6aabbaabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbb : At table 44 65 (3/256) (13/1024) r6aabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbb hg6aabbaabbbbb vg6aabbaabbbbb cents6aabbaabbbbb
theorem g6aabbaabbbb : At table 44 65 (3/256) (13/1024) r6aabbaabbbb := cutY (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 44 65 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 44 65 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 44 65 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 65 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
#print axioms g6aabbaa
end SqPack.T5.Cell21.Cut44N65B1
