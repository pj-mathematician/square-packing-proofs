import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P10515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut26N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N44B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,10]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.pass 26 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 26 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,0,1,0,6]]
noncomputable def vg5aaba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5aaba : SqPack.T5.Geo12.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Geo12.S91ad1db2f3402beb.fees.pass 26 44 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 26 44 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,9,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5aabba : SqPack.T5.Geo12.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8e6cfec80f4952.valid
theorem cents5aabba : SqPack.T5.Geo12.S1e8e6cfec80f4952.fees.pass 26 44 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 26 44 0 (1/4096) r5aabba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,0,1,0,5,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5aabbb : SqPack.T5.Geo12.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Geo12.S861ad028718bb613.fees.pass 26 44 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 26 44 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 26 44 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 26 44 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 26 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5abaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.pass 26 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 26 44 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abab : SqPack.T5.Geo12.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Geo12.Sadd79dc647eca93f.fees.pass 26 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 26 44 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 26 44 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbaa : SqPack.T5.Geo12.S9e1ba2b7100f711e.fees.valid 0 (1/4096) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1ba2b7100f711e.valid
theorem cents5abbaa : SqPack.T5.Geo12.S9e1ba2b7100f711e.fees.pass 26 44 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 26 44 0 (1/4096) r5abbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbabaaa : SqPack.T5.Geo12.Sce8bb0316b568532.fees.valid 0 (1/4096) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8bb0316b568532.valid
theorem cents5abbabaaa : SqPack.T5.Geo12.Sce8bb0316b568532.fees.pass 26 44 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 26 44 0 (1/4096) r5abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S65e16ed24b760ee2.fees.valid 0 (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e16ed24b760ee2.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S65e16ed24b760ee2.fees.pass 26 44 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 26 44 0 (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbabaabb : SqPack.T5.Geo12.Sb3f12b0d70b773c6.fees.valid 0 (1/4096) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f12b0d70b773c6.valid
theorem cents5abbabaabb : SqPack.T5.Geo12.Sb3f12b0d70b773c6.fees.pass 26 44 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 26 44 0 (1/4096) r5abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 26 44 0 (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 26 44 0 (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbabab : SqPack.T5.Geo12.S90f6c8eaf294ac1a.fees.valid 0 (1/4096) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f6c8eaf294ac1a.valid
theorem cents5abbabab : SqPack.T5.Geo12.S90f6c8eaf294ac1a.fees.pass 26 44 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 26 44 0 (1/4096) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 26 44 0 (1/4096) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S28288704d21198ff.fees.valid 0 (1/4096) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28288704d21198ff.valid
theorem cents5abbabb : SqPack.T5.Geo12.S28288704d21198ff.fees.pass 26 44 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 26 44 0 (1/4096) r5abbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 26 44 0 (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 26 44 0 (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbba : SqPack.T5.Geo12.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048f9a50bb1a2c76.valid
theorem cents5abbba : SqPack.T5.Geo12.S048f9a50bb1a2c76.fees.pass 26 44 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 26 44 0 (1/4096) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbbba : SqPack.T5.Geo12.Sa76dc6312792f744.fees.valid 0 (1/4096) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76dc6312792f744.valid
theorem cents5abbbba : SqPack.T5.Geo12.Sa76dc6312792f744.fees.pass 26 44 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 26 44 0 (1/4096) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.Scb2629ba35a1fcc6.fees.valid 0 (1/4096) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2629ba35a1fcc6.valid
theorem cents5abbbbb : SqPack.T5.Geo12.Scb2629ba35a1fcc6.fees.pass 26 44 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 26 44 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 26 44 0 (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 44 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 44 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 26 44 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 26 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 26 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell20.Cut26N44B0
