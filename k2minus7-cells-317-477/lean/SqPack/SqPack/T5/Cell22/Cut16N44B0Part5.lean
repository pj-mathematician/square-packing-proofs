import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03028
import SqPack.T5.Geo22.P03296
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03981
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03988
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N44B0
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302b208f92b3e0f2.valid
theorem cents5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.pass 16 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 16 44 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,11]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sd209172ca5d69950.fees.valid 0 (1/128) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd209172ca5d69950.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sd209172ca5d69950.fees.pass 16 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 16 44 0 (1/128) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom5aababaa : SqPack.T5.Geo22.S31b53c72bfe09d55.fees.valid 0 (1/128) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b53c72bfe09d55.valid
theorem cents5aababaa : SqPack.T5.Geo22.S31b53c72bfe09d55.fees.pass 16 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 16 44 0 (1/128) r5aababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,3,2,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom5aababab : SqPack.T5.Geo22.S6c72d520aba2b8ba.fees.valid 0 (1/128) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c72d520aba2b8ba.valid
theorem cents5aababab : SqPack.T5.Geo22.S6c72d520aba2b8ba.fees.pass 16 44 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 16 44 0 (1/128) r5aababab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 16 44 0 (1/128) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,11]]
noncomputable def vg5aababb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5aababb : SqPack.T5.Geo22.S4210ee325a04541b.fees.valid 0 (1/128) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4210ee325a04541b.valid
theorem cents5aababb : SqPack.T5.Geo22.S4210ee325a04541b.fees.pass 16 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 16 44 0 (1/128) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 16 44 0 (1/128) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 16 44 0 (1/128) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,11,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 16 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 16 44 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 16 44 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 44 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom5abaaa : SqPack.T5.Geo22.S961fb57ebd41f76e.fees.valid 0 (1/128) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961fb57ebd41f76e.valid
theorem cents5abaaa : SqPack.T5.Geo22.S961fb57ebd41f76e.fees.pass 16 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 16 44 0 (1/128) r5abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[2,2,0,0,3,2,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom5abaaba : SqPack.T5.Geo22.Sa38ad4ea1ab697ce.fees.valid 0 (1/128) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38ad4ea1ab697ce.valid
theorem cents5abaaba : SqPack.T5.Geo22.Sa38ad4ea1ab697ce.fees.pass 16 44 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 16 44 0 (1/128) r5abaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,10,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom5abaabba : SqPack.T5.Geo22.S6f007de2c7fc0da2.fees.valid 0 (1/128) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f007de2c7fc0da2.valid
theorem cents5abaabba : SqPack.T5.Geo22.S6f007de2c7fc0da2.fees.pass 16 44 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 16 44 0 (1/128) r5abaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3,0,1,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo22.S83191b3cb21bbbe2.fees.valid 0 (1/128) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83191b3cb21bbbe2.valid
theorem cents5abaabbb : SqPack.T5.Geo22.S83191b3cb21bbbe2.fees.pass 16 44 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 16 44 0 (1/128) r5abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 16 44 0 (1/128) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 16 44 0 (1/128) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 16 44 0 (1/128) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,11,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababa : SqPack.T5.Geo22.Sb37c2b2476743664.fees.valid 0 (1/128) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37c2b2476743664.valid
theorem cents5ababa : SqPack.T5.Geo22.Sb37c2b2476743664.fees.pass 16 44 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 16 44 0 (1/128) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[2,3,0,3,2,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo22.S069791f1af597dd2.fees.valid 0 (1/128) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069791f1af597dd2.valid
theorem cents5ababba : SqPack.T5.Geo22.S069791f1af597dd2.fees.pass 16 44 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 16 44 0 (1/128) r5ababba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,11,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Se99e020295093fbd.fees.valid 0 (1/128) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99e020295093fbd.valid
theorem cents5ababbb : SqPack.T5.Geo22.Se99e020295093fbd.fees.pass 16 44 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 16 44 0 (1/128) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 16 44 0 (1/128) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 16 44 0 (1/128) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 44 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[13],[11,0,0,0],[11,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.pass 16 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 16 44 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 16 44 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 44 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 16 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 16 44 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 16 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 16 44 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 16 44 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 16 44 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 16 44 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut16N44B0
