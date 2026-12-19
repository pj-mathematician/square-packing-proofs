import SqPack.T5.Geo12.P06968
import SqPack.T5.Geo12.P06973
import SqPack.T5.Geo12.P07058
import SqPack.T5.Geo12.P07472
import SqPack.T5.Geo12.P07473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N94B1Frame0
import SqPack.T5.Cell20.Cut64N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N94B1
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with yr := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def hg8aaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaaaaa : SqPack.T5.Geo12.S7b12a9d28ac90a54.fees.valid (9/1024) (5/512) r8aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b12a9d28ac90a54.valid
theorem cents8aaabbaaaaa : SqPack.T5.Geo12.S7b12a9d28ac90a54.fees.pass 64 94 (select hg8aaabbaaaaa hw) (select vg8aaabbaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaa : At table 64 94 (9/1024) (5/512) r8aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaa hg8aaabbaaaaa vg8aaabbaaaaa cents8aaabbaaaaa
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with yl := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with xr := r8aaabbaaaab.xl.mid r8aaabbaaaab.xr}
noncomputable def r8aaabbaaaabaa : Panel := {r8aaabbaaaaba with yr := r8aaabbaaaaba.yl.mid r8aaabbaaaaba.yr}
noncomputable def hg8aaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaaaabaa : SqPack.T5.Geo12.S3a2535e0aae1e53c.fees.valid (9/1024) (5/512) r8aaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2535e0aae1e53c.valid
theorem cents8aaabbaaaabaa : SqPack.T5.Geo12.S3a2535e0aae1e53c.fees.pass 64 94 (select hg8aaabbaaaabaa hw) (select vg8aaabbaaaabaa vw) = true := by decide +kernel
theorem g8aaabbaaaabaa : At table 64 94 (9/1024) (5/512) r8aaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabaa hg8aaabbaaaabaa vg8aaabbaaaabaa cents8aaabbaaaabaa
noncomputable def r8aaabbaaaabab : Panel := {r8aaabbaaaaba with yl := r8aaabbaaaaba.yl.mid r8aaabbaaaaba.yr}
noncomputable def hg8aaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaaaabab : SqPack.T5.Geo12.S7c896881ec6e4568.fees.valid (9/1024) (5/512) r8aaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c896881ec6e4568.valid
theorem cents8aaabbaaaabab : SqPack.T5.Geo12.S7c896881ec6e4568.fees.pass 64 94 (select hg8aaabbaaaabab hw) (select vg8aaabbaaaabab vw) = true := by decide +kernel
theorem g8aaabbaaaabab : At table 64 94 (9/1024) (5/512) r8aaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabab hg8aaabbaaaabab vg8aaabbaaaabab cents8aaabbaaaabab
theorem g8aaabbaaaaba : At table 64 94 (9/1024) (5/512) r8aaabbaaaaba := cutY (region := r8aaabbaaaaba) g8aaabbaaaabaa g8aaabbaaaabab
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with xl := r8aaabbaaaab.xl.mid r8aaabbaaaab.xr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with yr := r8aaabbaaaabb.yl.mid r8aaabbaaaabb.yr}
noncomputable def hg8aaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaaaabba : SqPack.T5.Geo12.Sb5f42d63d7995d4f.fees.valid (9/1024) (5/512) r8aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f42d63d7995d4f.valid
theorem cents8aaabbaaaabba : SqPack.T5.Geo12.Sb5f42d63d7995d4f.fees.pass 64 94 (select hg8aaabbaaaabba hw) (select vg8aaabbaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaabba : At table 64 94 (9/1024) (5/512) r8aaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabba hg8aaabbaaaabba vg8aaabbaaaabba cents8aaabbaaaabba
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with yl := r8aaabbaaaabb.yl.mid r8aaabbaaaabb.yr}
noncomputable def hg8aaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaaaabbb : SqPack.T5.Geo12.S2722f31c83049d06.fees.valid (9/1024) (5/512) r8aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2722f31c83049d06.valid
theorem cents8aaabbaaaabbb : SqPack.T5.Geo12.S2722f31c83049d06.fees.pass 64 94 (select hg8aaabbaaaabbb hw) (select vg8aaabbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbb : At table 64 94 (9/1024) (5/512) r8aaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbb hg8aaabbaaaabbb vg8aaabbaaaabbb cents8aaabbaaaabbb
theorem g8aaabbaaaabb : At table 64 94 (9/1024) (5/512) r8aaabbaaaabb := cutY (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 64 94 (9/1024) (5/512) r8aaabbaaaab := cutX (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 64 94 (9/1024) (5/512) r8aaabbaaaa := cutY (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaba : Panel := {r8aaabbaaab with yr := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def hg8aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaaba : SqPack.T5.Geo12.S528992ae356f932c.fees.valid (9/1024) (5/512) r8aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528992ae356f932c.valid
theorem cents8aaabbaaaba : SqPack.T5.Geo12.S528992ae356f932c.fees.pass 64 94 (select hg8aaabbaaaba hw) (select vg8aaabbaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaba : At table 64 94 (9/1024) (5/512) r8aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaba hg8aaabbaaaba vg8aaabbaaaba cents8aaabbaaaba
noncomputable def r8aaabbaaabb : Panel := {r8aaabbaaab with yl := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def r8aaabbaaabba : Panel := {r8aaabbaaabb with xr := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def r8aaabbaaabbaa : Panel := {r8aaabbaaabba with yr := r8aaabbaaabba.yl.mid r8aaabbaaabba.yr}
noncomputable def hg8aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaaabbaa : SqPack.T5.Geo12.S4a9db3236b689dd1.fees.valid (9/1024) (5/512) r8aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9db3236b689dd1.valid
theorem cents8aaabbaaabbaa : SqPack.T5.Geo12.S4a9db3236b689dd1.fees.pass 64 94 (select hg8aaabbaaabbaa hw) (select vg8aaabbaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaabbaa : At table 64 94 (9/1024) (5/512) r8aaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbaa hg8aaabbaaabbaa vg8aaabbaaabbaa cents8aaabbaaabbaa
noncomputable def r8aaabbaaabbab : Panel := {r8aaabbaaabba with yl := r8aaabbaaabba.yl.mid r8aaabbaaabba.yr}
noncomputable def hg8aaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaaabbab : SqPack.T5.Geo12.Sca1d2707c3534286.fees.valid (9/1024) (5/512) r8aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1d2707c3534286.valid
theorem cents8aaabbaaabbab : SqPack.T5.Geo12.Sca1d2707c3534286.fees.pass 64 94 (select hg8aaabbaaabbab hw) (select vg8aaabbaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaabbab : At table 64 94 (9/1024) (5/512) r8aaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbab hg8aaabbaaabbab vg8aaabbaaabbab cents8aaabbaaabbab
theorem g8aaabbaaabba : At table 64 94 (9/1024) (5/512) r8aaabbaaabba := cutY (region := r8aaabbaaabba) g8aaabbaaabbaa g8aaabbaaabbab
noncomputable def r8aaabbaaabbb : Panel := {r8aaabbaaabb with xl := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def r8aaabbaaabbba : Panel := {r8aaabbaaabbb with yr := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaabbba : SqPack.T5.Geo12.S3d9bfa0cfe3d0e2f.fees.valid (9/1024) (5/512) r8aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9bfa0cfe3d0e2f.valid
theorem cents8aaabbaaabbba : SqPack.T5.Geo12.S3d9bfa0cfe3d0e2f.fees.pass 64 94 (select hg8aaabbaaabbba hw) (select vg8aaabbaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaabbba : At table 64 94 (9/1024) (5/512) r8aaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbba hg8aaabbaaabbba vg8aaabbaaabbba cents8aaabbaaabbba
noncomputable def r8aaabbaaabbbb : Panel := {r8aaabbaaabbb with yl := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaabbbb : SqPack.T5.Geo12.Sdebe07fec6dd2c92.fees.valid (9/1024) (5/512) r8aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebe07fec6dd2c92.valid
theorem cents8aaabbaaabbbb : SqPack.T5.Geo12.Sdebe07fec6dd2c92.fees.pass 64 94 (select hg8aaabbaaabbbb hw) (select vg8aaabbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaabbbb : At table 64 94 (9/1024) (5/512) r8aaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbbb hg8aaabbaaabbbb vg8aaabbaaabbbb cents8aaabbaaabbbb
theorem g8aaabbaaabbb : At table 64 94 (9/1024) (5/512) r8aaabbaaabbb := cutY (region := r8aaabbaaabbb) g8aaabbaaabbba g8aaabbaaabbbb
theorem g8aaabbaaabb : At table 64 94 (9/1024) (5/512) r8aaabbaaabb := cutX (region := r8aaabbaaabb) g8aaabbaaabba g8aaabbaaabbb
theorem g8aaabbaaab : At table 64 94 (9/1024) (5/512) r8aaabbaaab := cutY (region := r8aaabbaaab) g8aaabbaaaba g8aaabbaaabb
theorem g8aaabbaaa : At table 64 94 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with yr := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaabaa : SqPack.T5.Geo12.Sefe54632b3f93c32.fees.valid (9/1024) (5/512) r8aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe54632b3f93c32.valid
theorem cents8aaabbaabaa : SqPack.T5.Geo12.Sefe54632b3f93c32.fees.pass 64 94 (select hg8aaabbaabaa hw) (select vg8aaabbaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaa : At table 64 94 (9/1024) (5/512) r8aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaa hg8aaabbaabaa vg8aaabbaabaa cents8aaabbaabaa
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with yl := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbaabab : SqPack.T5.Geo12.S3aef0c132c5c3d31.fees.valid (9/1024) (5/512) r8aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aef0c132c5c3d31.valid
theorem cents8aaabbaabab : SqPack.T5.Geo12.S3aef0c132c5c3d31.fees.pass 64 94 (select hg8aaabbaabab hw) (select vg8aaabbaabab vw) = true := by decide +kernel
theorem g8aaabbaabab : At table 64 94 (9/1024) (5/512) r8aaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabab hg8aaabbaabab vg8aaabbaabab cents8aaabbaabab
theorem g8aaabbaaba : At table 64 94 (9/1024) (5/512) r8aaabbaaba := cutY (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def r8aaabbaabba : Panel := {r8aaabbaabb with yr := r8aaabbaabb.yl.mid r8aaabbaabb.yr}
noncomputable def hg8aaabbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaabba : SqPack.T5.Geo12.Sa4b1cd51e6f62455.fees.valid (9/1024) (5/512) r8aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b1cd51e6f62455.valid
theorem cents8aaabbaabba : SqPack.T5.Geo12.Sa4b1cd51e6f62455.fees.pass 64 94 (select hg8aaabbaabba hw) (select vg8aaabbaabba vw) = true := by decide +kernel
theorem g8aaabbaabba : At table 64 94 (9/1024) (5/512) r8aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabba hg8aaabbaabba vg8aaabbaabba cents8aaabbaabba
noncomputable def r8aaabbaabbb : Panel := {r8aaabbaabb with yl := r8aaabbaabb.yl.mid r8aaabbaabb.yr}
noncomputable def hg8aaabbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaabbb : SqPack.T5.Geo12.S5e0a8478899a2736.fees.valid (9/1024) (5/512) r8aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0a8478899a2736.valid
theorem cents8aaabbaabbb : SqPack.T5.Geo12.S5e0a8478899a2736.fees.pass 64 94 (select hg8aaabbaabbb hw) (select vg8aaabbaabbb vw) = true := by decide +kernel
theorem g8aaabbaabbb : At table 64 94 (9/1024) (5/512) r8aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabbb hg8aaabbaabbb vg8aaabbaabbb cents8aaabbaabbb
theorem g8aaabbaabb : At table 64 94 (9/1024) (5/512) r8aaabbaabb := cutY (region := r8aaabbaabb) g8aaabbaabba g8aaabbaabbb
theorem g8aaabbaab : At table 64 94 (9/1024) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 64 94 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with xr := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with yr := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def hg8aaabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbabaaa : SqPack.T5.Geo12.Sd7414bad467bb26b.fees.valid (9/1024) (5/512) r8aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7414bad467bb26b.valid
theorem cents8aaabbabaaa : SqPack.T5.Geo12.Sd7414bad467bb26b.fees.pass 64 94 (select hg8aaabbabaaa hw) (select vg8aaabbabaaa vw) = true := by decide +kernel
theorem g8aaabbabaaa : At table 64 94 (9/1024) (5/512) r8aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaa hg8aaabbabaaa vg8aaabbabaaa cents8aaabbabaaa
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with yl := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with xr := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbabaaba : SqPack.T5.Geo12.S963274beedb2b25a.fees.valid (9/1024) (5/512) r8aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963274beedb2b25a.valid
theorem cents8aaabbabaaba : SqPack.T5.Geo12.S963274beedb2b25a.fees.pass 64 94 (select hg8aaabbabaaba hw) (select vg8aaabbabaaba vw) = true := by decide +kernel
theorem g8aaabbabaaba : At table 64 94 (9/1024) (5/512) r8aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaba hg8aaabbabaaba vg8aaabbabaaba cents8aaabbabaaba
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with xl := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aaabbabaabb : SqPack.T5.Geo12.Sea260d72d6280578.fees.valid (9/1024) (5/512) r8aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea260d72d6280578.valid
theorem cents8aaabbabaabb : SqPack.T5.Geo12.Sea260d72d6280578.fees.pass 64 94 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 64 94 (9/1024) (5/512) r8aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 64 94 (9/1024) (5/512) r8aaabbabaab := cutX (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 64 94 (9/1024) (5/512) r8aaabbabaa := cutY (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with xl := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Geo12.S6723f4efc719be2c.fees.valid (9/1024) (5/512) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6723f4efc719be2c.valid
theorem cents8aaabbabab : SqPack.T5.Geo12.S6723f4efc719be2c.fees.pass 64 94 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 64 94 (9/1024) (5/512) r8aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 64 94 (9/1024) (5/512) r8aaabbaba := cutX (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with yr := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def hg8aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbabbaa : SqPack.T5.Geo12.S76b12349cd7859af.fees.valid (9/1024) (5/512) r8aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b12349cd7859af.valid
theorem cents8aaabbabbaa : SqPack.T5.Geo12.S76b12349cd7859af.fees.pass 64 94 (select hg8aaabbabbaa hw) (select vg8aaabbabbaa vw) = true := by decide +kernel
theorem g8aaabbabbaa : At table 64 94 (9/1024) (5/512) r8aaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaa hg8aaabbabbaa vg8aaabbabbaa cents8aaabbabbaa
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with yl := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def hg8aaabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbabbab : SqPack.T5.Geo12.S1d4331481f162296.fees.valid (9/1024) (5/512) r8aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4331481f162296.valid
theorem cents8aaabbabbab : SqPack.T5.Geo12.S1d4331481f162296.fees.pass 64 94 (select hg8aaabbabbab hw) (select vg8aaabbabbab vw) = true := by decide +kernel
theorem g8aaabbabbab : At table 64 94 (9/1024) (5/512) r8aaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbab hg8aaabbabbab vg8aaabbabbab cents8aaabbabbab
theorem g8aaabbabba : At table 64 94 (9/1024) (5/512) r8aaabbabba := cutY (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Geo12.Sa938083260933031.fees.valid (9/1024) (5/512) r8aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa938083260933031.valid
theorem cents8aaabbabbb : SqPack.T5.Geo12.Sa938083260933031.fees.pass 64 94 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 64 94 (9/1024) (5/512) r8aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 64 94 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 64 94 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 64 94 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with xr := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with yr := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbbaaaa : SqPack.T5.Geo12.S2dae9b6d904252cf.fees.valid (9/1024) (5/512) r8aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dae9b6d904252cf.valid
theorem cents8aaabbbaaaa : SqPack.T5.Geo12.S2dae9b6d904252cf.fees.pass 64 94 (select hg8aaabbbaaaa hw) (select vg8aaabbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaa : At table 64 94 (9/1024) (5/512) r8aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaa hg8aaabbbaaaa vg8aaabbbaaaa cents8aaabbbaaaa
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with yl := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbbaaab : SqPack.T5.Geo12.S13b819dfe3e56c4b.fees.valid (9/1024) (5/512) r8aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b819dfe3e56c4b.valid
theorem cents8aaabbbaaab : SqPack.T5.Geo12.S13b819dfe3e56c4b.fees.pass 64 94 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 64 94 (9/1024) (5/512) r8aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 64 94 (9/1024) (5/512) r8aaabbbaaa := cutY (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with xl := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaba : Panel := {r8aaabbbaab with yr := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbaaba : SqPack.T5.Geo12.Sc922bf16f4a52530.fees.valid (9/1024) (5/512) r8aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc922bf16f4a52530.valid
theorem cents8aaabbbaaba : SqPack.T5.Geo12.Sc922bf16f4a52530.fees.pass 64 94 (select hg8aaabbbaaba hw) (select vg8aaabbbaaba vw) = true := by decide +kernel
theorem g8aaabbbaaba : At table 64 94 (9/1024) (5/512) r8aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaba hg8aaabbbaaba vg8aaabbbaaba cents8aaabbbaaba
noncomputable def r8aaabbbaabb : Panel := {r8aaabbbaab with yl := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8aaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbaabb : SqPack.T5.Geo12.S879f7f5a9e40c02f.fees.valid (9/1024) (5/512) r8aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879f7f5a9e40c02f.valid
theorem cents8aaabbbaabb : SqPack.T5.Geo12.S879f7f5a9e40c02f.fees.pass 64 94 (select hg8aaabbbaabb hw) (select vg8aaabbbaabb vw) = true := by decide +kernel
theorem g8aaabbbaabb : At table 64 94 (9/1024) (5/512) r8aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaabb hg8aaabbbaabb vg8aaabbbaabb cents8aaabbbaabb
theorem g8aaabbbaab : At table 64 94 (9/1024) (5/512) r8aaabbbaab := cutY (region := r8aaabbbaab) g8aaabbbaaba g8aaabbbaabb
theorem g8aaabbbaa : At table 64 94 (9/1024) (5/512) r8aaabbbaa := cutX (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabbbab : SqPack.T5.Geo12.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Geo12.S1de8aa8ebbc124ba.fees.pass 64 94 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 64 94 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 64 94 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbbaaa : SqPack.T5.Geo12.S40826ce1cb670c0c.fees.valid (9/1024) (5/512) r8aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40826ce1cb670c0c.valid
theorem cents8aaabbbbaaa : SqPack.T5.Geo12.S40826ce1cb670c0c.fees.pass 64 94 (select hg8aaabbbbaaa hw) (select vg8aaabbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaa : At table 64 94 (9/1024) (5/512) r8aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaa hg8aaabbbbaaa vg8aaabbbbaaa cents8aaabbbbaaa
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbbaab : SqPack.T5.Geo12.Sc6bafdc4d7eced04.fees.valid (9/1024) (5/512) r8aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bafdc4d7eced04.valid
theorem cents8aaabbbbaab : SqPack.T5.Geo12.Sc6bafdc4d7eced04.fees.pass 64 94 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 64 94 (9/1024) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 64 94 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaba : Panel := {r8aaabbbbab with yr := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aaabbbbaba : SqPack.T5.Geo12.S680f527ccb3b0141.fees.valid (9/1024) (5/512) r8aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680f527ccb3b0141.valid
theorem cents8aaabbbbaba : SqPack.T5.Geo12.S680f527ccb3b0141.fees.pass 64 94 (select hg8aaabbbbaba hw) (select vg8aaabbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbaba : At table 64 94 (9/1024) (5/512) r8aaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaba hg8aaabbbbaba vg8aaabbbbaba cents8aaabbbbaba
noncomputable def r8aaabbbbabb : Panel := {r8aaabbbbab with yl := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aaabbbbabb : SqPack.T5.Geo12.S5262b2cb8060b63c.fees.valid (9/1024) (5/512) r8aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5262b2cb8060b63c.valid
theorem cents8aaabbbbabb : SqPack.T5.Geo12.S5262b2cb8060b63c.fees.pass 64 94 (select hg8aaabbbbabb hw) (select vg8aaabbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbabb : At table 64 94 (9/1024) (5/512) r8aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabb hg8aaabbbbabb vg8aaabbbbabb cents8aaabbbbabb
theorem g8aaabbbbab : At table 64 94 (9/1024) (5/512) r8aaabbbbab := cutY (region := r8aaabbbbab) g8aaabbbbaba g8aaabbbbabb
theorem g8aaabbbba : At table 64 94 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aaabbbbb : SqPack.T5.Geo12.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Geo12.S63f81b7a7268803c.fees.pass 64 94 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 64 94 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 64 94 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 64 94 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 64 94 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
#print axioms g8aaabb
end SqPack.T5.Cell20.Cut64N94B1
