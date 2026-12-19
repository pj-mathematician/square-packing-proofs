import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07410
import SqPack.T5.Geo12.P07703
import SqPack.T5.Geo12.P09778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N65B1
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Geo12.S713b3c08641243a8.fees.pass 64 65 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 64 65 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Geo12.S3b69466eda59d178.fees.pass 64 65 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 64 65 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom6aabbaaaabba : SqPack.T5.Geo12.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Geo12.S96c29d58c27681c0.fees.pass 64 65 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 64 65 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6aabbaaaabbb : SqPack.T5.Geo12.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Geo12.S458eeb32de2fe30e.fees.pass 64 65 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 64 65 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 64 65 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 64 65 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 64 65 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabaa : Panel := {r6aabbaaaba with xr := r6aabbaaaba.xl.mid r6aabbaaaba.xr}
noncomputable def hg6aabbaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaaabaa : SqPack.T5.Geo12.S0e82a98ed2a53ee5.fees.valid (3/256) (13/1024) r6aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e82a98ed2a53ee5.valid
theorem cents6aabbaaabaa : SqPack.T5.Geo12.S0e82a98ed2a53ee5.fees.pass 64 65 (select hg6aabbaaabaa hw) (select vg6aabbaaabaa vw) = true := by decide +kernel
theorem g6aabbaaabaa : At table 64 65 (3/256) (13/1024) r6aabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaa hg6aabbaaabaa vg6aabbaaabaa cents6aabbaaabaa
noncomputable def r6aabbaaabab : Panel := {r6aabbaaaba with xl := r6aabbaaaba.xl.mid r6aabbaaaba.xr}
noncomputable def hg6aabbaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6aabbaaabab : SqPack.T5.Geo12.S430c32f9e7993397.fees.valid (3/256) (13/1024) r6aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430c32f9e7993397.valid
theorem cents6aabbaaabab : SqPack.T5.Geo12.S430c32f9e7993397.fees.pass 64 65 (select hg6aabbaaabab hw) (select vg6aabbaaabab vw) = true := by decide +kernel
theorem g6aabbaaabab : At table 64 65 (3/256) (13/1024) r6aabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabab hg6aabbaaabab vg6aabbaaabab cents6aabbaaabab
theorem g6aabbaaaba : At table 64 65 (3/256) (13/1024) r6aabbaaaba := cutX (region := r6aabbaaaba) g6aabbaaabaa g6aabbaaabab
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.pass 64 65 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 64 65 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.pass 64 65 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 64 65 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 64 65 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 64 65 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 64 65 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.pass 64 65 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 64 65 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabaa : Panel := {r6aabbaabaaba with xr := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaabaabaa : SqPack.T5.Geo12.S7bddf974a154f0ed.fees.valid (3/256) (13/1024) r6aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bddf974a154f0ed.valid
theorem cents6aabbaabaabaa : SqPack.T5.Geo12.S7bddf974a154f0ed.fees.pass 64 65 (select hg6aabbaabaabaa hw) (select vg6aabbaabaabaa vw) = true := by decide +kernel
theorem g6aabbaabaabaa : At table 64 65 (3/256) (13/1024) r6aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabaa hg6aabbaabaabaa vg6aabbaabaabaa cents6aabbaabaabaa
noncomputable def r6aabbaabaabab : Panel := {r6aabbaabaaba with xl := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaabaabab : SqPack.T5.Geo12.Sc43028cbd44ff69c.fees.valid (3/256) (13/1024) r6aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43028cbd44ff69c.valid
theorem cents6aabbaabaabab : SqPack.T5.Geo12.Sc43028cbd44ff69c.fees.pass 64 65 (select hg6aabbaabaabab hw) (select vg6aabbaabaabab vw) = true := by decide +kernel
theorem g6aabbaabaabab : At table 64 65 (3/256) (13/1024) r6aabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabab hg6aabbaabaabab vg6aabbaabaabab cents6aabbaabaabab
theorem g6aabbaabaaba : At table 64 65 (3/256) (13/1024) r6aabbaabaaba := cutX (region := r6aabbaabaaba) g6aabbaabaabaa g6aabbaabaabab
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4d4d34b818564f.valid
theorem cents6aabbaabaabb : SqPack.T5.Geo12.S1c4d4d34b818564f.fees.pass 64 65 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 64 65 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 64 65 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 64 65 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 64 65 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 64 65 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaababbaa : SqPack.T5.Geo12.S88663c497f3a3445.fees.valid (3/256) (13/1024) r6aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88663c497f3a3445.valid
theorem cents6aabbaababbaa : SqPack.T5.Geo12.S88663c497f3a3445.fees.pass 64 65 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 64 65 (3/256) (13/1024) r6aabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaababbab : SqPack.T5.Geo12.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Geo12.Se7a66d08d7d5511b.fees.pass 64 65 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 64 65 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 64 65 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with xr := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbaababbba : SqPack.T5.Geo12.S7bf48a4a928e5ed0.fees.valid (3/256) (13/1024) r6aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf48a4a928e5ed0.valid
theorem cents6aabbaababbba : SqPack.T5.Geo12.S7bf48a4a928e5ed0.fees.pass 64 65 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 64 65 (3/256) (13/1024) r6aabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with xl := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaababbbb : SqPack.T5.Geo12.S154508715ea80262.fees.valid (3/256) (13/1024) r6aabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154508715ea80262.valid
theorem cents6aabbaababbbb : SqPack.T5.Geo12.S154508715ea80262.fees.pass 64 65 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 64 65 (3/256) (13/1024) r6aabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 64 65 (3/256) (13/1024) r6aabbaababbb := cutX (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 64 65 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 64 65 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 64 65 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.pass 64 65 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 64 65 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.valid (3/256) (13/1024) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46542b29036cff3.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.pass 64 65 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 64 65 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 64 65 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6aabbaabbba : SqPack.T5.Geo12.S4065e6814293d75b.fees.valid (3/256) (13/1024) r6aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4065e6814293d75b.valid
theorem cents6aabbaabbba : SqPack.T5.Geo12.S4065e6814293d75b.fees.pass 64 65 (select hg6aabbaabbba hw) (select vg6aabbaabbba vw) = true := by decide +kernel
theorem g6aabbaabbba : At table 64 65 (3/256) (13/1024) r6aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbba hg6aabbaabbba vg6aabbaabbba cents6aabbaabbba
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.valid (3/256) (13/1024) r6aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d93343dd426a0.valid
theorem cents6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.pass 64 65 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 64 65 (3/256) (13/1024) r6aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 64 65 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 64 65 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 64 65 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 64 65 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.pass 64 65 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 64 65 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Geo12.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Geo12.S84fda0d845ee1c99.fees.pass 64 65 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 64 65 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 64 65 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.pass 64 65 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 64 65 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.Sad70052aab68ba6e.fees.pass 64 65 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 64 65 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sa57254b9a8f256fd.fees.pass 64 65 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 64 65 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 64 65 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def hg6aabbababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbababbb : SqPack.T5.Geo12.S5519dfe9b383bb06.fees.valid (3/256) (13/1024) r6aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5519dfe9b383bb06.valid
theorem cents6aabbababbb : SqPack.T5.Geo12.S5519dfe9b383bb06.fees.pass 64 65 (select hg6aabbababbb hw) (select vg6aabbababbb vw) = true := by decide +kernel
theorem g6aabbababbb : At table 64 65 (3/256) (13/1024) r6aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbb hg6aabbababbb vg6aabbababbb cents6aabbababbb
theorem g6aabbababb : At table 64 65 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 64 65 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 64 65 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbaaa : SqPack.T5.Geo12.S03a5ad5b4fbe7b04.fees.valid (3/256) (13/1024) r6aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5ad5b4fbe7b04.valid
theorem cents6aabbabbaaa : SqPack.T5.Geo12.S03a5ad5b4fbe7b04.fees.pass 64 65 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 64 65 (3/256) (13/1024) r6aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.pass 64 65 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 64 65 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.pass 64 65 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 64 65 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 64 65 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 64 65 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.pass 64 65 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 64 65 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 64 65 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.pass 64 65 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 64 65 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.pass 64 65 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 64 65 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 64 65 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with yr := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaba : SqPack.T5.Geo12.S912ed8af35501987.fees.valid (3/256) (13/1024) r6aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912ed8af35501987.valid
theorem cents6aabbabbbaba : SqPack.T5.Geo12.S912ed8af35501987.fees.pass 64 65 (select hg6aabbabbbaba hw) (select vg6aabbabbbaba vw) = true := by decide +kernel
theorem g6aabbabbbaba : At table 64 65 (3/256) (13/1024) r6aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaba hg6aabbabbbaba vg6aabbabbbaba cents6aabbabbbaba
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with yl := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbabb : SqPack.T5.Geo12.S6022b3bbc9b2a857.fees.valid (3/256) (13/1024) r6aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6022b3bbc9b2a857.valid
theorem cents6aabbabbbabb : SqPack.T5.Geo12.S6022b3bbc9b2a857.fees.pass 64 65 (select hg6aabbabbbabb hw) (select vg6aabbabbbabb vw) = true := by decide +kernel
theorem g6aabbabbbabb : At table 64 65 (3/256) (13/1024) r6aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabb hg6aabbabbbabb vg6aabbabbbabb cents6aabbabbbabb
theorem g6aabbabbbab : At table 64 65 (3/256) (13/1024) r6aabbabbbab := cutY (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 64 65 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Geo12.S36ac8b3c0daf6545.fees.valid (3/256) (13/1024) r6aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac8b3c0daf6545.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Geo12.S36ac8b3c0daf6545.fees.pass 64 65 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 64 65 (3/256) (13/1024) r6aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6aabbabbbbaaab : SqPack.T5.Geo12.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Geo12.Sf99b95c08dc2d144.fees.pass 64 65 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 64 65 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 64 65 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Geo12.S54076a0299857c39.fees.valid (3/256) (13/1024) r6aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54076a0299857c39.valid
theorem cents6aabbabbbbaab : SqPack.T5.Geo12.S54076a0299857c39.fees.pass 64 65 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 64 65 (3/256) (13/1024) r6aabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 64 65 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with xr := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with yr := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def hg6aabbabbbbabaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,3,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6aabbabbbbabaa : SqPack.T5.Geo12.S9ea6b655deda1f65.fees.valid (3/256) (13/1024) r6aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea6b655deda1f65.valid
theorem cents6aabbabbbbabaa : SqPack.T5.Geo12.S9ea6b655deda1f65.fees.pass 64 65 (select hg6aabbabbbbabaa hw) (select vg6aabbabbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaa : At table 64 65 (3/256) (13/1024) r6aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaa hg6aabbabbbbabaa vg6aabbabbbbabaa cents6aabbabbbbabaa
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with yl := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with xr := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Geo12.Sac880c28072131fc.fees.valid (3/256) (13/1024) r6aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac880c28072131fc.valid
theorem cents6aabbabbbbababa : SqPack.T5.Geo12.Sac880c28072131fc.fees.pass 64 65 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 64 65 (3/256) (13/1024) r6aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with xl := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbababb : SqPack.T5.Geo12.S4f8f240c6b3785ac.fees.valid (3/256) (13/1024) r6aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8f240c6b3785ac.valid
theorem cents6aabbabbbbababb : SqPack.T5.Geo12.S4f8f240c6b3785ac.fees.pass 64 65 (select hg6aabbabbbbababb hw) (select vg6aabbabbbbababb vw) = true := by decide +kernel
theorem g6aabbabbbbababb : At table 64 65 (3/256) (13/1024) r6aabbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababb hg6aabbabbbbababb vg6aabbabbbbababb cents6aabbabbbbababb
theorem g6aabbabbbbabab : At table 64 65 (3/256) (13/1024) r6aabbabbbbabab := cutX (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 64 65 (3/256) (13/1024) r6aabbabbbbaba := cutY (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with xl := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Geo12.S0a2c49ca7dca9cd3.fees.valid (3/256) (13/1024) r6aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2c49ca7dca9cd3.valid
theorem cents6aabbabbbbabb : SqPack.T5.Geo12.S0a2c49ca7dca9cd3.fees.pass 64 65 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 64 65 (3/256) (13/1024) r6aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 64 65 (3/256) (13/1024) r6aabbabbbbab := cutX (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 64 65 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo12.Sa27945630ac34a13.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27945630ac34a13.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo12.Sa27945630ac34a13.fees.pass 64 65 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 64 65 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 64 65 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 64 65 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 64 65 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 64 65 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 64 65 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 64 65 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell20.Cut64N65B1
