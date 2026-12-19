import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10354
import SqPack.T5.Geo12.P10356
import SqPack.T5.Geo12.P10357
import SqPack.T5.Geo12.P10484
import SqPack.T5.Geo12.P10485
import SqPack.T5.Geo12.P10634
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P11023
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11090
import SqPack.T5.Geo12.P11105
import SqPack.T5.Geo12.P11212
import SqPack.T5.Geo12.P11404
import SqPack.T5.Geo12.P11772
import SqPack.T5.Geo12.P11773
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N34B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N34B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,7]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo12.Sf608987d5d7edc45.fees.valid (1/128) (7/512) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf608987d5d7edc45.valid
theorem cents5aaaaaaa : SqPack.T5.Geo12.Sf608987d5d7edc45.fees.pass 25 34 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 25 34 (1/128) (7/512) r5aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,7,0,1]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo12.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cf0fe928ef238f.valid
theorem cents5aaaaaab : SqPack.T5.Geo12.Sc9cf0fe928ef238f.fees.pass 25 34 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 25 34 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 25 34 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,7]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.pass 25 34 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 25 34 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 25 34 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,7,0,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.Sf73b7a275647aa45.fees.valid (1/128) (7/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73b7a275647aa45.valid
theorem cents5aaaaba : SqPack.T5.Geo12.Sf73b7a275647aa45.fees.pass 25 34 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 25 34 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,7,0,1]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Geo12.S1f167bed81e7f192.fees.valid (1/128) (7/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f167bed81e7f192.valid
theorem cents5aaaabbaa : SqPack.T5.Geo12.S1f167bed81e7f192.fees.pass 25 34 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 25 34 (1/128) (7/512) r5aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,1,6,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,3,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Geo12.Sa48c45ee5955c313.fees.valid (1/128) (7/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48c45ee5955c313.valid
theorem cents5aaaabbab : SqPack.T5.Geo12.Sa48c45ee5955c313.fees.pass 25 34 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 25 34 (1/128) (7/512) r5aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 25 34 (1/128) (7/512) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,1,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sfe469d67dbec7e0b.fees.valid (1/128) (7/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe469d67dbec7e0b.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sfe469d67dbec7e0b.fees.pass 25 34 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 25 34 (1/128) (7/512) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 25 34 (1/128) (7/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 34 (1/128) (7/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 34 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo12.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Geo12.S43cd32fa629fd36b.fees.pass 25 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 34 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo12.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo12.Sf65c0cb432a1d250.fees.pass 25 34 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 25 34 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,2]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaa : SqPack.T5.Geo12.S905da4da4c3d883b.fees.valid (1/128) (7/512) r5aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905da4da4c3d883b.valid
theorem cents5aababaaa : SqPack.T5.Geo12.S905da4da4c3d883b.fees.pass 25 34 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 25 34 (1/128) (7/512) r5aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def hg5aababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5aababaab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaab : SqPack.T5.Geo12.Sb8cffbea2e9b102d.fees.valid (1/128) (7/512) r5aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cffbea2e9b102d.valid
theorem cents5aababaab : SqPack.T5.Geo12.Sb8cffbea2e9b102d.fees.pass 25 34 (select hg5aababaab hw) (select vg5aababaab vw) = true := by decide +kernel
theorem g5aababaab : At table 25 34 (1/128) (7/512) r5aababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaab hg5aababaab vg5aababaab cents5aababaab
theorem g5aababaa : At table 25 34 (1/128) (7/512) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[2,3,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Geo12.S0965f26adf1b75f1.fees.valid (1/128) (7/512) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0965f26adf1b75f1.valid
theorem cents5aababab : SqPack.T5.Geo12.S0965f26adf1b75f1.fees.pass 25 34 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 25 34 (1/128) (7/512) r5aababab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 25 34 (1/128) (7/512) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.fees.pass 25 34 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 25 34 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 25 34 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 34 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Geo12.S973bd95beee64b26.fees.valid (1/128) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973bd95beee64b26.valid
theorem cents5aabba : SqPack.T5.Geo12.S973bd95beee64b26.fees.pass 25 34 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 25 34 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo12.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Geo12.S135085100aa38bb5.fees.pass 25 34 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 25 34 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[2,3,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Geo12.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807082488609537.valid
theorem cents5aabbbba : SqPack.T5.Geo12.Sf807082488609537.fees.pass 25 34 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 25 34 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Geo12.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0da595d3e6686c.valid
theorem cents5aabbbbb : SqPack.T5.Geo12.S5a0da595d3e6686c.fees.pass 25 34 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 25 34 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 25 34 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 34 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 34 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 25 34 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 21 25 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaa : SqPack.T5.Geo12.S29559327bad045dd.fees.valid (7/512) (5/256) r5abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29559327bad045dd.valid
theorem cents5abaaaaa : SqPack.T5.Geo12.S29559327bad045dd.fees.pass 25 34 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 25 34 (7/512) (5/256) r5abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,8,1]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Geo12.S226152a9dd7accc5.fees.pass 25 34 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 25 34 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 25 34 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sb4db08a0038a2854.fees.pass 25 34 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 25 34 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 25 34 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo12.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo12.Sabf4bb93d99cee62.fees.pass 25 34 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 25 34 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 25 34 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Geo12.S7a7f2b6a6327a28e.fees.pass 25 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 34 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 34 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Geo12.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Geo12.S9bb3fbd96777f226.fees.pass 25 34 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 25 34 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaba : SqPack.T5.Geo12.Sb140cf13b9b3b4f4.fees.valid (7/512) (5/256) r5abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb140cf13b9b3b4f4.valid
theorem cents5abbaaba : SqPack.T5.Geo12.Sb140cf13b9b3b4f4.fees.pass 25 34 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 25 34 (7/512) (5/256) r5abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,1,0,0,0,1,0],[1,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[2,3,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Geo12.S8c7553c6c28f6b6a.fees.valid (7/512) (5/256) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7553c6c28f6b6a.valid
theorem cents5abbaabb : SqPack.T5.Geo12.S8c7553c6c28f6b6a.fees.pass 25 34 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 25 34 (7/512) (5/256) r5abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 25 34 (7/512) (5/256) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 34 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Geo12.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d39552ed23001.valid
theorem cents5abbab : SqPack.T5.Geo12.S5f4d39552ed23001.fees.pass 25 34 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 25 34 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 25 34 (7/512) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo12.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c78be53132bd301.valid
theorem cents5abbba : SqPack.T5.Geo12.S6c78be53132bd301.fees.pass 25 34 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 25 34 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,1,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[2,3,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo12.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebc4c89d1a7a6ca.valid
theorem cents5abbbba : SqPack.T5.Geo12.Saebc4c89d1a7a6ca.fees.pass 25 34 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 25 34 (7/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.Sf690d214272c075f.fees.valid (7/512) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf690d214272c075f.valid
theorem cents5abbbbb : SqPack.T5.Geo12.Sf690d214272c075f.fees.pass 25 34 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 25 34 (7/512) (5/256) r5abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 25 34 (7/512) (5/256) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 34 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 25 34 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 25 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 21 25 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 21 25 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo12.S83698c83ab238633.fees.valid (5/256) (1/32) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83698c83ab238633.valid
theorem cents5baaaaa : SqPack.T5.Geo12.S83698c83ab238633.fees.pass 25 34 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 25 34 (5/256) (1/32) r5baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,8,1]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo12.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7168d5996057908.valid
theorem cents5baaaab : SqPack.T5.Geo12.Se7168d5996057908.fees.pass 25 34 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 25 34 (5/256) (1/32) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 25 34 (5/256) (1/32) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5baaab : List (List ℕ) := [[],[2,3,1,0,1],[3,0,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Geo12.S9c688d94108de850.fees.pass 25 34 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 25 34 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 25 34 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0,1,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo12.S5d02306b2c97e096.fees.pass 25 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 34 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 34 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo12.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo12.Sfbba27947d27e54d.fees.pass 25 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 34 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 34 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.Sfe53b3111ffbe712.fees.valid (5/256) (1/32) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe53b3111ffbe712.valid
theorem cents5bbaaa : SqPack.T5.Geo12.Sfe53b3111ffbe712.fees.pass 25 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 25 34 (5/256) (1/32) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S526ba7620088307a.fees.valid (5/256) (1/32) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526ba7620088307a.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S526ba7620088307a.fees.pass 25 34 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 25 34 (5/256) (1/32) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,1,0,0,0,1,0],[1,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[2,3,4],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo12.S1fcaa5b00df2b470.fees.valid (5/256) (1/32) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcaa5b00df2b470.valid
theorem cents5bbaabb : SqPack.T5.Geo12.S1fcaa5b00df2b470.fees.pass 25 34 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 25 34 (5/256) (1/32) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 25 34 (5/256) (1/32) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 34 (5/256) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[2,3,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.S0e04217040d93d89.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e04217040d93d89.valid
theorem cents5bbab : SqPack.T5.Geo12.S0e04217040d93d89.fees.pass 25 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 34 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 34 (5/256) (1/32) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[2,3,1,2],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo12.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc818f49c620bfb82.valid
theorem cents5bbba : SqPack.T5.Geo12.Sc818f49c620bfb82.fees.pass 25 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 25 34 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Geo12.S908b0887808a5117.fees.pass 25 34 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 25 34 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 25 34 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 25 34 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 21 25 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 21 25 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut25N34B1
