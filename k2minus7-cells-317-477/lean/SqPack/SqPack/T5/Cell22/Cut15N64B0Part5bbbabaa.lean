import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B0Frame0
import SqPack.T5.Cell22.Cut15N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B0
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with yr := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with xr := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg5bbbabaaaaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaa : SqPack.T5.Geo22.Sb47cd05ae7a7be2a.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47cd05ae7a7be2a.valid
theorem cents5bbbabaaaaaaaaa : SqPack.T5.Geo22.Sb47cd05ae7a7be2a.fees.pass 15 64 (select hg5bbbabaaaaaaaaa hw) (select vg5bbbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaa hg5bbbabaaaaaaaaa vg5bbbabaaaaaaaaa cents5bbbabaaaaaaaaa
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with xl := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaabaaa : Panel := {r5bbbabaaaaaaaabaa with yr := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaaa : SqPack.T5.Geo22.S84d275840a63703b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d275840a63703b.valid
theorem cents5bbbabaaaaaaaabaaa : SqPack.T5.Geo22.S84d275840a63703b.fees.pass 15 64 (select hg5bbbabaaaaaaaabaaa hw) (select vg5bbbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaaa hg5bbbabaaaaaaaabaaa vg5bbbabaaaaaaaabaaa cents5bbbabaaaaaaaabaaa
noncomputable def r5bbbabaaaaaaaabaab : Panel := {r5bbbabaaaaaaaabaa with yl := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaab : SqPack.T5.Geo22.S989906b4cac2ee80.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989906b4cac2ee80.valid
theorem cents5bbbabaaaaaaaabaab : SqPack.T5.Geo22.S989906b4cac2ee80.fees.pass 15 64 (select hg5bbbabaaaaaaaabaab hw) (select vg5bbbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaab hg5bbbabaaaaaaaabaab vg5bbbabaaaaaaaabaab cents5bbbabaaaaaaaabaab
theorem g5bbbabaaaaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaa := cutY (region := r5bbbabaaaaaaaabaa) g5bbbabaaaaaaaabaaa g5bbbabaaaaaaaabaab
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaababa : Panel := {r5bbbabaaaaaaaabab with yr := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaababa : SqPack.T5.Geo22.S1661c6ad6d8136a9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1661c6ad6d8136a9.valid
theorem cents5bbbabaaaaaaaababa : SqPack.T5.Geo22.S1661c6ad6d8136a9.fees.pass 15 64 (select hg5bbbabaaaaaaaababa hw) (select vg5bbbabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababa hg5bbbabaaaaaaaababa vg5bbbabaaaaaaaababa cents5bbbabaaaaaaaababa
noncomputable def r5bbbabaaaaaaaababb : Panel := {r5bbbabaaaaaaaabab with yl := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbabaaaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaababb : SqPack.T5.Geo22.S8476f687b92c1618.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8476f687b92c1618.valid
theorem cents5bbbabaaaaaaaababb : SqPack.T5.Geo22.S8476f687b92c1618.fees.pass 15 64 (select hg5bbbabaaaaaaaababb hw) (select vg5bbbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababb hg5bbbabaaaaaaaababb vg5bbbabaaaaaaaababb cents5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabab := cutY (region := r5bbbabaaaaaaaabab) g5bbbabaaaaaaaababa g5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Geo22.Sb4ff8a1fbcb2fb41.fees.pass 15 64 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaa := cutX (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo22.Seac6850bebc393ce.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac6850bebc393ce.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo22.Seac6850bebc393ce.fees.pass 15 64 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with yr := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with xr := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaabaaa : Panel := {r5bbbabaaaaaabaa with yr := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg5bbbabaaaaaabaaa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaaa : SqPack.T5.Geo22.Sa21be7ba652e76e1.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21be7ba652e76e1.valid
theorem cents5bbbabaaaaaabaaa : SqPack.T5.Geo22.Sa21be7ba652e76e1.fees.pass 15 64 (select hg5bbbabaaaaaabaaa hw) (select vg5bbbabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaa hg5bbbabaaaaaabaaa vg5bbbabaaaaaabaaa cents5bbbabaaaaaabaaa
noncomputable def r5bbbabaaaaaabaab : Panel := {r5bbbabaaaaaabaa with yl := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaab : SqPack.T5.Geo22.S03c976525a71ebf3.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c976525a71ebf3.valid
theorem cents5bbbabaaaaaabaab : SqPack.T5.Geo22.S03c976525a71ebf3.fees.pass 15 64 (select hg5bbbabaaaaaabaab hw) (select vg5bbbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaab hg5bbbabaaaaaabaab vg5bbbabaaaaaabaab cents5bbbabaaaaaabaab
theorem g5bbbabaaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaa := cutY (region := r5bbbabaaaaaabaa) g5bbbabaaaaaabaaa g5bbbabaaaaaabaab
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with xl := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaababa : Panel := {r5bbbabaaaaaabab with yr := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababa : SqPack.T5.Geo22.S17dcfefb6eb77179.fees.valid (3/1024) (1/256) r5bbbabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dcfefb6eb77179.valid
theorem cents5bbbabaaaaaababa : SqPack.T5.Geo22.S17dcfefb6eb77179.fees.pass 15 64 (select hg5bbbabaaaaaababa hw) (select vg5bbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababa hg5bbbabaaaaaababa vg5bbbabaaaaaababa cents5bbbabaaaaaababa
noncomputable def r5bbbabaaaaaababb : Panel := {r5bbbabaaaaaabab with yl := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababb : SqPack.T5.Geo22.Sd3324b08a7d9113b.fees.valid (3/1024) (1/256) r5bbbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3324b08a7d9113b.valid
theorem cents5bbbabaaaaaababb : SqPack.T5.Geo22.Sd3324b08a7d9113b.fees.pass 15 64 (select hg5bbbabaaaaaababb hw) (select vg5bbbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababb hg5bbbabaaaaaababb vg5bbbabaaaaaababb cents5bbbabaaaaaababb
theorem g5bbbabaaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabab := cutY (region := r5bbbabaaaaaabab) g5bbbabaaaaaababa g5bbbabaaaaaababb
theorem g5bbbabaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaba := cutX (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with yl := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Geo22.Sb433de4aa9ae3e6b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb433de4aa9ae3e6b.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Geo22.Sb433de4aa9ae3e6b.fees.pass 15 64 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaab := cutY (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with xr := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabaa : Panel := {r5bbbabaaaaaba with yr := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabaa : SqPack.T5.Geo22.Sdcb5f52d8ef7679a.fees.valid (3/1024) (1/256) r5bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5f52d8ef7679a.valid
theorem cents5bbbabaaaaabaa : SqPack.T5.Geo22.Sdcb5f52d8ef7679a.fees.pass 15 64 (select hg5bbbabaaaaabaa hw) (select vg5bbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabaa hg5bbbabaaaaabaa vg5bbbabaaaaabaa cents5bbbabaaaaabaa
noncomputable def r5bbbabaaaaabab : Panel := {r5bbbabaaaaaba with yl := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,1,7,0,0,3,1]]
noncomputable def vg5bbbabaaaaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabab : SqPack.T5.Geo22.Sf88eb654edc22cde.fees.valid (3/1024) (1/256) r5bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88eb654edc22cde.valid
theorem cents5bbbabaaaaabab : SqPack.T5.Geo22.Sf88eb654edc22cde.fees.pass 15 64 (select hg5bbbabaaaaabab hw) (select vg5bbbabaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabab hg5bbbabaaaaabab vg5bbbabaaaaabab cents5bbbabaaaaabab
theorem g5bbbabaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaba := cutY (region := r5bbbabaaaaaba) g5bbbabaaaaabaa g5bbbabaaaaabab
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with xl := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def hg5bbbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabb : SqPack.T5.Geo22.S08b39688c59f74e9.fees.valid (3/1024) (1/256) r5bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b39688c59f74e9.valid
theorem cents5bbbabaaaaabb : SqPack.T5.Geo22.S08b39688c59f74e9.fees.pass 15 64 (select hg5bbbabaaaaabb hw) (select vg5bbbabaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabb hg5bbbabaaaaabb vg5bbbabaaaaabb cents5bbbabaaaaabb
theorem g5bbbabaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaab := cutX (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with xr := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaaa : Panel := {r5bbbabaaaabaaa with xr := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaaa : Panel := {r5bbbabaaaabaaaa with yr := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaaa : SqPack.T5.Geo22.S383a18070111456f.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383a18070111456f.valid
theorem cents5bbbabaaaabaaaaa : SqPack.T5.Geo22.S383a18070111456f.fees.pass 15 64 (select hg5bbbabaaaabaaaaa hw) (select vg5bbbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaaa hg5bbbabaaaabaaaaa vg5bbbabaaaabaaaaa cents5bbbabaaaabaaaaa
noncomputable def r5bbbabaaaabaaaab : Panel := {r5bbbabaaaabaaaa with yl := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbabaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaab : SqPack.T5.Geo22.Sb731e6af6c7ec391.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb731e6af6c7ec391.valid
theorem cents5bbbabaaaabaaaab : SqPack.T5.Geo22.Sb731e6af6c7ec391.fees.pass 15 64 (select hg5bbbabaaaabaaaab hw) (select vg5bbbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaab hg5bbbabaaaabaaaab vg5bbbabaaaabaaaab cents5bbbabaaaabaaaab
theorem g5bbbabaaaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaa := cutY (region := r5bbbabaaaabaaaa) g5bbbabaaaabaaaaa g5bbbabaaaabaaaab
noncomputable def r5bbbabaaaabaaab : Panel := {r5bbbabaaaabaaa with xl := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaba : Panel := {r5bbbabaaaabaaab with yr := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaba : SqPack.T5.Geo22.Sd522ab9bde85b0f1.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd522ab9bde85b0f1.valid
theorem cents5bbbabaaaabaaaba : SqPack.T5.Geo22.Sd522ab9bde85b0f1.fees.pass 15 64 (select hg5bbbabaaaabaaaba hw) (select vg5bbbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaba hg5bbbabaaaabaaaba vg5bbbabaaaabaaaba cents5bbbabaaaabaaaba
noncomputable def r5bbbabaaaabaaabb : Panel := {r5bbbabaaaabaaab with yl := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbbabaaaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabb : SqPack.T5.Geo22.S3396cac406dd9c81.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3396cac406dd9c81.valid
theorem cents5bbbabaaaabaaabb : SqPack.T5.Geo22.S3396cac406dd9c81.fees.pass 15 64 (select hg5bbbabaaaabaaabb hw) (select vg5bbbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabb hg5bbbabaaaabaaabb vg5bbbabaaaabaaabb cents5bbbabaaaabaaabb
theorem g5bbbabaaaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaab := cutY (region := r5bbbabaaaabaaab) g5bbbabaaaabaaaba g5bbbabaaaabaaabb
theorem g5bbbabaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaa := cutX (region := r5bbbabaaaabaaa) g5bbbabaaaabaaaa g5bbbabaaaabaaab
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaab : SqPack.T5.Geo22.Se54e237175d1c1f7.fees.valid (3/1024) (1/256) r5bbbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54e237175d1c1f7.valid
theorem cents5bbbabaaaabaab : SqPack.T5.Geo22.Se54e237175d1c1f7.fees.pass 15 64 (select hg5bbbabaaaabaab hw) (select vg5bbbabaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaab hg5bbbabaaaabaab vg5bbbabaaaabaab cents5bbbabaaaabaab
theorem g5bbbabaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with xl := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaababa : Panel := {r5bbbabaaaabab with yr := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def r5bbbabaaaababaa : Panel := {r5bbbabaaaababa with xr := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def r5bbbabaaaababaaa : Panel := {r5bbbabaaaababaa with yr := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def hg5bbbabaaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaaa : SqPack.T5.Geo22.S70c9d78f7d843947.fees.valid (3/1024) (1/256) r5bbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c9d78f7d843947.valid
theorem cents5bbbabaaaababaaa : SqPack.T5.Geo22.S70c9d78f7d843947.fees.pass 15 64 (select hg5bbbabaaaababaaa hw) (select vg5bbbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbbabaaaababaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaaa hg5bbbabaaaababaaa vg5bbbabaaaababaaa cents5bbbabaaaababaaa
noncomputable def r5bbbabaaaababaab : Panel := {r5bbbabaaaababaa with yl := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def hg5bbbabaaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,1,14]]
noncomputable def vg5bbbabaaaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaab : SqPack.T5.Geo22.Sd4746be46fc542e3.fees.valid (3/1024) (1/256) r5bbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4746be46fc542e3.valid
theorem cents5bbbabaaaababaab : SqPack.T5.Geo22.Sd4746be46fc542e3.fees.pass 15 64 (select hg5bbbabaaaababaab hw) (select vg5bbbabaaaababaab vw) = true := by decide +kernel
theorem g5bbbabaaaababaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaab hg5bbbabaaaababaab vg5bbbabaaaababaab cents5bbbabaaaababaab
theorem g5bbbabaaaababaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaa := cutY (region := r5bbbabaaaababaa) g5bbbabaaaababaaa g5bbbabaaaababaab
noncomputable def r5bbbabaaaababab : Panel := {r5bbbabaaaababa with xl := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def hg5bbbabaaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0]]
noncomputable def vg5bbbabaaaababab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababab : SqPack.T5.Geo22.S1bb49ae6f84aa266.fees.valid (3/1024) (1/256) r5bbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb49ae6f84aa266.valid
theorem cents5bbbabaaaababab : SqPack.T5.Geo22.S1bb49ae6f84aa266.fees.pass 15 64 (select hg5bbbabaaaababab hw) (select vg5bbbabaaaababab vw) = true := by decide +kernel
theorem g5bbbabaaaababab : At table 15 64 (3/1024) (1/256) r5bbbabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababab hg5bbbabaaaababab vg5bbbabaaaababab cents5bbbabaaaababab
theorem g5bbbabaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababa := cutX (region := r5bbbabaaaababa) g5bbbabaaaababaa g5bbbabaaaababab
noncomputable def r5bbbabaaaababb : Panel := {r5bbbabaaaabab with yl := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababb : SqPack.T5.Geo22.Se5c3dd0496d31c25.fees.valid (3/1024) (1/256) r5bbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c3dd0496d31c25.valid
theorem cents5bbbabaaaababb : SqPack.T5.Geo22.Se5c3dd0496d31c25.fees.pass 15 64 (select hg5bbbabaaaababb hw) (select vg5bbbabaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababb hg5bbbabaaaababb vg5bbbabaaaababb cents5bbbabaaaababb
theorem g5bbbabaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabab := cutY (region := r5bbbabaaaabab) g5bbbabaaaababa g5bbbabaaaababb
theorem g5bbbabaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaba := cutX (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabb : SqPack.T5.Geo22.S262210b5ca3d4c55.fees.valid (3/1024) (1/256) r5bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262210b5ca3d4c55.valid
theorem cents5bbbabaaaabb : SqPack.T5.Geo22.S262210b5ca3d4c55.fees.pass 15 64 (select hg5bbbabaaaabb hw) (select vg5bbbabaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabb hg5bbbabaaaabb vg5bbbabaaaabb cents5bbbabaaaabb
theorem g5bbbabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.pass 15 64 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def r5bbbabaaababa : Panel := {r5bbbabaaabab with xr := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def hg5bbbabaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababa : SqPack.T5.Geo22.S7687a8ffa7be1a2b.fees.valid (3/1024) (1/256) r5bbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7687a8ffa7be1a2b.valid
theorem cents5bbbabaaababa : SqPack.T5.Geo22.S7687a8ffa7be1a2b.fees.pass 15 64 (select hg5bbbabaaababa hw) (select vg5bbbabaaababa vw) = true := by decide +kernel
theorem g5bbbabaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababa hg5bbbabaaababa vg5bbbabaaababa cents5bbbabaaababa
noncomputable def r5bbbabaaababb : Panel := {r5bbbabaaabab with xl := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababba : Panel := {r5bbbabaaababb with yr := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.valid (3/1024) (1/256) r5bbbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076774eb87aaa54b.valid
theorem cents5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.pass 15 64 (select hg5bbbabaaababba hw) (select vg5bbbabaaababba vw) = true := by decide +kernel
theorem g5bbbabaaababba : At table 15 64 (3/1024) (1/256) r5bbbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababba hg5bbbabaaababba vg5bbbabaaababba cents5bbbabaaababba
noncomputable def r5bbbabaaababbb : Panel := {r5bbbabaaababb with yl := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.valid (3/1024) (1/256) r5bbbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d91a0795610ee.valid
theorem cents5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.pass 15 64 (select hg5bbbabaaababbb hw) (select vg5bbbabaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaababbb : At table 15 64 (3/1024) (1/256) r5bbbabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbb hg5bbbabaaababbb vg5bbbabaaababbb cents5bbbabaaababbb
theorem g5bbbabaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaababb := cutY (region := r5bbbabaaababb) g5bbbabaaababba g5bbbabaaababbb
theorem g5bbbabaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaabab := cutX (region := r5bbbabaaabab) g5bbbabaaababa g5bbbabaaababb
theorem g5bbbabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.valid (3/1024) (1/256) r5bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b22089d35d02ae.valid
theorem cents5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.pass 15 64 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 15 64 (3/1024) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with xr := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.valid (3/1024) (1/256) r5bbbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26d9ebbf6605d4e.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.pass 15 64 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 15 64 (3/1024) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.valid (3/1024) (1/256) r5bbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd491480d0b0ae5c.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.pass 15 64 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 15 64 (3/1024) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 15 64 (3/1024) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with xl := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def hg5bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabbbb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbb : SqPack.T5.Geo22.S528a9b278b5cea74.fees.valid (3/1024) (1/256) r5bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528a9b278b5cea74.valid
theorem cents5bbbabaaabbbb : SqPack.T5.Geo22.S528a9b278b5cea74.fees.pass 15 64 (select hg5bbbabaaabbbb hw) (select vg5bbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbb : At table 15 64 (3/1024) (1/256) r5bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbb hg5bbbabaaabbbb vg5bbbabaaabbbb cents5bbbabaaabbbb
theorem g5bbbabaaabbb : At table 15 64 (3/1024) (1/256) r5bbbabaaabbb := cutX (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaa : SqPack.T5.Geo22.S272b702be60a134c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272b702be60a134c.valid
theorem cents5bbbabaabaaaaa : SqPack.T5.Geo22.S272b702be60a134c.fees.pass 15 64 (select hg5bbbabaabaaaaa hw) (select vg5bbbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaa hg5bbbabaabaaaaa vg5bbbabaabaaaaa cents5bbbabaabaaaaa
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Geo22.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Geo22.S4fdb85ecb70ea4f2.fees.pass 15 64 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Geo22.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Geo22.S84657eb99b86dfa9.fees.pass 15 64 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabb : SqPack.T5.Geo22.S8dfc2d3b372fa05d.fees.valid (3/1024) (1/256) r5bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfc2d3b372fa05d.valid
theorem cents5bbbabaabaaabb : SqPack.T5.Geo22.S8dfc2d3b372fa05d.fees.pass 15 64 (select hg5bbbabaabaaabb hw) (select vg5bbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabb hg5bbbabaabaaabb vg5bbbabaabaaabb cents5bbbabaabaaabb
theorem g5bbbabaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo22.S3d3f8f8c9fa5f3de.fees.pass 15 64 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with xr := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaababaaa : Panel := {r5bbbabaababaa with yr := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaaa : SqPack.T5.Geo22.S7ee30ac2f3e31c79.fees.valid (3/1024) (1/256) r5bbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee30ac2f3e31c79.valid
theorem cents5bbbabaababaaa : SqPack.T5.Geo22.S7ee30ac2f3e31c79.fees.pass 15 64 (select hg5bbbabaababaaa hw) (select vg5bbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbabaababaaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaaa hg5bbbabaababaaa vg5bbbabaababaaa cents5bbbabaababaaa
noncomputable def r5bbbabaababaab : Panel := {r5bbbabaababaa with yl := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def r5bbbabaababaaba : Panel := {r5bbbabaababaab with xr := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabaa : Panel := {r5bbbabaababaaba with yr := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def hg5bbbabaababaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbabaababaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaa : SqPack.T5.Geo22.Sbfa59e2722e59d03.fees.valid (3/1024) (1/256) r5bbbabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa59e2722e59d03.valid
theorem cents5bbbabaababaabaa : SqPack.T5.Geo22.Sbfa59e2722e59d03.fees.pass 15 64 (select hg5bbbabaababaabaa hw) (select vg5bbbabaababaabaa vw) = true := by decide +kernel
theorem g5bbbabaababaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaa hg5bbbabaababaabaa vg5bbbabaababaabaa cents5bbbabaababaabaa
noncomputable def r5bbbabaababaabab : Panel := {r5bbbabaababaaba with yl := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def hg5bbbabaababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaababaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabab : SqPack.T5.Geo22.S1373afdd627d528f.fees.valid (3/1024) (1/256) r5bbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373afdd627d528f.valid
theorem cents5bbbabaababaabab : SqPack.T5.Geo22.S1373afdd627d528f.fees.pass 15 64 (select hg5bbbabaababaabab hw) (select vg5bbbabaababaabab vw) = true := by decide +kernel
theorem g5bbbabaababaabab : At table 15 64 (3/1024) (1/256) r5bbbabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabab hg5bbbabaababaabab vg5bbbabaababaabab cents5bbbabaababaabab
theorem g5bbbabaababaaba : At table 15 64 (3/1024) (1/256) r5bbbabaababaaba := cutY (region := r5bbbabaababaaba) g5bbbabaababaabaa g5bbbabaababaabab
noncomputable def r5bbbabaababaabb : Panel := {r5bbbabaababaab with xl := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabba : Panel := {r5bbbabaababaabb with yr := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def hg5bbbabaababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaababaabba : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabba : SqPack.T5.Geo22.S3b7ff5d3e4ca87a5.fees.valid (3/1024) (1/256) r5bbbabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7ff5d3e4ca87a5.valid
theorem cents5bbbabaababaabba : SqPack.T5.Geo22.S3b7ff5d3e4ca87a5.fees.pass 15 64 (select hg5bbbabaababaabba hw) (select vg5bbbabaababaabba vw) = true := by decide +kernel
theorem g5bbbabaababaabba : At table 15 64 (3/1024) (1/256) r5bbbabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabba hg5bbbabaababaabba vg5bbbabaababaabba cents5bbbabaababaabba
noncomputable def r5bbbabaababaabbb : Panel := {r5bbbabaababaabb with yl := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def hg5bbbabaababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaababaabbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbb : SqPack.T5.Geo22.S197e08bf3c304d35.fees.valid (3/1024) (1/256) r5bbbabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197e08bf3c304d35.valid
theorem cents5bbbabaababaabbb : SqPack.T5.Geo22.S197e08bf3c304d35.fees.pass 15 64 (select hg5bbbabaababaabbb hw) (select vg5bbbabaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaababaabbb : At table 15 64 (3/1024) (1/256) r5bbbabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbb hg5bbbabaababaabbb vg5bbbabaababaabbb cents5bbbabaababaabbb
theorem g5bbbabaababaabb : At table 15 64 (3/1024) (1/256) r5bbbabaababaabb := cutY (region := r5bbbabaababaabb) g5bbbabaababaabba g5bbbabaababaabbb
theorem g5bbbabaababaab : At table 15 64 (3/1024) (1/256) r5bbbabaababaab := cutX (region := r5bbbabaababaab) g5bbbabaababaaba g5bbbabaababaabb
theorem g5bbbabaababaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaa := cutY (region := r5bbbabaababaa) g5bbbabaababaaa g5bbbabaababaab
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with xl := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababa : SqPack.T5.Geo22.S5f98f0a16b723033.fees.valid (3/1024) (1/256) r5bbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f98f0a16b723033.valid
theorem cents5bbbabaabababa : SqPack.T5.Geo22.S5f98f0a16b723033.fees.pass 15 64 (select hg5bbbabaabababa hw) (select vg5bbbabaabababa vw) = true := by decide +kernel
theorem g5bbbabaabababa : At table 15 64 (3/1024) (1/256) r5bbbabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababa hg5bbbabaabababa vg5bbbabaabababa cents5bbbabaabababa
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababba : Panel := {r5bbbabaabababb with xr := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbaa : Panel := {r5bbbabaabababba with yr := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbaa : SqPack.T5.Geo22.S5e9b4db223e5f82d.fees.valid (3/1024) (1/256) r5bbbabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9b4db223e5f82d.valid
theorem cents5bbbabaabababbaa : SqPack.T5.Geo22.S5e9b4db223e5f82d.fees.pass 15 64 (select hg5bbbabaabababbaa hw) (select vg5bbbabaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaabababbaa : At table 15 64 (3/1024) (1/256) r5bbbabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbaa hg5bbbabaabababbaa vg5bbbabaabababbaa cents5bbbabaabababbaa
noncomputable def r5bbbabaabababbab : Panel := {r5bbbabaabababba with yl := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaabababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbab : SqPack.T5.Geo22.S2627e95c05ca16fd.fees.valid (3/1024) (1/256) r5bbbabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2627e95c05ca16fd.valid
theorem cents5bbbabaabababbab : SqPack.T5.Geo22.S2627e95c05ca16fd.fees.pass 15 64 (select hg5bbbabaabababbab hw) (select vg5bbbabaabababbab vw) = true := by decide +kernel
theorem g5bbbabaabababbab : At table 15 64 (3/1024) (1/256) r5bbbabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbab hg5bbbabaabababbab vg5bbbabaabababbab cents5bbbabaabababbab
theorem g5bbbabaabababba : At table 15 64 (3/1024) (1/256) r5bbbabaabababba := cutY (region := r5bbbabaabababba) g5bbbabaabababbaa g5bbbabaabababbab
noncomputable def r5bbbabaabababbb : Panel := {r5bbbabaabababb with xl := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbba : Panel := {r5bbbabaabababbb with yr := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbba : SqPack.T5.Geo22.Seb21c4d523107bac.fees.valid (3/1024) (1/256) r5bbbabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb21c4d523107bac.valid
theorem cents5bbbabaabababbba : SqPack.T5.Geo22.Seb21c4d523107bac.fees.pass 15 64 (select hg5bbbabaabababbba hw) (select vg5bbbabaabababbba vw) = true := by decide +kernel
theorem g5bbbabaabababbba : At table 15 64 (3/1024) (1/256) r5bbbabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbba hg5bbbabaabababbba vg5bbbabaabababbba cents5bbbabaabababbba
noncomputable def r5bbbabaabababbbb : Panel := {r5bbbabaabababbb with yl := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbbb : SqPack.T5.Geo22.S1dc26a8e131f0c88.fees.valid (3/1024) (1/256) r5bbbabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc26a8e131f0c88.valid
theorem cents5bbbabaabababbbb : SqPack.T5.Geo22.S1dc26a8e131f0c88.fees.pass 15 64 (select hg5bbbabaabababbbb hw) (select vg5bbbabaabababbbb vw) = true := by decide +kernel
theorem g5bbbabaabababbbb : At table 15 64 (3/1024) (1/256) r5bbbabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbbb hg5bbbabaabababbbb vg5bbbabaabababbbb cents5bbbabaabababbbb
theorem g5bbbabaabababbb : At table 15 64 (3/1024) (1/256) r5bbbabaabababbb := cutY (region := r5bbbabaabababbb) g5bbbabaabababbba g5bbbabaabababbbb
theorem g5bbbabaabababb : At table 15 64 (3/1024) (1/256) r5bbbabaabababb := cutX (region := r5bbbabaabababb) g5bbbabaabababba g5bbbabaabababbb
theorem g5bbbabaababab : At table 15 64 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 15 64 (3/1024) (1/256) r5bbbabaababa := cutX (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Geo22.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Geo22.S534bb1e107aebc57.fees.pass 15 64 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 15 64 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 15 64 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Geo22.S76da3443e5affbbc.fees.valid (3/1024) (1/256) r5bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76da3443e5affbbc.valid
theorem cents5bbbabaabb : SqPack.T5.Geo22.S76da3443e5affbbc.fees.pass 15 64 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 15 64 (3/1024) (1/256) r5bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 15 64 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 15 64 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
#print axioms g5bbbabaa
end SqPack.T5.Cell22.Cut15N64B0
