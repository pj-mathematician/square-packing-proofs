import SqPack.T5.Geo12.P06968
import SqPack.T5.Geo12.P06969
import SqPack.T5.Geo12.P06973
import SqPack.T5.Geo12.P07058
import SqPack.T5.Geo12.P07472
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P08430
import SqPack.T5.Geo12.P08436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt84N64B1Frame0
import SqPack.T5.Cell20.Alt84N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt84N64B1
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with yr := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def hg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaa : SqPack.T5.Geo12.S7b12a9d28ac90a54.fees.valid (9/1024) (5/512) r8aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b12a9d28ac90a54.valid
theorem cents8aaabbaaaaa : SqPack.T5.Geo12.S7b12a9d28ac90a54.fees.pass 84 64 (select hg8aaabbaaaaa hw) (select vg8aaabbaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaa hg8aaabbaaaaa vg8aaabbaaaaa cents8aaabbaaaaa
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with yl := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with yr := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Geo12.S4cf9df7dad6f0221.fees.valid (9/1024) (5/512) r8aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf9df7dad6f0221.valid
theorem cents8aaabbaaaaba : SqPack.T5.Geo12.S4cf9df7dad6f0221.fees.pass 84 64 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with yl := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabb : SqPack.T5.Geo12.S36fe2cae009f9268.fees.valid (9/1024) (5/512) r8aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fe2cae009f9268.valid
theorem cents8aaabbaaaabb : SqPack.T5.Geo12.S36fe2cae009f9268.fees.pass 84 64 (select hg8aaabbaaaabb hw) (select vg8aaabbaaaabb vw) = true := by decide +kernel
theorem g8aaabbaaaabb : At table 84 64 (9/1024) (5/512) r8aaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabb hg8aaabbaaaabb vg8aaabbaaaabb cents8aaabbaaaabb
theorem g8aaabbaaaab : At table 84 64 (9/1024) (5/512) r8aaabbaaaab := cutY (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaaa := cutY (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaba : Panel := {r8aaabbaaab with yr := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def hg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaba : SqPack.T5.Geo12.S528992ae356f932c.fees.valid (9/1024) (5/512) r8aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528992ae356f932c.valid
theorem cents8aaabbaaaba : SqPack.T5.Geo12.S528992ae356f932c.fees.pass 84 64 (select hg8aaabbaaaba hw) (select vg8aaabbaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaba hg8aaabbaaaba vg8aaabbaaaba cents8aaabbaaaba
noncomputable def r8aaabbaaabb : Panel := {r8aaabbaaab with yl := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def r8aaabbaaabba : Panel := {r8aaabbaaabb with yr := r8aaabbaaabb.yl.mid r8aaabbaaabb.yr}
noncomputable def hg8aaabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabba : SqPack.T5.Geo12.S72dea762c0cebb86.fees.valid (9/1024) (5/512) r8aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dea762c0cebb86.valid
theorem cents8aaabbaaabba : SqPack.T5.Geo12.S72dea762c0cebb86.fees.pass 84 64 (select hg8aaabbaaabba hw) (select vg8aaabbaaabba vw) = true := by decide +kernel
theorem g8aaabbaaabba : At table 84 64 (9/1024) (5/512) r8aaabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabba hg8aaabbaaabba vg8aaabbaaabba cents8aaabbaaabba
noncomputable def r8aaabbaaabbb : Panel := {r8aaabbaaabb with yl := r8aaabbaaabb.yl.mid r8aaabbaaabb.yr}
noncomputable def hg8aaabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbb : SqPack.T5.Geo12.S3ca8eda0c9c3fd3b.fees.valid (9/1024) (5/512) r8aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca8eda0c9c3fd3b.valid
theorem cents8aaabbaaabbb : SqPack.T5.Geo12.S3ca8eda0c9c3fd3b.fees.pass 84 64 (select hg8aaabbaaabbb hw) (select vg8aaabbaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaabbb : At table 84 64 (9/1024) (5/512) r8aaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbb hg8aaabbaaabbb vg8aaabbaaabbb cents8aaabbaaabbb
theorem g8aaabbaaabb : At table 84 64 (9/1024) (5/512) r8aaabbaaabb := cutY (region := r8aaabbaaabb) g8aaabbaaabba g8aaabbaaabbb
theorem g8aaabbaaab : At table 84 64 (9/1024) (5/512) r8aaabbaaab := cutY (region := r8aaabbaaab) g8aaabbaaaba g8aaabbaaabb
theorem g8aaabbaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Geo12.S949e5a6fee5d7316.fees.valid (9/1024) (5/512) r8aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e5a6fee5d7316.valid
theorem cents8aaabbaaba : SqPack.T5.Geo12.S949e5a6fee5d7316.fees.pass 84 64 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo12.S3f0beb854f766032.fees.valid (9/1024) (5/512) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0beb854f766032.valid
theorem cents8aaabbaabb : SqPack.T5.Geo12.S3f0beb854f766032.fees.pass 84 64 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 84 64 (9/1024) (5/512) r8aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 84 64 (9/1024) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 84 64 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with xr := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with yr := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaaa : Panel := {r8aaabbabaaa with xr := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaaa : SqPack.T5.Geo12.S2aae761c3ada049a.fees.valid (9/1024) (5/512) r8aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aae761c3ada049a.valid
theorem cents8aaabbabaaaa : SqPack.T5.Geo12.S2aae761c3ada049a.fees.pass 84 64 (select hg8aaabbabaaaa hw) (select vg8aaabbabaaaa vw) = true := by decide +kernel
theorem g8aaabbabaaaa : At table 84 64 (9/1024) (5/512) r8aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaaa hg8aaabbabaaaa vg8aaabbabaaaa cents8aaabbabaaaa
noncomputable def r8aaabbabaaab : Panel := {r8aaabbabaaa with xl := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8aaabbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8aaabbabaaab : SqPack.T5.Geo12.S73ca980a4a462ae4.fees.valid (9/1024) (5/512) r8aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ca980a4a462ae4.valid
theorem cents8aaabbabaaab : SqPack.T5.Geo12.S73ca980a4a462ae4.fees.pass 84 64 (select hg8aaabbabaaab hw) (select vg8aaabbabaaab vw) = true := by decide +kernel
theorem g8aaabbabaaab : At table 84 64 (9/1024) (5/512) r8aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaab hg8aaabbabaaab vg8aaabbabaaab cents8aaabbabaaab
theorem g8aaabbabaaa : At table 84 64 (9/1024) (5/512) r8aaabbabaaa := cutX (region := r8aaabbabaaa) g8aaabbabaaaa g8aaabbabaaab
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with yl := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with xr := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def r8aaabbabaabaa : Panel := {r8aaabbabaaba with yr := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabaa : SqPack.T5.Geo12.Sd0a9424d12c1c74b.fees.valid (9/1024) (5/512) r8aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a9424d12c1c74b.valid
theorem cents8aaabbabaabaa : SqPack.T5.Geo12.Sd0a9424d12c1c74b.fees.pass 84 64 (select hg8aaabbabaabaa hw) (select vg8aaabbabaabaa vw) = true := by decide +kernel
theorem g8aaabbabaabaa : At table 84 64 (9/1024) (5/512) r8aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabaa hg8aaabbabaabaa vg8aaabbabaabaa cents8aaabbabaabaa
noncomputable def r8aaabbabaabab : Panel := {r8aaabbabaaba with yl := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabab : SqPack.T5.Geo12.S01e883545d992843.fees.valid (9/1024) (5/512) r8aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e883545d992843.valid
theorem cents8aaabbabaabab : SqPack.T5.Geo12.S01e883545d992843.fees.pass 84 64 (select hg8aaabbabaabab hw) (select vg8aaabbabaabab vw) = true := by decide +kernel
theorem g8aaabbabaabab : At table 84 64 (9/1024) (5/512) r8aaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabab hg8aaabbabaabab vg8aaabbabaabab cents8aaabbabaabab
theorem g8aaabbabaaba : At table 84 64 (9/1024) (5/512) r8aaabbabaaba := cutY (region := r8aaabbabaaba) g8aaabbabaabaa g8aaabbabaabab
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with xl := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def r8aaabbabaabba : Panel := {r8aaabbabaabb with yr := r8aaabbabaabb.yl.mid r8aaabbabaabb.yr}
noncomputable def hg8aaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8aaabbabaabba : SqPack.T5.Geo12.Sae78d2afbf71a7d8.fees.valid (9/1024) (5/512) r8aaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae78d2afbf71a7d8.valid
theorem cents8aaabbabaabba : SqPack.T5.Geo12.Sae78d2afbf71a7d8.fees.pass 84 64 (select hg8aaabbabaabba hw) (select vg8aaabbabaabba vw) = true := by decide +kernel
theorem g8aaabbabaabba : At table 84 64 (9/1024) (5/512) r8aaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabba hg8aaabbabaabba vg8aaabbabaabba cents8aaabbabaabba
noncomputable def r8aaabbabaabbb : Panel := {r8aaabbabaabb with yl := r8aaabbabaabb.yl.mid r8aaabbabaabb.yr}
noncomputable def hg8aaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabaabbb : SqPack.T5.Geo12.S74c922d5f45406e3.fees.valid (9/1024) (5/512) r8aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c922d5f45406e3.valid
theorem cents8aaabbabaabbb : SqPack.T5.Geo12.S74c922d5f45406e3.fees.pass 84 64 (select hg8aaabbabaabbb hw) (select vg8aaabbabaabbb vw) = true := by decide +kernel
theorem g8aaabbabaabbb : At table 84 64 (9/1024) (5/512) r8aaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabbb hg8aaabbabaabbb vg8aaabbabaabbb cents8aaabbabaabbb
theorem g8aaabbabaabb : At table 84 64 (9/1024) (5/512) r8aaabbabaabb := cutY (region := r8aaabbabaabb) g8aaabbabaabba g8aaabbabaabbb
theorem g8aaabbabaab : At table 84 64 (9/1024) (5/512) r8aaabbabaab := cutX (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 84 64 (9/1024) (5/512) r8aaabbabaa := cutY (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with xl := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Geo12.S6723f4efc719be2c.fees.valid (9/1024) (5/512) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6723f4efc719be2c.valid
theorem cents8aaabbabab : SqPack.T5.Geo12.S6723f4efc719be2c.fees.pass 84 64 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 84 64 (9/1024) (5/512) r8aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 84 64 (9/1024) (5/512) r8aaabbaba := cutX (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with xr := r8aaabbabba.xl.mid r8aaabbabba.xr}
noncomputable def hg8aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabbaa : SqPack.T5.Geo12.Sf9ecde0d50f5aba3.fees.valid (9/1024) (5/512) r8aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ecde0d50f5aba3.valid
theorem cents8aaabbabbaa : SqPack.T5.Geo12.Sf9ecde0d50f5aba3.fees.pass 84 64 (select hg8aaabbabbaa hw) (select vg8aaabbabbaa vw) = true := by decide +kernel
theorem g8aaabbabbaa : At table 84 64 (9/1024) (5/512) r8aaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaa hg8aaabbabbaa vg8aaabbabbaa cents8aaabbabbaa
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with xl := r8aaabbabba.xl.mid r8aaabbabba.xr}
noncomputable def hg8aaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8aaabbabbab : SqPack.T5.Geo12.Se75a23ee3970aa73.fees.valid (9/1024) (5/512) r8aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75a23ee3970aa73.valid
theorem cents8aaabbabbab : SqPack.T5.Geo12.Se75a23ee3970aa73.fees.pass 84 64 (select hg8aaabbabbab hw) (select vg8aaabbabbab vw) = true := by decide +kernel
theorem g8aaabbabbab : At table 84 64 (9/1024) (5/512) r8aaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbab hg8aaabbabbab vg8aaabbabbab cents8aaabbabbab
theorem g8aaabbabba : At table 84 64 (9/1024) (5/512) r8aaabbabba := cutX (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Geo12.Sa938083260933031.fees.valid (9/1024) (5/512) r8aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa938083260933031.valid
theorem cents8aaabbabbb : SqPack.T5.Geo12.Sa938083260933031.fees.pass 84 64 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 84 64 (9/1024) (5/512) r8aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 84 64 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 84 64 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 84 64 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def hg8aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaa : SqPack.T5.Geo12.S26672164d601bf90.fees.valid (9/1024) (5/512) r8aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26672164d601bf90.valid
theorem cents8aaabbbaa : SqPack.T5.Geo12.S26672164d601bf90.fees.pass 84 64 (select hg8aaabbbaa hw) (select vg8aaabbbaa vw) = true := by decide +kernel
theorem g8aaabbbaa : At table 84 64 (9/1024) (5/512) r8aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaa hg8aaabbbaa vg8aaabbbaa cents8aaabbbaa
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbab : SqPack.T5.Geo12.Saa6caa4c6d87b96b.fees.valid (9/1024) (5/512) r8aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6caa4c6d87b96b.valid
theorem cents8aaabbbab : SqPack.T5.Geo12.Saa6caa4c6d87b96b.fees.pass 84 64 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 84 64 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 84 64 (9/1024) (5/512) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def hg8aaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbaa : SqPack.T5.Geo12.S7aec1a641503c5ce.fees.valid (9/1024) (5/512) r8aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aec1a641503c5ce.valid
theorem cents8aaabbbbaa : SqPack.T5.Geo12.S7aec1a641503c5ce.fees.pass 84 64 (select hg8aaabbbbaa hw) (select vg8aaabbbbaa vw) = true := by decide +kernel
theorem g8aaabbbbaa : At table 84 64 (9/1024) (5/512) r8aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaa hg8aaabbbbaa vg8aaabbbbaa cents8aaabbbbaa
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def hg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8aaabbbbab : SqPack.T5.Geo12.Sa49655d564a7ab6c.fees.valid (9/1024) (5/512) r8aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49655d564a7ab6c.valid
theorem cents8aaabbbbab : SqPack.T5.Geo12.Sa49655d564a7ab6c.fees.pass 84 64 (select hg8aaabbbbab hw) (select vg8aaabbbbab vw) = true := by decide +kernel
theorem g8aaabbbbab : At table 84 64 (9/1024) (5/512) r8aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbab hg8aaabbbbab vg8aaabbbbab cents8aaabbbbab
theorem g8aaabbbba : At table 84 64 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Geo12.S4d45744de5cbe44e.fees.valid (9/1024) (5/512) r8aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d45744de5cbe44e.valid
theorem cents8aaabbbbb : SqPack.T5.Geo12.S4d45744de5cbe44e.fees.pass 84 64 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 84 64 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 84 64 (9/1024) (5/512) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 84 64 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 84 64 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
#print axioms g8aaabb
end SqPack.T5.Cell20.Alt84N64B1
