import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07410
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P07657
import SqPack.T5.Geo12.P08918
import SqPack.T5.Geo12.P08919
import SqPack.T5.Geo12.P08928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N65B1
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.pass 44 65 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 44 65 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.pass 44 65 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 44 65 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaabb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,3]]
theorem geom6aabbaaaabb : SqPack.T5.Geo12.Sbbd375eee3ac7adf.fees.valid (3/256) (13/1024) r6aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd375eee3ac7adf.valid
theorem cents6aabbaaaabb : SqPack.T5.Geo12.Sbbd375eee3ac7adf.fees.pass 44 65 (select hg6aabbaaaabb hw) (select vg6aabbaaaabb vw) = true := by decide +kernel
theorem g6aabbaaaabb : At table 44 65 (3/256) (13/1024) r6aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabb hg6aabbaaaabb vg6aabbaaaabb cents6aabbaaaabb
theorem g6aabbaaaab : At table 44 65 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 44 65 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.pass 44 65 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 44 65 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.pass 44 65 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 44 65 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.pass 44 65 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 44 65 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 44 65 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 44 65 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 44 65 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[0,0,0,3,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.pass 44 65 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 44 65 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,3]]
theorem geom6aabbaabaaba : SqPack.T5.Geo12.S6a05aa2c0b023f55.fees.valid (3/256) (13/1024) r6aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a05aa2c0b023f55.valid
theorem cents6aabbaabaaba : SqPack.T5.Geo12.S6a05aa2c0b023f55.fees.pass 44 65 (select hg6aabbaabaaba hw) (select vg6aabbaabaaba vw) = true := by decide +kernel
theorem g6aabbaabaaba : At table 44 65 (3/256) (13/1024) r6aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaba hg6aabbaabaaba vg6aabbaabaaba cents6aabbaabaaba
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,2,0,0,3]]
theorem geom6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4d4d34b818564f.valid
theorem cents6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.pass 44 65 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 44 65 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 44 65 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 44 65 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 44 65 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 44 65 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababb : List (List ℕ) := [[0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0]]
theorem geom6aabbaababb : SqPack.T5.Geo12.S9c7cd16935a80415.fees.valid (3/256) (13/1024) r6aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cd16935a80415.valid
theorem cents6aabbaababb : SqPack.T5.Geo12.S9c7cd16935a80415.fees.pass 44 65 (select hg6aabbaababb hw) (select vg6aabbaababb vw) = true := by decide +kernel
theorem g6aabbaababb : At table 44 65 (3/256) (13/1024) r6aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababb hg6aabbaababb vg6aabbaababb cents6aabbaababb
theorem g6aabbaabab : At table 44 65 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 44 65 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def r6aabbaabbaaa : Panel := {r6aabbaabbaa with yr := r6aabbaabbaa.yl.mid r6aabbaabbaa.yr}
noncomputable def hg6aabbaabbaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbaaa : SqPack.T5.Geo12.S15f2636e0ff74a46.fees.valid (3/256) (13/1024) r6aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f2636e0ff74a46.valid
theorem cents6aabbaabbaaa : SqPack.T5.Geo12.S15f2636e0ff74a46.fees.pass 44 65 (select hg6aabbaabbaaa hw) (select vg6aabbaabbaaa vw) = true := by decide +kernel
theorem g6aabbaabbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaaa hg6aabbaabbaaa vg6aabbaabbaaa cents6aabbaabbaaa
noncomputable def r6aabbaabbaab : Panel := {r6aabbaabbaa with yl := r6aabbaabbaa.yl.mid r6aabbaabbaa.yr}
noncomputable def hg6aabbaabbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,3,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbaab : SqPack.T5.Geo12.S4291f0caa9ec0bc8.fees.valid (3/256) (13/1024) r6aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4291f0caa9ec0bc8.valid
theorem cents6aabbaabbaab : SqPack.T5.Geo12.S4291f0caa9ec0bc8.fees.pass 44 65 (select hg6aabbaabbaab hw) (select vg6aabbaabbaab vw) = true := by decide +kernel
theorem g6aabbaabbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaab hg6aabbaabbaab vg6aabbaabbaab cents6aabbaabbaab
theorem g6aabbaabbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbaa := cutY (region := r6aabbaabbaa) g6aabbaabbaaa g6aabbaabbaab
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def r6aabbaabbaba : Panel := {r6aabbaabbab with yr := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbaba : SqPack.T5.Geo12.S09eb63e0d043a2fd.fees.valid (3/256) (13/1024) r6aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eb63e0d043a2fd.valid
theorem cents6aabbaabbaba : SqPack.T5.Geo12.S09eb63e0d043a2fd.fees.pass 44 65 (select hg6aabbaabbaba hw) (select vg6aabbaabbaba vw) = true := by decide +kernel
theorem g6aabbaabbaba : At table 44 65 (3/256) (13/1024) r6aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaba hg6aabbaabbaba vg6aabbaabbaba cents6aabbaabbaba
noncomputable def r6aabbaabbabb : Panel := {r6aabbaabbab with yl := r6aabbaabbab.yl.mid r6aabbaabbab.yr}
noncomputable def hg6aabbaabbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbabb : SqPack.T5.Geo12.Se815d3b70a66d16e.fees.valid (3/256) (13/1024) r6aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se815d3b70a66d16e.valid
theorem cents6aabbaabbabb : SqPack.T5.Geo12.Se815d3b70a66d16e.fees.pass 44 65 (select hg6aabbaabbabb hw) (select vg6aabbaabbabb vw) = true := by decide +kernel
theorem g6aabbaabbabb : At table 44 65 (3/256) (13/1024) r6aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbabb hg6aabbaabbabb vg6aabbaabbabb cents6aabbaabbabb
theorem g6aabbaabbab : At table 44 65 (3/256) (13/1024) r6aabbaabbab := cutY (region := r6aabbaabbab) g6aabbaabbaba g6aabbaabbabb
theorem g6aabbaabba : At table 44 65 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaaa : Panel := {r6aabbaabbbaa with xr := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def hg6aabbaabbbaaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbbaaa : SqPack.T5.Geo12.Sd66ff1a874c7e979.fees.valid (3/256) (13/1024) r6aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66ff1a874c7e979.valid
theorem cents6aabbaabbbaaa : SqPack.T5.Geo12.Sd66ff1a874c7e979.fees.pass 44 65 (select hg6aabbaabbbaaa hw) (select vg6aabbaabbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaa hg6aabbaabbbaaa vg6aabbaabbbaaa cents6aabbaabbbaaa
noncomputable def r6aabbaabbbaab : Panel := {r6aabbaabbbaa with xl := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def r6aabbaabbbaaba : Panel := {r6aabbaabbbaab with yr := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def hg6aabbaabbbaaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaaba : SqPack.T5.Geo12.S2b0e466a0317fa11.fees.valid (3/256) (13/1024) r6aabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0e466a0317fa11.valid
theorem cents6aabbaabbbaaba : SqPack.T5.Geo12.S2b0e466a0317fa11.fees.pass 44 65 (select hg6aabbaabbbaaba hw) (select vg6aabbaabbbaaba vw) = true := by decide +kernel
theorem g6aabbaabbbaaba : At table 44 65 (3/256) (13/1024) r6aabbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaba hg6aabbaabbbaaba vg6aabbaabbbaaba cents6aabbaabbbaaba
noncomputable def r6aabbaabbbaabb : Panel := {r6aabbaabbbaab with yl := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def hg6aabbaabbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbbaabb : SqPack.T5.Geo12.S1a29ac8a59c27bb8.fees.valid (3/256) (13/1024) r6aabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a29ac8a59c27bb8.valid
theorem cents6aabbaabbbaabb : SqPack.T5.Geo12.S1a29ac8a59c27bb8.fees.pass 44 65 (select hg6aabbaabbbaabb hw) (select vg6aabbaabbbaabb vw) = true := by decide +kernel
theorem g6aabbaabbbaabb : At table 44 65 (3/256) (13/1024) r6aabbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaabb hg6aabbaabbbaabb vg6aabbaabbbaabb cents6aabbaabbbaabb
theorem g6aabbaabbbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbbaab := cutY (region := r6aabbaabbbaab) g6aabbaabbbaaba g6aabbaabbbaabb
theorem g6aabbaabbbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbaa := cutX (region := r6aabbaabbbaa) g6aabbaabbbaaa g6aabbaabbbaab
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6aabbaabbbab : SqPack.T5.Geo12.S8dce9a4772dec2c2.fees.valid (3/256) (13/1024) r6aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dce9a4772dec2c2.valid
theorem cents6aabbaabbbab : SqPack.T5.Geo12.S8dce9a4772dec2c2.fees.pass 44 65 (select hg6aabbaabbbab hw) (select vg6aabbaabbbab vw) = true := by decide +kernel
theorem g6aabbaabbbab : At table 44 65 (3/256) (13/1024) r6aabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbab hg6aabbaabbbab vg6aabbaabbbab cents6aabbaabbbab
theorem g6aabbaabbba : At table 44 65 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with yr := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with xr := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaaa : Panel := {r6aabbaabbbbaa with yr := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaaa : SqPack.T5.Geo12.S2b9309b5cd18ca76.fees.valid (3/256) (13/1024) r6aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9309b5cd18ca76.valid
theorem cents6aabbaabbbbaaa : SqPack.T5.Geo12.S2b9309b5cd18ca76.fees.pass 44 65 (select hg6aabbaabbbbaaa hw) (select vg6aabbaabbbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaaa hg6aabbaabbbbaaa vg6aabbaabbbbaaa cents6aabbaabbbbaaa
noncomputable def r6aabbaabbbbaab : Panel := {r6aabbaabbbbaa with yl := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaab : SqPack.T5.Geo12.S7b75ace6d0ca2aae.fees.valid (3/256) (13/1024) r6aabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b75ace6d0ca2aae.valid
theorem cents6aabbaabbbbaab : SqPack.T5.Geo12.S7b75ace6d0ca2aae.fees.pass 44 65 (select hg6aabbaabbbbaab hw) (select vg6aabbaabbbbaab vw) = true := by decide +kernel
theorem g6aabbaabbbbaab : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaab hg6aabbaabbbbaab vg6aabbaabbbbaab cents6aabbaabbbbaab
theorem g6aabbaabbbbaa : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaa := cutY (region := r6aabbaabbbbaa) g6aabbaabbbbaaa g6aabbaabbbbaab
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with xl := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaba : Panel := {r6aabbaabbbbab with yr := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbaba : SqPack.T5.Geo12.Sff99eef65a60f678.fees.valid (3/256) (13/1024) r6aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99eef65a60f678.valid
theorem cents6aabbaabbbbaba : SqPack.T5.Geo12.Sff99eef65a60f678.fees.pass 44 65 (select hg6aabbaabbbbaba hw) (select vg6aabbaabbbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaba : At table 44 65 (3/256) (13/1024) r6aabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaba hg6aabbaabbbbaba vg6aabbaabbbbaba cents6aabbaabbbbaba
noncomputable def r6aabbaabbbbabb : Panel := {r6aabbaabbbbab with yl := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbabb : SqPack.T5.Geo12.S43fc78978241205c.fees.valid (3/256) (13/1024) r6aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fc78978241205c.valid
theorem cents6aabbaabbbbabb : SqPack.T5.Geo12.S43fc78978241205c.fees.pass 44 65 (select hg6aabbaabbbbabb hw) (select vg6aabbaabbbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbbabb : At table 44 65 (3/256) (13/1024) r6aabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbabb hg6aabbaabbbbabb vg6aabbaabbbbabb cents6aabbaabbbbabb
theorem g6aabbaabbbbab : At table 44 65 (3/256) (13/1024) r6aabbaabbbbab := cutY (region := r6aabbaabbbbab) g6aabbaabbbbaba g6aabbaabbbbabb
theorem g6aabbaabbbba : At table 44 65 (3/256) (13/1024) r6aabbaabbbba := cutX (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with yl := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def hg6aabbaabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbaabbbbb : SqPack.T5.Geo12.S49d45fa28b0bfea5.fees.valid (3/256) (13/1024) r6aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d45fa28b0bfea5.valid
theorem cents6aabbaabbbbb : SqPack.T5.Geo12.S49d45fa28b0bfea5.fees.pass 44 65 (select hg6aabbaabbbbb hw) (select vg6aabbaabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbb : At table 44 65 (3/256) (13/1024) r6aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbb hg6aabbaabbbbb vg6aabbaabbbbb cents6aabbaabbbbb
theorem g6aabbaabbbb : At table 44 65 (3/256) (13/1024) r6aabbaabbbb := cutY (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 44 65 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 44 65 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 44 65 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 65 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.pass 44 65 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 44 65 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Geo12.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Geo12.S84fda0d845ee1c99.fees.pass 44 65 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 44 65 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 44 65 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.pass 44 65 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 44 65 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababb : SqPack.T5.Geo12.S86b5505df2fd3a90.fees.valid (3/256) (13/1024) r6aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b5505df2fd3a90.valid
theorem cents6aabbababb : SqPack.T5.Geo12.S86b5505df2fd3a90.fees.pass 44 65 (select hg6aabbababb hw) (select vg6aabbababb vw) = true := by decide +kernel
theorem g6aabbababb : At table 44 65 (3/256) (13/1024) r6aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababb hg6aabbababb vg6aabbababb cents6aabbababb
theorem g6aabbabab : At table 44 65 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 44 65 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaaa : Panel := {r6aabbabbaaa with yr := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def hg6aabbabbaaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbaaaa : SqPack.T5.Geo12.S842569b491d793dd.fees.valid (3/256) (13/1024) r6aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842569b491d793dd.valid
theorem cents6aabbabbaaaa : SqPack.T5.Geo12.S842569b491d793dd.fees.pass 44 65 (select hg6aabbabbaaaa hw) (select vg6aabbabbaaaa vw) = true := by decide +kernel
theorem g6aabbabbaaaa : At table 44 65 (3/256) (13/1024) r6aabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaa hg6aabbabbaaaa vg6aabbabbaaaa cents6aabbabbaaaa
noncomputable def r6aabbabbaaab : Panel := {r6aabbabbaaa with yl := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def hg6aabbabbaaab : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbaaab : SqPack.T5.Geo12.S9f9dd224074694b4.fees.valid (3/256) (13/1024) r6aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9dd224074694b4.valid
theorem cents6aabbabbaaab : SqPack.T5.Geo12.S9f9dd224074694b4.fees.pass 44 65 (select hg6aabbabbaaab hw) (select vg6aabbabbaaab vw) = true := by decide +kernel
theorem g6aabbabbaaab : At table 44 65 (3/256) (13/1024) r6aabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaab hg6aabbabbaaab vg6aabbabbaaab cents6aabbabbaaab
theorem g6aabbabbaaa : At table 44 65 (3/256) (13/1024) r6aabbabbaaa := cutY (region := r6aabbabbaaa) g6aabbabbaaaa g6aabbabbaaab
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.pass 44 65 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 44 65 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.pass 44 65 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 44 65 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 44 65 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 44 65 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Geo12.S98e0db15e59de833.fees.valid (3/256) (13/1024) r6aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e0db15e59de833.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Geo12.S98e0db15e59de833.fees.pass 44 65 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 44 65 (3/256) (13/1024) r6aabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Geo12.S283d76b7558cbfa3.fees.valid (3/256) (13/1024) r6aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283d76b7558cbfa3.valid
theorem cents6aabbabbabaaab : SqPack.T5.Geo12.S283d76b7558cbfa3.fees.pass 44 65 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 44 65 (3/256) (13/1024) r6aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 44 65 (3/256) (13/1024) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabaaba : SqPack.T5.Geo12.Sd64d958ac560ae51.fees.valid (3/256) (13/1024) r6aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64d958ac560ae51.valid
theorem cents6aabbabbabaaba : SqPack.T5.Geo12.Sd64d958ac560ae51.fees.pass 44 65 (select hg6aabbabbabaaba hw) (select vg6aabbabbabaaba vw) = true := by decide +kernel
theorem g6aabbabbabaaba : At table 44 65 (3/256) (13/1024) r6aabbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaba hg6aabbabbabaaba vg6aabbabbabaaba cents6aabbabbabaaba
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Geo12.S3c553f90dccb807d.fees.valid (3/256) (13/1024) r6aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c553f90dccb807d.valid
theorem cents6aabbabbabaabb : SqPack.T5.Geo12.S3c553f90dccb807d.fees.pass 44 65 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 44 65 (3/256) (13/1024) r6aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 44 65 (3/256) (13/1024) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 44 65 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def hg6aabbabbabab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbabab : SqPack.T5.Geo12.Saff857b7c2d44123.fees.valid (3/256) (13/1024) r6aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff857b7c2d44123.valid
theorem cents6aabbabbabab : SqPack.T5.Geo12.Saff857b7c2d44123.fees.pass 44 65 (select hg6aabbabbabab hw) (select vg6aabbabbabab vw) = true := by decide +kernel
theorem g6aabbabbabab : At table 44 65 (3/256) (13/1024) r6aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabab hg6aabbabbabab vg6aabbabbabab cents6aabbabbabab
theorem g6aabbabbaba : At table 44 65 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaaa : SqPack.T5.Geo12.S3328c86b136fd88b.fees.valid (3/256) (13/1024) r6aabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3328c86b136fd88b.valid
theorem cents6aabbabbabbaaa : SqPack.T5.Geo12.S3328c86b136fd88b.fees.pass 44 65 (select hg6aabbabbabbaaa hw) (select vg6aabbabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaa : At table 44 65 (3/256) (13/1024) r6aabbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaa hg6aabbabbabbaaa vg6aabbabbabbaaa cents6aabbabbabbaaa
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Geo12.See48ed1d1e6c6319.fees.valid (3/256) (13/1024) r6aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See48ed1d1e6c6319.valid
theorem cents6aabbabbabbaab : SqPack.T5.Geo12.See48ed1d1e6c6319.fees.pass 44 65 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 44 65 (3/256) (13/1024) r6aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 44 65 (3/256) (13/1024) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaba : SqPack.T5.Geo12.S3f7db3a806b3513b.fees.valid (3/256) (13/1024) r6aabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7db3a806b3513b.valid
theorem cents6aabbabbabbaba : SqPack.T5.Geo12.S3f7db3a806b3513b.fees.pass 44 65 (select hg6aabbabbabbaba hw) (select vg6aabbabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbabbaba : At table 44 65 (3/256) (13/1024) r6aabbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaba hg6aabbabbabbaba vg6aabbabbabbaba cents6aabbabbabbaba
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Geo12.S8b0009faf9fbda60.fees.valid (3/256) (13/1024) r6aabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0009faf9fbda60.valid
theorem cents6aabbabbabbabb : SqPack.T5.Geo12.S8b0009faf9fbda60.fees.pass 44 65 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 44 65 (3/256) (13/1024) r6aabbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 44 65 (3/256) (13/1024) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 44 65 (3/256) (13/1024) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Geo12.S89e873cbcd6ba01c.fees.valid (3/256) (13/1024) r6aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e873cbcd6ba01c.valid
theorem cents6aabbabbabbb : SqPack.T5.Geo12.S89e873cbcd6ba01c.fees.pass 44 65 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 44 65 (3/256) (13/1024) r6aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 44 65 (3/256) (13/1024) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 44 65 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 44 65 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.pass 44 65 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 44 65 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.pass 44 65 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 44 65 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 44 65 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with yr := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbaba : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaba : SqPack.T5.Geo12.S912ed8af35501987.fees.valid (3/256) (13/1024) r6aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912ed8af35501987.valid
theorem cents6aabbabbbaba : SqPack.T5.Geo12.S912ed8af35501987.fees.pass 44 65 (select hg6aabbabbbaba hw) (select vg6aabbabbbaba vw) = true := by decide +kernel
theorem g6aabbabbbaba : At table 44 65 (3/256) (13/1024) r6aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaba hg6aabbabbbaba vg6aabbabbbaba cents6aabbabbbaba
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with yl := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbabb : SqPack.T5.Geo12.S6022b3bbc9b2a857.fees.valid (3/256) (13/1024) r6aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6022b3bbc9b2a857.valid
theorem cents6aabbabbbabb : SqPack.T5.Geo12.S6022b3bbc9b2a857.fees.pass 44 65 (select hg6aabbabbbabb hw) (select vg6aabbabbbabb vw) = true := by decide +kernel
theorem g6aabbabbbabb : At table 44 65 (3/256) (13/1024) r6aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabb hg6aabbabbbabb vg6aabbabbbabb cents6aabbabbbabb
theorem g6aabbabbbab : At table 44 65 (3/256) (13/1024) r6aabbabbbab := cutY (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 44 65 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Geo12.S36ac8b3c0daf6545.fees.valid (3/256) (13/1024) r6aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac8b3c0daf6545.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Geo12.S36ac8b3c0daf6545.fees.pass 44 65 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 44 65 (3/256) (13/1024) r6aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaab : SqPack.T5.Geo12.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Geo12.Sf99b95c08dc2d144.fees.pass 44 65 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 44 65 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 44 65 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaba : SqPack.T5.Geo12.S7ba1396f239661d6.fees.valid (3/256) (13/1024) r6aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba1396f239661d6.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Geo12.S7ba1396f239661d6.fees.pass 44 65 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 44 65 (3/256) (13/1024) r6aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaabb : SqPack.T5.Geo12.Sa3a67ee2d2b6c400.fees.valid (3/256) (13/1024) r6aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a67ee2d2b6c400.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Geo12.Sa3a67ee2d2b6c400.fees.pass 44 65 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 44 65 (3/256) (13/1024) r6aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 44 65 (3/256) (13/1024) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 44 65 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbab : SqPack.T5.Geo12.Sd6954b864d2d132c.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6954b864d2d132c.valid
theorem cents6aabbabbbbab : SqPack.T5.Geo12.Sd6954b864d2d132c.fees.pass 44 65 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 44 65 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 44 65 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Geo12.S6f3ec2201e292099.fees.valid (3/256) (13/1024) r6aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3ec2201e292099.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Geo12.S6f3ec2201e292099.fees.pass 44 65 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 44 65 (3/256) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaab : SqPack.T5.Geo12.S6101db037f270a02.fees.valid (3/256) (13/1024) r6aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6101db037f270a02.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Geo12.S6101db037f270a02.fees.pass 44 65 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 44 65 (3/256) (13/1024) r6aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 44 65 (3/256) (13/1024) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaba : SqPack.T5.Geo12.Sad7c61f530bc8b37.fees.valid (3/256) (13/1024) r6aabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7c61f530bc8b37.valid
theorem cents6aabbabbbbbaba : SqPack.T5.Geo12.Sad7c61f530bc8b37.fees.pass 44 65 (select hg6aabbabbbbbaba hw) (select vg6aabbabbbbbaba vw) = true := by decide +kernel
theorem g6aabbabbbbbaba : At table 44 65 (3/256) (13/1024) r6aabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaba hg6aabbabbbbbaba vg6aabbabbbbbaba cents6aabbabbbbbaba
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabb : SqPack.T5.Geo12.S98da654323663274.fees.valid (3/256) (13/1024) r6aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98da654323663274.valid
theorem cents6aabbabbbbbabb : SqPack.T5.Geo12.S98da654323663274.fees.pass 44 65 (select hg6aabbabbbbbabb hw) (select vg6aabbabbbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbbabb : At table 44 65 (3/256) (13/1024) r6aabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabb hg6aabbabbbbbabb vg6aabbabbbbbabb cents6aabbabbbbbabb
theorem g6aabbabbbbbab : At table 44 65 (3/256) (13/1024) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 44 65 (3/256) (13/1024) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def hg6aabbabbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbb : SqPack.T5.Geo12.S36125cd7c6f070a8.fees.valid (3/256) (13/1024) r6aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36125cd7c6f070a8.valid
theorem cents6aabbabbbbbb : SqPack.T5.Geo12.S36125cd7c6f070a8.fees.pass 44 65 (select hg6aabbabbbbbb hw) (select vg6aabbabbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbb : At table 44 65 (3/256) (13/1024) r6aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbb hg6aabbabbbbbb vg6aabbabbbbbb cents6aabbabbbbbb
theorem g6aabbabbbbb : At table 44 65 (3/256) (13/1024) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 44 65 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 44 65 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 44 65 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 44 65 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 65 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 44 65 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell20.Cut44N65B1
