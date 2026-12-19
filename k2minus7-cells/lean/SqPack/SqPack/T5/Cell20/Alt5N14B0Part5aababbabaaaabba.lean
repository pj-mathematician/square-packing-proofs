import SqPack.T5.Geo12.P02265
import SqPack.T5.Geo12.P02266
import SqPack.T5.Geo12.P02267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaaabba : Panel := {r5aababbabaaaabb with xr := r5aababbabaaaabb.xl.mid r5aababbabaaaabb.xr}
noncomputable def r5aababbabaaaabbaa : Panel := {r5aababbabaaaabba with yr := r5aababbabaaaabba.yl.mid r5aababbabaaaabba.yr}
noncomputable def hg5aababbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbaa : SqPack.T5.Geo12.S3ea0eea2999eaff0.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea0eea2999eaff0.valid
theorem cents5aababbabaaaabbaa : SqPack.T5.Geo12.S3ea0eea2999eaff0.fees.pass 5 14 (select hg5aababbabaaaabbaa hw) (select vg5aababbabaaaabbaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbaa hg5aababbabaaaabbaa vg5aababbabaaaabbaa cents5aababbabaaaabbaa
noncomputable def r5aababbabaaaabbab : Panel := {r5aababbabaaaabba with yl := r5aababbabaaaabba.yl.mid r5aababbabaaaabba.yr}
noncomputable def r5aababbabaaaabbaba : Panel := {r5aababbabaaaabbab with xr := r5aababbabaaaabbab.xl.mid r5aababbabaaaabbab.xr}
noncomputable def r5aababbabaaaabbabaa : Panel := {r5aababbabaaaabbaba with yr := r5aababbabaaaabbaba.yl.mid r5aababbabaaaabbaba.yr}
noncomputable def hg5aababbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabaa : SqPack.T5.Geo12.S9bbee238d93c4246.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbee238d93c4246.valid
theorem cents5aababbabaaaabbabaa : SqPack.T5.Geo12.S9bbee238d93c4246.fees.pass 5 14 (select hg5aababbabaaaabbabaa hw) (select vg5aababbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabaa hg5aababbabaaaabbabaa vg5aababbabaaaabbabaa cents5aababbabaaaabbabaa
noncomputable def r5aababbabaaaabbabab : Panel := {r5aababbabaaaabbaba with yl := r5aababbabaaaabbaba.yl.mid r5aababbabaaaabbaba.yr}
noncomputable def r5aababbabaaaabbababa : Panel := {r5aababbabaaaabbabab with xr := r5aababbabaaaabbabab.xl.mid r5aababbabaaaabbabab.xr}
noncomputable def r5aababbabaaaabbababaa : Panel := {r5aababbabaaaabbababa with yr := r5aababbabaaaabbababa.yl.mid r5aababbabaaaabbababa.yr}
noncomputable def r5aababbabaaaabbababaaa : Panel := {r5aababbabaaaabbababaa with xr := r5aababbabaaaabbababaa.xl.mid r5aababbabaaaabbababaa.xr}
noncomputable def r5aababbabaaaabbababaaaa : Panel := {r5aababbabaaaabbababaaa with yr := r5aababbabaaaabbababaaa.yl.mid r5aababbabaaaabbababaaa.yr}
noncomputable def r5aababbabaaaabbababaaaaa : Panel := {r5aababbabaaaabbababaaaa with xr := r5aababbabaaaabbababaaaa.xl.mid r5aababbabaaaabbababaaaa.xr}
noncomputable def r5aababbabaaaabbababaaaaaa : Panel := {r5aababbabaaaabbababaaaaa with yr := r5aababbabaaaabbababaaaaa.yl.mid r5aababbabaaaabbababaaaaa.yr}
noncomputable def hg5aababbabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaaaaa : SqPack.T5.Geo12.S0edba6483db9eef3.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edba6483db9eef3.valid
theorem cents5aababbabaaaabbababaaaaaa : SqPack.T5.Geo12.S0edba6483db9eef3.fees.pass 5 14 (select hg5aababbabaaaabbababaaaaaa hw) (select vg5aababbabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaaaaa hg5aababbabaaaabbababaaaaaa vg5aababbabaaaabbababaaaaaa cents5aababbabaaaabbababaaaaaa
noncomputable def r5aababbabaaaabbababaaaaab : Panel := {r5aababbabaaaabbababaaaaa with yl := r5aababbabaaaabbababaaaaa.yl.mid r5aababbabaaaabbababaaaaa.yr}
noncomputable def r5aababbabaaaabbababaaaaaba : Panel := {r5aababbabaaaabbababaaaaab with yr := r5aababbabaaaabbababaaaaab.yl.mid r5aababbabaaaabbababaaaaab.yr}
noncomputable def hg5aababbabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaaaaba : SqPack.T5.Geo12.S9bdfb25ee623f8a1.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdfb25ee623f8a1.valid
theorem cents5aababbabaaaabbababaaaaaba : SqPack.T5.Geo12.S9bdfb25ee623f8a1.fees.pass 5 14 (select hg5aababbabaaaabbababaaaaaba hw) (select vg5aababbabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaaaaba hg5aababbabaaaabbababaaaaaba vg5aababbabaaaabbababaaaaaba cents5aababbabaaaabbababaaaaaba
noncomputable def r5aababbabaaaabbababaaaaabb : Panel := {r5aababbabaaaabbababaaaaab with yl := r5aababbabaaaabbababaaaaab.yl.mid r5aababbabaaaabbababaaaaab.yr}
noncomputable def r5aababbabaaaabbababaaaaabba : Panel := {r5aababbabaaaabbababaaaaabb with yr := r5aababbabaaaabbababaaaaabb.yl.mid r5aababbabaaaabbababaaaaabb.yr}
noncomputable def hg5aababbabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaaaabba : SqPack.T5.Geo12.Sc6257ea9c0272099.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6257ea9c0272099.valid
theorem cents5aababbabaaaabbababaaaaabba : SqPack.T5.Geo12.Sc6257ea9c0272099.fees.pass 5 14 (select hg5aababbabaaaabbababaaaaabba hw) (select vg5aababbabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaaaabba hg5aababbabaaaabbababaaaaabba vg5aababbabaaaabbababaaaaabba cents5aababbabaaaabbababaaaaabba
noncomputable def r5aababbabaaaabbababaaaaabbb : Panel := {r5aababbabaaaabbababaaaaabb with yl := r5aababbabaaaabbababaaaaabb.yl.mid r5aababbabaaaabbababaaaaabb.yr}
noncomputable def hg5aababbabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd307272a750f260f.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd307272a750f260f.valid
theorem cents5aababbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd307272a750f260f.fees.pass 5 14 (select hg5aababbabaaaabbababaaaaabbb hw) (select vg5aababbabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaaaabbb hg5aababbabaaaabbababaaaaabbb vg5aababbabaaaabbababaaaaabbb cents5aababbabaaaabbababaaaaabbb
theorem g5aababbabaaaabbababaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaabb := cutY (region := r5aababbabaaaabbababaaaaabb) g5aababbabaaaabbababaaaaabba g5aababbabaaaabbababaaaaabbb
theorem g5aababbabaaaabbababaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaab := cutY (region := r5aababbabaaaabbababaaaaab) g5aababbabaaaabbababaaaaaba g5aababbabaaaabbababaaaaabb
theorem g5aababbabaaaabbababaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaaa := cutY (region := r5aababbabaaaabbababaaaaa) g5aababbabaaaabbababaaaaaa g5aababbabaaaabbababaaaaab
noncomputable def r5aababbabaaaabbababaaaab : Panel := {r5aababbabaaaabbababaaaa with xl := r5aababbabaaaabbababaaaa.xl.mid r5aababbabaaaabbababaaaa.xr}
noncomputable def hg5aababbabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaaab : SqPack.T5.Geo12.S78a91f073b3fa233.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a91f073b3fa233.valid
theorem cents5aababbabaaaabbababaaaab : SqPack.T5.Geo12.S78a91f073b3fa233.fees.pass 5 14 (select hg5aababbabaaaabbababaaaab hw) (select vg5aababbabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaaab hg5aababbabaaaabbababaaaab vg5aababbabaaaabbababaaaab cents5aababbabaaaabbababaaaab
theorem g5aababbabaaaabbababaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaaa := cutX (region := r5aababbabaaaabbababaaaa) g5aababbabaaaabbababaaaaa g5aababbabaaaabbababaaaab
noncomputable def r5aababbabaaaabbababaaab : Panel := {r5aababbabaaaabbababaaa with yl := r5aababbabaaaabbababaaa.yl.mid r5aababbabaaaabbababaaa.yr}
noncomputable def hg5aababbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaab : SqPack.T5.Geo12.S399df9203b96554b.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399df9203b96554b.valid
theorem cents5aababbabaaaabbababaaab : SqPack.T5.Geo12.S399df9203b96554b.fees.pass 5 14 (select hg5aababbabaaaabbababaaab hw) (select vg5aababbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaab hg5aababbabaaaabbababaaab vg5aababbabaaaabbababaaab cents5aababbabaaaabbababaaab
theorem g5aababbabaaaabbababaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaa := cutY (region := r5aababbabaaaabbababaaa) g5aababbabaaaabbababaaaa g5aababbabaaaabbababaaab
noncomputable def r5aababbabaaaabbababaab : Panel := {r5aababbabaaaabbababaa with xl := r5aababbabaaaabbababaa.xl.mid r5aababbabaaaabbababaa.xr}
noncomputable def r5aababbabaaaabbababaaba : Panel := {r5aababbabaaaabbababaab with yr := r5aababbabaaaabbababaab.yl.mid r5aababbabaaaabbababaab.yr}
noncomputable def hg5aababbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaaba : SqPack.T5.Geo12.S3ff15d2978e944fa.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff15d2978e944fa.valid
theorem cents5aababbabaaaabbababaaba : SqPack.T5.Geo12.S3ff15d2978e944fa.fees.pass 5 14 (select hg5aababbabaaaabbababaaba hw) (select vg5aababbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaaba hg5aababbabaaaabbababaaba vg5aababbabaaaabbababaaba cents5aababbabaaaabbababaaba
noncomputable def r5aababbabaaaabbababaabb : Panel := {r5aababbabaaaabbababaab with yl := r5aababbabaaaabbababaab.yl.mid r5aababbabaaaabbababaab.yr}
noncomputable def r5aababbabaaaabbababaabba : Panel := {r5aababbabaaaabbababaabb with xr := r5aababbabaaaabbababaabb.xl.mid r5aababbabaaaabbababaabb.xr}
noncomputable def hg5aababbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaabba : SqPack.T5.Geo12.S1bb052c1ab425f27.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb052c1ab425f27.valid
theorem cents5aababbabaaaabbababaabba : SqPack.T5.Geo12.S1bb052c1ab425f27.fees.pass 5 14 (select hg5aababbabaaaabbababaabba hw) (select vg5aababbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaabba hg5aababbabaaaabbababaabba vg5aababbabaaaabbababaabba cents5aababbabaaaabbababaabba
noncomputable def r5aababbabaaaabbababaabbb : Panel := {r5aababbabaaaabbababaabb with xl := r5aababbabaaaabbababaabb.xl.mid r5aababbabaaaabbababaabb.xr}
noncomputable def r5aababbabaaaabbababaabbba : Panel := {r5aababbabaaaabbababaabbb with yr := r5aababbabaaaabbababaabbb.yl.mid r5aababbabaaaabbababaabbb.yr}
noncomputable def r5aababbabaaaabbababaabbbaa : Panel := {r5aababbabaaaabbababaabbba with yr := r5aababbabaaaabbababaabbba.yl.mid r5aababbabaaaabbababaabbba.yr}
noncomputable def r5aababbabaaaabbababaabbbaaa : Panel := {r5aababbabaaaabbababaabbbaa with yr := r5aababbabaaaabbababaabbbaa.yl.mid r5aababbabaaaabbababaabbbaa.yr}
noncomputable def hg5aababbabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaabbbaaa : SqPack.T5.Geo12.S429330ecf3ca5a5b.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429330ecf3ca5a5b.valid
theorem cents5aababbabaaaabbababaabbbaaa : SqPack.T5.Geo12.S429330ecf3ca5a5b.fees.pass 5 14 (select hg5aababbabaaaabbababaabbbaaa hw) (select vg5aababbabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaabbbaaa hg5aababbabaaaabbababaabbbaaa vg5aababbabaaaabbababaabbbaaa cents5aababbabaaaabbababaabbbaaa
noncomputable def r5aababbabaaaabbababaabbbaab : Panel := {r5aababbabaaaabbababaabbbaa with yl := r5aababbabaaaabbababaabbbaa.yl.mid r5aababbabaaaabbababaabbbaa.yr}
noncomputable def hg5aababbabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaabbbaab : SqPack.T5.Geo12.Sfe51e17fa8162c12.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe51e17fa8162c12.valid
theorem cents5aababbabaaaabbababaabbbaab : SqPack.T5.Geo12.Sfe51e17fa8162c12.fees.pass 5 14 (select hg5aababbabaaaabbababaabbbaab hw) (select vg5aababbabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaabbbaab hg5aababbabaaaabbababaabbbaab vg5aababbabaaaabbababaabbbaab cents5aababbabaaaabbababaabbbaab
theorem g5aababbabaaaabbababaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbbaa := cutY (region := r5aababbabaaaabbababaabbbaa) g5aababbabaaaabbababaabbbaaa g5aababbabaaaabbababaabbbaab
noncomputable def r5aababbabaaaabbababaabbbab : Panel := {r5aababbabaaaabbababaabbba with yl := r5aababbabaaaabbababaabbba.yl.mid r5aababbabaaaabbababaabbba.yr}
noncomputable def hg5aababbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaabbbab : SqPack.T5.Geo12.S894b918f3722ac4d.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894b918f3722ac4d.valid
theorem cents5aababbabaaaabbababaabbbab : SqPack.T5.Geo12.S894b918f3722ac4d.fees.pass 5 14 (select hg5aababbabaaaabbababaabbbab hw) (select vg5aababbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaabbbab hg5aababbabaaaabbababaabbbab vg5aababbabaaaabbababaabbbab cents5aababbabaaaabbababaabbbab
theorem g5aababbabaaaabbababaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbba := cutY (region := r5aababbabaaaabbababaabbba) g5aababbabaaaabbababaabbbaa g5aababbabaaaabbababaabbbab
noncomputable def r5aababbabaaaabbababaabbbb : Panel := {r5aababbabaaaabbababaabbb with yl := r5aababbabaaaabbababaabbb.yl.mid r5aababbabaaaabbababaabbb.yr}
noncomputable def hg5aababbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababaabbbb : SqPack.T5.Geo12.Sc8d2b3c85d771282.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d2b3c85d771282.valid
theorem cents5aababbabaaaabbababaabbbb : SqPack.T5.Geo12.Sc8d2b3c85d771282.fees.pass 5 14 (select hg5aababbabaaaabbababaabbbb hw) (select vg5aababbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababaabbbb hg5aababbabaaaabbababaabbbb vg5aababbabaaaabbababaabbbb cents5aababbabaaaabbababaabbbb
theorem g5aababbabaaaabbababaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabbb := cutY (region := r5aababbabaaaabbababaabbb) g5aababbabaaaabbababaabbba g5aababbabaaaabbababaabbbb
theorem g5aababbabaaaabbababaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaabb := cutX (region := r5aababbabaaaabbababaabb) g5aababbabaaaabbababaabba g5aababbabaaaabbababaabbb
theorem g5aababbabaaaabbababaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaab := cutY (region := r5aababbabaaaabbababaab) g5aababbabaaaabbababaaba g5aababbabaaaabbababaabb
theorem g5aababbabaaaabbababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababaa := cutX (region := r5aababbabaaaabbababaa) g5aababbabaaaabbababaaa g5aababbabaaaabbababaab
noncomputable def r5aababbabaaaabbababab : Panel := {r5aababbabaaaabbababa with yl := r5aababbabaaaabbababa.yl.mid r5aababbabaaaabbababa.yr}
noncomputable def hg5aababbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababab : SqPack.T5.Geo12.S63f8298944221067.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f8298944221067.valid
theorem cents5aababbabaaaabbababab : SqPack.T5.Geo12.S63f8298944221067.fees.pass 5 14 (select hg5aababbabaaaabbababab hw) (select vg5aababbabaaaabbababab vw) = true := by decide +kernel
theorem g5aababbabaaaabbababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababab hg5aababbabaaaabbababab vg5aababbabaaaabbababab cents5aababbabaaaabbababab
theorem g5aababbabaaaabbababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababa := cutY (region := r5aababbabaaaabbababa) g5aababbabaaaabbababaa g5aababbabaaaabbababab
noncomputable def r5aababbabaaaabbababb : Panel := {r5aababbabaaaabbabab with xl := r5aababbabaaaabbabab.xl.mid r5aababbabaaaabbabab.xr}
noncomputable def r5aababbabaaaabbababba : Panel := {r5aababbabaaaabbababb with yr := r5aababbabaaaabbababb.yl.mid r5aababbabaaaabbababb.yr}
noncomputable def r5aababbabaaaabbababbaa : Panel := {r5aababbabaaaabbababba with yr := r5aababbabaaaabbababba.yl.mid r5aababbabaaaabbababba.yr}
noncomputable def hg5aababbabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbaa : SqPack.T5.Geo12.S49ca644f79169bd8.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ca644f79169bd8.valid
theorem cents5aababbabaaaabbababbaa : SqPack.T5.Geo12.S49ca644f79169bd8.fees.pass 5 14 (select hg5aababbabaaaabbababbaa hw) (select vg5aababbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbaa hg5aababbabaaaabbababbaa vg5aababbabaaaabbababbaa cents5aababbabaaaabbababbaa
noncomputable def r5aababbabaaaabbababbab : Panel := {r5aababbabaaaabbababba with yl := r5aababbabaaaabbababba.yl.mid r5aababbabaaaabbababba.yr}
noncomputable def r5aababbabaaaabbababbaba : Panel := {r5aababbabaaaabbababbab with yr := r5aababbabaaaabbababbab.yl.mid r5aababbabaaaabbababbab.yr}
noncomputable def r5aababbabaaaabbababbabaa : Panel := {r5aababbabaaaabbababbaba with yr := r5aababbabaaaabbababbaba.yl.mid r5aababbabaaaabbababbaba.yr}
noncomputable def hg5aababbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbabaa : SqPack.T5.Geo12.S9e02cdcea4e0ed01.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e02cdcea4e0ed01.valid
theorem cents5aababbabaaaabbababbabaa : SqPack.T5.Geo12.S9e02cdcea4e0ed01.fees.pass 5 14 (select hg5aababbabaaaabbababbabaa hw) (select vg5aababbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbabaa hg5aababbabaaaabbababbabaa vg5aababbabaaaabbababbabaa cents5aababbabaaaabbababbabaa
noncomputable def r5aababbabaaaabbababbabab : Panel := {r5aababbabaaaabbababbaba with yl := r5aababbabaaaabbababbaba.yl.mid r5aababbabaaaabbababbaba.yr}
noncomputable def r5aababbabaaaabbababbababa : Panel := {r5aababbabaaaabbababbabab with xr := r5aababbabaaaabbababbabab.xl.mid r5aababbabaaaabbababbabab.xr}
noncomputable def r5aababbabaaaabbababbababaa : Panel := {r5aababbabaaaabbababbababa with xr := r5aababbabaaaabbababbababa.xl.mid r5aababbabaaaabbababbababa.xr}
noncomputable def hg5aababbabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbababaa : SqPack.T5.Geo12.S80500f435b07f1b1.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80500f435b07f1b1.valid
theorem cents5aababbabaaaabbababbababaa : SqPack.T5.Geo12.S80500f435b07f1b1.fees.pass 5 14 (select hg5aababbabaaaabbababbababaa hw) (select vg5aababbabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbababaa hg5aababbabaaaabbababbababaa vg5aababbabaaaabbababbababaa cents5aababbabaaaabbababbababaa
noncomputable def r5aababbabaaaabbababbababab : Panel := {r5aababbabaaaabbababbababa with xl := r5aababbabaaaabbababbababa.xl.mid r5aababbabaaaabbababbababa.xr}
noncomputable def r5aababbabaaaabbababbabababa : Panel := {r5aababbabaaaabbababbababab with yr := r5aababbabaaaabbababbababab.yl.mid r5aababbabaaaabbababbababab.yr}
noncomputable def hg5aababbabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbabababa : SqPack.T5.Geo12.S9add5618c5b49307.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9add5618c5b49307.valid
theorem cents5aababbabaaaabbababbabababa : SqPack.T5.Geo12.S9add5618c5b49307.fees.pass 5 14 (select hg5aababbabaaaabbababbabababa hw) (select vg5aababbabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbabababa hg5aababbabaaaabbababbabababa vg5aababbabaaaabbababbabababa cents5aababbabaaaabbababbabababa
noncomputable def r5aababbabaaaabbababbabababb : Panel := {r5aababbabaaaabbababbababab with yl := r5aababbabaaaabbababbababab.yl.mid r5aababbabaaaabbababbababab.yr}
noncomputable def hg5aababbabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbabababb : SqPack.T5.Geo12.S8a662e25c312fafd.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a662e25c312fafd.valid
theorem cents5aababbabaaaabbababbabababb : SqPack.T5.Geo12.S8a662e25c312fafd.fees.pass 5 14 (select hg5aababbabaaaabbababbabababb hw) (select vg5aababbabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbabababb hg5aababbabaaaabbababbabababb vg5aababbabaaaabbababbabababb cents5aababbabaaaabbababbabababb
theorem g5aababbabaaaabbababbababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbababab := cutY (region := r5aababbabaaaabbababbababab) g5aababbabaaaabbababbabababa g5aababbabaaaabbababbabababb
theorem g5aababbabaaaabbababbababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbababa := cutX (region := r5aababbabaaaabbababbababa) g5aababbabaaaabbababbababaa g5aababbabaaaabbababbababab
noncomputable def r5aababbabaaaabbababbababb : Panel := {r5aababbabaaaabbababbabab with xl := r5aababbabaaaabbababbabab.xl.mid r5aababbabaaaabbababbabab.xr}
noncomputable def hg5aababbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbababb : SqPack.T5.Geo12.S29e09b60c57e273d.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e09b60c57e273d.valid
theorem cents5aababbabaaaabbababbababb : SqPack.T5.Geo12.S29e09b60c57e273d.fees.pass 5 14 (select hg5aababbabaaaabbababbababb hw) (select vg5aababbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbababb hg5aababbabaaaabbababbababb vg5aababbabaaaabbababbababb cents5aababbabaaaabbababbababb
theorem g5aababbabaaaabbababbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbabab := cutX (region := r5aababbabaaaabbababbabab) g5aababbabaaaabbababbababa g5aababbabaaaabbababbababb
theorem g5aababbabaaaabbababbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbaba := cutY (region := r5aababbabaaaabbababbaba) g5aababbabaaaabbababbabaa g5aababbabaaaabbababbabab
noncomputable def r5aababbabaaaabbababbabb : Panel := {r5aababbabaaaabbababbab with yl := r5aababbabaaaabbababbab.yl.mid r5aababbabaaaabbababbab.yr}
noncomputable def hg5aababbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbabb : SqPack.T5.Geo12.Sd747b0645c74937e.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd747b0645c74937e.valid
theorem cents5aababbabaaaabbababbabb : SqPack.T5.Geo12.Sd747b0645c74937e.fees.pass 5 14 (select hg5aababbabaaaabbababbabb hw) (select vg5aababbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbabb hg5aababbabaaaabbababbabb vg5aababbabaaaabbababbabb cents5aababbabaaaabbababbabb
theorem g5aababbabaaaabbababbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbab := cutY (region := r5aababbabaaaabbababbab) g5aababbabaaaabbababbaba g5aababbabaaaabbababbabb
theorem g5aababbabaaaabbababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababba := cutY (region := r5aababbabaaaabbababba) g5aababbabaaaabbababbaa g5aababbabaaaabbababbab
noncomputable def r5aababbabaaaabbababbb : Panel := {r5aababbabaaaabbababb with yl := r5aababbabaaaabbababb.yl.mid r5aababbabaaaabbababb.yr}
noncomputable def hg5aababbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbababbb : SqPack.T5.Geo12.S87cd8aa557df0cc0.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cd8aa557df0cc0.valid
theorem cents5aababbabaaaabbababbb : SqPack.T5.Geo12.S87cd8aa557df0cc0.fees.pass 5 14 (select hg5aababbabaaaabbababbb hw) (select vg5aababbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbababbb hg5aababbabaaaabbababbb vg5aababbabaaaabbababbb cents5aababbabaaaabbababbb
theorem g5aababbabaaaabbababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbababb := cutY (region := r5aababbabaaaabbababb) g5aababbabaaaabbababba g5aababbabaaaabbababbb
theorem g5aababbabaaaabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabab := cutX (region := r5aababbabaaaabbabab) g5aababbabaaaabbababa g5aababbabaaaabbababb
theorem g5aababbabaaaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbaba := cutY (region := r5aababbabaaaabbaba) g5aababbabaaaabbabaa g5aababbabaaaabbabab
noncomputable def r5aababbabaaaabbabb : Panel := {r5aababbabaaaabbab with xl := r5aababbabaaaabbab.xl.mid r5aababbabaaaabbab.xr}
noncomputable def r5aababbabaaaabbabba : Panel := {r5aababbabaaaabbabb with yr := r5aababbabaaaabbabb.yl.mid r5aababbabaaaabbabb.yr}
noncomputable def hg5aababbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabba : SqPack.T5.Geo12.Sfacf1130b932a615.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacf1130b932a615.valid
theorem cents5aababbabaaaabbabba : SqPack.T5.Geo12.Sfacf1130b932a615.fees.pass 5 14 (select hg5aababbabaaaabbabba hw) (select vg5aababbabaaaabbabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabba hg5aababbabaaaabbabba vg5aababbabaaaabbabba cents5aababbabaaaabbabba
noncomputable def r5aababbabaaaabbabbb : Panel := {r5aababbabaaaabbabb with yl := r5aababbabaaaabbabb.yl.mid r5aababbabaaaabbabb.yr}
noncomputable def r5aababbabaaaabbabbba : Panel := {r5aababbabaaaabbabbb with xr := r5aababbabaaaabbabbb.xl.mid r5aababbabaaaabbabbb.xr}
noncomputable def r5aababbabaaaabbabbbaa : Panel := {r5aababbabaaaabbabbba with yr := r5aababbabaaaabbabbba.yl.mid r5aababbabaaaabbabbba.yr}
noncomputable def r5aababbabaaaabbabbbaaa : Panel := {r5aababbabaaaabbabbbaa with yr := r5aababbabaaaabbabbbaa.yl.mid r5aababbabaaaabbabbbaa.yr}
noncomputable def hg5aababbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaaa : SqPack.T5.Geo12.S5b09022bc3c2048c.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b09022bc3c2048c.valid
theorem cents5aababbabaaaabbabbbaaa : SqPack.T5.Geo12.S5b09022bc3c2048c.fees.pass 5 14 (select hg5aababbabaaaabbabbbaaa hw) (select vg5aababbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaaa hg5aababbabaaaabbabbbaaa vg5aababbabaaaabbabbbaaa cents5aababbabaaaabbabbbaaa
noncomputable def r5aababbabaaaabbabbbaab : Panel := {r5aababbabaaaabbabbbaa with yl := r5aababbabaaaabbabbbaa.yl.mid r5aababbabaaaabbabbbaa.yr}
noncomputable def r5aababbabaaaabbabbbaaba : Panel := {r5aababbabaaaabbabbbaab with yr := r5aababbabaaaabbabbbaab.yl.mid r5aababbabaaaabbabbbaab.yr}
noncomputable def hg5aababbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaaba : SqPack.T5.Geo12.S8da5002a780e0844.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da5002a780e0844.valid
theorem cents5aababbabaaaabbabbbaaba : SqPack.T5.Geo12.S8da5002a780e0844.fees.pass 5 14 (select hg5aababbabaaaabbabbbaaba hw) (select vg5aababbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaaba hg5aababbabaaaabbabbbaaba vg5aababbabaaaabbabbbaaba cents5aababbabaaaabbabbbaaba
noncomputable def r5aababbabaaaabbabbbaabb : Panel := {r5aababbabaaaabbabbbaab with yl := r5aababbabaaaabbabbbaab.yl.mid r5aababbabaaaabbabbbaab.yr}
noncomputable def r5aababbabaaaabbabbbaabba : Panel := {r5aababbabaaaabbabbbaabb with yr := r5aababbabaaaabbabbbaabb.yl.mid r5aababbabaaaabbabbbaabb.yr}
noncomputable def r5aababbabaaaabbabbbaabbaa : Panel := {r5aababbabaaaabbabbbaabba with yr := r5aababbabaaaabbabbbaabba.yl.mid r5aababbabaaaabbabbbaabba.yr}
noncomputable def hg5aababbabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbaa : SqPack.T5.Geo12.S4e6ed4e022146314.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6ed4e022146314.valid
theorem cents5aababbabaaaabbabbbaabbaa : SqPack.T5.Geo12.S4e6ed4e022146314.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbaa hw) (select vg5aababbabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbaa hg5aababbabaaaabbabbbaabbaa vg5aababbabaaaabbabbbaabbaa cents5aababbabaaaabbabbbaabbaa
noncomputable def r5aababbabaaaabbabbbaabbab : Panel := {r5aababbabaaaabbabbbaabba with yl := r5aababbabaaaabbabbbaabba.yl.mid r5aababbabaaaabbabbbaabba.yr}
noncomputable def r5aababbabaaaabbabbbaabbaba : Panel := {r5aababbabaaaabbabbbaabbab with yr := r5aababbabaaaabbabbbaabbab.yl.mid r5aababbabaaaabbabbbaabbab.yr}
noncomputable def hg5aababbabaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbaba : SqPack.T5.Geo12.S7657f681384a14ce.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7657f681384a14ce.valid
theorem cents5aababbabaaaabbabbbaabbaba : SqPack.T5.Geo12.S7657f681384a14ce.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbaba hw) (select vg5aababbabaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbaba hg5aababbabaaaabbabbbaabbaba vg5aababbabaaaabbabbbaabbaba cents5aababbabaaaabbabbbaabbaba
noncomputable def r5aababbabaaaabbabbbaabbabb : Panel := {r5aababbabaaaabbabbbaabbab with yl := r5aababbabaaaabbabbbaabbab.yl.mid r5aababbabaaaabbabbbaabbab.yr}
noncomputable def r5aababbabaaaabbabbbaabbabba : Panel := {r5aababbabaaaabbabbbaabbabb with xr := r5aababbabaaaabbabbbaabbabb.xl.mid r5aababbabaaaabbabbbaabbabb.xr}
noncomputable def hg5aababbabaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbabba : SqPack.T5.Geo12.Scb3e63d4ad8aa86a.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3e63d4ad8aa86a.valid
theorem cents5aababbabaaaabbabbbaabbabba : SqPack.T5.Geo12.Scb3e63d4ad8aa86a.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbabba hw) (select vg5aababbabaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbabba hg5aababbabaaaabbabbbaabbabba vg5aababbabaaaabbabbbaabbabba cents5aababbabaaaabbabbbaabbabba
noncomputable def r5aababbabaaaabbabbbaabbabbb : Panel := {r5aababbabaaaabbabbbaabbabb with xl := r5aababbabaaaabbabbbaabbabb.xl.mid r5aababbabaaaabbabbbaabbabb.xr}
noncomputable def hg5aababbabaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sf82e7b2c517a8def.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82e7b2c517a8def.valid
theorem cents5aababbabaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sf82e7b2c517a8def.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbabbb hw) (select vg5aababbabaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbabbb hg5aababbabaaaabbabbbaabbabbb vg5aababbabaaaabbabbbaabbabbb cents5aababbabaaaabbabbbaabbabbb
theorem g5aababbabaaaabbabbbaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbabb := cutX (region := r5aababbabaaaabbabbbaabbabb) g5aababbabaaaabbabbbaabbabba g5aababbabaaaabbabbbaabbabbb
theorem g5aababbabaaaabbabbbaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbab := cutY (region := r5aababbabaaaabbabbbaabbab) g5aababbabaaaabbabbbaabbaba g5aababbabaaaabbabbbaabbabb
theorem g5aababbabaaaabbabbbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabba := cutY (region := r5aababbabaaaabbabbbaabba) g5aababbabaaaabbabbbaabbaa g5aababbabaaaabbabbbaabbab
noncomputable def r5aababbabaaaabbabbbaabbb : Panel := {r5aababbabaaaabbabbbaabb with yl := r5aababbabaaaabbabbbaabb.yl.mid r5aababbabaaaabbabbbaabb.yr}
noncomputable def r5aababbabaaaabbabbbaabbba : Panel := {r5aababbabaaaabbabbbaabbb with xr := r5aababbabaaaabbabbbaabbb.xl.mid r5aababbabaaaabbabbbaabbb.xr}
noncomputable def hg5aababbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbba : SqPack.T5.Geo12.S51d84dc7c96ee21d.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d84dc7c96ee21d.valid
theorem cents5aababbabaaaabbabbbaabbba : SqPack.T5.Geo12.S51d84dc7c96ee21d.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbba hw) (select vg5aababbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbba hg5aababbabaaaabbabbbaabbba vg5aababbabaaaabbabbbaabbba cents5aababbabaaaabbabbbaabbba
noncomputable def r5aababbabaaaabbabbbaabbbb : Panel := {r5aababbabaaaabbabbbaabbb with xl := r5aababbabaaaabbabbbaabbb.xl.mid r5aababbabaaaabbabbbaabbb.xr}
noncomputable def r5aababbabaaaabbabbbaabbbba : Panel := {r5aababbabaaaabbabbbaabbbb with yr := r5aababbabaaaabbabbbaabbbb.yl.mid r5aababbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbbba : SqPack.T5.Geo12.Saa357a38af511cda.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa357a38af511cda.valid
theorem cents5aababbabaaaabbabbbaabbbba : SqPack.T5.Geo12.Saa357a38af511cda.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbbba hw) (select vg5aababbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbbba hg5aababbabaaaabbabbbaabbbba vg5aababbabaaaabbabbbaabbbba cents5aababbabaaaabbabbbaabbbba
noncomputable def r5aababbabaaaabbabbbaabbbbb : Panel := {r5aababbabaaaabbabbbaabbbb with yl := r5aababbabaaaabbabbbaabbbb.yl.mid r5aababbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S103bad8b324fe36b.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103bad8b324fe36b.valid
theorem cents5aababbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S103bad8b324fe36b.fees.pass 5 14 (select hg5aababbabaaaabbabbbaabbbbb hw) (select vg5aababbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbaabbbbb hg5aababbabaaaabbabbbaabbbbb vg5aababbabaaaabbabbbaabbbbb cents5aababbabaaaabbabbbaabbbbb
theorem g5aababbabaaaabbabbbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbbb := cutY (region := r5aababbabaaaabbabbbaabbbb) g5aababbabaaaabbabbbaabbbba g5aababbabaaaabbabbbaabbbbb
theorem g5aababbabaaaabbabbbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabbb := cutX (region := r5aababbabaaaabbabbbaabbb) g5aababbabaaaabbabbbaabbba g5aababbabaaaabbabbbaabbbb
theorem g5aababbabaaaabbabbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaabb := cutY (region := r5aababbabaaaabbabbbaabb) g5aababbabaaaabbabbbaabba g5aababbabaaaabbabbbaabbb
theorem g5aababbabaaaabbabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaab := cutY (region := r5aababbabaaaabbabbbaab) g5aababbabaaaabbabbbaaba g5aababbabaaaabbabbbaabb
theorem g5aababbabaaaabbabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbaa := cutY (region := r5aababbabaaaabbabbbaa) g5aababbabaaaabbabbbaaa g5aababbabaaaabbabbbaab
noncomputable def r5aababbabaaaabbabbbab : Panel := {r5aababbabaaaabbabbba with yl := r5aababbabaaaabbabbba.yl.mid r5aababbabaaaabbabbba.yr}
noncomputable def hg5aababbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbab : SqPack.T5.Geo12.Sb00115a913f6b266.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00115a913f6b266.valid
theorem cents5aababbabaaaabbabbbab : SqPack.T5.Geo12.Sb00115a913f6b266.fees.pass 5 14 (select hg5aababbabaaaabbabbbab hw) (select vg5aababbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbab hg5aababbabaaaabbabbbab vg5aababbabaaaabbabbbab cents5aababbabaaaabbabbbab
theorem g5aababbabaaaabbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbba := cutY (region := r5aababbabaaaabbabbba) g5aababbabaaaabbabbbaa g5aababbabaaaabbabbbab
noncomputable def r5aababbabaaaabbabbbb : Panel := {r5aababbabaaaabbabbb with xl := r5aababbabaaaabbabbb.xl.mid r5aababbabaaaabbabbb.xr}
noncomputable def r5aababbabaaaabbabbbba : Panel := {r5aababbabaaaabbabbbb with yr := r5aababbabaaaabbabbbb.yl.mid r5aababbabaaaabbabbbb.yr}
noncomputable def hg5aababbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbba : SqPack.T5.Geo12.Secba1d6f8416c9e2.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secba1d6f8416c9e2.valid
theorem cents5aababbabaaaabbabbbba : SqPack.T5.Geo12.Secba1d6f8416c9e2.fees.pass 5 14 (select hg5aababbabaaaabbabbbba hw) (select vg5aababbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbba hg5aababbabaaaabbabbbba vg5aababbabaaaabbabbbba cents5aababbabaaaabbabbbba
noncomputable def r5aababbabaaaabbabbbbb : Panel := {r5aababbabaaaabbabbbb with yl := r5aababbabaaaabbabbbb.yl.mid r5aababbabaaaabbabbbb.yr}
noncomputable def r5aababbabaaaabbabbbbba : Panel := {r5aababbabaaaabbabbbbb with yr := r5aababbabaaaabbabbbbb.yl.mid r5aababbabaaaabbabbbbb.yr}
noncomputable def r5aababbabaaaabbabbbbbaa : Panel := {r5aababbabaaaabbabbbbba with yr := r5aababbabaaaabbabbbbba.yl.mid r5aababbabaaaabbabbbbba.yr}
noncomputable def r5aababbabaaaabbabbbbbaaa : Panel := {r5aababbabaaaabbabbbbbaa with yr := r5aababbabaaaabbabbbbbaa.yl.mid r5aababbabaaaabbabbbbbaa.yr}
noncomputable def r5aababbabaaaabbabbbbbaaaa : Panel := {r5aababbabaaaabbabbbbbaaa with xr := r5aababbabaaaabbabbbbbaaa.xl.mid r5aababbabaaaabbabbbbbaaa.xr}
noncomputable def r5aababbabaaaabbabbbbbaaaaa : Panel := {r5aababbabaaaabbabbbbbaaaa with yr := r5aababbabaaaabbabbbbbaaaa.yl.mid r5aababbabaaaabbabbbbbaaaa.yr}
noncomputable def r5aababbabaaaabbabbbbbaaaaaa : Panel := {r5aababbabaaaabbabbbbbaaaaa with xr := r5aababbabaaaabbabbbbbaaaaa.xl.mid r5aababbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S625ce65a7bf01edb.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ce65a7bf01edb.valid
theorem cents5aababbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S625ce65a7bf01edb.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaaaaaa hw) (select vg5aababbabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaaaaaa hg5aababbabaaaabbabbbbbaaaaaa vg5aababbabaaaabbabbbbbaaaaaa cents5aababbabaaaabbabbbbbaaaaaa
noncomputable def r5aababbabaaaabbabbbbbaaaaab : Panel := {r5aababbabaaaabbabbbbbaaaaa with xl := r5aababbabaaaabbabbbbbaaaaa.xl.mid r5aababbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Safff946614d85a66.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safff946614d85a66.valid
theorem cents5aababbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Safff946614d85a66.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaaaaab hw) (select vg5aababbabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaaaaab hg5aababbabaaaabbabbbbbaaaaab vg5aababbabaaaabbabbbbbaaaaab cents5aababbabaaaabbabbbbbaaaaab
theorem g5aababbabaaaabbabbbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaaa := cutX (region := r5aababbabaaaabbabbbbbaaaaa) g5aababbabaaaabbabbbbbaaaaaa g5aababbabaaaabbabbbbbaaaaab
noncomputable def r5aababbabaaaabbabbbbbaaaab : Panel := {r5aababbabaaaabbabbbbbaaaa with yl := r5aababbabaaaabbabbbbbaaaa.yl.mid r5aababbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S354b40656e14fecd.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354b40656e14fecd.valid
theorem cents5aababbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S354b40656e14fecd.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaaaab hw) (select vg5aababbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaaaab hg5aababbabaaaabbabbbbbaaaab vg5aababbabaaaabbabbbbbaaaab cents5aababbabaaaabbabbbbbaaaab
theorem g5aababbabaaaabbabbbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaaa := cutY (region := r5aababbabaaaabbabbbbbaaaa) g5aababbabaaaabbabbbbbaaaaa g5aababbabaaaabbabbbbbaaaab
noncomputable def r5aababbabaaaabbabbbbbaaab : Panel := {r5aababbabaaaabbabbbbbaaa with xl := r5aababbabaaaabbabbbbbaaa.xl.mid r5aababbabaaaabbabbbbbaaa.xr}
noncomputable def hg5aababbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sda1361ec10c94125.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1361ec10c94125.valid
theorem cents5aababbabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sda1361ec10c94125.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaaab hw) (select vg5aababbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaaab hg5aababbabaaaabbabbbbbaaab vg5aababbabaaaabbabbbbbaaab cents5aababbabaaaabbabbbbbaaab
theorem g5aababbabaaaabbabbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaa := cutX (region := r5aababbabaaaabbabbbbbaaa) g5aababbabaaaabbabbbbbaaaa g5aababbabaaaabbabbbbbaaab
noncomputable def r5aababbabaaaabbabbbbbaab : Panel := {r5aababbabaaaabbabbbbbaa with yl := r5aababbabaaaabbabbbbbaa.yl.mid r5aababbabaaaabbabbbbbaa.yr}
noncomputable def r5aababbabaaaabbabbbbbaaba : Panel := {r5aababbabaaaabbabbbbbaab with xr := r5aababbabaaaabbabbbbbaab.xl.mid r5aababbabaaaabbabbbbbaab.xr}
noncomputable def hg5aababbabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S963e5b91b38ebf1e.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963e5b91b38ebf1e.valid
theorem cents5aababbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S963e5b91b38ebf1e.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaaba hw) (select vg5aababbabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaaba hg5aababbabaaaabbabbbbbaaba vg5aababbabaaaabbabbbbbaaba cents5aababbabaaaabbabbbbbaaba
noncomputable def r5aababbabaaaabbabbbbbaabb : Panel := {r5aababbabaaaabbabbbbbaab with xl := r5aababbabaaaabbabbbbbaab.xl.mid r5aababbabaaaabbabbbbbaab.xr}
noncomputable def r5aababbabaaaabbabbbbbaabba : Panel := {r5aababbabaaaabbabbbbbaabb with xr := r5aababbabaaaabbabbbbbaabb.xl.mid r5aababbabaaaabbabbbbbaabb.xr}
noncomputable def hg5aababbabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaabba : SqPack.T5.Geo12.Scb9af457429ec273.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9af457429ec273.valid
theorem cents5aababbabaaaabbabbbbbaabba : SqPack.T5.Geo12.Scb9af457429ec273.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaabba hw) (select vg5aababbabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaabba hg5aababbabaaaabbabbbbbaabba vg5aababbabaaaabbabbbbbaabba cents5aababbabaaaabbabbbbbaabba
noncomputable def r5aababbabaaaabbabbbbbaabbb : Panel := {r5aababbabaaaabbabbbbbaabb with xl := r5aababbabaaaabbabbbbbaabb.xl.mid r5aababbabaaaabbabbbbbaabb.xr}
noncomputable def r5aababbabaaaabbabbbbbaabbba : Panel := {r5aababbabaaaabbabbbbbaabbb with yr := r5aababbabaaaabbabbbbbaabbb.yl.mid r5aababbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S62d2db772d745cbc.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d2db772d745cbc.valid
theorem cents5aababbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S62d2db772d745cbc.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaabbba hw) (select vg5aababbabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaabbba hg5aababbabaaaabbabbbbbaabbba vg5aababbabaaaabbabbbbbaabbba cents5aababbabaaaabbabbbbbaabbba
noncomputable def r5aababbabaaaabbabbbbbaabbbb : Panel := {r5aababbabaaaabbabbbbbaabbb with yl := r5aababbabaaaabbabbbbbaabbb.yl.mid r5aababbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sadcab9cc5bacd9ac.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcab9cc5bacd9ac.valid
theorem cents5aababbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sadcab9cc5bacd9ac.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbaabbbb hw) (select vg5aababbabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbaabbbb hg5aababbabaaaabbabbbbbaabbbb vg5aababbabaaaabbabbbbbaabbbb cents5aababbabaaaabbabbbbbaabbbb
theorem g5aababbabaaaabbabbbbbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabbb := cutY (region := r5aababbabaaaabbabbbbbaabbb) g5aababbabaaaabbabbbbbaabbba g5aababbabaaaabbabbbbbaabbbb
theorem g5aababbabaaaabbabbbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaabb := cutX (region := r5aababbabaaaabbabbbbbaabb) g5aababbabaaaabbabbbbbaabba g5aababbabaaaabbabbbbbaabbb
theorem g5aababbabaaaabbabbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaab := cutX (region := r5aababbabaaaabbabbbbbaab) g5aababbabaaaabbabbbbbaaba g5aababbabaaaabbabbbbbaabb
theorem g5aababbabaaaabbabbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbaa := cutY (region := r5aababbabaaaabbabbbbbaa) g5aababbabaaaabbabbbbbaaa g5aababbabaaaabbabbbbbaab
noncomputable def r5aababbabaaaabbabbbbbab : Panel := {r5aababbabaaaabbabbbbba with yl := r5aababbabaaaabbabbbbba.yl.mid r5aababbabaaaabbabbbbba.yr}
noncomputable def hg5aababbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbab : SqPack.T5.Geo12.S59dd4af460c5d31e.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dd4af460c5d31e.valid
theorem cents5aababbabaaaabbabbbbbab : SqPack.T5.Geo12.S59dd4af460c5d31e.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbab hw) (select vg5aababbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbab hg5aababbabaaaabbabbbbbab vg5aababbabaaaabbabbbbbab cents5aababbabaaaabbabbbbbab
theorem g5aababbabaaaabbabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbba := cutY (region := r5aababbabaaaabbabbbbba) g5aababbabaaaabbabbbbbaa g5aababbabaaaabbabbbbbab
noncomputable def r5aababbabaaaabbabbbbbb : Panel := {r5aababbabaaaabbabbbbb with yl := r5aababbabaaaabbabbbbb.yl.mid r5aababbabaaaabbabbbbb.yr}
noncomputable def hg5aababbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbabbbbbb : SqPack.T5.Geo12.See16d421913a9c46.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16d421913a9c46.valid
theorem cents5aababbabaaaabbabbbbbb : SqPack.T5.Geo12.See16d421913a9c46.fees.pass 5 14 (select hg5aababbabaaaabbabbbbbb hw) (select vg5aababbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbabbbbbb hg5aababbabaaaabbabbbbbb vg5aababbabaaaabbabbbbbb cents5aababbabaaaabbabbbbbb
theorem g5aababbabaaaabbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbbb := cutY (region := r5aababbabaaaabbabbbbb) g5aababbabaaaabbabbbbba g5aababbabaaaabbabbbbbb
theorem g5aababbabaaaabbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbbb := cutY (region := r5aababbabaaaabbabbbb) g5aababbabaaaabbabbbba g5aababbabaaaabbabbbbb
theorem g5aababbabaaaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabbb := cutX (region := r5aababbabaaaabbabbb) g5aababbabaaaabbabbba g5aababbabaaaabbabbbb
theorem g5aababbabaaaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbabb := cutY (region := r5aababbabaaaabbabb) g5aababbabaaaabbabba g5aababbabaaaabbabbb
theorem g5aababbabaaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbab := cutX (region := r5aababbabaaaabbab) g5aababbabaaaabbaba g5aababbabaaaabbabb
theorem g5aababbabaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabba := cutY (region := r5aababbabaaaabba) g5aababbabaaaabbaa g5aababbabaaaabbab
#print axioms g5aababbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
