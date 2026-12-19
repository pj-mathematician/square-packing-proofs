import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07703
import SqPack.T5.Geo12.P08918
import SqPack.T5.Geo12.P10222
import SqPack.T5.Geo12.P10327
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6aabbaaa : SqPack.T5.Geo12.S3406a1ff2acf2eb2.fees.valid (3/256) (13/1024) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3406a1ff2acf2eb2.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.S3406a1ff2acf2eb2.fees.pass 14 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 14 25 (3/256) (13/1024) r6aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6aabbaab : SqPack.T5.Geo12.S9ede067cd69f9d1a.fees.valid (3/256) (13/1024) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ede067cd69f9d1a.valid
theorem cents6aabbaab : SqPack.T5.Geo12.S9ede067cd69f9d1a.fees.pass 14 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 14 25 (3/256) (13/1024) r6aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 14 25 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.S592de2f5696a4c25.fees.pass 14 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 14 25 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbabaaba : SqPack.T5.Geo12.Sfec4352724abc256.fees.valid (3/256) (13/1024) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec4352724abc256.valid
theorem cents6aabbabaaba : SqPack.T5.Geo12.Sfec4352724abc256.fees.pass 14 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 14 25 (3/256) (13/1024) r6aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with yr := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.Se398fc42cd57e637.fees.valid (3/256) (13/1024) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398fc42cd57e637.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.Se398fc42cd57e637.fees.pass 14 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 14 25 (3/256) (13/1024) r6aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with yl := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S10ccad5569a9ab92.fees.valid (3/256) (13/1024) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ccad5569a9ab92.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S10ccad5569a9ab92.fees.pass 14 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 14 25 (3/256) (13/1024) r6aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 14 25 (3/256) (13/1024) r6aabbabaabb := cutY (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 14 25 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 14 25 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se5b2895bc1c6b86f.fees.pass 14 25 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 14 25 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.Sad70052aab68ba6e.fees.pass 14 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 14 25 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sa57254b9a8f256fd.fees.pass 14 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 14 25 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 14 25 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with yr := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Geo12.Sfcb77b500cb99f08.fees.valid (3/256) (13/1024) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb77b500cb99f08.valid
theorem cents6aabbababbba : SqPack.T5.Geo12.Sfcb77b500cb99f08.fees.pass 14 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 14 25 (3/256) (13/1024) r6aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with yl := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.Saaff46d2791e5bb2.fees.valid (3/256) (13/1024) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaff46d2791e5bb2.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.Saaff46d2791e5bb2.fees.pass 14 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 14 25 (3/256) (13/1024) r6aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 14 25 (3/256) (13/1024) r6aabbababbb := cutY (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 14 25 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 14 25 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 14 25 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Geo12.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Geo12.Sd9aa0ac75163edb1.fees.pass 14 25 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 14 25 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.pass 14 25 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 14 25 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 14 25 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo12.S4e329de08837f1ff.fees.pass 14 25 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 14 25 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.pass 14 25 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 14 25 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with yr := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def r6aabbabbbabaa : Panel := {r6aabbabbbaba with xr := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def hg6aabbabbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabaa : SqPack.T5.Geo12.S6edc45f1feb1963b.fees.valid (3/256) (13/1024) r6aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edc45f1feb1963b.valid
theorem cents6aabbabbbabaa : SqPack.T5.Geo12.S6edc45f1feb1963b.fees.pass 14 25 (select hg6aabbabbbabaa hw) (select vg6aabbabbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbabaa : At table 14 25 (3/256) (13/1024) r6aabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabaa hg6aabbabbbabaa vg6aabbabbbabaa cents6aabbabbbabaa
noncomputable def r6aabbabbbabab : Panel := {r6aabbabbbaba with xl := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def r6aabbabbbababa : Panel := {r6aabbabbbabab with yr := r6aabbabbbabab.yl.mid r6aabbabbbabab.yr}
noncomputable def hg6aabbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababa : SqPack.T5.Geo12.S0017196d9b70588d.fees.valid (3/256) (13/1024) r6aabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0017196d9b70588d.valid
theorem cents6aabbabbbababa : SqPack.T5.Geo12.S0017196d9b70588d.fees.pass 14 25 (select hg6aabbabbbababa hw) (select vg6aabbabbbababa vw) = true := by decide +kernel
theorem g6aabbabbbababa : At table 14 25 (3/256) (13/1024) r6aabbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababa hg6aabbabbbababa vg6aabbabbbababa cents6aabbabbbababa
noncomputable def r6aabbabbbababb : Panel := {r6aabbabbbabab with yl := r6aabbabbbabab.yl.mid r6aabbabbbabab.yr}
noncomputable def r6aabbabbbababba : Panel := {r6aabbabbbababb with xr := r6aabbabbbababb.xl.mid r6aabbabbbababb.xr}
noncomputable def r6aabbabbbababbaa : Panel := {r6aabbabbbababba with yr := r6aabbabbbababba.yl.mid r6aabbabbbababba.yr}
noncomputable def hg6aabbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababbaa : SqPack.T5.Geo12.S5d7f8f217576de1d.fees.valid (3/256) (13/1024) r6aabbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7f8f217576de1d.valid
theorem cents6aabbabbbababbaa : SqPack.T5.Geo12.S5d7f8f217576de1d.fees.pass 14 25 (select hg6aabbabbbababbaa hw) (select vg6aabbabbbababbaa vw) = true := by decide +kernel
theorem g6aabbabbbababbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbaa hg6aabbabbbababbaa vg6aabbabbbababbaa cents6aabbabbbababbaa
noncomputable def r6aabbabbbababbab : Panel := {r6aabbabbbababba with yl := r6aabbabbbababba.yl.mid r6aabbabbbababba.yr}
noncomputable def hg6aabbabbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbababbab : SqPack.T5.Geo12.Se99092b22db4463a.fees.valid (3/256) (13/1024) r6aabbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99092b22db4463a.valid
theorem cents6aabbabbbababbab : SqPack.T5.Geo12.Se99092b22db4463a.fees.pass 14 25 (select hg6aabbabbbababbab hw) (select vg6aabbabbbababbab vw) = true := by decide +kernel
theorem g6aabbabbbababbab : At table 14 25 (3/256) (13/1024) r6aabbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbab hg6aabbabbbababbab vg6aabbabbbababbab cents6aabbabbbababbab
theorem g6aabbabbbababba : At table 14 25 (3/256) (13/1024) r6aabbabbbababba := cutY (region := r6aabbabbbababba) g6aabbabbbababbaa g6aabbabbbababbab
noncomputable def r6aabbabbbababbb : Panel := {r6aabbabbbababb with xl := r6aabbabbbababb.xl.mid r6aabbabbbababb.xr}
noncomputable def r6aabbabbbababbba : Panel := {r6aabbabbbababbb with yr := r6aabbabbbababbb.yl.mid r6aabbabbbababbb.yr}
noncomputable def hg6aabbabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbababbba : SqPack.T5.Geo12.Sa83ba9b8cc3985d8.fees.valid (3/256) (13/1024) r6aabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83ba9b8cc3985d8.valid
theorem cents6aabbabbbababbba : SqPack.T5.Geo12.Sa83ba9b8cc3985d8.fees.pass 14 25 (select hg6aabbabbbababbba hw) (select vg6aabbabbbababbba vw) = true := by decide +kernel
theorem g6aabbabbbababbba : At table 14 25 (3/256) (13/1024) r6aabbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbba hg6aabbabbbababbba vg6aabbabbbababbba cents6aabbabbbababbba
noncomputable def r6aabbabbbababbbb : Panel := {r6aabbabbbababbb with yl := r6aabbabbbababbb.yl.mid r6aabbabbbababbb.yr}
noncomputable def hg6aabbabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbababbbb : SqPack.T5.Geo12.S1ceb71ad0121b6cf.fees.valid (3/256) (13/1024) r6aabbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceb71ad0121b6cf.valid
theorem cents6aabbabbbababbbb : SqPack.T5.Geo12.S1ceb71ad0121b6cf.fees.pass 14 25 (select hg6aabbabbbababbbb hw) (select vg6aabbabbbababbbb vw) = true := by decide +kernel
theorem g6aabbabbbababbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbb hg6aabbabbbababbbb vg6aabbabbbababbbb cents6aabbabbbababbbb
theorem g6aabbabbbababbb : At table 14 25 (3/256) (13/1024) r6aabbabbbababbb := cutY (region := r6aabbabbbababbb) g6aabbabbbababbba g6aabbabbbababbbb
theorem g6aabbabbbababb : At table 14 25 (3/256) (13/1024) r6aabbabbbababb := cutX (region := r6aabbabbbababb) g6aabbabbbababba g6aabbabbbababbb
theorem g6aabbabbbabab : At table 14 25 (3/256) (13/1024) r6aabbabbbabab := cutY (region := r6aabbabbbabab) g6aabbabbbababa g6aabbabbbababb
theorem g6aabbabbbaba : At table 14 25 (3/256) (13/1024) r6aabbabbbaba := cutX (region := r6aabbabbbaba) g6aabbabbbabaa g6aabbabbbabab
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with yl := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def r6aabbabbbabba : Panel := {r6aabbabbbabb with xr := r6aabbabbbabb.xl.mid r6aabbabbbabb.xr}
noncomputable def hg6aabbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabba : SqPack.T5.Geo12.Sbb3344454707f923.fees.valid (3/256) (13/1024) r6aabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3344454707f923.valid
theorem cents6aabbabbbabba : SqPack.T5.Geo12.Sbb3344454707f923.fees.pass 14 25 (select hg6aabbabbbabba hw) (select vg6aabbabbbabba vw) = true := by decide +kernel
theorem g6aabbabbbabba : At table 14 25 (3/256) (13/1024) r6aabbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabba hg6aabbabbbabba vg6aabbabbbabba cents6aabbabbbabba
noncomputable def r6aabbabbbabbb : Panel := {r6aabbabbbabb with xl := r6aabbabbbabb.xl.mid r6aabbabbbabb.xr}
noncomputable def r6aabbabbbabbba : Panel := {r6aabbabbbabbb with yr := r6aabbabbbabbb.yl.mid r6aabbabbbabbb.yr}
noncomputable def r6aabbabbbabbbaa : Panel := {r6aabbabbbabbba with xr := r6aabbabbbabbba.xl.mid r6aabbabbbabbba.xr}
noncomputable def hg6aabbabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabbbaa : SqPack.T5.Geo12.S168c68b6cbd15b77.fees.valid (3/256) (13/1024) r6aabbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168c68b6cbd15b77.valid
theorem cents6aabbabbbabbbaa : SqPack.T5.Geo12.S168c68b6cbd15b77.fees.pass 14 25 (select hg6aabbabbbabbbaa hw) (select vg6aabbabbbabbbaa vw) = true := by decide +kernel
theorem g6aabbabbbabbbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbaa hg6aabbabbbabbbaa vg6aabbabbbabbbaa cents6aabbabbbabbbaa
noncomputable def r6aabbabbbabbbab : Panel := {r6aabbabbbabbba with xl := r6aabbabbbabbba.xl.mid r6aabbabbbabbba.xr}
noncomputable def hg6aabbabbbabbbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbabbbab : SqPack.T5.Geo12.S6b14b75e4ded8877.fees.valid (3/256) (13/1024) r6aabbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b14b75e4ded8877.valid
theorem cents6aabbabbbabbbab : SqPack.T5.Geo12.S6b14b75e4ded8877.fees.pass 14 25 (select hg6aabbabbbabbbab hw) (select vg6aabbabbbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbabbbab : At table 14 25 (3/256) (13/1024) r6aabbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbab hg6aabbabbbabbbab vg6aabbabbbabbbab cents6aabbabbbabbbab
theorem g6aabbabbbabbba : At table 14 25 (3/256) (13/1024) r6aabbabbbabbba := cutX (region := r6aabbabbbabbba) g6aabbabbbabbbaa g6aabbabbbabbbab
noncomputable def r6aabbabbbabbbb : Panel := {r6aabbabbbabbb with yl := r6aabbabbbabbb.yl.mid r6aabbabbbabbb.yr}
noncomputable def hg6aabbabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbabbbb : SqPack.T5.Geo12.S6651db3114e33fb6.fees.valid (3/256) (13/1024) r6aabbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6651db3114e33fb6.valid
theorem cents6aabbabbbabbbb : SqPack.T5.Geo12.S6651db3114e33fb6.fees.pass 14 25 (select hg6aabbabbbabbbb hw) (select vg6aabbabbbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbabbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbb hg6aabbabbbabbbb vg6aabbabbbabbbb cents6aabbabbbabbbb
theorem g6aabbabbbabbb : At table 14 25 (3/256) (13/1024) r6aabbabbbabbb := cutY (region := r6aabbabbbabbb) g6aabbabbbabbba g6aabbabbbabbbb
theorem g6aabbabbbabb : At table 14 25 (3/256) (13/1024) r6aabbabbbabb := cutX (region := r6aabbabbbabb) g6aabbabbbabba g6aabbabbbabbb
theorem g6aabbabbbab : At table 14 25 (3/256) (13/1024) r6aabbabbbab := cutY (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 14 25 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbba : SqPack.T5.Geo12.S07fb1c6cb229a85c.fees.valid (3/256) (13/1024) r6aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fb1c6cb229a85c.valid
theorem cents6aabbabbbba : SqPack.T5.Geo12.S07fb1c6cb229a85c.fees.pass 14 25 (select hg6aabbabbbba hw) (select vg6aabbabbbba vw) = true := by decide +kernel
theorem g6aabbabbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbba hg6aabbabbbba vg6aabbabbbba cents6aabbabbbba
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Geo12.S6f3ec2201e292099.fees.valid (3/256) (13/1024) r6aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3ec2201e292099.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Geo12.S6f3ec2201e292099.fees.pass 14 25 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaab : SqPack.T5.Geo12.S6101db037f270a02.fees.valid (3/256) (13/1024) r6aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6101db037f270a02.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Geo12.S6101db037f270a02.fees.pass 14 25 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def r6aabbabbbbbabaa : Panel := {r6aabbabbbbbaba with xr := r6aabbabbbbbaba.xl.mid r6aabbabbbbbaba.xr}
noncomputable def hg6aabbabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabaa : SqPack.T5.Geo12.Sa49c60d19a947c40.fees.valid (3/256) (13/1024) r6aabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49c60d19a947c40.valid
theorem cents6aabbabbbbbabaa : SqPack.T5.Geo12.Sa49c60d19a947c40.fees.pass 14 25 (select hg6aabbabbbbbabaa hw) (select vg6aabbabbbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbbabaa : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabaa hg6aabbabbbbbabaa vg6aabbabbbbbabaa cents6aabbabbbbbabaa
noncomputable def r6aabbabbbbbabab : Panel := {r6aabbabbbbbaba with xl := r6aabbabbbbbaba.xl.mid r6aabbabbbbbaba.xr}
noncomputable def hg6aabbabbbbbabab : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabab : SqPack.T5.Geo12.S3b02d2a1fd2537ad.fees.valid (3/256) (13/1024) r6aabbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b02d2a1fd2537ad.valid
theorem cents6aabbabbbbbabab : SqPack.T5.Geo12.S3b02d2a1fd2537ad.fees.pass 14 25 (select hg6aabbabbbbbabab hw) (select vg6aabbabbbbbabab vw) = true := by decide +kernel
theorem g6aabbabbbbbabab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabab hg6aabbabbbbbabab vg6aabbabbbbbabab cents6aabbabbbbbabab
theorem g6aabbabbbbbaba : At table 14 25 (3/256) (13/1024) r6aabbabbbbbaba := cutX (region := r6aabbabbbbbaba) g6aabbabbbbbabaa g6aabbabbbbbabab
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def r6aabbabbbbbabba : Panel := {r6aabbabbbbbabb with xr := r6aabbabbbbbabb.xl.mid r6aabbabbbbbabb.xr}
noncomputable def hg6aabbabbbbbabba : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabba : SqPack.T5.Geo12.S9c6943dd9efeb311.fees.valid (3/256) (13/1024) r6aabbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6943dd9efeb311.valid
theorem cents6aabbabbbbbabba : SqPack.T5.Geo12.S9c6943dd9efeb311.fees.pass 14 25 (select hg6aabbabbbbbabba hw) (select vg6aabbabbbbbabba vw) = true := by decide +kernel
theorem g6aabbabbbbbabba : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabba hg6aabbabbbbbabba vg6aabbabbbbbabba cents6aabbabbbbbabba
noncomputable def r6aabbabbbbbabbb : Panel := {r6aabbabbbbbabb with xl := r6aabbabbbbbabb.xl.mid r6aabbabbbbbabb.xr}
noncomputable def hg6aabbabbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabbb : SqPack.T5.Geo12.Sfbb74124100a12a7.fees.valid (3/256) (13/1024) r6aabbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb74124100a12a7.valid
theorem cents6aabbabbbbbabbb : SqPack.T5.Geo12.Sfbb74124100a12a7.fees.pass 14 25 (select hg6aabbabbbbbabbb hw) (select vg6aabbabbbbbabbb vw) = true := by decide +kernel
theorem g6aabbabbbbbabbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabbb hg6aabbabbbbbabbb vg6aabbabbbbbabbb cents6aabbabbbbbabbb
theorem g6aabbabbbbbabb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbabb := cutX (region := r6aabbabbbbbabb) g6aabbabbbbbabba g6aabbabbbbbabbb
theorem g6aabbabbbbbab : At table 14 25 (3/256) (13/1024) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbba : Panel := {r6aabbabbbbbb with xr := r6aabbabbbbbb.xl.mid r6aabbabbbbbb.xr}
noncomputable def hg6aabbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbba : SqPack.T5.Geo12.S11157ed2a7be941c.fees.valid (3/256) (13/1024) r6aabbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11157ed2a7be941c.valid
theorem cents6aabbabbbbbba : SqPack.T5.Geo12.S11157ed2a7be941c.fees.pass 14 25 (select hg6aabbabbbbbba hw) (select vg6aabbabbbbbba vw) = true := by decide +kernel
theorem g6aabbabbbbbba : At table 14 25 (3/256) (13/1024) r6aabbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbba hg6aabbabbbbbba vg6aabbabbbbbba cents6aabbabbbbbba
noncomputable def r6aabbabbbbbbb : Panel := {r6aabbabbbbbb with xl := r6aabbabbbbbb.xl.mid r6aabbabbbbbb.xr}
noncomputable def hg6aabbabbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbb : SqPack.T5.Geo12.Sc51ff1731de7dc2d.fees.valid (3/256) (13/1024) r6aabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51ff1731de7dc2d.valid
theorem cents6aabbabbbbbbb : SqPack.T5.Geo12.Sc51ff1731de7dc2d.fees.pass 14 25 (select hg6aabbabbbbbbb hw) (select vg6aabbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbb hg6aabbabbbbbbb vg6aabbabbbbbbb cents6aabbabbbbbbb
theorem g6aabbabbbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbbb := cutX (region := r6aabbabbbbbb) g6aabbabbbbbba g6aabbabbbbbbb
theorem g6aabbabbbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 14 25 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 25 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 25 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 25 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 25 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 14 25 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell20.Cut14N25B1
