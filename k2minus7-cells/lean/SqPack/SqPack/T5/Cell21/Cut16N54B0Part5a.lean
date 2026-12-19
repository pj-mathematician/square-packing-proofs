import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P10097
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10338
import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P11622
import SqPack.T5.Geo12.P11931
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N54B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
theorem geom5aaaa : SqPack.T5.Geo12.S5b7fcb06a03a6031.fees.valid 0 (1/4096) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7fcb06a03a6031.valid
theorem cents5aaaa : SqPack.T5.Geo12.S5b7fcb06a03a6031.fees.pass 16 54 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 16 54 0 (1/4096) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5aaabaaa : SqPack.T5.Geo12.Scc9314a2b1538e6c.fees.valid 0 (1/4096) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9314a2b1538e6c.valid
theorem cents5aaabaaa : SqPack.T5.Geo12.Scc9314a2b1538e6c.fees.pass 16 54 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 16 54 0 (1/4096) r5aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,2,4,2]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
theorem geom5aaabaaba : SqPack.T5.Geo12.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac5e4c16a3ca2db.valid
theorem cents5aaabaaba : SqPack.T5.Geo12.S5ac5e4c16a3ca2db.fees.pass 16 54 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 16 54 0 (1/4096) r5aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,10]]
noncomputable def vg5aaabaabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom5aaabaabb : SqPack.T5.Geo12.Sf9593aa5cab189ce.fees.valid 0 (1/4096) r5aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9593aa5cab189ce.valid
theorem cents5aaabaabb : SqPack.T5.Geo12.Sf9593aa5cab189ce.fees.pass 16 54 (select hg5aaabaabb hw) (select vg5aaabaabb vw) = true := by decide +kernel
theorem g5aaabaabb : At table 16 54 0 (1/4096) r5aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabb hg5aaabaabb vg5aaabaabb cents5aaabaabb
theorem g5aaabaab : At table 16 54 0 (1/4096) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 16 54 0 (1/4096) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aaabab : SqPack.T5.Geo12.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee3a03582025f2c.valid
theorem cents5aaabab : SqPack.T5.Geo12.S0ee3a03582025f2c.fees.pass 16 54 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 16 54 0 (1/4096) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 16 54 0 (1/4096) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,1,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,6,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[10],[12,0,1],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aaabb : SqPack.T5.Geo12.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Geo12.Sd13d8acce25878e7.fees.pass 16 54 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 16 54 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 16 54 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 16 54 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
theorem geom5aaba : SqPack.T5.Geo12.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Geo12.S91ad1db2f3402beb.fees.pass 16 54 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 16 54 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aabbaa : SqPack.T5.Geo12.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83350fcd65d0ff1b.valid
theorem cents5aabbaa : SqPack.T5.Geo12.S83350fcd65d0ff1b.fees.pass 16 54 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 16 54 0 (1/4096) r5aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,3,0,3,2]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom5aabbaba : SqPack.T5.Geo12.Se6de9d464e2cf779.fees.valid 0 (1/4096) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6de9d464e2cf779.valid
theorem cents5aabbaba : SqPack.T5.Geo12.Se6de9d464e2cf779.fees.pass 16 54 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 16 54 0 (1/4096) r5aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.Sa8d183fcca6aa77f.fees.valid 0 (1/4096) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d183fcca6aa77f.valid
theorem cents5aabbabb : SqPack.T5.Geo12.Sa8d183fcca6aa77f.fees.pass 16 54 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 16 54 0 (1/4096) r5aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 16 54 0 (1/4096) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 16 54 0 (1/4096) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aabbb : SqPack.T5.Geo12.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Geo12.S861ad028718bb613.fees.pass 16 54 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 16 54 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 16 54 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 16 54 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 54 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
theorem geom5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.pass 16 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 16 54 0 (1/4096) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom5abba : SqPack.T5.Geo12.Sfa34c6c100f46073.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa34c6c100f46073.valid
theorem cents5abba : SqPack.T5.Geo12.Sfa34c6c100f46073.fees.pass 16 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 16 54 0 (1/4096) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Geo12.S9b3aa1fab918a1d4.fees.valid 0 (1/4096) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3aa1fab918a1d4.valid
theorem cents5abbb : SqPack.T5.Geo12.S9b3aa1fab918a1d4.fees.pass 16 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 16 54 0 (1/4096) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 16 54 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 16 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 16 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell21.Cut16N54B0
