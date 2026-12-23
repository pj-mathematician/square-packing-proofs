import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame1
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaa : SqPack.T5.Geo22.Scf9706f5479444fb.fees.valid (1/512) (3/1024) r5bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9706f5479444fb.valid
theorem cents5bbbaabaaaaa : SqPack.T5.Geo22.Scf9706f5479444fb.fees.pass 25 74 (select hg5bbbaabaaaaa hw) (select vg5bbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaa hg5bbbaabaaaaa vg5bbbaabaaaaa cents5bbbaabaaaaa
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo22.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo22.S625b6f1dd0f2905b.fees.pass 25 74 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 25 74 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo22.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo22.S85feb04d806f2c01.fees.pass 25 74 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 25 74 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Geo22.Se77b17baa0adf675.fees.valid (1/512) (3/1024) r5bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77b17baa0adf675.valid
theorem cents5bbbaabaaabb : SqPack.T5.Geo22.Se77b17baa0adf675.fees.pass 25 74 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 25 74 (1/512) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 25 74 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 25 74 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def hg5bbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbaabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaab : SqPack.T5.Geo22.S1ee7b5ab820602a7.fees.valid (1/512) (3/1024) r5bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee7b5ab820602a7.valid
theorem cents5bbbaabaab : SqPack.T5.Geo22.S1ee7b5ab820602a7.fees.pass 25 74 (select hg5bbbaabaab hw) (select vg5bbbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaab : At table 25 74 (1/512) (3/1024) r5bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaab hg5bbbaabaab vg5bbbaabaab cents5bbbaabaab
theorem g5bbbaabaa : At table 25 74 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Geo22.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Geo22.Sa872e3ec26719c2a.fees.pass 25 74 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 25 74 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Geo22.S592dbc6929529358.fees.valid (1/512) (3/1024) r5bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592dbc6929529358.valid
theorem cents5bbbaababaaba : SqPack.T5.Geo22.S592dbc6929529358.fees.pass 25 74 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 25 74 (1/512) (3/1024) r5bbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaababaabba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabba : SqPack.T5.Geo22.Sf7147fd220e8548d.fees.valid (1/512) (3/1024) r5bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7147fd220e8548d.valid
theorem cents5bbbaababaabba : SqPack.T5.Geo22.Sf7147fd220e8548d.fees.pass 25 74 (select hg5bbbaababaabba hw) (select vg5bbbaababaabba vw) = true := by decide +kernel
theorem g5bbbaababaabba : At table 25 74 (1/512) (3/1024) r5bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabba hg5bbbaababaabba vg5bbbaababaabba cents5bbbaababaabba
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Geo22.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Geo22.Sa0c7035af9d5191a.fees.pass 25 74 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 25 74 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 25 74 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 25 74 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 25 74 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Geo22.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Geo22.S33a95c41e052fba6.fees.pass 25 74 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 25 74 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabababbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaa : SqPack.T5.Geo22.S89ccbf1324b58ef8.fees.valid (1/512) (3/1024) r5bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ccbf1324b58ef8.valid
theorem cents5bbbaabababbaa : SqPack.T5.Geo22.S89ccbf1324b58ef8.fees.pass 25 74 (select hg5bbbaabababbaa hw) (select vg5bbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabababbaa : At table 25 74 (1/512) (3/1024) r5bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaa hg5bbbaabababbaa vg5bbbaabababbaa cents5bbbaabababbaa
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Geo22.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Geo22.Sdba5ec986799bc78.fees.pass 25 74 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 25 74 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 25 74 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Geo22.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Geo22.Sc49fc3088ecbfd00.fees.pass 25 74 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 25 74 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Geo22.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Geo22.Sebf28e0a2d57eb0e.fees.pass 25 74 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 25 74 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 25 74 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 25 74 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 25 74 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 25 74 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Geo22.Sf43aaf2b7724b0a4.fees.valid (1/512) (3/1024) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43aaf2b7724b0a4.valid
theorem cents5bbbaababb : SqPack.T5.Geo22.Sf43aaf2b7724b0a4.fees.pass 25 74 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 25 74 (1/512) (3/1024) r5bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 25 74 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 25 74 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with yr := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def hg5bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.valid (1/512) (3/1024) r5bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c08687ee4d63cad.valid
theorem cents5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.pass 25 74 (select hg5bbbaabbaaaa hw) (select vg5bbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaa hg5bbbaabbaaaa vg5bbbaabbaaaa cents5bbbaabbaaaa
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with yl := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with xr := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabaa : Panel := {r5bbbaabbaaaba with yr := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.valid (1/512) (3/1024) r5bbbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1444a2f19afd8de3.valid
theorem cents5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.pass 25 74 (select hg5bbbaabbaaabaa hw) (select vg5bbbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabaa hg5bbbaabbaaabaa vg5bbbaabbaaabaa cents5bbbaabbaaabaa
noncomputable def r5bbbaabbaaabab : Panel := {r5bbbaabbaaaba with yl := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def r5bbbaabbaaababa : Panel := {r5bbbaabbaaabab with xr := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def hg5bbbaabbaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbaaababa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababa : SqPack.T5.Geo22.S5d2410b5206bd7f6.fees.valid (1/512) (3/1024) r5bbbaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2410b5206bd7f6.valid
theorem cents5bbbaabbaaababa : SqPack.T5.Geo22.S5d2410b5206bd7f6.fees.pass 25 74 (select hg5bbbaabbaaababa hw) (select vg5bbbaabbaaababa vw) = true := by decide +kernel
theorem g5bbbaabbaaababa : At table 25 74 (1/512) (3/1024) r5bbbaabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababa hg5bbbaabbaaababa vg5bbbaabbaaababa cents5bbbaabbaaababa
noncomputable def r5bbbaabbaaababb : Panel := {r5bbbaabbaaabab with xl := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def r5bbbaabbaaababba : Panel := {r5bbbaabbaaababb with yr := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbaabbaaababba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.valid (1/512) (3/1024) r5bbbaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6d5bdfdd58e095.valid
theorem cents5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.pass 25 74 (select hg5bbbaabbaaababba hw) (select vg5bbbaabbaaababba vw) = true := by decide +kernel
theorem g5bbbaabbaaababba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababba hg5bbbaabbaaababba vg5bbbaabbaaababba cents5bbbaabbaaababba
noncomputable def r5bbbaabbaaababbb : Panel := {r5bbbaabbaaababb with yl := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.valid (1/512) (3/1024) r5bbbaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08affe1aa1c069.valid
theorem cents5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.pass 25 74 (select hg5bbbaabbaaababbb hw) (select vg5bbbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbbaabbaaababbb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababbb hg5bbbaabbaaababbb vg5bbbaabbaaababbb cents5bbbaabbaaababbb
theorem g5bbbaabbaaababb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaababb := cutY (region := r5bbbaabbaaababb) g5bbbaabbaaababba g5bbbaabbaaababbb
theorem g5bbbaabbaaabab : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabab := cutX (region := r5bbbaabbaaabab) g5bbbaabbaaababa g5bbbaabbaaababb
theorem g5bbbaabbaaaba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaaba := cutY (region := r5bbbaabbaaaba) g5bbbaabbaaabaa g5bbbaabbaaabab
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with xl := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with yr := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.valid (1/512) (3/1024) r5bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820e13b87bb61e7.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.pass 25 74 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with yl := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with xr := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with yr := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843966a97d1ed58c.valid
theorem cents5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.pass 25 74 (select hg5bbbaabbaaabbbaa hw) (select vg5bbbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaa hg5bbbaabbaaabbbaa vg5bbbaabbaaabbbaa cents5bbbaabbaaabbbaa
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with yl := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4474fcd499c7733e.valid
theorem cents5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.pass 25 74 (select hg5bbbaabbaaabbbab hw) (select vg5bbbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbab : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbab hg5bbbaabbaaabbbab vg5bbbaabbaaabbbab cents5bbbaabbaaabbbab
theorem g5bbbaabbaaabbba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbba := cutY (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with xl := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbba : Panel := {r5bbbaabbaaabbbb with yr := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f2c150041b1339.valid
theorem cents5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.pass 25 74 (select hg5bbbaabbaaabbbba hw) (select vg5bbbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbba hg5bbbaabbaaabbbba vg5bbbaabbaaabbbba cents5bbbaabbaaabbbba
noncomputable def r5bbbaabbaaabbbbb : Panel := {r5bbbaabbaaabbbb with yl := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf83ee2a35d2817.valid
theorem cents5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.pass 25 74 (select hg5bbbaabbaaabbbbb hw) (select vg5bbbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbbb hg5bbbaabbaaabbbbb vg5bbbaabbaaabbbbb cents5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbbb := cutY (region := r5bbbaabbaaabbbb) g5bbbaabbaaabbbba g5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabbb := cutX (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 25 74 (1/512) (3/1024) r5bbbaabbaaabb := cutY (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 25 74 (1/512) (3/1024) r5bbbaabbaaab := cutX (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaaa := cutY (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def hg5bbbaabbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaba : SqPack.T5.Geo22.S992293a50be43838.fees.valid (1/512) (3/1024) r5bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992293a50be43838.valid
theorem cents5bbbaabbaaba : SqPack.T5.Geo22.S992293a50be43838.fees.pass 25 74 (select hg5bbbaabbaaba hw) (select vg5bbbaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaba : At table 25 74 (1/512) (3/1024) r5bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaba hg5bbbaabbaaba vg5bbbaabbaaba cents5bbbaabbaaba
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with xr := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def r5bbbaabbaabbaa : Panel := {r5bbbaabbaabba with yr := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def hg5bbbaabbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.valid (1/512) (3/1024) r5bbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b1f6e4d97a7357.valid
theorem cents5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.pass 25 74 (select hg5bbbaabbaabbaa hw) (select vg5bbbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaa hg5bbbaabbaabbaa vg5bbbaabbaabbaa cents5bbbaabbaabbaa
noncomputable def r5bbbaabbaabbab : Panel := {r5bbbaabbaabba with yl := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def r5bbbaabbaabbaba : Panel := {r5bbbaabbaabbab with xr := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def r5bbbaabbaabbabaa : Panel := {r5bbbaabbaabbaba with yr := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.valid (1/512) (3/1024) r5bbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf944dfda0381d119.valid
theorem cents5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.pass 25 74 (select hg5bbbaabbaabbabaa hw) (select vg5bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbabaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabaa hg5bbbaabbaabbabaa vg5bbbaabbaabbabaa cents5bbbaabbaabbabaa
noncomputable def r5bbbaabbaabbabab : Panel := {r5bbbaabbaabbaba with yl := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaabbabab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.valid (1/512) (3/1024) r5bbbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df6e13fb0e0b8b.valid
theorem cents5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.pass 25 74 (select hg5bbbaabbaabbabab hw) (select vg5bbbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbaabbabab : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabab hg5bbbaabbaabbabab vg5bbbaabbaabbabab cents5bbbaabbaabbabab
theorem g5bbbaabbaabbaba : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbaba := cutY (region := r5bbbaabbaabbaba) g5bbbaabbaabbabaa g5bbbaabbaabbabab
noncomputable def r5bbbaabbaabbabb : Panel := {r5bbbaabbaabbab with xl := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def hg5bbbaabbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5bbbaabbaabbabb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabb : SqPack.T5.Geo22.S221237d3e63f3890.fees.valid (1/512) (3/1024) r5bbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221237d3e63f3890.valid
theorem cents5bbbaabbaabbabb : SqPack.T5.Geo22.S221237d3e63f3890.fees.pass 25 74 (select hg5bbbaabbaabbabb hw) (select vg5bbbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbaabbabb : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabb hg5bbbaabbaabbabb vg5bbbaabbaabbabb cents5bbbaabbaabbabb
theorem g5bbbaabbaabbab : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbab := cutX (region := r5bbbaabbaabbab) g5bbbaabbaabbaba g5bbbaabbaabbabb
theorem g5bbbaabbaabba : At table 25 74 (1/512) (3/1024) r5bbbaabbaabba := cutY (region := r5bbbaabbaabba) g5bbbaabbaabbaa g5bbbaabbaabbab
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with xl := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.valid (1/512) (3/1024) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4580e8779da4e0a.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.pass 25 74 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 25 74 (1/512) (3/1024) r5bbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 25 74 (1/512) (3/1024) r5bbbaabbaabb := cutX (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 25 74 (1/512) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.pass 25 74 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 25 74 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with xr := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbababaaa : Panel := {r5bbbaabbababaa with xr := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def hg5bbbaabbababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaa : SqPack.T5.Geo22.S6642e00e8e0a9f74.fees.valid (1/512) (3/1024) r5bbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6642e00e8e0a9f74.valid
theorem cents5bbbaabbababaaa : SqPack.T5.Geo22.S6642e00e8e0a9f74.fees.pass 25 74 (select hg5bbbaabbababaaa hw) (select vg5bbbaabbababaaa vw) = true := by decide +kernel
theorem g5bbbaabbababaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaa hg5bbbaabbababaaa vg5bbbaabbababaaa cents5bbbaabbababaaa
noncomputable def r5bbbaabbababaab : Panel := {r5bbbaabbababaa with xl := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def hg5bbbaabbababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaab : SqPack.T5.Geo22.Scb8944517acaf1e4.fees.valid (1/512) (3/1024) r5bbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8944517acaf1e4.valid
theorem cents5bbbaabbababaab : SqPack.T5.Geo22.Scb8944517acaf1e4.fees.pass 25 74 (select hg5bbbaabbababaab hw) (select vg5bbbaabbababaab vw) = true := by decide +kernel
theorem g5bbbaabbababaab : At table 25 74 (1/512) (3/1024) r5bbbaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaab hg5bbbaabbababaab vg5bbbaabbababaab cents5bbbaabbababaab
theorem g5bbbaabbababaa : At table 25 74 (1/512) (3/1024) r5bbbaabbababaa := cutX (region := r5bbbaabbababaa) g5bbbaabbababaaa g5bbbaabbababaab
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.valid (1/512) (3/1024) r5bbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7618a2886ebded.valid
theorem cents5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.pass 25 74 (select hg5bbbaabbababab hw) (select vg5bbbaabbababab vw) = true := by decide +kernel
theorem g5bbbaabbababab : At table 25 74 (1/512) (3/1024) r5bbbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababab hg5bbbaabbababab vg5bbbaabbababab cents5bbbaabbababab
theorem g5bbbaabbababa : At table 25 74 (1/512) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with xl := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with yr := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababba : SqPack.T5.Geo22.S9882fac547ab59b4.fees.valid (1/512) (3/1024) r5bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9882fac547ab59b4.valid
theorem cents5bbbaabbababba : SqPack.T5.Geo22.S9882fac547ab59b4.fees.pass 25 74 (select hg5bbbaabbababba hw) (select vg5bbbaabbababba vw) = true := by decide +kernel
theorem g5bbbaabbababba : At table 25 74 (1/512) (3/1024) r5bbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababba hg5bbbaabbababba vg5bbbaabbababba cents5bbbaabbababba
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with yl := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.valid (1/512) (3/1024) r5bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820cb4709f4ae3d.valid
theorem cents5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.pass 25 74 (select hg5bbbaabbababbb hw) (select vg5bbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabbababbb : At table 25 74 (1/512) (3/1024) r5bbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbb hg5bbbaabbababbb vg5bbbaabbababbb cents5bbbaabbababbb
theorem g5bbbaabbababb : At table 25 74 (1/512) (3/1024) r5bbbaabbababb := cutY (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 25 74 (1/512) (3/1024) r5bbbaabbabab := cutX (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 25 74 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.pass 25 74 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 25 74 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.pass 25 74 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.pass 25 74 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 25 74 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 25 74 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.pass 25 74 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 25 74 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.pass 25 74 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 25 74 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 25 74 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 25 74 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 25 74 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def hg5bbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaa : SqPack.T5.Geo22.S9d9743968cf623e3.fees.valid (1/512) (3/1024) r5bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9743968cf623e3.valid
theorem cents5bbbaabbbaaaa : SqPack.T5.Geo22.S9d9743968cf623e3.fees.pass 25 74 (select hg5bbbaabbbaaaa hw) (select vg5bbbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaa hg5bbbaabbbaaaa vg5bbbaabbbaaaa cents5bbbaabbbaaaa
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.pass 25 74 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 74 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.pass 25 74 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 74 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.pass 25 74 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5bbbaabbbaba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaba : SqPack.T5.Geo22.Sc6a45a37df1c9862.fees.valid (1/512) (3/1024) r5bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a45a37df1c9862.valid
theorem cents5bbbaabbbaba : SqPack.T5.Geo22.Sc6a45a37df1c9862.fees.pass 25 74 (select hg5bbbaabbbaba hw) (select vg5bbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabbbaba : At table 25 74 (1/512) (3/1024) r5bbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaba hg5bbbaabbbaba vg5bbbaabbbaba cents5bbbaabbbaba
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.pass 25 74 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 74 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 74 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 74 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def hg5bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbbbaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaa : SqPack.T5.Geo22.S37dde01790e6738e.fees.valid (1/512) (3/1024) r5bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dde01790e6738e.valid
theorem cents5bbbaabbbbaa : SqPack.T5.Geo22.S37dde01790e6738e.fees.pass 25 74 (select hg5bbbaabbbbaa hw) (select vg5bbbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaa hg5bbbaabbbbaa vg5bbbaabbbbaa cents5bbbaabbbbaa
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.pass 25 74 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Geo22.Sd5c37a30b2426395.fees.valid (1/512) (3/1024) r5bbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c37a30b2426395.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Geo22.Sd5c37a30b2426395.fees.pass 25 74 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 25 74 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def hg5bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabb : SqPack.T5.Geo22.Sb57ead4f857fa57a.fees.valid (1/512) (3/1024) r5bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57ead4f857fa57a.valid
theorem cents5bbbaabbbbabb : SqPack.T5.Geo22.Sb57ead4f857fa57a.fees.pass 25 74 (select hg5bbbaabbbbabb hw) (select vg5bbbaabbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbabb : At table 25 74 (1/512) (3/1024) r5bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabb hg5bbbaabbbbabb vg5bbbaabbbbabb cents5bbbaabbbbabb
theorem g5bbbaabbbbab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 25 74 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaaa : Panel := {r5bbbaabbbbbaa with yr := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def r5bbbaabbbbbaaaa : Panel := {r5bbbaabbbbbaaa with xr := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaaa : Panel := {r5bbbaabbbbbaaaa with yr := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7c14259e44bdb2.valid
theorem cents5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.pass 25 74 (select hg5bbbaabbbbbaaaaa hw) (select vg5bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaaa hg5bbbaabbbbbaaaaa vg5bbbaabbbbbaaaaa cents5bbbaabbbbbaaaaa
noncomputable def r5bbbaabbbbbaaaab : Panel := {r5bbbaabbbbbaaaa with yl := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1178856e628b1b50.valid
theorem cents5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.pass 25 74 (select hg5bbbaabbbbbaaaab hw) (select vg5bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaab hg5bbbaabbbbbaaaab vg5bbbaabbbbbaaaab cents5bbbaabbbbbaaaab
theorem g5bbbaabbbbbaaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaaa := cutY (region := r5bbbaabbbbbaaaa) g5bbbaabbbbbaaaaa g5bbbaabbbbbaaaab
noncomputable def r5bbbaabbbbbaaab : Panel := {r5bbbaabbbbbaaa with xl := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaba : Panel := {r5bbbaabbbbbaaab with yr := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17859f3567a0a39f.valid
theorem cents5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.pass 25 74 (select hg5bbbaabbbbbaaaba hw) (select vg5bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaba : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaba hg5bbbaabbbbbaaaba vg5bbbaabbbbbaaaba cents5bbbaabbbbbaaaba
noncomputable def r5bbbaabbbbbaaabb : Panel := {r5bbbaabbbbbaaab with yl := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a2d9317c4501c6.valid
theorem cents5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.pass 25 74 (select hg5bbbaabbbbbaaabb hw) (select vg5bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaabb : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaabb hg5bbbaabbbbbaaabb vg5bbbaabbbbbaaabb cents5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaab := cutY (region := r5bbbaabbbbbaaab) g5bbbaabbbbbaaaba g5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaaa := cutX (region := r5bbbaabbbbbaaa) g5bbbaabbbbbaaaa g5bbbaabbbbbaaab
noncomputable def r5bbbaabbbbbaab : Panel := {r5bbbaabbbbbaa with yl := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def hg5bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.valid (1/512) (3/1024) r5bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6736ac68d48c34f8.valid
theorem cents5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.pass 25 74 (select hg5bbbaabbbbbaab hw) (select vg5bbbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaab hg5bbbaabbbbbaab vg5bbbaabbbbbaab cents5bbbaabbbbbaab
theorem g5bbbaabbbbbaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaa := cutY (region := r5bbbaabbbbbaa) g5bbbaabbbbbaaa g5bbbaabbbbbaab
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def r5bbbaabbbbbabaa : Panel := {r5bbbaabbbbbaba with xr := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbabaaa : Panel := {r5bbbaabbbbbabaa with yr := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0ba1865f4491b5.valid
theorem cents5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.pass 25 74 (select hg5bbbaabbbbbabaaa hw) (select vg5bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaaa hg5bbbaabbbbbabaaa vg5bbbaabbbbbabaaa cents5bbbaabbbbbabaaa
noncomputable def r5bbbaabbbbbabaab : Panel := {r5bbbaabbbbbabaa with yl := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ca31f6fe5f9dfb.valid
theorem cents5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.pass 25 74 (select hg5bbbaabbbbbabaab hw) (select vg5bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaab hg5bbbaabbbbbabaab vg5bbbaabbbbbabaab cents5bbbaabbbbbabaab
theorem g5bbbaabbbbbabaa : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbabaa := cutY (region := r5bbbaabbbbbabaa) g5bbbaabbbbbabaaa g5bbbaabbbbbabaab
noncomputable def r5bbbaabbbbbabab : Panel := {r5bbbaabbbbbaba with xl := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def hg5bbbaabbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5bbbaabbbbbabab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabab : SqPack.T5.Geo22.Sf7f3fe6455975ef4.fees.valid (1/512) (3/1024) r5bbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f3fe6455975ef4.valid
theorem cents5bbbaabbbbbabab : SqPack.T5.Geo22.Sf7f3fe6455975ef4.fees.pass 25 74 (select hg5bbbaabbbbbabab hw) (select vg5bbbaabbbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabab hg5bbbaabbbbbabab vg5bbbaabbbbbabab cents5bbbaabbbbbabab
theorem g5bbbaabbbbbaba : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbaba := cutX (region := r5bbbaabbbbbaba) g5bbbaabbbbbabaa g5bbbaabbbbbabab
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.pass 25 74 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 74 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbaabbbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbb : SqPack.T5.Geo22.S00272e3876644ec4.fees.valid (1/512) (3/1024) r5bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00272e3876644ec4.valid
theorem cents5bbbaabbbbbb : SqPack.T5.Geo22.S00272e3876644ec4.fees.pass 25 74 (select hg5bbbaabbbbbb hw) (select vg5bbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbb hg5bbbaabbbbbb vg5bbbaabbbbbb cents5bbbaabbbbbb
theorem g5bbbaabbbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 74 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 74 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 25 74 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 25 74 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell22.Cut25N74B0
