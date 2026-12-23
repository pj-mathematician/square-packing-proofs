import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06684
import SqPack.T5.Geo22.P06688
import SqPack.T5.Geo22.P06689
import SqPack.T5.Geo22.P06690
import SqPack.T5.Geo22.P06704
import SqPack.T5.Geo22.P06715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N86B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N86B1
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[11]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,3],[12,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.Se1790d27071cbd3f.fees.valid (1/128) (5/256) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1790d27071cbd3f.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.Se1790d27071cbd3f.fees.pass 5 86 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 86 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Geo22.S694c7c370e1b7552.fees.valid (1/128) (5/256) r5aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694c7c370e1b7552.valid
theorem cents5aaaaaabaaa : SqPack.T5.Geo22.S694c7c370e1b7552.fees.pass 5 86 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 5 86 (1/128) (5/256) r5aaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Geo22.S5f7cde4b8d708db3.fees.valid (1/128) (5/256) r5aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7cde4b8d708db3.valid
theorem cents5aaaaaabaaba : SqPack.T5.Geo22.S5f7cde4b8d708db3.fees.pass 5 86 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 5 86 (1/128) (5/256) r5aaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaabaabb : SqPack.T5.Geo22.Sd9d935ccfb33c9c3.fees.valid (1/128) (5/256) r5aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d935ccfb33c9c3.valid
theorem cents5aaaaaabaabb : SqPack.T5.Geo22.Sd9d935ccfb33c9c3.fees.pass 5 86 (select hg5aaaaaabaabb hw) (select vg5aaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabb : At table 5 86 (1/128) (5/256) r5aaaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabb hg5aaaaaabaabb vg5aaaaaabaabb cents5aaaaaabaabb
theorem g5aaaaaabaab : At table 5 86 (1/128) (5/256) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 86 (1/128) (5/256) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo22.S5447d8f313d05770.fees.valid (1/128) (5/256) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5447d8f313d05770.valid
theorem cents5aaaaaabab : SqPack.T5.Geo22.S5447d8f313d05770.fees.pass 5 86 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 5 86 (1/128) (5/256) r5aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 5 86 (1/128) (5/256) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.S235cd3b2be941f53.fees.valid (1/128) (5/256) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235cd3b2be941f53.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.S235cd3b2be941f53.fees.pass 5 86 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 86 (1/128) (5/256) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 86 (1/128) (5/256) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 86 (1/128) (5/256) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,3],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.Sc789d22d7eeb717b.fees.valid (1/128) (5/256) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc789d22d7eeb717b.valid
theorem cents5aaaaab : SqPack.T5.Geo22.Sc789d22d7eeb717b.fees.pass 5 86 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 86 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 86 (1/128) (5/256) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaaabaa : SqPack.T5.Geo22.S91c4027b59abe071.fees.valid (1/128) (5/256) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c4027b59abe071.valid
theorem cents5aaaabaa : SqPack.T5.Geo22.S91c4027b59abe071.fees.pass 5 86 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 86 (1/128) (5/256) r5aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[11]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaaabab : SqPack.T5.Geo22.S44dae3451f9397d3.fees.valid (1/128) (5/256) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dae3451f9397d3.valid
theorem cents5aaaabab : SqPack.T5.Geo22.S44dae3451f9397d3.fees.pass 5 86 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 86 (1/128) (5/256) r5aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 86 (1/128) (5/256) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[8,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.Scaff1693bb4ef45c.fees.valid (1/128) (5/256) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaff1693bb4ef45c.valid
theorem cents5aaaabb : SqPack.T5.Geo22.Scaff1693bb4ef45c.fees.pass 5 86 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 86 (1/128) (5/256) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 86 (1/128) (5/256) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 86 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7f765b430adb7e.valid
theorem cents5aaaba : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.pass 5 86 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 86 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[11]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaabb : SqPack.T5.Geo22.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d4475f2424c0fe.valid
theorem cents5aaabb : SqPack.T5.Geo22.S01d4475f2424c0fe.fees.pass 5 86 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 86 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 86 (1/128) (5/256) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 86 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaba : SqPack.T5.Geo22.S268d8c933bd8967b.fees.valid (1/128) (5/256) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268d8c933bd8967b.valid
theorem cents5aaba : SqPack.T5.Geo22.S268d8c933bd8967b.fees.pass 5 86 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 86 (1/128) (5/256) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0,3],[12,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5aabba : SqPack.T5.Geo22.Sc12aaff9a47e0402.fees.valid (1/128) (5/256) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12aaff9a47e0402.valid
theorem cents5aabba : SqPack.T5.Geo22.Sc12aaff9a47e0402.fees.pass 5 86 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 5 86 (1/128) (5/256) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aabbb : SqPack.T5.Geo22.Sb8441d0660b7e388.fees.valid (1/128) (5/256) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8441d0660b7e388.valid
theorem cents5aabbb : SqPack.T5.Geo22.Sb8441d0660b7e388.fees.pass 5 86 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 86 (1/128) (5/256) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 86 (1/128) (5/256) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 86 (1/128) (5/256) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 86 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[3],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,3],[12,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 5 86 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 86 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 86 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 5 86 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.pass 5 86 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 86 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.pass 5 86 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 86 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 86 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,1,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.pass 5 86 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 86 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 86 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,3],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 5 86 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 86 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 86 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 5 86 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 86 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 86 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 5 86 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 5 86 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N86B1
