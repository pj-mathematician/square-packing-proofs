import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P06504
import SqPack.T5.Geo12.P06505
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07365
import SqPack.T5.Geo12.P07366
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P07412
import SqPack.T5.Geo12.P07657
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P09322
import SqPack.T5.Geo12.P09409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N15B1
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,1]]
theorem geom6aabbaaaa : SqPack.T5.Geo12.S01418b0e92efb83f.fees.valid (3/256) (13/1024) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01418b0e92efb83f.valid
theorem cents6aabbaaaa : SqPack.T5.Geo12.S01418b0e92efb83f.fees.pass 54 15 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 54 15 (3/256) (13/1024) r6aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.pass 54 15 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 54 15 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.pass 54 15 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 54 15 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,1,7,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.pass 54 15 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 54 15 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 54 15 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 54 15 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 54 15 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6aabbaabaa : SqPack.T5.Geo12.Sf104fa7be80ebcde.fees.valid (3/256) (13/1024) r6aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf104fa7be80ebcde.valid
theorem cents6aabbaabaa : SqPack.T5.Geo12.Sf104fa7be80ebcde.fees.pass 54 15 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 54 15 (3/256) (13/1024) r6aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[3,1,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,1]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 54 15 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 54 15 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababb : List (List ℕ) := [[3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaababb : SqPack.T5.Geo12.S9c7cd16935a80415.fees.valid (3/256) (13/1024) r6aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cd16935a80415.valid
theorem cents6aabbaababb : SqPack.T5.Geo12.S9c7cd16935a80415.fees.pass 54 15 (select hg6aabbaababb hw) (select vg6aabbaababb vw) = true := by decide +kernel
theorem g6aabbaababb : At table 54 15 (3/256) (13/1024) r6aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababb hg6aabbaababb vg6aabbaababb cents6aabbaababb
theorem g6aabbaabab : At table 54 15 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 54 15 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.pass 54 15 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 54 15 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.valid (3/256) (13/1024) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46542b29036cff3.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.pass 54 15 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 54 15 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 54 15 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbaa : SqPack.T5.Geo12.Sbefc0f30b8586851.fees.valid (3/256) (13/1024) r6aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefc0f30b8586851.valid
theorem cents6aabbaabbbaa : SqPack.T5.Geo12.Sbefc0f30b8586851.fees.pass 54 15 (select hg6aabbaabbbaa hw) (select vg6aabbaabbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbaa : At table 54 15 (3/256) (13/1024) r6aabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaa hg6aabbaabbbaa vg6aabbaabbbaa cents6aabbaabbbaa
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaba : Panel := {r6aabbaabbbab with xr := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def hg6aabbaabbbaba : List (List ℕ) := [[3,1,0,0],[2,3,1,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbaba : SqPack.T5.Geo12.Sa651d5ba70632a08.fees.valid (3/256) (13/1024) r6aabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651d5ba70632a08.valid
theorem cents6aabbaabbbaba : SqPack.T5.Geo12.Sa651d5ba70632a08.fees.pass 54 15 (select hg6aabbaabbbaba hw) (select vg6aabbaabbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbaba : At table 54 15 (3/256) (13/1024) r6aabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaba hg6aabbaabbbaba vg6aabbaabbbaba cents6aabbaabbbaba
noncomputable def r6aabbaabbbabb : Panel := {r6aabbaabbbab with xl := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def r6aabbaabbbabba : Panel := {r6aabbaabbbabb with yr := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def hg6aabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbabba : SqPack.T5.Geo12.Sc42036655d865852.fees.valid (3/256) (13/1024) r6aabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42036655d865852.valid
theorem cents6aabbaabbbabba : SqPack.T5.Geo12.Sc42036655d865852.fees.pass 54 15 (select hg6aabbaabbbabba hw) (select vg6aabbaabbbabba vw) = true := by decide +kernel
theorem g6aabbaabbbabba : At table 54 15 (3/256) (13/1024) r6aabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabba hg6aabbaabbbabba vg6aabbaabbbabba cents6aabbaabbbabba
noncomputable def r6aabbaabbbabbb : Panel := {r6aabbaabbbabb with yl := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def r6aabbaabbbabbba : Panel := {r6aabbaabbbabbb with xr := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def hg6aabbaabbbabbba : List (List ℕ) := [[3,1,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbabbba : SqPack.T5.Geo12.Sa049f1ff8309ad9a.fees.valid (3/256) (13/1024) r6aabbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa049f1ff8309ad9a.valid
theorem cents6aabbaabbbabbba : SqPack.T5.Geo12.Sa049f1ff8309ad9a.fees.pass 54 15 (select hg6aabbaabbbabbba hw) (select vg6aabbaabbbabbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbba : At table 54 15 (3/256) (13/1024) r6aabbaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbba hg6aabbaabbbabbba vg6aabbaabbbabbba cents6aabbaabbbabbba
noncomputable def r6aabbaabbbabbbb : Panel := {r6aabbaabbbabbb with xl := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def r6aabbaabbbabbbba : Panel := {r6aabbaabbbabbbb with yr := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def hg6aabbaabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbabbbba : SqPack.T5.Geo12.Sdccd900618e4a448.fees.valid (3/256) (13/1024) r6aabbaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccd900618e4a448.valid
theorem cents6aabbaabbbabbbba : SqPack.T5.Geo12.Sdccd900618e4a448.fees.pass 54 15 (select hg6aabbaabbbabbbba hw) (select vg6aabbaabbbabbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbba : At table 54 15 (3/256) (13/1024) r6aabbaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbba hg6aabbaabbbabbbba vg6aabbaabbbabbbba cents6aabbaabbbabbbba
noncomputable def r6aabbaabbbabbbbb : Panel := {r6aabbaabbbabbbb with yl := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def hg6aabbaabbbabbbbb : List (List ℕ) := [[3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbaabbbabbbbb : SqPack.T5.Geo12.S32fb005c6d6bd0ee.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fb005c6d6bd0ee.valid
theorem cents6aabbaabbbabbbbb : SqPack.T5.Geo12.S32fb005c6d6bd0ee.fees.pass 54 15 (select hg6aabbaabbbabbbbb hw) (select vg6aabbaabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbb : At table 54 15 (3/256) (13/1024) r6aabbaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbb hg6aabbaabbbabbbbb vg6aabbaabbbabbbbb cents6aabbaabbbabbbbb
theorem g6aabbaabbbabbbb : At table 54 15 (3/256) (13/1024) r6aabbaabbbabbbb := cutY (region := r6aabbaabbbabbbb) g6aabbaabbbabbbba g6aabbaabbbabbbbb
theorem g6aabbaabbbabbb : At table 54 15 (3/256) (13/1024) r6aabbaabbbabbb := cutX (region := r6aabbaabbbabbb) g6aabbaabbbabbba g6aabbaabbbabbbb
theorem g6aabbaabbbabb : At table 54 15 (3/256) (13/1024) r6aabbaabbbabb := cutY (region := r6aabbaabbbabb) g6aabbaabbbabba g6aabbaabbbabbb
theorem g6aabbaabbbab : At table 54 15 (3/256) (13/1024) r6aabbaabbbab := cutX (region := r6aabbaabbbab) g6aabbaabbbaba g6aabbaabbbabb
theorem g6aabbaabbba : At table 54 15 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.valid (3/256) (13/1024) r6aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d93343dd426a0.valid
theorem cents6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.pass 54 15 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 54 15 (3/256) (13/1024) r6aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 54 15 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 54 15 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 54 15 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 54 15 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbabaaaa : SqPack.T5.Geo12.S02f358280a8c3c27.fees.valid (3/256) (13/1024) r6aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f358280a8c3c27.valid
theorem cents6aabbabaaaa : SqPack.T5.Geo12.S02f358280a8c3c27.fees.pass 54 15 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 54 15 (3/256) (13/1024) r6aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Geo12.Sd01d107566698fbb.fees.valid (3/256) (13/1024) r6aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01d107566698fbb.valid
theorem cents6aabbabaaab : SqPack.T5.Geo12.Sd01d107566698fbb.fees.pass 54 15 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 54 15 (3/256) (13/1024) r6aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 54 15 (3/256) (13/1024) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbabaaba : SqPack.T5.Geo12.Sfec4352724abc256.fees.valid (3/256) (13/1024) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec4352724abc256.valid
theorem cents6aabbabaaba : SqPack.T5.Geo12.Sfec4352724abc256.fees.pass 54 15 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 54 15 (3/256) (13/1024) r6aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbabaabb : SqPack.T5.Geo12.Scd1f531d2d72d541.fees.valid (3/256) (13/1024) r6aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1f531d2d72d541.valid
theorem cents6aabbabaabb : SqPack.T5.Geo12.Scd1f531d2d72d541.fees.pass 54 15 (select hg6aabbabaabb hw) (select vg6aabbabaabb vw) = true := by decide +kernel
theorem g6aabbabaabb : At table 54 15 (3/256) (13/1024) r6aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabb hg6aabbabaabb vg6aabbabaabb cents6aabbabaabb
theorem g6aabbabaab : At table 54 15 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 54 15 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.fees.valid (3/256) (13/1024) r6aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.valid
theorem cents6aabbabab : SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.fees.pass 54 15 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 54 15 (3/256) (13/1024) r6aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 54 15 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaaa : Panel := {r6aabbabbaaa with yr := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaaa : Panel := {r6aabbabbaaaa with xr := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbabbaaaaa : SqPack.T5.Geo12.S2e8c4d83ef6425b7.fees.valid (3/256) (13/1024) r6aabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8c4d83ef6425b7.valid
theorem cents6aabbabbaaaaa : SqPack.T5.Geo12.S2e8c4d83ef6425b7.fees.pass 54 15 (select hg6aabbabbaaaaa hw) (select vg6aabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbaaaaa : At table 54 15 (3/256) (13/1024) r6aabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaaa hg6aabbabbaaaaa vg6aabbabbaaaaa cents6aabbabbaaaaa
noncomputable def r6aabbabbaaaab : Panel := {r6aabbabbaaaa with xl := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[8,2,0],[9],[4,5,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6aabbabbaaaab : SqPack.T5.Geo12.S93512d420ca1fa07.fees.valid (3/256) (13/1024) r6aabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93512d420ca1fa07.valid
theorem cents6aabbabbaaaab : SqPack.T5.Geo12.S93512d420ca1fa07.fees.pass 54 15 (select hg6aabbabbaaaab hw) (select vg6aabbabbaaaab vw) = true := by decide +kernel
theorem g6aabbabbaaaab : At table 54 15 (3/256) (13/1024) r6aabbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaab hg6aabbabbaaaab vg6aabbabbaaaab cents6aabbabbaaaab
theorem g6aabbabbaaaa : At table 54 15 (3/256) (13/1024) r6aabbabbaaaa := cutX (region := r6aabbabbaaaa) g6aabbabbaaaaa g6aabbabbaaaab
noncomputable def r6aabbabbaaab : Panel := {r6aabbabbaaa with yl := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaba : Panel := {r6aabbabbaaab with xr := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbabbaaaba : SqPack.T5.Geo12.S47233b845e1df84e.fees.valid (3/256) (13/1024) r6aabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47233b845e1df84e.valid
theorem cents6aabbabbaaaba : SqPack.T5.Geo12.S47233b845e1df84e.fees.pass 54 15 (select hg6aabbabbaaaba hw) (select vg6aabbabbaaaba vw) = true := by decide +kernel
theorem g6aabbabbaaaba : At table 54 15 (3/256) (13/1024) r6aabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaba hg6aabbabbaaaba vg6aabbabbaaaba cents6aabbabbaaaba
noncomputable def r6aabbabbaaabb : Panel := {r6aabbabbaaab with xl := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aabbabbaaabb : SqPack.T5.Geo12.Sf6147970463aa3a0.fees.valid (3/256) (13/1024) r6aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6147970463aa3a0.valid
theorem cents6aabbabbaaabb : SqPack.T5.Geo12.Sf6147970463aa3a0.fees.pass 54 15 (select hg6aabbabbaaabb hw) (select vg6aabbabbaaabb vw) = true := by decide +kernel
theorem g6aabbabbaaabb : At table 54 15 (3/256) (13/1024) r6aabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaabb hg6aabbabbaaabb vg6aabbabbaaabb cents6aabbabbaaabb
theorem g6aabbabbaaab : At table 54 15 (3/256) (13/1024) r6aabbabbaaab := cutX (region := r6aabbabbaaab) g6aabbabbaaaba g6aabbabbaaabb
theorem g6aabbabbaaa : At table 54 15 (3/256) (13/1024) r6aabbabbaaa := cutY (region := r6aabbabbaaa) g6aabbabbaaaa g6aabbabbaaab
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbabbaab : SqPack.T5.Geo12.Sc56b86b44c732cc6.fees.valid (3/256) (13/1024) r6aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56b86b44c732cc6.valid
theorem cents6aabbabbaab : SqPack.T5.Geo12.Sc56b86b44c732cc6.fees.pass 54 15 (select hg6aabbabbaab hw) (select vg6aabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbaab : At table 54 15 (3/256) (13/1024) r6aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaab hg6aabbabbaab vg6aabbabbaab cents6aabbabbaab
theorem g6aabbabbaa : At table 54 15 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def hg6aabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbabbabaaa : SqPack.T5.Geo12.Se28c2ae72374624f.fees.valid (3/256) (13/1024) r6aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28c2ae72374624f.valid
theorem cents6aabbabbabaaa : SqPack.T5.Geo12.Se28c2ae72374624f.fees.pass 54 15 (select hg6aabbabbabaaa hw) (select vg6aabbabbabaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaa : At table 54 15 (3/256) (13/1024) r6aabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaa hg6aabbabbabaaa vg6aabbabbabaaa cents6aabbabbabaaa
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def hg6aabbabbabaab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6aabbabbabaab : SqPack.T5.Geo12.S9c32b00d9d8bccab.fees.valid (3/256) (13/1024) r6aabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c32b00d9d8bccab.valid
theorem cents6aabbabbabaab : SqPack.T5.Geo12.S9c32b00d9d8bccab.fees.pass 54 15 (select hg6aabbabbabaab hw) (select vg6aabbabbabaab vw) = true := by decide +kernel
theorem g6aabbabbabaab : At table 54 15 (3/256) (13/1024) r6aabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaab hg6aabbabbabaab vg6aabbabbabaab cents6aabbabbabaab
theorem g6aabbabbabaa : At table 54 15 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbababa : Panel := {r6aabbabbabab with xr := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababa : List (List ℕ) := [[3,1,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbabbababa : SqPack.T5.Geo12.S1584363e135df700.fees.valid (3/256) (13/1024) r6aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1584363e135df700.valid
theorem cents6aabbabbababa : SqPack.T5.Geo12.S1584363e135df700.fees.pass 54 15 (select hg6aabbabbababa hw) (select vg6aabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbababa : At table 54 15 (3/256) (13/1024) r6aabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababa hg6aabbabbababa vg6aabbabbababa cents6aabbabbababa
noncomputable def r6aabbabbababb : Panel := {r6aabbabbabab with xl := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6aabbabbababb : SqPack.T5.Geo12.S73e65ac1759e22ef.fees.valid (3/256) (13/1024) r6aabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e65ac1759e22ef.valid
theorem cents6aabbabbababb : SqPack.T5.Geo12.S73e65ac1759e22ef.fees.pass 54 15 (select hg6aabbabbababb hw) (select vg6aabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbababb : At table 54 15 (3/256) (13/1024) r6aabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababb hg6aabbabbababb vg6aabbabbababb cents6aabbabbababb
theorem g6aabbabbabab : At table 54 15 (3/256) (13/1024) r6aabbabbabab := cutX (region := r6aabbabbabab) g6aabbabbababa g6aabbabbababb
theorem g6aabbabbaba : At table 54 15 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[3,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbabbabb : SqPack.T5.Geo12.S67bcf8874636c808.fees.valid (3/256) (13/1024) r6aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcf8874636c808.valid
theorem cents6aabbabbabb : SqPack.T5.Geo12.S67bcf8874636c808.fees.pass 54 15 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 54 15 (3/256) (13/1024) r6aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 54 15 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 54 15 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[3,0,0,0,0,4,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Geo12.S5de06066f3e672cf.fees.valid (3/256) (13/1024) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de06066f3e672cf.valid
theorem cents6aabbabbb : SqPack.T5.Geo12.S5de06066f3e672cf.fees.pass 54 15 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 54 15 (3/256) (13/1024) r6aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 54 15 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 54 15 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 54 15 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 54 15 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[1,1]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.Sd289b341c6daa7a6.fees.valid (13/1024) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd289b341c6daa7a6.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.Sd289b341c6daa7a6.fees.pass 54 15 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sc5a5e070114bc54a.fees.pass 54 15 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 54 15 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7]]
theorem geom6aabbbaabba : SqPack.T5.Geo12.S8c38f763187f0fb9.fees.valid (13/1024) (7/512) r6aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c38f763187f0fb9.valid
theorem cents6aabbbaabba : SqPack.T5.Geo12.S8c38f763187f0fb9.fees.pass 54 15 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 54 15 (13/1024) (7/512) r6aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,8,0]]
theorem geom6aabbbaabbb : SqPack.T5.Geo12.Sa5902db67662052a.fees.valid (13/1024) (7/512) r6aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5902db67662052a.valid
theorem cents6aabbbaabbb : SqPack.T5.Geo12.Sa5902db67662052a.fees.pass 54 15 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 54 15 (13/1024) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 54 15 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 54 15 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 54 15 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6aabbbabaa : SqPack.T5.Geo12.Sbdbe814c18ba3fb2.fees.valid (13/1024) (7/512) r6aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbe814c18ba3fb2.valid
theorem cents6aabbbabaa : SqPack.T5.Geo12.Sbdbe814c18ba3fb2.fees.pass 54 15 (select hg6aabbbabaa hw) (select vg6aabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabaa : At table 54 15 (13/1024) (7/512) r6aabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaa hg6aabbbabaa vg6aabbbabaa cents6aabbbabaa
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[3,1,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,1]]
theorem geom6aabbbababa : SqPack.T5.Geo12.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Geo12.S73ad53f146cf2ca9.fees.pass 54 15 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 54 15 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababb : List (List ℕ) := [[3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbababb : SqPack.T5.Geo12.Sc1a67aeee1337ad4.fees.valid (13/1024) (7/512) r6aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a67aeee1337ad4.valid
theorem cents6aabbbababb : SqPack.T5.Geo12.Sc1a67aeee1337ad4.fees.pass 54 15 (select hg6aabbbababb hw) (select vg6aabbbababb vw) = true := by decide +kernel
theorem g6aabbbababb : At table 54 15 (13/1024) (7/512) r6aabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababb hg6aabbbababb vg6aabbbababb cents6aabbbababb
theorem g6aabbbabab : At table 54 15 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 54 15 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabbbabbaa : SqPack.T5.Geo12.Sb36edfa88f18b49e.fees.valid (13/1024) (7/512) r6aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36edfa88f18b49e.valid
theorem cents6aabbbabbaa : SqPack.T5.Geo12.Sb36edfa88f18b49e.fees.pass 54 15 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 54 15 (13/1024) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbbabbab : SqPack.T5.Geo12.S767a1dca5127aa97.fees.valid (13/1024) (7/512) r6aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767a1dca5127aa97.valid
theorem cents6aabbbabbab : SqPack.T5.Geo12.S767a1dca5127aa97.fees.pass 54 15 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 54 15 (13/1024) (7/512) r6aabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 54 15 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with yr := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def hg6aabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbaa : SqPack.T5.Geo12.S3fcb85a619e9918d.fees.valid (13/1024) (7/512) r6aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcb85a619e9918d.valid
theorem cents6aabbbabbbaa : SqPack.T5.Geo12.S3fcb85a619e9918d.fees.pass 54 15 (select hg6aabbbabbbaa hw) (select vg6aabbbabbbaa vw) = true := by decide +kernel
theorem g6aabbbabbbaa : At table 54 15 (13/1024) (7/512) r6aabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaa hg6aabbbabbbaa vg6aabbbabbbaa cents6aabbbabbbaa
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with yl := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def r6aabbbabbbaba : Panel := {r6aabbbabbbab with xr := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def hg6aabbbabbbaba : List (List ℕ) := [[3,1,0,0],[2,3,0,0,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbaba : SqPack.T5.Geo12.S50f75f6a80416532.fees.valid (13/1024) (7/512) r6aabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f75f6a80416532.valid
theorem cents6aabbbabbbaba : SqPack.T5.Geo12.S50f75f6a80416532.fees.pass 54 15 (select hg6aabbbabbbaba hw) (select vg6aabbbabbbaba vw) = true := by decide +kernel
theorem g6aabbbabbbaba : At table 54 15 (13/1024) (7/512) r6aabbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaba hg6aabbbabbbaba vg6aabbbabbbaba cents6aabbbabbbaba
noncomputable def r6aabbbabbbabb : Panel := {r6aabbbabbbab with xl := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def r6aabbbabbbabba : Panel := {r6aabbbabbbabb with yr := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def hg6aabbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbabba : SqPack.T5.Geo12.S0df54bf29ade29d8.fees.valid (13/1024) (7/512) r6aabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df54bf29ade29d8.valid
theorem cents6aabbbabbbabba : SqPack.T5.Geo12.S0df54bf29ade29d8.fees.pass 54 15 (select hg6aabbbabbbabba hw) (select vg6aabbbabbbabba vw) = true := by decide +kernel
theorem g6aabbbabbbabba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabba hg6aabbbabbbabba vg6aabbbabbbabba cents6aabbbabbbabba
noncomputable def r6aabbbabbbabbb : Panel := {r6aabbbabbbabb with yl := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def r6aabbbabbbabbba : Panel := {r6aabbbabbbabbb with xr := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def hg6aabbbabbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbabbba : SqPack.T5.Geo12.Sd2d68291080530fd.fees.valid (13/1024) (7/512) r6aabbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d68291080530fd.valid
theorem cents6aabbbabbbabbba : SqPack.T5.Geo12.Sd2d68291080530fd.fees.pass 54 15 (select hg6aabbbabbbabbba hw) (select vg6aabbbabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbba hg6aabbbabbbabbba vg6aabbbabbbabbba cents6aabbbabbbabbba
noncomputable def r6aabbbabbbabbbb : Panel := {r6aabbbabbbabbb with xl := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def r6aabbbabbbabbbba : Panel := {r6aabbbabbbabbbb with yr := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def hg6aabbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbabbbba : SqPack.T5.Geo12.S5fecfe584b706756.fees.valid (13/1024) (7/512) r6aabbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fecfe584b706756.valid
theorem cents6aabbbabbbabbbba : SqPack.T5.Geo12.S5fecfe584b706756.fees.pass 54 15 (select hg6aabbbabbbabbbba hw) (select vg6aabbbabbbabbbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbbba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbba hg6aabbbabbbabbbba vg6aabbbabbbabbbba cents6aabbbabbbabbbba
noncomputable def r6aabbbabbbabbbbb : Panel := {r6aabbbabbbabbbb with yl := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def hg6aabbbabbbabbbbb : List (List ℕ) := [[3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6aabbbabbbabbbbb : SqPack.T5.Geo12.S18f7f5d1e0afefce.fees.valid (13/1024) (7/512) r6aabbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f7f5d1e0afefce.valid
theorem cents6aabbbabbbabbbbb : SqPack.T5.Geo12.S18f7f5d1e0afefce.fees.pass 54 15 (select hg6aabbbabbbabbbbb hw) (select vg6aabbbabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbabbbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbbb hg6aabbbabbbabbbbb vg6aabbbabbbabbbbb cents6aabbbabbbabbbbb
theorem g6aabbbabbbabbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbb := cutY (region := r6aabbbabbbabbbb) g6aabbbabbbabbbba g6aabbbabbbabbbbb
theorem g6aabbbabbbabbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbb := cutX (region := r6aabbbabbbabbb) g6aabbbabbbabbba g6aabbbabbbabbbb
theorem g6aabbbabbbabb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabb := cutY (region := r6aabbbabbbabb) g6aabbbabbbabba g6aabbbabbbabbb
theorem g6aabbbabbbab : At table 54 15 (13/1024) (7/512) r6aabbbabbbab := cutX (region := r6aabbbabbbab) g6aabbbabbbaba g6aabbbabbbabb
theorem g6aabbbabbba : At table 54 15 (13/1024) (7/512) r6aabbbabbba := cutY (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbbabbbb : SqPack.T5.Geo12.S6abe3a018c8aadd8.fees.valid (13/1024) (7/512) r6aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abe3a018c8aadd8.valid
theorem cents6aabbbabbbb : SqPack.T5.Geo12.S6abe3a018c8aadd8.fees.pass 54 15 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 54 15 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 54 15 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 54 15 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 54 15 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Geo12.Sbf585bb26796427b.fees.valid (13/1024) (7/512) r6aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf585bb26796427b.valid
theorem cents6aabbbbaaaa : SqPack.T5.Geo12.Sbf585bb26796427b.fees.pass 54 15 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,1,1,0,0,0,0,0],[3,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Geo12.S77c2ef0173dd2121.fees.valid (13/1024) (7/512) r6aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c2ef0173dd2121.valid
theorem cents6aabbbbaaab : SqPack.T5.Geo12.S77c2ef0173dd2121.fees.pass 54 15 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 54 15 (13/1024) (7/512) r6aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbbbaaba : SqPack.T5.Geo12.S1cbac98f904b8cb6.fees.valid (13/1024) (7/512) r6aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbac98f904b8cb6.valid
theorem cents6aabbbbaaba : SqPack.T5.Geo12.S1cbac98f904b8cb6.fees.pass 54 15 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 54 15 (13/1024) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Geo12.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Geo12.S76ce4ce10d121a82.fees.pass 54 15 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 54 15 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 54 15 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 54 15 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo12.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Geo12.S60b1d924382e8ce1.fees.pass 54 15 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 54 15 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 54 15 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,1,7,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Geo12.Secf47a4f3092e3cf.fees.valid (13/1024) (7/512) r6aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf47a4f3092e3cf.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Geo12.Secf47a4f3092e3cf.fees.pass 54 15 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6aabbbbbaaaab : SqPack.T5.Geo12.Se72adafc4be959f9.fees.valid (13/1024) (7/512) r6aabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72adafc4be959f9.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Geo12.Se72adafc4be959f9.fees.pass 54 15 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaba : Panel := {r6aabbbbbaaab with xr := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbbbbaaaba : SqPack.T5.Geo12.Sfbd48f6f3057a173.fees.valid (13/1024) (7/512) r6aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd48f6f3057a173.valid
theorem cents6aabbbbbaaaba : SqPack.T5.Geo12.Sfbd48f6f3057a173.fees.pass 54 15 (select hg6aabbbbbaaaba hw) (select vg6aabbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaba : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaba hg6aabbbbbaaaba vg6aabbbbbaaaba cents6aabbbbbaaaba
noncomputable def r6aabbbbbaaabb : Panel := {r6aabbbbbaaab with xl := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aabbbbbaaabb : SqPack.T5.Geo12.Sdac35666f06a10e7.fees.valid (13/1024) (7/512) r6aabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac35666f06a10e7.valid
theorem cents6aabbbbbaaabb : SqPack.T5.Geo12.Sdac35666f06a10e7.fees.pass 54 15 (select hg6aabbbbbaaabb hw) (select vg6aabbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaabb : At table 54 15 (13/1024) (7/512) r6aabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaabb hg6aabbbbbaaabb vg6aabbbbbaaabb cents6aabbbbbaaabb
theorem g6aabbbbbaaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaaab := cutX (region := r6aabbbbbaaab) g6aabbbbbaaaba g6aabbbbbaaabb
theorem g6aabbbbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbbbbaab : SqPack.T5.Geo12.S640bf734125f01e5.fees.valid (13/1024) (7/512) r6aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640bf734125f01e5.valid
theorem cents6aabbbbbaab : SqPack.T5.Geo12.S640bf734125f01e5.fees.pass 54 15 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def hg6aabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabbbbbabaaa : SqPack.T5.Geo12.Sad573df2007bfc0a.fees.valid (13/1024) (7/512) r6aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad573df2007bfc0a.valid
theorem cents6aabbbbbabaaa : SqPack.T5.Geo12.Sad573df2007bfc0a.fees.pass 54 15 (select hg6aabbbbbabaaa hw) (select vg6aabbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaa hg6aabbbbbabaaa vg6aabbbbbabaaa cents6aabbbbbabaaa
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def hg6aabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6aabbbbbabaab : SqPack.T5.Geo12.S643d71e36464e217.fees.valid (13/1024) (7/512) r6aabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643d71e36464e217.valid
theorem cents6aabbbbbabaab : SqPack.T5.Geo12.S643d71e36464e217.fees.pass 54 15 (select hg6aabbbbbabaab hw) (select vg6aabbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaab : At table 54 15 (13/1024) (7/512) r6aabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaab hg6aabbbbbabaab vg6aabbbbbabaab cents6aabbbbbabaab
theorem g6aabbbbbabaa : At table 54 15 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[3,1,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aabbbbbababa : SqPack.T5.Geo12.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Geo12.S910becc13a871d8c.fees.pass 54 15 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 54 15 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[3,0,0,0,0],[2,5,2,0],[9],[4,5,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Geo12.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Geo12.S635642379e0c268b.fees.pass 54 15 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 54 15 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 54 15 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 54 15 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Geo12.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Geo12.Sb38f840168b693f1.fees.pass 54 15 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 54 15 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 54 15 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 54 15 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[8,2,0],[9],[4,5,0,1],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Geo12.S365bde298e7b1444.fees.valid (13/1024) (7/512) r6aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365bde298e7b1444.valid
theorem cents6aabbbbbb : SqPack.T5.Geo12.S365bde298e7b1444.fees.pass 54 15 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 54 15 (13/1024) (7/512) r6aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 54 15 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 15 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 15 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 20 54 15 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 20 54 15 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
#print axioms f6aabb
end SqPack.T5.Cell20.Cut54N15B1
