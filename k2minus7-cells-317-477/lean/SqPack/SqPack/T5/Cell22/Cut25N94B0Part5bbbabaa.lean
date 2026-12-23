import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame1
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with yr := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with xr := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[8,1]]
noncomputable def vg5bbbabaaaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaaaaa : SqPack.T5.Geo22.Sb47cd05ae7a7be2a.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47cd05ae7a7be2a.valid
theorem cents5bbbabaaaaaaaaa : SqPack.T5.Geo22.Sb47cd05ae7a7be2a.fees.pass 25 94 (select hg5bbbabaaaaaaaaa hw) (select vg5bbbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaa hg5bbbabaaaaaaaaa vg5bbbabaaaaaaaaa cents5bbbabaaaaaaaaa
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with xl := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaa : SqPack.T5.Geo22.S092550146b6bdcd9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092550146b6bdcd9.valid
theorem cents5bbbabaaaaaaaabaa : SqPack.T5.Geo22.S092550146b6bdcd9.fees.pass 25 94 (select hg5bbbabaaaaaaaabaa hw) (select vg5bbbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaa hg5bbbabaaaaaaaabaa vg5bbbabaaaaaaaabaa cents5bbbabaaaaaaaabaa
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaaaabab : List (List ℕ) := [[],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabab : SqPack.T5.Geo22.Sd5c0245e482c9492.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c0245e482c9492.valid
theorem cents5bbbabaaaaaaaabab : SqPack.T5.Geo22.Sd5c0245e482c9492.fees.pass 25 94 (select hg5bbbabaaaaaaaabab hw) (select vg5bbbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabab hg5bbbabaaaaaaaabab vg5bbbabaaaaaaaabab cents5bbbabaaaaaaaabab
theorem g5bbbabaaaaaaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.fees.pass 25 94 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaaa := cutX (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo22.Seac6850bebc393ce.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac6850bebc393ce.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo22.Seac6850bebc393ce.fees.pass 25 94 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with yr := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with xr := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaabaaa : Panel := {r5bbbabaaaaaabaa with yr := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaabaaa : SqPack.T5.Geo22.Sa21be7ba652e76e1.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21be7ba652e76e1.valid
theorem cents5bbbabaaaaaabaaa : SqPack.T5.Geo22.Sa21be7ba652e76e1.fees.pass 25 94 (select hg5bbbabaaaaaabaaa hw) (select vg5bbbabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaa hg5bbbabaaaaaabaaa vg5bbbabaaaaaabaaa cents5bbbabaaaaaabaaa
noncomputable def r5bbbabaaaaaabaab : Panel := {r5bbbabaaaaaabaa with yl := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaabaab : SqPack.T5.Geo22.S03c976525a71ebf3.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c976525a71ebf3.valid
theorem cents5bbbabaaaaaabaab : SqPack.T5.Geo22.S03c976525a71ebf3.fees.pass 25 94 (select hg5bbbabaaaaaabaab hw) (select vg5bbbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaab hg5bbbabaaaaaabaab vg5bbbabaaaaaabaab cents5bbbabaaaaaabaab
theorem g5bbbabaaaaaabaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaabaa := cutY (region := r5bbbabaaaaaabaa) g5bbbabaaaaaabaaa g5bbbabaaaaaabaab
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with xl := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaababa : Panel := {r5bbbabaaaaaabab with yr := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaababa : SqPack.T5.Geo22.S17dcfefb6eb77179.fees.valid (3/1024) (1/256) r5bbbabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dcfefb6eb77179.valid
theorem cents5bbbabaaaaaababa : SqPack.T5.Geo22.S17dcfefb6eb77179.fees.pass 25 94 (select hg5bbbabaaaaaababa hw) (select vg5bbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababa hg5bbbabaaaaaababa vg5bbbabaaaaaababa cents5bbbabaaaaaababa
noncomputable def r5bbbabaaaaaababb : Panel := {r5bbbabaaaaaabab with yl := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaababb : SqPack.T5.Geo22.Sd3324b08a7d9113b.fees.valid (3/1024) (1/256) r5bbbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3324b08a7d9113b.valid
theorem cents5bbbabaaaaaababb : SqPack.T5.Geo22.Sd3324b08a7d9113b.fees.pass 25 94 (select hg5bbbabaaaaaababb hw) (select vg5bbbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababb : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababb hg5bbbabaaaaaababb vg5bbbabaaaaaababb cents5bbbabaaaaaababb
theorem g5bbbabaaaaaabab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaabab := cutY (region := r5bbbabaaaaaabab) g5bbbabaaaaaababa g5bbbabaaaaaababb
theorem g5bbbabaaaaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaaba := cutX (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with yl := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Geo22.Sb433de4aa9ae3e6b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb433de4aa9ae3e6b.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Geo22.Sb433de4aa9ae3e6b.fees.pass 25 94 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaab := cutY (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo22.S814091be66b71413.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814091be66b71413.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo22.S814091be66b71413.fees.pass 25 94 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with xr := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaaa : Panel := {r5bbbabaaaabaaa with xr := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaaa : Panel := {r5bbbabaaaabaaaa with yr := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabaaaaa : SqPack.T5.Geo22.S383a18070111456f.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383a18070111456f.valid
theorem cents5bbbabaaaabaaaaa : SqPack.T5.Geo22.S383a18070111456f.fees.pass 25 94 (select hg5bbbabaaaabaaaaa hw) (select vg5bbbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaaa hg5bbbabaaaabaaaaa vg5bbbabaaaabaaaaa cents5bbbabaaaabaaaaa
noncomputable def r5bbbabaaaabaaaab : Panel := {r5bbbabaaaabaaaa with yl := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabaaaab : SqPack.T5.Geo22.Sb731e6af6c7ec391.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb731e6af6c7ec391.valid
theorem cents5bbbabaaaabaaaab : SqPack.T5.Geo22.Sb731e6af6c7ec391.fees.pass 25 94 (select hg5bbbabaaaabaaaab hw) (select vg5bbbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaab hg5bbbabaaaabaaaab vg5bbbabaaaabaaaab cents5bbbabaaaabaaaab
theorem g5bbbabaaaabaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaaa := cutY (region := r5bbbabaaaabaaaa) g5bbbabaaaabaaaaa g5bbbabaaaabaaaab
noncomputable def r5bbbabaaaabaaab : Panel := {r5bbbabaaaabaaa with xl := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaba : Panel := {r5bbbabaaaabaaab with yr := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabaaaba : SqPack.T5.Geo22.Sd522ab9bde85b0f1.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd522ab9bde85b0f1.valid
theorem cents5bbbabaaaabaaaba : SqPack.T5.Geo22.Sd522ab9bde85b0f1.fees.pass 25 94 (select hg5bbbabaaaabaaaba hw) (select vg5bbbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaba hg5bbbabaaaabaaaba vg5bbbabaaaabaaaba cents5bbbabaaaabaaaba
noncomputable def r5bbbabaaaabaaabb : Panel := {r5bbbabaaaabaaab with yl := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabaaabb : SqPack.T5.Geo22.S3396cac406dd9c81.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3396cac406dd9c81.valid
theorem cents5bbbabaaaabaaabb : SqPack.T5.Geo22.S3396cac406dd9c81.fees.pass 25 94 (select hg5bbbabaaaabaaabb hw) (select vg5bbbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabb hg5bbbabaaaabaaabb vg5bbbabaaaabaaabb cents5bbbabaaaabaaabb
theorem g5bbbabaaaabaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaab := cutY (region := r5bbbabaaaabaaab) g5bbbabaaaabaaaba g5bbbabaaaabaaabb
theorem g5bbbabaaaabaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaaa := cutX (region := r5bbbabaaaabaaa) g5bbbabaaaabaaaa g5bbbabaaaabaaab
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabaab : SqPack.T5.Geo22.Se54e237175d1c1f7.fees.valid (3/1024) (1/256) r5bbbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54e237175d1c1f7.valid
theorem cents5bbbabaaaabaab : SqPack.T5.Geo22.Se54e237175d1c1f7.fees.pass 25 94 (select hg5bbbabaaaabaab hw) (select vg5bbbabaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaab hg5bbbabaaaabaab vg5bbbabaaaabaab cents5bbbabaaaabaab
theorem g5bbbabaaaabaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with xl := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaababa : Panel := {r5bbbabaaaabab with yr := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaababa : List (List ℕ) := [[],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababa : SqPack.T5.Geo22.Sc5829fa5b059c094.fees.valid (3/1024) (1/256) r5bbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5829fa5b059c094.valid
theorem cents5bbbabaaaababa : SqPack.T5.Geo22.Sc5829fa5b059c094.fees.pass 25 94 (select hg5bbbabaaaababa hw) (select vg5bbbabaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaababa : At table 25 94 (3/1024) (1/256) r5bbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababa hg5bbbabaaaababa vg5bbbabaaaababa cents5bbbabaaaababa
noncomputable def r5bbbabaaaababb : Panel := {r5bbbabaaaabab with yl := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaababb : SqPack.T5.Geo22.Se5c3dd0496d31c25.fees.valid (3/1024) (1/256) r5bbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c3dd0496d31c25.valid
theorem cents5bbbabaaaababb : SqPack.T5.Geo22.Se5c3dd0496d31c25.fees.pass 25 94 (select hg5bbbabaaaababb hw) (select vg5bbbabaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaababb : At table 25 94 (3/1024) (1/256) r5bbbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababb hg5bbbabaaaababb vg5bbbabaaaababb cents5bbbabaaaababb
theorem g5bbbabaaaabab : At table 25 94 (3/1024) (1/256) r5bbbabaaaabab := cutY (region := r5bbbabaaaabab) g5bbbabaaaababa g5bbbabaaaababb
theorem g5bbbabaaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaaaba := cutX (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaabb : SqPack.T5.Geo22.S262210b5ca3d4c55.fees.valid (3/1024) (1/256) r5bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262210b5ca3d4c55.valid
theorem cents5bbbabaaaabb : SqPack.T5.Geo22.S262210b5ca3d4c55.fees.pass 25 94 (select hg5bbbabaaaabb hw) (select vg5bbbabaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabb hg5bbbabaaaabb vg5bbbabaaaabb cents5bbbabaaaabb
theorem g5bbbabaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.pass 25 94 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 25 94 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def r5bbbabaaababa : Panel := {r5bbbabaaabab with xr := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababaa : Panel := {r5bbbabaaababa with yr := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def r5bbbabaaababaaa : Panel := {r5bbbabaaababaa with xr := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaaa : Panel := {r5bbbabaaababaaa with yr := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaababaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaababaaaa : SqPack.T5.Geo22.S0231caa9ea44ec01.fees.valid (3/1024) (1/256) r5bbbabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0231caa9ea44ec01.valid
theorem cents5bbbabaaababaaaa : SqPack.T5.Geo22.S0231caa9ea44ec01.fees.pass 25 94 (select hg5bbbabaaababaaaa hw) (select vg5bbbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaababaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaaa hg5bbbabaaababaaaa vg5bbbabaaababaaaa cents5bbbabaaababaaaa
noncomputable def r5bbbabaaababaaab : Panel := {r5bbbabaaababaaa with yl := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaababaaab : SqPack.T5.Geo22.S17b8e300858d775a.fees.valid (3/1024) (1/256) r5bbbabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b8e300858d775a.valid
theorem cents5bbbabaaababaaab : SqPack.T5.Geo22.S17b8e300858d775a.fees.pass 25 94 (select hg5bbbabaaababaaab hw) (select vg5bbbabaaababaaab vw) = true := by decide +kernel
theorem g5bbbabaaababaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaab hg5bbbabaaababaaab vg5bbbabaaababaaab cents5bbbabaaababaaab
theorem g5bbbabaaababaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaababaaa := cutY (region := r5bbbabaaababaaa) g5bbbabaaababaaaa g5bbbabaaababaaab
noncomputable def r5bbbabaaababaab : Panel := {r5bbbabaaababaa with xl := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def hg5bbbabaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaababaab : List (List ℕ) := [[],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaab : SqPack.T5.Geo22.Sc04424aa8fcb0ff9.fees.valid (3/1024) (1/256) r5bbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04424aa8fcb0ff9.valid
theorem cents5bbbabaaababaab : SqPack.T5.Geo22.Sc04424aa8fcb0ff9.fees.pass 25 94 (select hg5bbbabaaababaab hw) (select vg5bbbabaaababaab vw) = true := by decide +kernel
theorem g5bbbabaaababaab : At table 25 94 (3/1024) (1/256) r5bbbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaab hg5bbbabaaababaab vg5bbbabaaababaab cents5bbbabaaababaab
theorem g5bbbabaaababaa : At table 25 94 (3/1024) (1/256) r5bbbabaaababaa := cutX (region := r5bbbabaaababaa) g5bbbabaaababaaa g5bbbabaaababaab
noncomputable def r5bbbabaaababab : Panel := {r5bbbabaaababa with yl := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def hg5bbbabaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaababab : SqPack.T5.Geo22.S987324df853d7ffa.fees.valid (3/1024) (1/256) r5bbbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987324df853d7ffa.valid
theorem cents5bbbabaaababab : SqPack.T5.Geo22.S987324df853d7ffa.fees.pass 25 94 (select hg5bbbabaaababab hw) (select vg5bbbabaaababab vw) = true := by decide +kernel
theorem g5bbbabaaababab : At table 25 94 (3/1024) (1/256) r5bbbabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababab hg5bbbabaaababab vg5bbbabaaababab cents5bbbabaaababab
theorem g5bbbabaaababa : At table 25 94 (3/1024) (1/256) r5bbbabaaababa := cutY (region := r5bbbabaaababa) g5bbbabaaababaa g5bbbabaaababab
noncomputable def r5bbbabaaababb : Panel := {r5bbbabaaabab with xl := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababba : Panel := {r5bbbabaaababb with yr := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.valid (3/1024) (1/256) r5bbbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076774eb87aaa54b.valid
theorem cents5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.pass 25 94 (select hg5bbbabaaababba hw) (select vg5bbbabaaababba vw) = true := by decide +kernel
theorem g5bbbabaaababba : At table 25 94 (3/1024) (1/256) r5bbbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababba hg5bbbabaaababba vg5bbbabaaababba cents5bbbabaaababba
noncomputable def r5bbbabaaababbb : Panel := {r5bbbabaaababb with yl := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.valid (3/1024) (1/256) r5bbbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d91a0795610ee.valid
theorem cents5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.pass 25 94 (select hg5bbbabaaababbb hw) (select vg5bbbabaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaababbb : At table 25 94 (3/1024) (1/256) r5bbbabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbb hg5bbbabaaababbb vg5bbbabaaababbb cents5bbbabaaababbb
theorem g5bbbabaaababb : At table 25 94 (3/1024) (1/256) r5bbbabaaababb := cutY (region := r5bbbabaaababb) g5bbbabaaababba g5bbbabaaababbb
theorem g5bbbabaaabab : At table 25 94 (3/1024) (1/256) r5bbbabaaabab := cutX (region := r5bbbabaaabab) g5bbbabaaababa g5bbbabaaababb
theorem g5bbbabaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.valid (3/1024) (1/256) r5bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b22089d35d02ae.valid
theorem cents5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.pass 25 94 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 25 94 (3/1024) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with xr := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.valid (3/1024) (1/256) r5bbbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26d9ebbf6605d4e.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.pass 25 94 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 25 94 (3/1024) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.valid (3/1024) (1/256) r5bbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd491480d0b0ae5c.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.pass 25 94 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 25 94 (3/1024) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 25 94 (3/1024) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with xl := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbba : Panel := {r5bbbabaaabbbb with yr := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbba : SqPack.T5.Geo22.S206553e0dbb5ebc0.fees.valid (3/1024) (1/256) r5bbbabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206553e0dbb5ebc0.valid
theorem cents5bbbabaaabbbba : SqPack.T5.Geo22.S206553e0dbb5ebc0.fees.pass 25 94 (select hg5bbbabaaabbbba hw) (select vg5bbbabaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaabbbba : At table 25 94 (3/1024) (1/256) r5bbbabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbba hg5bbbabaaabbbba vg5bbbabaaabbbba cents5bbbabaaabbbba
noncomputable def r5bbbabaaabbbbb : Panel := {r5bbbabaaabbbb with yl := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbbb : SqPack.T5.Geo22.S633b6bf1384ea968.fees.valid (3/1024) (1/256) r5bbbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633b6bf1384ea968.valid
theorem cents5bbbabaaabbbbb : SqPack.T5.Geo22.S633b6bf1384ea968.fees.pass 25 94 (select hg5bbbabaaabbbbb hw) (select vg5bbbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbbb : At table 25 94 (3/1024) (1/256) r5bbbabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbbb hg5bbbabaaabbbbb vg5bbbabaaabbbbb cents5bbbabaaabbbbb
theorem g5bbbabaaabbbb : At table 25 94 (3/1024) (1/256) r5bbbabaaabbbb := cutY (region := r5bbbabaaabbbb) g5bbbabaaabbbba g5bbbabaaabbbbb
theorem g5bbbabaaabbb : At table 25 94 (3/1024) (1/256) r5bbbabaaabbb := cutX (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 25 94 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 25 94 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaaaa : SqPack.T5.Geo22.S272b702be60a134c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272b702be60a134c.valid
theorem cents5bbbabaabaaaaa : SqPack.T5.Geo22.S272b702be60a134c.fees.pass 25 94 (select hg5bbbabaabaaaaa hw) (select vg5bbbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaa hg5bbbabaabaaaaa vg5bbbabaabaaaaa cents5bbbabaabaaaaa
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Geo22.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Geo22.S4fdb85ecb70ea4f2.fees.pass 25 94 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 25 94 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 25 94 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Geo22.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Geo22.S84657eb99b86dfa9.fees.pass 25 94 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 25 94 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaabb : SqPack.T5.Geo22.S8dfc2d3b372fa05d.fees.valid (3/1024) (1/256) r5bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfc2d3b372fa05d.valid
theorem cents5bbbabaabaaabb : SqPack.T5.Geo22.S8dfc2d3b372fa05d.fees.pass 25 94 (select hg5bbbabaabaaabb hw) (select vg5bbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabb : At table 25 94 (3/1024) (1/256) r5bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabb hg5bbbabaabaaabb vg5bbbabaabaaabb cents5bbbabaabaaabb
theorem g5bbbabaabaaab : At table 25 94 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 25 94 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.fees.pass 25 94 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 25 94 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 25 94 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with xr := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaababaaa : Panel := {r5bbbabaababaa with yr := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaababaaa : SqPack.T5.Geo22.S7ee30ac2f3e31c79.fees.valid (3/1024) (1/256) r5bbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee30ac2f3e31c79.valid
theorem cents5bbbabaababaaa : SqPack.T5.Geo22.S7ee30ac2f3e31c79.fees.pass 25 94 (select hg5bbbabaababaaa hw) (select vg5bbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbabaababaaa : At table 25 94 (3/1024) (1/256) r5bbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaaa hg5bbbabaababaaa vg5bbbabaababaaa cents5bbbabaababaaa
noncomputable def r5bbbabaababaab : Panel := {r5bbbabaababaa with yl := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,8]]
noncomputable def vg5bbbabaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaababaab : SqPack.T5.Geo22.Sf46bf4961b9e2db3.fees.valid (3/1024) (1/256) r5bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46bf4961b9e2db3.valid
theorem cents5bbbabaababaab : SqPack.T5.Geo22.Sf46bf4961b9e2db3.fees.pass 25 94 (select hg5bbbabaababaab hw) (select vg5bbbabaababaab vw) = true := by decide +kernel
theorem g5bbbabaababaab : At table 25 94 (3/1024) (1/256) r5bbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaab hg5bbbabaababaab vg5bbbabaababaab cents5bbbabaababaab
theorem g5bbbabaababaa : At table 25 94 (3/1024) (1/256) r5bbbabaababaa := cutY (region := r5bbbabaababaa) g5bbbabaababaaa g5bbbabaababaab
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with xl := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbabaabababa : SqPack.T5.Geo22.S5f98f0a16b723033.fees.valid (3/1024) (1/256) r5bbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f98f0a16b723033.valid
theorem cents5bbbabaabababa : SqPack.T5.Geo22.S5f98f0a16b723033.fees.pass 25 94 (select hg5bbbabaabababa hw) (select vg5bbbabaabababa vw) = true := by decide +kernel
theorem g5bbbabaabababa : At table 25 94 (3/1024) (1/256) r5bbbabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababa hg5bbbabaabababa vg5bbbabaabababa cents5bbbabaabababa
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababba : Panel := {r5bbbabaabababb with xr := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbaa : Panel := {r5bbbabaabababba with yr := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabababbaa : SqPack.T5.Geo22.S5e9b4db223e5f82d.fees.valid (3/1024) (1/256) r5bbbabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9b4db223e5f82d.valid
theorem cents5bbbabaabababbaa : SqPack.T5.Geo22.S5e9b4db223e5f82d.fees.pass 25 94 (select hg5bbbabaabababbaa hw) (select vg5bbbabaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaabababbaa : At table 25 94 (3/1024) (1/256) r5bbbabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbaa hg5bbbabaabababbaa vg5bbbabaabababbaa cents5bbbabaabababbaa
noncomputable def r5bbbabaabababbab : Panel := {r5bbbabaabababba with yl := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbabaabababbab : SqPack.T5.Geo22.S2627e95c05ca16fd.fees.valid (3/1024) (1/256) r5bbbabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2627e95c05ca16fd.valid
theorem cents5bbbabaabababbab : SqPack.T5.Geo22.S2627e95c05ca16fd.fees.pass 25 94 (select hg5bbbabaabababbab hw) (select vg5bbbabaabababbab vw) = true := by decide +kernel
theorem g5bbbabaabababbab : At table 25 94 (3/1024) (1/256) r5bbbabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbab hg5bbbabaabababbab vg5bbbabaabababbab cents5bbbabaabababbab
theorem g5bbbabaabababba : At table 25 94 (3/1024) (1/256) r5bbbabaabababba := cutY (region := r5bbbabaabababba) g5bbbabaabababbaa g5bbbabaabababbab
noncomputable def r5bbbabaabababbb : Panel := {r5bbbabaabababb with xl := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbba : Panel := {r5bbbabaabababbb with yr := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbabaabababbba : SqPack.T5.Geo22.Seb21c4d523107bac.fees.valid (3/1024) (1/256) r5bbbabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb21c4d523107bac.valid
theorem cents5bbbabaabababbba : SqPack.T5.Geo22.Seb21c4d523107bac.fees.pass 25 94 (select hg5bbbabaabababbba hw) (select vg5bbbabaabababbba vw) = true := by decide +kernel
theorem g5bbbabaabababbba : At table 25 94 (3/1024) (1/256) r5bbbabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbba hg5bbbabaabababbba vg5bbbabaabababbba cents5bbbabaabababbba
noncomputable def r5bbbabaabababbbb : Panel := {r5bbbabaabababbb with yl := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabababbbb : SqPack.T5.Geo22.S1dc26a8e131f0c88.fees.valid (3/1024) (1/256) r5bbbabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc26a8e131f0c88.valid
theorem cents5bbbabaabababbbb : SqPack.T5.Geo22.S1dc26a8e131f0c88.fees.pass 25 94 (select hg5bbbabaabababbbb hw) (select vg5bbbabaabababbbb vw) = true := by decide +kernel
theorem g5bbbabaabababbbb : At table 25 94 (3/1024) (1/256) r5bbbabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbbb hg5bbbabaabababbbb vg5bbbabaabababbbb cents5bbbabaabababbbb
theorem g5bbbabaabababbb : At table 25 94 (3/1024) (1/256) r5bbbabaabababbb := cutY (region := r5bbbabaabababbb) g5bbbabaabababbba g5bbbabaabababbbb
theorem g5bbbabaabababb : At table 25 94 (3/1024) (1/256) r5bbbabaabababb := cutX (region := r5bbbabaabababb) g5bbbabaabababba g5bbbabaabababbb
theorem g5bbbabaababab : At table 25 94 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 25 94 (3/1024) (1/256) r5bbbabaababa := cutX (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Geo22.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Geo22.S534bb1e107aebc57.fees.pass 25 94 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 25 94 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 25 94 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 25 94 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbaa : SqPack.T5.Geo22.Sba581a3a0f348746.fees.valid (3/1024) (1/256) r5bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba581a3a0f348746.valid
theorem cents5bbbabaabbaa : SqPack.T5.Geo22.Sba581a3a0f348746.fees.pass 25 94 (select hg5bbbabaabbaa hw) (select vg5bbbabaabbaa vw) = true := by decide +kernel
theorem g5bbbabaabbaa : At table 25 94 (3/1024) (1/256) r5bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaa hg5bbbabaabbaa vg5bbbabaabbaa cents5bbbabaabbaa
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaba : Panel := {r5bbbabaabbab with xr := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def r5bbbabaabbabaa : Panel := {r5bbbabaabbaba with yr := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbabaa : SqPack.T5.Geo22.Se1e3831b91057d7a.fees.valid (3/1024) (1/256) r5bbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e3831b91057d7a.valid
theorem cents5bbbabaabbabaa : SqPack.T5.Geo22.Se1e3831b91057d7a.fees.pass 25 94 (select hg5bbbabaabbabaa hw) (select vg5bbbabaabbabaa vw) = true := by decide +kernel
theorem g5bbbabaabbabaa : At table 25 94 (3/1024) (1/256) r5bbbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabaa hg5bbbabaabbabaa vg5bbbabaabbabaa cents5bbbabaabbabaa
noncomputable def r5bbbabaabbabab : Panel := {r5bbbabaabbaba with yl := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbabaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbabab : SqPack.T5.Geo22.S336485cc74b4639f.fees.valid (3/1024) (1/256) r5bbbabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336485cc74b4639f.valid
theorem cents5bbbabaabbabab : SqPack.T5.Geo22.S336485cc74b4639f.fees.pass 25 94 (select hg5bbbabaabbabab hw) (select vg5bbbabaabbabab vw) = true := by decide +kernel
theorem g5bbbabaabbabab : At table 25 94 (3/1024) (1/256) r5bbbabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabab hg5bbbabaabbabab vg5bbbabaabbabab cents5bbbabaabbabab
theorem g5bbbabaabbaba : At table 25 94 (3/1024) (1/256) r5bbbabaabbaba := cutY (region := r5bbbabaabbaba) g5bbbabaabbabaa g5bbbabaabbabab
noncomputable def r5bbbabaabbabb : Panel := {r5bbbabaabbab with xl := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def hg5bbbabaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbabb : SqPack.T5.Geo22.S7c5081f6b1bc9527.fees.valid (3/1024) (1/256) r5bbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5081f6b1bc9527.valid
theorem cents5bbbabaabbabb : SqPack.T5.Geo22.S7c5081f6b1bc9527.fees.pass 25 94 (select hg5bbbabaabbabb hw) (select vg5bbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbabaabbabb : At table 25 94 (3/1024) (1/256) r5bbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabb hg5bbbabaabbabb vg5bbbabaabbabb cents5bbbabaabbabb
theorem g5bbbabaabbab : At table 25 94 (3/1024) (1/256) r5bbbabaabbab := cutX (region := r5bbbabaabbab) g5bbbabaabbaba g5bbbabaabbabb
theorem g5bbbabaabba : At table 25 94 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo22.Sf2280bb67fdba3ac.fees.valid (3/1024) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2280bb67fdba3ac.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo22.Sf2280bb67fdba3ac.fees.pass 25 94 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 25 94 (3/1024) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 25 94 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 25 94 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 25 94 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
#print axioms g5bbbabaa
end SqPack.T5.Cell22.Cut25N94B0
