import SqPack.T5.Geo12.P06514
import SqPack.T5.Geo12.P06515
import SqPack.T5.Geo12.P06517
import SqPack.T5.Geo12.P06519
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07707
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P10317
import SqPack.T5.Geo12.P10318
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbaaaa : SqPack.T5.Geo12.S120dd07397a34087.fees.valid (1/64) (17/1024) r6abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120dd07397a34087.valid
theorem cents6abbaaaa : SqPack.T5.Geo12.S120dd07397a34087.fees.pass 14 25 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 14 25 (1/64) (17/1024) r6abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6abbaaab : SqPack.T5.Geo12.S9e9debb2ee43f305.fees.valid (1/64) (17/1024) r6abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9debb2ee43f305.valid
theorem cents6abbaaab : SqPack.T5.Geo12.S9e9debb2ee43f305.fees.pass 14 25 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 14 25 (1/64) (17/1024) r6abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 14 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo12.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Geo12.S5fe37f7efb5c8c84.fees.pass 14 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 14 25 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbaabaaba : SqPack.T5.Geo12.S7627a4f33fa52bbb.fees.valid (1/64) (17/1024) r6abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7627a4f33fa52bbb.valid
theorem cents6abbaabaaba : SqPack.T5.Geo12.S7627a4f33fa52bbb.fees.pass 14 25 (select hg6abbaabaaba hw) (select vg6abbaabaaba vw) = true := by decide +kernel
theorem g6abbaabaaba : At table 14 25 (1/64) (17/1024) r6abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaba hg6abbaabaaba vg6abbaabaaba cents6abbaabaaba
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with yr := r6abbaabaabb.yl.mid r6abbaabaabb.yr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabaabba : SqPack.T5.Geo12.S2315eb3abed13774.fees.valid (1/64) (17/1024) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2315eb3abed13774.valid
theorem cents6abbaabaabba : SqPack.T5.Geo12.S2315eb3abed13774.fees.pass 14 25 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 14 25 (1/64) (17/1024) r6abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with yl := r6abbaabaabb.yl.mid r6abbaabaabb.yr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabaabbb : SqPack.T5.Geo12.Sd1a416e766a659d1.fees.valid (1/64) (17/1024) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a416e766a659d1.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo12.Sd1a416e766a659d1.fees.pass 14 25 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 14 25 (1/64) (17/1024) r6abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 14 25 (1/64) (17/1024) r6abbaabaabb := cutY (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 14 25 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 14 25 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Geo12.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Geo12.Sed2eae4a4db737d5.fees.pass 14 25 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 14 25 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with xr := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with yr := r6abbaababba.yl.mid r6abbaababba.yr}
noncomputable def hg6abbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbaa : SqPack.T5.Geo12.S40854402ea2bb795.fees.valid (1/64) (17/1024) r6abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40854402ea2bb795.valid
theorem cents6abbaababbaa : SqPack.T5.Geo12.S40854402ea2bb795.fees.pass 14 25 (select hg6abbaababbaa hw) (select vg6abbaababbaa vw) = true := by decide +kernel
theorem g6abbaababbaa : At table 14 25 (1/64) (17/1024) r6abbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaa hg6abbaababbaa vg6abbaababbaa cents6abbaababbaa
noncomputable def r6abbaababbab : Panel := {r6abbaababba with yl := r6abbaababba.yl.mid r6abbaababba.yr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbab : SqPack.T5.Geo12.S654238e3bc6d004e.fees.valid (1/64) (17/1024) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654238e3bc6d004e.valid
theorem cents6abbaababbab : SqPack.T5.Geo12.S654238e3bc6d004e.fees.pass 14 25 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 14 25 (1/64) (17/1024) r6abbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 14 25 (1/64) (17/1024) r6abbaababba := cutY (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with xl := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with yr := r6abbaababbb.yl.mid r6abbaababbb.yr}
noncomputable def hg6abbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbba : SqPack.T5.Geo12.S92c31bb2eeb110d8.fees.valid (1/64) (17/1024) r6abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c31bb2eeb110d8.valid
theorem cents6abbaababbba : SqPack.T5.Geo12.S92c31bb2eeb110d8.fees.pass 14 25 (select hg6abbaababbba hw) (select vg6abbaababbba vw) = true := by decide +kernel
theorem g6abbaababbba : At table 14 25 (1/64) (17/1024) r6abbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbba hg6abbaababbba vg6abbaababbba cents6abbaababbba
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with yl := r6abbaababbb.yl.mid r6abbaababbb.yr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo12.S8fbff60f6ab15df8.fees.valid (1/64) (17/1024) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbff60f6ab15df8.valid
theorem cents6abbaababbbb : SqPack.T5.Geo12.S8fbff60f6ab15df8.fees.pass 14 25 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 14 25 (1/64) (17/1024) r6abbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 14 25 (1/64) (17/1024) r6abbaababbb := cutY (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 14 25 (1/64) (17/1024) r6abbaababb := cutX (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 14 25 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 14 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabbaa : SqPack.T5.Geo12.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Geo12.S7301ddc0903a6048.fees.pass 14 25 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 14 25 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabbab : SqPack.T5.Geo12.Sf627b011492cf51e.fees.valid (1/64) (17/1024) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf627b011492cf51e.valid
theorem cents6abbaabbab : SqPack.T5.Geo12.Sf627b011492cf51e.fees.pass 14 25 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 14 25 (1/64) (17/1024) r6abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 14 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbaaa : SqPack.T5.Geo12.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Geo12.S448931ee6722d7a2.fees.pass 14 25 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbaab : SqPack.T5.Geo12.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Geo12.Sc4f8f55a7830023b.fees.pass 14 25 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaba : Panel := {r6abbaabbbab with yr := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def r6abbaabbbabaa : Panel := {r6abbaabbbaba with xr := r6abbaabbbaba.xl.mid r6abbaabbbaba.xr}
noncomputable def hg6abbaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabaa : SqPack.T5.Geo12.Sdddbf87debdf97c2.fees.valid (1/64) (17/1024) r6abbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddbf87debdf97c2.valid
theorem cents6abbaabbbabaa : SqPack.T5.Geo12.Sdddbf87debdf97c2.fees.pass 14 25 (select hg6abbaabbbabaa hw) (select vg6abbaabbbabaa vw) = true := by decide +kernel
theorem g6abbaabbbabaa : At table 14 25 (1/64) (17/1024) r6abbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabaa hg6abbaabbbabaa vg6abbaabbbabaa cents6abbaabbbabaa
noncomputable def r6abbaabbbabab : Panel := {r6abbaabbbaba with xl := r6abbaabbbaba.xl.mid r6abbaabbbaba.xr}
noncomputable def r6abbaabbbababa : Panel := {r6abbaabbbabab with yr := r6abbaabbbabab.yl.mid r6abbaabbbabab.yr}
noncomputable def hg6abbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababa : SqPack.T5.Geo12.S7f6397458f6df479.fees.valid (1/64) (17/1024) r6abbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6397458f6df479.valid
theorem cents6abbaabbbababa : SqPack.T5.Geo12.S7f6397458f6df479.fees.pass 14 25 (select hg6abbaabbbababa hw) (select vg6abbaabbbababa vw) = true := by decide +kernel
theorem g6abbaabbbababa : At table 14 25 (1/64) (17/1024) r6abbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababa hg6abbaabbbababa vg6abbaabbbababa cents6abbaabbbababa
noncomputable def r6abbaabbbababb : Panel := {r6abbaabbbabab with yl := r6abbaabbbabab.yl.mid r6abbaabbbabab.yr}
noncomputable def r6abbaabbbababba : Panel := {r6abbaabbbababb with xr := r6abbaabbbababb.xl.mid r6abbaabbbababb.xr}
noncomputable def r6abbaabbbababbaa : Panel := {r6abbaabbbababba with yr := r6abbaabbbababba.yl.mid r6abbaabbbababba.yr}
noncomputable def hg6abbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababbaa : SqPack.T5.Geo12.Sc6f626e1447dc5f9.fees.valid (1/64) (17/1024) r6abbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f626e1447dc5f9.valid
theorem cents6abbaabbbababbaa : SqPack.T5.Geo12.Sc6f626e1447dc5f9.fees.pass 14 25 (select hg6abbaabbbababbaa hw) (select vg6abbaabbbababbaa vw) = true := by decide +kernel
theorem g6abbaabbbababbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbaa hg6abbaabbbababbaa vg6abbaabbbababbaa cents6abbaabbbababbaa
noncomputable def r6abbaabbbababbab : Panel := {r6abbaabbbababba with yl := r6abbaabbbababba.yl.mid r6abbaabbbababba.yr}
noncomputable def hg6abbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababbab : SqPack.T5.Geo12.Scc939fa42f8007dd.fees.valid (1/64) (17/1024) r6abbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc939fa42f8007dd.valid
theorem cents6abbaabbbababbab : SqPack.T5.Geo12.Scc939fa42f8007dd.fees.pass 14 25 (select hg6abbaabbbababbab hw) (select vg6abbaabbbababbab vw) = true := by decide +kernel
theorem g6abbaabbbababbab : At table 14 25 (1/64) (17/1024) r6abbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbab hg6abbaabbbababbab vg6abbaabbbababbab cents6abbaabbbababbab
theorem g6abbaabbbababba : At table 14 25 (1/64) (17/1024) r6abbaabbbababba := cutY (region := r6abbaabbbababba) g6abbaabbbababbaa g6abbaabbbababbab
noncomputable def r6abbaabbbababbb : Panel := {r6abbaabbbababb with xl := r6abbaabbbababb.xl.mid r6abbaabbbababb.xr}
noncomputable def r6abbaabbbababbba : Panel := {r6abbaabbbababbb with yr := r6abbaabbbababbb.yl.mid r6abbaabbbababbb.yr}
noncomputable def hg6abbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbababbba : SqPack.T5.Geo12.S28174a69e35e6a92.fees.valid (1/64) (17/1024) r6abbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28174a69e35e6a92.valid
theorem cents6abbaabbbababbba : SqPack.T5.Geo12.S28174a69e35e6a92.fees.pass 14 25 (select hg6abbaabbbababbba hw) (select vg6abbaabbbababbba vw) = true := by decide +kernel
theorem g6abbaabbbababbba : At table 14 25 (1/64) (17/1024) r6abbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbba hg6abbaabbbababbba vg6abbaabbbababbba cents6abbaabbbababbba
noncomputable def r6abbaabbbababbbb : Panel := {r6abbaabbbababbb with yl := r6abbaabbbababbb.yl.mid r6abbaabbbababbb.yr}
noncomputable def hg6abbaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbababbbb : SqPack.T5.Geo12.Sba3f010d10d9408f.fees.valid (1/64) (17/1024) r6abbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3f010d10d9408f.valid
theorem cents6abbaabbbababbbb : SqPack.T5.Geo12.Sba3f010d10d9408f.fees.pass 14 25 (select hg6abbaabbbababbbb hw) (select vg6abbaabbbababbbb vw) = true := by decide +kernel
theorem g6abbaabbbababbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbbb hg6abbaabbbababbbb vg6abbaabbbababbbb cents6abbaabbbababbbb
theorem g6abbaabbbababbb : At table 14 25 (1/64) (17/1024) r6abbaabbbababbb := cutY (region := r6abbaabbbababbb) g6abbaabbbababbba g6abbaabbbababbbb
theorem g6abbaabbbababb : At table 14 25 (1/64) (17/1024) r6abbaabbbababb := cutX (region := r6abbaabbbababb) g6abbaabbbababba g6abbaabbbababbb
theorem g6abbaabbbabab : At table 14 25 (1/64) (17/1024) r6abbaabbbabab := cutY (region := r6abbaabbbabab) g6abbaabbbababa g6abbaabbbababb
theorem g6abbaabbbaba : At table 14 25 (1/64) (17/1024) r6abbaabbbaba := cutX (region := r6abbaabbbaba) g6abbaabbbabaa g6abbaabbbabab
noncomputable def r6abbaabbbabb : Panel := {r6abbaabbbab with yl := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def r6abbaabbbabba : Panel := {r6abbaabbbabb with xr := r6abbaabbbabb.xl.mid r6abbaabbbabb.xr}
noncomputable def hg6abbaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabba : SqPack.T5.Geo12.S9d24e6bd40e92b32.fees.valid (1/64) (17/1024) r6abbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d24e6bd40e92b32.valid
theorem cents6abbaabbbabba : SqPack.T5.Geo12.S9d24e6bd40e92b32.fees.pass 14 25 (select hg6abbaabbbabba hw) (select vg6abbaabbbabba vw) = true := by decide +kernel
theorem g6abbaabbbabba : At table 14 25 (1/64) (17/1024) r6abbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabba hg6abbaabbbabba vg6abbaabbbabba cents6abbaabbbabba
noncomputable def r6abbaabbbabbb : Panel := {r6abbaabbbabb with xl := r6abbaabbbabb.xl.mid r6abbaabbbabb.xr}
noncomputable def hg6abbaabbbabbb : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbabbb : SqPack.T5.Geo12.S54e1f7cb380e59e7.fees.valid (1/64) (17/1024) r6abbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e1f7cb380e59e7.valid
theorem cents6abbaabbbabbb : SqPack.T5.Geo12.S54e1f7cb380e59e7.fees.pass 14 25 (select hg6abbaabbbabbb hw) (select vg6abbaabbbabbb vw) = true := by decide +kernel
theorem g6abbaabbbabbb : At table 14 25 (1/64) (17/1024) r6abbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabbb hg6abbaabbbabbb vg6abbaabbbabbb cents6abbaabbbabbb
theorem g6abbaabbbabb : At table 14 25 (1/64) (17/1024) r6abbaabbbabb := cutX (region := r6abbaabbbabb) g6abbaabbbabba g6abbaabbbabbb
theorem g6abbaabbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbab := cutY (region := r6abbaabbbab) g6abbaabbbaba g6abbaabbbabb
theorem g6abbaabbba : At table 14 25 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def hg6abbaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbba : SqPack.T5.Geo12.Sf9fc734acf1888b5.fees.valid (1/64) (17/1024) r6abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fc734acf1888b5.valid
theorem cents6abbaabbbba : SqPack.T5.Geo12.Sf9fc734acf1888b5.fees.pass 14 25 (select hg6abbaabbbba hw) (select vg6abbaabbbba vw) = true := by decide +kernel
theorem g6abbaabbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbba hg6abbaabbbba vg6abbaabbbba cents6abbaabbbba
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbba : Panel := {r6abbaabbbbb with yr := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbaa : Panel := {r6abbaabbbbba with xr := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaaa : Panel := {r6abbaabbbbbaa with yr := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaaa : SqPack.T5.Geo12.S38cd00927d012e26.fees.valid (1/64) (17/1024) r6abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cd00927d012e26.valid
theorem cents6abbaabbbbbaaa : SqPack.T5.Geo12.S38cd00927d012e26.fees.pass 14 25 (select hg6abbaabbbbbaaa hw) (select vg6abbaabbbbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaaa hg6abbaabbbbbaaa vg6abbaabbbbbaaa cents6abbaabbbbbaaa
noncomputable def r6abbaabbbbbaab : Panel := {r6abbaabbbbbaa with yl := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaab : SqPack.T5.Geo12.S7af4afd95f61579c.fees.valid (1/64) (17/1024) r6abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af4afd95f61579c.valid
theorem cents6abbaabbbbbaab : SqPack.T5.Geo12.S7af4afd95f61579c.fees.pass 14 25 (select hg6abbaabbbbbaab hw) (select vg6abbaabbbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaab hg6abbaabbbbbaab vg6abbaabbbbbaab cents6abbaabbbbbaab
theorem g6abbaabbbbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaa := cutY (region := r6abbaabbbbbaa) g6abbaabbbbbaaa g6abbaabbbbbaab
noncomputable def r6abbaabbbbbab : Panel := {r6abbaabbbbba with xl := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaba : Panel := {r6abbaabbbbbab with yr := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaba : SqPack.T5.Geo12.Sed4583323dfb0682.fees.valid (1/64) (17/1024) r6abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4583323dfb0682.valid
theorem cents6abbaabbbbbaba : SqPack.T5.Geo12.Sed4583323dfb0682.fees.pass 14 25 (select hg6abbaabbbbbaba hw) (select vg6abbaabbbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbbaba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaba hg6abbaabbbbbaba vg6abbaabbbbbaba cents6abbaabbbbbaba
noncomputable def r6abbaabbbbbabb : Panel := {r6abbaabbbbbab with yl := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabb : SqPack.T5.Geo12.S43dfa3941be50f4f.fees.valid (1/64) (17/1024) r6abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dfa3941be50f4f.valid
theorem cents6abbaabbbbbabb : SqPack.T5.Geo12.S43dfa3941be50f4f.fees.pass 14 25 (select hg6abbaabbbbbabb hw) (select vg6abbaabbbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbbabb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabb hg6abbaabbbbbabb vg6abbaabbbbbabb cents6abbaabbbbbabb
theorem g6abbaabbbbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbab := cutY (region := r6abbaabbbbbab) g6abbaabbbbbaba g6abbaabbbbbabb
theorem g6abbaabbbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbbba := cutX (region := r6abbaabbbbba) g6abbaabbbbbaa g6abbaabbbbbab
noncomputable def r6abbaabbbbbb : Panel := {r6abbaabbbbb with yl := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbba : Panel := {r6abbaabbbbbb with xr := r6abbaabbbbbb.xl.mid r6abbaabbbbbb.xr}
noncomputable def hg6abbaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbba : SqPack.T5.Geo12.Sff7e52b3e66b06d0.fees.valid (1/64) (17/1024) r6abbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7e52b3e66b06d0.valid
theorem cents6abbaabbbbbba : SqPack.T5.Geo12.Sff7e52b3e66b06d0.fees.pass 14 25 (select hg6abbaabbbbbba hw) (select vg6abbaabbbbbba vw) = true := by decide +kernel
theorem g6abbaabbbbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbba hg6abbaabbbbbba vg6abbaabbbbbba cents6abbaabbbbbba
noncomputable def r6abbaabbbbbbb : Panel := {r6abbaabbbbbb with xl := r6abbaabbbbbb.xl.mid r6abbaabbbbbb.xr}
noncomputable def hg6abbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbbb : SqPack.T5.Geo12.Sac6aedf7dd0ec9b1.fees.valid (1/64) (17/1024) r6abbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6aedf7dd0ec9b1.valid
theorem cents6abbaabbbbbbb : SqPack.T5.Geo12.Sac6aedf7dd0ec9b1.fees.pass 14 25 (select hg6abbaabbbbbbb hw) (select vg6abbaabbbbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbbb hg6abbaabbbbbbb vg6abbaabbbbbbb cents6abbaabbbbbbb
theorem g6abbaabbbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbb := cutX (region := r6abbaabbbbbb) g6abbaabbbbbba g6abbaabbbbbbb
theorem g6abbaabbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbb := cutY (region := r6abbaabbbbb) g6abbaabbbbba g6abbaabbbbbb
theorem g6abbaabbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 14 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 14 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 14 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 14 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 20 14 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbabaa : SqPack.T5.Geo12.S9bbeda6c7c606bb1.fees.valid (17/1024) (9/512) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbeda6c7c606bb1.valid
theorem cents6abbabaa : SqPack.T5.Geo12.S9bbeda6c7c606bb1.fees.pass 14 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 14 25 (17/1024) (9/512) r6abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6abbabab : SqPack.T5.Geo12.S59564f76d931ffa3.fees.valid (17/1024) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59564f76d931ffa3.valid
theorem cents6abbabab : SqPack.T5.Geo12.S59564f76d931ffa3.fees.pass 14 25 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 14 25 (17/1024) (9/512) r6abbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 14 25 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo12.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Geo12.Sf1bf758736a11f9b.fees.pass 14 25 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 14 25 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Geo12.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaba : SqPack.T5.Geo12.Sa2e34c676098ea9b.fees.pass 14 25 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 14 25 (17/1024) (9/512) r6abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def r6abbabbaabba : Panel := {r6abbabbaabb with yr := r6abbabbaabb.yl.mid r6abbabbaabb.yr}
noncomputable def hg6abbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbaabba : SqPack.T5.Geo12.S4dc006d3b33ed05d.fees.valid (17/1024) (9/512) r6abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc006d3b33ed05d.valid
theorem cents6abbabbaabba : SqPack.T5.Geo12.S4dc006d3b33ed05d.fees.pass 14 25 (select hg6abbabbaabba hw) (select vg6abbabbaabba vw) = true := by decide +kernel
theorem g6abbabbaabba : At table 14 25 (17/1024) (9/512) r6abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabba hg6abbabbaabba vg6abbabbaabba cents6abbabbaabba
noncomputable def r6abbabbaabbb : Panel := {r6abbabbaabb with yl := r6abbabbaabb.yl.mid r6abbabbaabb.yr}
noncomputable def hg6abbabbaabbb : List (List ℕ) := [[3,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbaabbb : SqPack.T5.Geo12.Sf561c1c0902cb06d.fees.valid (17/1024) (9/512) r6abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf561c1c0902cb06d.valid
theorem cents6abbabbaabbb : SqPack.T5.Geo12.Sf561c1c0902cb06d.fees.pass 14 25 (select hg6abbabbaabbb hw) (select vg6abbabbaabbb vw) = true := by decide +kernel
theorem g6abbabbaabbb : At table 14 25 (17/1024) (9/512) r6abbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabbb hg6abbabbaabbb vg6abbabbaabbb cents6abbabbaabbb
theorem g6abbabbaabb : At table 14 25 (17/1024) (9/512) r6abbabbaabb := cutY (region := r6abbabbaabb) g6abbabbaabba g6abbabbaabbb
theorem g6abbabbaab : At table 14 25 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 14 25 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbaba : SqPack.T5.Geo12.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Geo12.S4909b47c05f3f46b.fees.pass 14 25 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 14 25 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def r6abbabbabba : Panel := {r6abbabbabb with xr := r6abbabbabb.xl.mid r6abbabbabb.xr}
noncomputable def r6abbabbabbaa : Panel := {r6abbabbabba with yr := r6abbabbabba.yl.mid r6abbabbabba.yr}
noncomputable def hg6abbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbaa : SqPack.T5.Geo12.Sb1dce665833af307.fees.valid (17/1024) (9/512) r6abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dce665833af307.valid
theorem cents6abbabbabbaa : SqPack.T5.Geo12.Sb1dce665833af307.fees.pass 14 25 (select hg6abbabbabbaa hw) (select vg6abbabbabbaa vw) = true := by decide +kernel
theorem g6abbabbabbaa : At table 14 25 (17/1024) (9/512) r6abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaa hg6abbabbabbaa vg6abbabbabbaa cents6abbabbabbaa
noncomputable def r6abbabbabbab : Panel := {r6abbabbabba with yl := r6abbabbabba.yl.mid r6abbabbabba.yr}
noncomputable def hg6abbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbab : SqPack.T5.Geo12.S857431f16f1a74e8.fees.valid (17/1024) (9/512) r6abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857431f16f1a74e8.valid
theorem cents6abbabbabbab : SqPack.T5.Geo12.S857431f16f1a74e8.fees.pass 14 25 (select hg6abbabbabbab hw) (select vg6abbabbabbab vw) = true := by decide +kernel
theorem g6abbabbabbab : At table 14 25 (17/1024) (9/512) r6abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbab hg6abbabbabbab vg6abbabbabbab cents6abbabbabbab
theorem g6abbabbabba : At table 14 25 (17/1024) (9/512) r6abbabbabba := cutY (region := r6abbabbabba) g6abbabbabbaa g6abbabbabbab
noncomputable def r6abbabbabbb : Panel := {r6abbabbabb with xl := r6abbabbabb.xl.mid r6abbabbabb.xr}
noncomputable def r6abbabbabbba : Panel := {r6abbabbabbb with yr := r6abbabbabbb.yl.mid r6abbabbabbb.yr}
noncomputable def hg6abbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbba : SqPack.T5.Geo12.Sea74d44bd5f5306f.fees.valid (17/1024) (9/512) r6abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea74d44bd5f5306f.valid
theorem cents6abbabbabbba : SqPack.T5.Geo12.Sea74d44bd5f5306f.fees.pass 14 25 (select hg6abbabbabbba hw) (select vg6abbabbabbba vw) = true := by decide +kernel
theorem g6abbabbabbba : At table 14 25 (17/1024) (9/512) r6abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbba hg6abbabbabbba vg6abbabbabbba cents6abbabbabbba
noncomputable def r6abbabbabbbb : Panel := {r6abbabbabbb with yl := r6abbabbabbb.yl.mid r6abbabbabbb.yr}
noncomputable def hg6abbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbbb : SqPack.T5.Geo12.S0d17e2e60d1a04fe.fees.valid (17/1024) (9/512) r6abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d17e2e60d1a04fe.valid
theorem cents6abbabbabbbb : SqPack.T5.Geo12.S0d17e2e60d1a04fe.fees.pass 14 25 (select hg6abbabbabbbb hw) (select vg6abbabbabbbb vw) = true := by decide +kernel
theorem g6abbabbabbbb : At table 14 25 (17/1024) (9/512) r6abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbbb hg6abbabbabbbb vg6abbabbabbbb cents6abbabbabbbb
theorem g6abbabbabbb : At table 14 25 (17/1024) (9/512) r6abbabbabbb := cutY (region := r6abbabbabbb) g6abbabbabbba g6abbabbabbbb
theorem g6abbabbabb : At table 14 25 (17/1024) (9/512) r6abbabbabb := cutX (region := r6abbabbabb) g6abbabbabba g6abbabbabbb
theorem g6abbabbab : At table 14 25 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 14 25 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbbaa : SqPack.T5.Geo12.Sbdfa4840c75a1088.fees.valid (17/1024) (9/512) r6abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfa4840c75a1088.valid
theorem cents6abbabbbaa : SqPack.T5.Geo12.Sbdfa4840c75a1088.fees.pass 14 25 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbbab : SqPack.T5.Geo12.Sec38b497f11cf0c7.fees.valid (17/1024) (9/512) r6abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38b497f11cf0c7.valid
theorem cents6abbabbbab : SqPack.T5.Geo12.Sec38b497f11cf0c7.fees.pass 14 25 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 14 25 (17/1024) (9/512) r6abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 14 25 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with xr := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with yr := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbaaa : SqPack.T5.Geo12.S2e36aaaa59968bbe.fees.valid (17/1024) (9/512) r6abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e36aaaa59968bbe.valid
theorem cents6abbabbbbaaa : SqPack.T5.Geo12.S2e36aaaa59968bbe.fees.pass 14 25 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with yl := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbaab : SqPack.T5.Geo12.S284f00297c92c137.fees.valid (17/1024) (9/512) r6abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284f00297c92c137.valid
theorem cents6abbabbbbaab : SqPack.T5.Geo12.S284f00297c92c137.fees.pass 14 25 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 14 25 (17/1024) (9/512) r6abbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbaa := cutY (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with xl := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaba : Panel := {r6abbabbbbab with yr := r6abbabbbbab.yl.mid r6abbabbbbab.yr}
noncomputable def r6abbabbbbabaa : Panel := {r6abbabbbbaba with xr := r6abbabbbbaba.xl.mid r6abbabbbbaba.xr}
noncomputable def hg6abbabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabaa : SqPack.T5.Geo12.Scb81fdaf22522d49.fees.valid (17/1024) (9/512) r6abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb81fdaf22522d49.valid
theorem cents6abbabbbbabaa : SqPack.T5.Geo12.Scb81fdaf22522d49.fees.pass 14 25 (select hg6abbabbbbabaa hw) (select vg6abbabbbbabaa vw) = true := by decide +kernel
theorem g6abbabbbbabaa : At table 14 25 (17/1024) (9/512) r6abbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaa hg6abbabbbbabaa vg6abbabbbbabaa cents6abbabbbbabaa
noncomputable def r6abbabbbbabab : Panel := {r6abbabbbbaba with xl := r6abbabbbbaba.xl.mid r6abbabbbbaba.xr}
noncomputable def r6abbabbbbababa : Panel := {r6abbabbbbabab with yr := r6abbabbbbabab.yl.mid r6abbabbbbabab.yr}
noncomputable def hg6abbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbababa : SqPack.T5.Geo12.S19ab6e2f5230dcb1.fees.valid (17/1024) (9/512) r6abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ab6e2f5230dcb1.valid
theorem cents6abbabbbbababa : SqPack.T5.Geo12.S19ab6e2f5230dcb1.fees.pass 14 25 (select hg6abbabbbbababa hw) (select vg6abbabbbbababa vw) = true := by decide +kernel
theorem g6abbabbbbababa : At table 14 25 (17/1024) (9/512) r6abbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababa hg6abbabbbbababa vg6abbabbbbababa cents6abbabbbbababa
noncomputable def r6abbabbbbababb : Panel := {r6abbabbbbabab with yl := r6abbabbbbabab.yl.mid r6abbabbbbabab.yr}
noncomputable def r6abbabbbbababba : Panel := {r6abbabbbbababb with xr := r6abbabbbbababb.xl.mid r6abbabbbbababb.xr}
noncomputable def r6abbabbbbababbaa : Panel := {r6abbabbbbababba with yr := r6abbabbbbababba.yl.mid r6abbabbbbababba.yr}
noncomputable def hg6abbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbababbaa : SqPack.T5.Geo12.S471ae703ade430b5.fees.valid (17/1024) (9/512) r6abbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471ae703ade430b5.valid
theorem cents6abbabbbbababbaa : SqPack.T5.Geo12.S471ae703ade430b5.fees.pass 14 25 (select hg6abbabbbbababbaa hw) (select vg6abbabbbbababbaa vw) = true := by decide +kernel
theorem g6abbabbbbababbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbaa hg6abbabbbbababbaa vg6abbabbbbababbaa cents6abbabbbbababbaa
noncomputable def r6abbabbbbababbab : Panel := {r6abbabbbbababba with yl := r6abbabbbbababba.yl.mid r6abbabbbbababba.yr}
noncomputable def hg6abbabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbababbab : SqPack.T5.Geo12.S2deee4baa94d0687.fees.valid (17/1024) (9/512) r6abbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2deee4baa94d0687.valid
theorem cents6abbabbbbababbab : SqPack.T5.Geo12.S2deee4baa94d0687.fees.pass 14 25 (select hg6abbabbbbababbab hw) (select vg6abbabbbbababbab vw) = true := by decide +kernel
theorem g6abbabbbbababbab : At table 14 25 (17/1024) (9/512) r6abbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbab hg6abbabbbbababbab vg6abbabbbbababbab cents6abbabbbbababbab
theorem g6abbabbbbababba : At table 14 25 (17/1024) (9/512) r6abbabbbbababba := cutY (region := r6abbabbbbababba) g6abbabbbbababbaa g6abbabbbbababbab
noncomputable def r6abbabbbbababbb : Panel := {r6abbabbbbababb with xl := r6abbabbbbababb.xl.mid r6abbabbbbababb.xr}
noncomputable def hg6abbabbbbababbb : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbababbb : SqPack.T5.Geo12.S2db0d57b1cab50eb.fees.valid (17/1024) (9/512) r6abbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db0d57b1cab50eb.valid
theorem cents6abbabbbbababbb : SqPack.T5.Geo12.S2db0d57b1cab50eb.fees.pass 14 25 (select hg6abbabbbbababbb hw) (select vg6abbabbbbababbb vw) = true := by decide +kernel
theorem g6abbabbbbababbb : At table 14 25 (17/1024) (9/512) r6abbabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbb hg6abbabbbbababbb vg6abbabbbbababbb cents6abbabbbbababbb
theorem g6abbabbbbababb : At table 14 25 (17/1024) (9/512) r6abbabbbbababb := cutX (region := r6abbabbbbababb) g6abbabbbbababba g6abbabbbbababbb
theorem g6abbabbbbabab : At table 14 25 (17/1024) (9/512) r6abbabbbbabab := cutY (region := r6abbabbbbabab) g6abbabbbbababa g6abbabbbbababb
theorem g6abbabbbbaba : At table 14 25 (17/1024) (9/512) r6abbabbbbaba := cutX (region := r6abbabbbbaba) g6abbabbbbabaa g6abbabbbbabab
noncomputable def r6abbabbbbabb : Panel := {r6abbabbbbab with yl := r6abbabbbbab.yl.mid r6abbabbbbab.yr}
noncomputable def r6abbabbbbabba : Panel := {r6abbabbbbabb with xr := r6abbabbbbabb.xl.mid r6abbabbbbabb.xr}
noncomputable def hg6abbabbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabba : SqPack.T5.Geo12.Sac45b2f0063609c6.fees.valid (17/1024) (9/512) r6abbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac45b2f0063609c6.valid
theorem cents6abbabbbbabba : SqPack.T5.Geo12.Sac45b2f0063609c6.fees.pass 14 25 (select hg6abbabbbbabba hw) (select vg6abbabbbbabba vw) = true := by decide +kernel
theorem g6abbabbbbabba : At table 14 25 (17/1024) (9/512) r6abbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabba hg6abbabbbbabba vg6abbabbbbabba cents6abbabbbbabba
noncomputable def r6abbabbbbabbb : Panel := {r6abbabbbbabb with xl := r6abbabbbbabb.xl.mid r6abbabbbbabb.xr}
noncomputable def hg6abbabbbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbabbb : SqPack.T5.Geo12.S46b169467b472e76.fees.valid (17/1024) (9/512) r6abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b169467b472e76.valid
theorem cents6abbabbbbabbb : SqPack.T5.Geo12.S46b169467b472e76.fees.pass 14 25 (select hg6abbabbbbabbb hw) (select vg6abbabbbbabbb vw) = true := by decide +kernel
theorem g6abbabbbbabbb : At table 14 25 (17/1024) (9/512) r6abbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabbb hg6abbabbbbabbb vg6abbabbbbabbb cents6abbabbbbabbb
theorem g6abbabbbbabb : At table 14 25 (17/1024) (9/512) r6abbabbbbabb := cutX (region := r6abbabbbbabb) g6abbabbbbabba g6abbabbbbabbb
theorem g6abbabbbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbab := cutY (region := r6abbabbbbab) g6abbabbbbaba g6abbabbbbabb
theorem g6abbabbbba : At table 14 25 (17/1024) (9/512) r6abbabbbba := cutX (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def hg6abbabbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbba : SqPack.T5.Geo12.Sb38ddbc972441afa.fees.valid (17/1024) (9/512) r6abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38ddbc972441afa.valid
theorem cents6abbabbbbba : SqPack.T5.Geo12.Sb38ddbc972441afa.fees.pass 14 25 (select hg6abbabbbbba hw) (select vg6abbabbbbba vw) = true := by decide +kernel
theorem g6abbabbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbba hg6abbabbbbba vg6abbabbbbba cents6abbabbbbba
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbba : Panel := {r6abbabbbbbb with yr := r6abbabbbbbb.yl.mid r6abbabbbbbb.yr}
noncomputable def r6abbabbbbbbaa : Panel := {r6abbabbbbbba with xr := r6abbabbbbbba.xl.mid r6abbabbbbbba.xr}
noncomputable def r6abbabbbbbbaaa : Panel := {r6abbabbbbbbaa with yr := r6abbabbbbbbaa.yl.mid r6abbabbbbbbaa.yr}
noncomputable def hg6abbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbaaa : SqPack.T5.Geo12.S64dbb35075089d99.fees.valid (17/1024) (9/512) r6abbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dbb35075089d99.valid
theorem cents6abbabbbbbbaaa : SqPack.T5.Geo12.S64dbb35075089d99.fees.pass 14 25 (select hg6abbabbbbbbaaa hw) (select vg6abbabbbbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbbbaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbaaa hg6abbabbbbbbaaa vg6abbabbbbbbaaa cents6abbabbbbbbaaa
noncomputable def r6abbabbbbbbaab : Panel := {r6abbabbbbbbaa with yl := r6abbabbbbbbaa.yl.mid r6abbabbbbbbaa.yr}
noncomputable def hg6abbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbaab : SqPack.T5.Geo12.S74232551de47c971.fees.valid (17/1024) (9/512) r6abbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74232551de47c971.valid
theorem cents6abbabbbbbbaab : SqPack.T5.Geo12.S74232551de47c971.fees.pass 14 25 (select hg6abbabbbbbbaab hw) (select vg6abbabbbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbbaab : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbaab hg6abbabbbbbbaab vg6abbabbbbbbaab cents6abbabbbbbbaab
theorem g6abbabbbbbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaa := cutY (region := r6abbabbbbbbaa) g6abbabbbbbbaaa g6abbabbbbbbaab
noncomputable def r6abbabbbbbbab : Panel := {r6abbabbbbbba with xl := r6abbabbbbbba.xl.mid r6abbabbbbbba.xr}
noncomputable def r6abbabbbbbbaba : Panel := {r6abbabbbbbbab with yr := r6abbabbbbbbab.yl.mid r6abbabbbbbbab.yr}
noncomputable def hg6abbabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbaba : SqPack.T5.Geo12.S9149bbb43eb595b9.fees.valid (17/1024) (9/512) r6abbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9149bbb43eb595b9.valid
theorem cents6abbabbbbbbaba : SqPack.T5.Geo12.S9149bbb43eb595b9.fees.pass 14 25 (select hg6abbabbbbbbaba hw) (select vg6abbabbbbbbaba vw) = true := by decide +kernel
theorem g6abbabbbbbbaba : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbaba hg6abbabbbbbbaba vg6abbabbbbbbaba cents6abbabbbbbbaba
noncomputable def r6abbabbbbbbabb : Panel := {r6abbabbbbbbab with yl := r6abbabbbbbbab.yl.mid r6abbabbbbbbab.yr}
noncomputable def hg6abbabbbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbabb : SqPack.T5.Geo12.S4bea16c241b93aa4.fees.valid (17/1024) (9/512) r6abbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bea16c241b93aa4.valid
theorem cents6abbabbbbbbabb : SqPack.T5.Geo12.S4bea16c241b93aa4.fees.pass 14 25 (select hg6abbabbbbbbabb hw) (select vg6abbabbbbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbbbabb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbabb hg6abbabbbbbbabb vg6abbabbbbbbabb cents6abbabbbbbbabb
theorem g6abbabbbbbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbbbab := cutY (region := r6abbabbbbbbab) g6abbabbbbbbaba g6abbabbbbbbabb
theorem g6abbabbbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbbba := cutX (region := r6abbabbbbbba) g6abbabbbbbbaa g6abbabbbbbbab
noncomputable def r6abbabbbbbbb : Panel := {r6abbabbbbbb with yl := r6abbabbbbbb.yl.mid r6abbabbbbbb.yr}
noncomputable def r6abbabbbbbbba : Panel := {r6abbabbbbbbb with xr := r6abbabbbbbbb.xl.mid r6abbabbbbbbb.xr}
noncomputable def hg6abbabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbba : SqPack.T5.Geo12.Scd684975e1b49aaa.fees.valid (17/1024) (9/512) r6abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd684975e1b49aaa.valid
theorem cents6abbabbbbbbba : SqPack.T5.Geo12.Scd684975e1b49aaa.fees.pass 14 25 (select hg6abbabbbbbbba hw) (select vg6abbabbbbbbba vw) = true := by decide +kernel
theorem g6abbabbbbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbba hg6abbabbbbbbba vg6abbabbbbbbba cents6abbabbbbbbba
noncomputable def r6abbabbbbbbbb : Panel := {r6abbabbbbbbb with xl := r6abbabbbbbbb.xl.mid r6abbabbbbbbb.xr}
noncomputable def hg6abbabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbbb : SqPack.T5.Geo12.Sa6ea33d2c0d104af.fees.valid (17/1024) (9/512) r6abbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ea33d2c0d104af.valid
theorem cents6abbabbbbbbbb : SqPack.T5.Geo12.Sa6ea33d2c0d104af.fees.pass 14 25 (select hg6abbabbbbbbbb hw) (select vg6abbabbbbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbbb hg6abbabbbbbbbb vg6abbabbbbbbbb cents6abbabbbbbbbb
theorem g6abbabbbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbb := cutX (region := r6abbabbbbbbb) g6abbabbbbbbba g6abbabbbbbbbb
theorem g6abbabbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbb := cutY (region := r6abbabbbbbb) g6abbabbbbbba g6abbabbbbbbb
theorem g6abbabbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 14 25 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 14 25 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 14 25 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 14 25 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 20 14 25 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 20 14 25 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell20.Cut14N25B1
