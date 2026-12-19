import SqPack.T5.Geo12.P07054
import SqPack.T5.Geo12.P07226
import SqPack.T5.Geo12.P07249
import SqPack.T5.Geo12.P07251
import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07690
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09838
import SqPack.T5.Geo12.P09885
import SqPack.T5.Geo12.P09924
import SqPack.T5.Geo12.P10115
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N55B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6aaaa : SqPack.T5.Geo12.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23ead0cfac94d08.valid
theorem cents6aaaa : SqPack.T5.Geo12.Sc23ead0cfac94d08.fees.pass 25 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 25 55 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[5,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Geo12.Se9763402f1339067.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9763402f1339067.valid
theorem cents6aaaba : SqPack.T5.Geo12.Se9763402f1339067.fees.pass 25 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 25 55 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[5,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6aaabb : SqPack.T5.Geo12.S9d53bd88547983ff.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d53bd88547983ff.valid
theorem cents6aaabb : SqPack.T5.Geo12.S9d53bd88547983ff.fees.pass 25 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 25 55 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 25 55 (1/128) (7/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 25 55 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaaa : SqPack.T5.Geo12.S493e340a4ec3553b.fees.valid (1/128) (7/512) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493e340a4ec3553b.valid
theorem cents6aabaaa : SqPack.T5.Geo12.S493e340a4ec3553b.fees.pass 25 55 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 25 55 (1/128) (7/512) r6aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaab : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaab : SqPack.T5.Geo12.S4e4b539a90cbd955.fees.valid (1/128) (7/512) r6aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4b539a90cbd955.valid
theorem cents6aabaab : SqPack.T5.Geo12.S4e4b539a90cbd955.fees.pass 25 55 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 25 55 (1/128) (7/512) r6aabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 25 55 (1/128) (7/512) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabab : SqPack.T5.Geo12.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22604a36d6a15400.valid
theorem cents6aabab : SqPack.T5.Geo12.S22604a36d6a15400.fees.pass 25 55 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 25 55 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 25 55 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6aabbaaa : SqPack.T5.Geo12.Sb6a08bce32993ca6.fees.valid (1/128) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a08bce32993ca6.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.Sb6a08bce32993ca6.fees.pass 25 55 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 25 55 (1/128) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaab : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbaab : SqPack.T5.Geo12.Sadc47a404ac25fb6.fees.valid (1/128) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc47a404ac25fb6.valid
theorem cents6aabbaab : SqPack.T5.Geo12.Sadc47a404ac25fb6.fees.pass 25 55 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 25 55 (1/128) (7/512) r6aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 25 55 (1/128) (7/512) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3]]
theorem geom6aabbab : SqPack.T5.Geo12.Sf15b5559bea509d5.fees.valid (1/128) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15b5559bea509d5.valid
theorem cents6aabbab : SqPack.T5.Geo12.Sf15b5559bea509d5.fees.pass 25 55 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 25 55 (1/128) (7/512) r6aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 25 55 (1/128) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1]]
theorem geom6aabbbaa : SqPack.T5.Geo12.Sb2c0e5231189f53a.fees.valid (1/128) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c0e5231189f53a.valid
theorem cents6aabbbaa : SqPack.T5.Geo12.Sb2c0e5231189f53a.fees.pass 25 55 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 25 55 (1/128) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.S8692d6ccd4ee728e.fees.valid (1/128) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8692d6ccd4ee728e.valid
theorem cents6aabbbab : SqPack.T5.Geo12.S8692d6ccd4ee728e.fees.pass 25 55 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 25 55 (1/128) (7/512) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 25 55 (1/128) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1]]
theorem geom6aabbbb : SqPack.T5.Geo12.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Geo12.Sd53522adc092f6ce.fees.pass 25 55 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 25 55 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 25 55 (1/128) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 25 55 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 25 55 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 25 55 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 20 25 55 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0ca5082b48c625.valid
theorem cents6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.pass 25 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 25 55 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29494b7fd5c5d91f.valid
theorem cents6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.pass 25 55 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 25 55 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[6,0,1],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd1e6257b50bde.valid
theorem cents6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.pass 25 55 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 25 55 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 25 55 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 25 55 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,6,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6abbaa : SqPack.T5.Geo12.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e05d64b8110869.valid
theorem cents6abbaa : SqPack.T5.Geo12.Se6e05d64b8110869.fees.pass 25 55 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 25 55 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbab : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5a1ef8d8c7c324.valid
theorem cents6abbab : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.pass 25 55 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 25 55 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 25 55 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[5,0,0,1],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6abbbaa : SqPack.T5.Geo12.S6e8dc6a3f28f990d.fees.valid (7/512) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8dc6a3f28f990d.valid
theorem cents6abbbaa : SqPack.T5.Geo12.S6e8dc6a3f28f990d.fees.pass 25 55 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 25 55 (7/512) (5/256) r6abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[5,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6abbbab : SqPack.T5.Geo12.S88740ca4f499c89f.fees.valid (7/512) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88740ca4f499c89f.valid
theorem cents6abbbab : SqPack.T5.Geo12.S88740ca4f499c89f.fees.pass 25 55 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 25 55 (7/512) (5/256) r6abbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 25 55 (7/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6abbbba : SqPack.T5.Geo12.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Geo12.Sdc12194851159ecc.fees.pass 25 55 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 25 55 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1]]
theorem geom6abbbbb : SqPack.T5.Geo12.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Geo12.S12fb4c606c30dbc8.fees.pass 25 55 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 25 55 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 25 55 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 25 55 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 25 55 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 25 55 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 20 25 55 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 20 25 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Geo12.Seefa6e78eab15ce0.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefa6e78eab15ce0.valid
theorem cents6baaaa : SqPack.T5.Geo12.Seefa6e78eab15ce0.fees.pass 25 55 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 25 55 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[0,0,0,5,0,0,0,2],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[5,0,0,1,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6baaab : SqPack.T5.Geo12.Sb8aa871b894e5c06.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8aa871b894e5c06.valid
theorem cents6baaab : SqPack.T5.Geo12.Sb8aa871b894e5c06.fees.pass 25 55 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 25 55 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 25 55 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,5,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[5,0,0,1,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6baab : SqPack.T5.Geo12.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fcb8bda6998690.valid
theorem cents6baab : SqPack.T5.Geo12.Se6fcb8bda6998690.fees.pass 25 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 25 55 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 25 55 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 25 55 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Geo12.Sf32ef9a380da0b69.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32ef9a380da0b69.valid
theorem cents6babaa : SqPack.T5.Geo12.Sf32ef9a380da0b69.fees.pass 25 55 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 25 55 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[0,0,0,5,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6bababa : SqPack.T5.Geo12.S46b15e8ba3fcb022.fees.valid (11/512) (13/512) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b15e8ba3fcb022.valid
theorem cents6bababa : SqPack.T5.Geo12.S46b15e8ba3fcb022.fees.pass 25 55 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 25 55 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[0,0,0,5,0,0,0,2],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6bababb : SqPack.T5.Geo12.S9555e0703c26dc13.fees.valid (11/512) (13/512) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555e0703c26dc13.valid
theorem cents6bababb : SqPack.T5.Geo12.S9555e0703c26dc13.fees.pass 25 55 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 25 55 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 25 55 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 25 55 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[1,7,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Geo12.S0507487662d8a292.fees.valid (11/512) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0507487662d8a292.valid
theorem cents6babba : SqPack.T5.Geo12.S0507487662d8a292.fees.pass 25 55 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 25 55 (11/512) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[0,0,6,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo12.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Geo12.S1a59da39d8448ed8.fees.pass 25 55 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 25 55 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 25 55 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 25 55 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 25 55 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 25 55 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0,1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.pass 25 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 25 55 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Geo12.S6547430f4a94a59a.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547430f4a94a59a.valid
theorem cents6bbaba : SqPack.T5.Geo12.S6547430f4a94a59a.fees.pass 25 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 25 55 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[5,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Geo12.Sbc27ef019404db3a.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc27ef019404db3a.valid
theorem cents6bbabb : SqPack.T5.Geo12.Sbc27ef019404db3a.fees.pass 25 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 25 55 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 25 55 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 25 55 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo12.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0eaff558ca6f46.valid
theorem cents6bbba : SqPack.T5.Geo12.Sae0eaff558ca6f46.fees.pass 25 55 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 25 55 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,7,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0]]
theorem geom6bbbba : SqPack.T5.Geo12.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa5ba4cd8cadd6e.valid
theorem cents6bbbba : SqPack.T5.Geo12.Sbfa5ba4cd8cadd6e.fees.pass 25 55 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 25 55 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[0,0,6,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[5,0,0,1,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo12.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Geo12.Sedf5cf635d66b4da.fees.pass 25 55 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 25 55 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 25 55 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 25 55 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 25 55 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 20 25 55 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 20 25 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 25 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut25N55B1
