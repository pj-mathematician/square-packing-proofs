import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with xr := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with yr := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def hg5aaaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaa : SqPack.T5.Geo22.Sb072d4b54d714deb.fees.valid 0 (1/131072) r5aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb072d4b54d714deb.valid
theorem cents5aaaaaabbaaa : SqPack.T5.Geo22.Sb072d4b54d714deb.fees.pass 25 44 (select hg5aaaaaabbaaa hw) (select vg5aaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaa : At table 25 44 0 (1/131072) r5aaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaa hg5aaaaaabbaaa vg5aaaaaabbaaa cents5aaaaaabbaaa
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with yl := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def r5aaaaaabbaaba : Panel := {r5aaaaaabbaab with xr := r5aaaaaabbaab.xl.mid r5aaaaaabbaab.xr}
noncomputable def r5aaaaaabbaabaa : Panel := {r5aaaaaabbaaba with yr := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def r5aaaaaabbaabaaa : Panel := {r5aaaaaabbaabaa with xr := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaaa : Panel := {r5aaaaaabbaabaaa with yr := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaa : SqPack.T5.Geo22.S9b93c0ad951d6737.fees.valid 0 (1/131072) r5aaaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b93c0ad951d6737.valid
theorem cents5aaaaaabbaabaaaa : SqPack.T5.Geo22.S9b93c0ad951d6737.fees.pass 25 44 (select hg5aaaaaabbaabaaaa hw) (select vg5aaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaa hg5aaaaaabbaabaaaa vg5aaaaaabbaabaaaa cents5aaaaaabbaabaaaa
noncomputable def r5aaaaaabbaabaaab : Panel := {r5aaaaaabbaabaaa with yl := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaab : SqPack.T5.Geo22.Scd7853a1a0df4827.fees.valid 0 (1/131072) r5aaaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7853a1a0df4827.valid
theorem cents5aaaaaabbaabaaab : SqPack.T5.Geo22.Scd7853a1a0df4827.fees.pass 25 44 (select hg5aaaaaabbaabaaab hw) (select vg5aaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaab : At table 25 44 0 (1/131072) r5aaaaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaab hg5aaaaaabbaabaaab vg5aaaaaabbaabaaab cents5aaaaaabbaabaaab
theorem g5aaaaaabbaabaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaaa := cutY (region := r5aaaaaabbaabaaa) g5aaaaaabbaabaaaa g5aaaaaabbaabaaab
noncomputable def r5aaaaaabbaabaab : Panel := {r5aaaaaabbaabaa with xl := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaba : Panel := {r5aaaaaabbaabaab with yr := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaba : SqPack.T5.Geo22.S4326a8321a4975e0.fees.valid 0 (1/131072) r5aaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4326a8321a4975e0.valid
theorem cents5aaaaaabbaabaaba : SqPack.T5.Geo22.S4326a8321a4975e0.fees.pass 25 44 (select hg5aaaaaabbaabaaba hw) (select vg5aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaba : At table 25 44 0 (1/131072) r5aaaaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaba hg5aaaaaabbaabaaba vg5aaaaaabbaabaaba cents5aaaaaabbaabaaba
noncomputable def r5aaaaaabbaabaabb : Panel := {r5aaaaaabbaabaab with yl := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabb : SqPack.T5.Geo22.S70b3447f670be06e.fees.valid 0 (1/131072) r5aaaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b3447f670be06e.valid
theorem cents5aaaaaabbaabaabb : SqPack.T5.Geo22.S70b3447f670be06e.fees.pass 25 44 (select hg5aaaaaabbaabaabb hw) (select vg5aaaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabb : At table 25 44 0 (1/131072) r5aaaaaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabb hg5aaaaaabbaabaabb vg5aaaaaabbaabaabb cents5aaaaaabbaabaabb
theorem g5aaaaaabbaabaab : At table 25 44 0 (1/131072) r5aaaaaabbaabaab := cutY (region := r5aaaaaabbaabaab) g5aaaaaabbaabaaba g5aaaaaabbaabaabb
theorem g5aaaaaabbaabaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaa := cutX (region := r5aaaaaabbaabaa) g5aaaaaabbaabaaa g5aaaaaabbaabaab
noncomputable def r5aaaaaabbaabab : Panel := {r5aaaaaabbaaba with yl := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def hg5aaaaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabab : SqPack.T5.Geo22.S1b32404535c4bdf9.fees.valid 0 (1/131072) r5aaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b32404535c4bdf9.valid
theorem cents5aaaaaabbaabab : SqPack.T5.Geo22.S1b32404535c4bdf9.fees.pass 25 44 (select hg5aaaaaabbaabab hw) (select vg5aaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabab : At table 25 44 0 (1/131072) r5aaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabab hg5aaaaaabbaabab vg5aaaaaabbaabab cents5aaaaaabbaabab
theorem g5aaaaaabbaaba : At table 25 44 0 (1/131072) r5aaaaaabbaaba := cutY (region := r5aaaaaabbaaba) g5aaaaaabbaabaa g5aaaaaabbaabab
noncomputable def r5aaaaaabbaabb : Panel := {r5aaaaaabbaab with xl := r5aaaaaabbaab.xl.mid r5aaaaaabbaab.xr}
noncomputable def r5aaaaaabbaabba : Panel := {r5aaaaaabbaabb with yr := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def r5aaaaaabbaabbaa : Panel := {r5aaaaaabbaabba with xr := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaaa : Panel := {r5aaaaaabbaabbaa with yr := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def hg5aaaaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaa : SqPack.T5.Geo22.Sdabfc53b4c455e7a.fees.valid 0 (1/131072) r5aaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabfc53b4c455e7a.valid
theorem cents5aaaaaabbaabbaaa : SqPack.T5.Geo22.Sdabfc53b4c455e7a.fees.pass 25 44 (select hg5aaaaaabbaabbaaa hw) (select vg5aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaa hg5aaaaaabbaabbaaa vg5aaaaaabbaabbaaa cents5aaaaaabbaabbaaa
noncomputable def r5aaaaaabbaabbaab : Panel := {r5aaaaaabbaabbaa with yl := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def hg5aaaaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaab : SqPack.T5.Geo22.Sa0c26f3248856e44.fees.valid 0 (1/131072) r5aaaaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c26f3248856e44.valid
theorem cents5aaaaaabbaabbaab : SqPack.T5.Geo22.Sa0c26f3248856e44.fees.pass 25 44 (select hg5aaaaaabbaabbaab hw) (select vg5aaaaaabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaab : At table 25 44 0 (1/131072) r5aaaaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaab hg5aaaaaabbaabbaab vg5aaaaaabbaabbaab cents5aaaaaabbaabbaab
theorem g5aaaaaabbaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbaa := cutY (region := r5aaaaaabbaabbaa) g5aaaaaabbaabbaaa g5aaaaaabbaabbaab
noncomputable def r5aaaaaabbaabbab : Panel := {r5aaaaaabbaabba with xl := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaba : Panel := {r5aaaaaabbaabbab with yr := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def hg5aaaaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaba : SqPack.T5.Geo22.S9045ca2b290a6b2c.fees.valid 0 (1/131072) r5aaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9045ca2b290a6b2c.valid
theorem cents5aaaaaabbaabbaba : SqPack.T5.Geo22.S9045ca2b290a6b2c.fees.pass 25 44 (select hg5aaaaaabbaabbaba hw) (select vg5aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaba hg5aaaaaabbaabbaba vg5aaaaaabbaabbaba cents5aaaaaabbaabbaba
noncomputable def r5aaaaaabbaabbabb : Panel := {r5aaaaaabbaabbab with yl := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def r5aaaaaabbaabbabba : Panel := {r5aaaaaabbaabbabb with xr := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbaa : Panel := {r5aaaaaabbaabbabba with yr := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaa : SqPack.T5.Geo22.Sa78f8eecf81a81b5.fees.valid 0 (1/131072) r5aaaaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78f8eecf81a81b5.valid
theorem cents5aaaaaabbaabbabbaa : SqPack.T5.Geo22.Sa78f8eecf81a81b5.fees.pass 25 44 (select hg5aaaaaabbaabbabbaa hw) (select vg5aaaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaa hg5aaaaaabbaabbabbaa vg5aaaaaabbaabbabbaa cents5aaaaaabbaabbabbaa
noncomputable def r5aaaaaabbaabbabbab : Panel := {r5aaaaaabbaabbabba with yl := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbab : SqPack.T5.Geo22.Sabace814b5abdc4e.fees.valid 0 (1/131072) r5aaaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabace814b5abdc4e.valid
theorem cents5aaaaaabbaabbabbab : SqPack.T5.Geo22.Sabace814b5abdc4e.fees.pass 25 44 (select hg5aaaaaabbaabbabbab hw) (select vg5aaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbab : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbab hg5aaaaaabbaabbabbab vg5aaaaaabbaabbabbab cents5aaaaaabbaabbabbab
theorem g5aaaaaabbaabbabba : At table 25 44 0 (1/131072) r5aaaaaabbaabbabba := cutY (region := r5aaaaaabbaabbabba) g5aaaaaabbaabbabbaa g5aaaaaabbaabbabbab
noncomputable def r5aaaaaabbaabbabbb : Panel := {r5aaaaaabbaabbabb with xl := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbba : Panel := {r5aaaaaabbaabbabbb with yr := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbba : SqPack.T5.Geo22.S0c6d3e49bbc5dd5c.fees.valid 0 (1/131072) r5aaaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6d3e49bbc5dd5c.valid
theorem cents5aaaaaabbaabbabbba : SqPack.T5.Geo22.S0c6d3e49bbc5dd5c.fees.pass 25 44 (select hg5aaaaaabbaabbabbba hw) (select vg5aaaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbba : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbba hg5aaaaaabbaabbabbba vg5aaaaaabbaabbabbba cents5aaaaaabbaabbabbba
noncomputable def r5aaaaaabbaabbabbbb : Panel := {r5aaaaaabbaabbabbb with yl := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbb : SqPack.T5.Geo22.S7e1da6cc0c451543.fees.valid 0 (1/131072) r5aaaaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1da6cc0c451543.valid
theorem cents5aaaaaabbaabbabbbb : SqPack.T5.Geo22.S7e1da6cc0c451543.fees.pass 25 44 (select hg5aaaaaabbaabbabbbb hw) (select vg5aaaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbb hg5aaaaaabbaabbabbbb vg5aaaaaabbaabbabbbb cents5aaaaaabbaabbabbbb
theorem g5aaaaaabbaabbabbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbb := cutY (region := r5aaaaaabbaabbabbb) g5aaaaaabbaabbabbba g5aaaaaabbaabbabbbb
theorem g5aaaaaabbaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabb := cutX (region := r5aaaaaabbaabbabb) g5aaaaaabbaabbabba g5aaaaaabbaabbabbb
theorem g5aaaaaabbaabbab : At table 25 44 0 (1/131072) r5aaaaaabbaabbab := cutY (region := r5aaaaaabbaabbab) g5aaaaaabbaabbaba g5aaaaaabbaabbabb
theorem g5aaaaaabbaabba : At table 25 44 0 (1/131072) r5aaaaaabbaabba := cutX (region := r5aaaaaabbaabba) g5aaaaaabbaabbaa g5aaaaaabbaabbab
noncomputable def r5aaaaaabbaabbb : Panel := {r5aaaaaabbaabb with yl := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbb : SqPack.T5.Geo22.Sb2e969d7d0339096.fees.valid 0 (1/131072) r5aaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e969d7d0339096.valid
theorem cents5aaaaaabbaabbb : SqPack.T5.Geo22.Sb2e969d7d0339096.fees.pass 25 44 (select hg5aaaaaabbaabbb hw) (select vg5aaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbb hg5aaaaaabbaabbb vg5aaaaaabbaabbb cents5aaaaaabbaabbb
theorem g5aaaaaabbaabb : At table 25 44 0 (1/131072) r5aaaaaabbaabb := cutY (region := r5aaaaaabbaabb) g5aaaaaabbaabba g5aaaaaabbaabbb
theorem g5aaaaaabbaab : At table 25 44 0 (1/131072) r5aaaaaabbaab := cutX (region := r5aaaaaabbaab) g5aaaaaabbaaba g5aaaaaabbaabb
theorem g5aaaaaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaa := cutY (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with xl := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Geo22.S9681119b5aced14f.fees.valid 0 (1/131072) r5aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9681119b5aced14f.valid
theorem cents5aaaaaabbaba : SqPack.T5.Geo22.S9681119b5aced14f.fees.pass 25 44 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with xr := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbaa : Panel := {r5aaaaaabbabba with yr := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def hg5aaaaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaa : SqPack.T5.Geo22.S56ce649dc47cb46a.fees.valid 0 (1/131072) r5aaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ce649dc47cb46a.valid
theorem cents5aaaaaabbabbaa : SqPack.T5.Geo22.S56ce649dc47cb46a.fees.pass 25 44 (select hg5aaaaaabbabbaa hw) (select vg5aaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaa : At table 25 44 0 (1/131072) r5aaaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaa hg5aaaaaabbabbaa vg5aaaaaabbabbaa cents5aaaaaabbabbaa
noncomputable def r5aaaaaabbabbab : Panel := {r5aaaaaabbabba with yl := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def hg5aaaaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbab : SqPack.T5.Geo22.S9d0a6a0dab55aba2.fees.valid 0 (1/131072) r5aaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0a6a0dab55aba2.valid
theorem cents5aaaaaabbabbab : SqPack.T5.Geo22.S9d0a6a0dab55aba2.fees.pass 25 44 (select hg5aaaaaabbabbab hw) (select vg5aaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbab : At table 25 44 0 (1/131072) r5aaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbab hg5aaaaaabbabbab vg5aaaaaabbabbab cents5aaaaaabbabbab
theorem g5aaaaaabbabba : At table 25 44 0 (1/131072) r5aaaaaabbabba := cutY (region := r5aaaaaabbabba) g5aaaaaabbabbaa g5aaaaaabbabbab
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with xl := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbba : Panel := {r5aaaaaabbabbb with yr := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def hg5aaaaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbba : SqPack.T5.Geo22.S9eac7fa4b90d2969.fees.valid 0 (1/131072) r5aaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eac7fa4b90d2969.valid
theorem cents5aaaaaabbabbba : SqPack.T5.Geo22.S9eac7fa4b90d2969.fees.pass 25 44 (select hg5aaaaaabbabbba hw) (select vg5aaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbba : At table 25 44 0 (1/131072) r5aaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbba hg5aaaaaabbabbba vg5aaaaaabbabbba cents5aaaaaabbabbba
noncomputable def r5aaaaaabbabbbb : Panel := {r5aaaaaabbabbb with yl := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def hg5aaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbb : SqPack.T5.Geo22.Sf91d49099288cc83.fees.valid 0 (1/131072) r5aaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91d49099288cc83.valid
theorem cents5aaaaaabbabbbb : SqPack.T5.Geo22.Sf91d49099288cc83.fees.pass 25 44 (select hg5aaaaaabbabbbb hw) (select vg5aaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbb hg5aaaaaabbabbbb vg5aaaaaabbabbbb cents5aaaaaabbabbbb
theorem g5aaaaaabbabbb : At table 25 44 0 (1/131072) r5aaaaaabbabbb := cutY (region := r5aaaaaabbabbb) g5aaaaaabbabbba g5aaaaaabbabbbb
theorem g5aaaaaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbabb := cutX (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 25 44 0 (1/131072) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 25 44 0 (1/131072) r5aaaaaabba := cutX (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with xr := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with yr := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaa : SqPack.T5.Geo22.S9e5c199055b75df0.fees.valid 0 (1/131072) r5aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5c199055b75df0.valid
theorem cents5aaaaaabbbaaaa : SqPack.T5.Geo22.S9e5c199055b75df0.fees.pass 25 44 (select hg5aaaaaabbbaaaa hw) (select vg5aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaa hg5aaaaaabbbaaaa vg5aaaaaabbbaaaa cents5aaaaaabbbaaaa
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with yl := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def r5aaaaaabbbaaaba : Panel := {r5aaaaaabbbaaab with xr := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabaa : Panel := {r5aaaaaabbbaaaba with yr := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabaa : SqPack.T5.Geo22.S7111e786efd22d3a.fees.valid 0 (1/131072) r5aaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7111e786efd22d3a.valid
theorem cents5aaaaaabbbaaabaa : SqPack.T5.Geo22.S7111e786efd22d3a.fees.pass 25 44 (select hg5aaaaaabbbaaabaa hw) (select vg5aaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabaa hg5aaaaaabbbaaabaa vg5aaaaaabbbaaabaa cents5aaaaaabbbaaabaa
noncomputable def r5aaaaaabbbaaabab : Panel := {r5aaaaaabbbaaaba with yl := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def r5aaaaaabbbaaababa : Panel := {r5aaaaaabbbaaabab with xr := r5aaaaaabbbaaabab.xl.mid r5aaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabbbaaababaa : Panel := {r5aaaaaabbbaaababa with yr := r5aaaaaabbbaaababa.yl.mid r5aaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababaa : SqPack.T5.Geo22.S97605f5d17887dab.fees.valid 0 (1/131072) r5aaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97605f5d17887dab.valid
theorem cents5aaaaaabbbaaababaa : SqPack.T5.Geo22.S97605f5d17887dab.fees.pass 25 44 (select hg5aaaaaabbbaaababaa hw) (select vg5aaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababaa hg5aaaaaabbbaaababaa vg5aaaaaabbbaaababaa cents5aaaaaabbbaaababaa
noncomputable def r5aaaaaabbbaaababab : Panel := {r5aaaaaabbbaaababa with yl := r5aaaaaabbbaaababa.yl.mid r5aaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababab : SqPack.T5.Geo22.S687c4f30b25bc0cd.fees.valid 0 (1/131072) r5aaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687c4f30b25bc0cd.valid
theorem cents5aaaaaabbbaaababab : SqPack.T5.Geo22.S687c4f30b25bc0cd.fees.pass 25 44 (select hg5aaaaaabbbaaababab hw) (select vg5aaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababab : At table 25 44 0 (1/131072) r5aaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababab hg5aaaaaabbbaaababab vg5aaaaaabbbaaababab cents5aaaaaabbbaaababab
theorem g5aaaaaabbbaaababa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababa := cutY (region := r5aaaaaabbbaaababa) g5aaaaaabbbaaababaa g5aaaaaabbbaaababab
noncomputable def r5aaaaaabbbaaababb : Panel := {r5aaaaaabbbaaabab with xl := r5aaaaaabbbaaabab.xl.mid r5aaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabbbaaababba : Panel := {r5aaaaaabbbaaababb with yr := r5aaaaaabbbaaababb.yl.mid r5aaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababba : SqPack.T5.Geo22.Sf458055e4e9104f7.fees.valid 0 (1/131072) r5aaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf458055e4e9104f7.valid
theorem cents5aaaaaabbbaaababba : SqPack.T5.Geo22.Sf458055e4e9104f7.fees.pass 25 44 (select hg5aaaaaabbbaaababba hw) (select vg5aaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababba : At table 25 44 0 (1/131072) r5aaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababba hg5aaaaaabbbaaababba vg5aaaaaabbbaaababba cents5aaaaaabbbaaababba
noncomputable def r5aaaaaabbbaaababbb : Panel := {r5aaaaaabbbaaababb with yl := r5aaaaaabbbaaababb.yl.mid r5aaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababbb : SqPack.T5.Geo22.S97851c1736306197.fees.valid 0 (1/131072) r5aaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97851c1736306197.valid
theorem cents5aaaaaabbbaaababbb : SqPack.T5.Geo22.S97851c1736306197.fees.pass 25 44 (select hg5aaaaaabbbaaababbb hw) (select vg5aaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababbb hg5aaaaaabbbaaababbb vg5aaaaaabbbaaababbb cents5aaaaaabbbaaababbb
theorem g5aaaaaabbbaaababb : At table 25 44 0 (1/131072) r5aaaaaabbbaaababb := cutY (region := r5aaaaaabbbaaababb) g5aaaaaabbbaaababba g5aaaaaabbbaaababbb
theorem g5aaaaaabbbaaabab : At table 25 44 0 (1/131072) r5aaaaaabbbaaabab := cutX (region := r5aaaaaabbbaaabab) g5aaaaaabbbaaababa g5aaaaaabbbaaababb
theorem g5aaaaaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabbbaaaba := cutY (region := r5aaaaaabbbaaaba) g5aaaaaabbbaaabaa g5aaaaaabbbaaabab
noncomputable def r5aaaaaabbbaaabb : Panel := {r5aaaaaabbbaaab with xl := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabba : Panel := {r5aaaaaabbbaaabb with yr := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabba : SqPack.T5.Geo22.Sf157d72c23211768.fees.valid 0 (1/131072) r5aaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf157d72c23211768.valid
theorem cents5aaaaaabbbaaabba : SqPack.T5.Geo22.Sf157d72c23211768.fees.pass 25 44 (select hg5aaaaaabbbaaabba hw) (select vg5aaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabba hg5aaaaaabbbaaabba vg5aaaaaabbbaaabba cents5aaaaaabbbaaabba
noncomputable def r5aaaaaabbbaaabbb : Panel := {r5aaaaaabbbaaabb with yl := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabbbaaabbba : Panel := {r5aaaaaabbbaaabbb with xr := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbbaaabbbaa : Panel := {r5aaaaaabbbaaabbba with yr := r5aaaaaabbbaaabbba.yl.mid r5aaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbaa71f3aeb4289b8.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa71f3aeb4289b8.valid
theorem cents5aaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbaa71f3aeb4289b8.fees.pass 25 44 (select hg5aaaaaabbbaaabbbaa hw) (select vg5aaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbaa hg5aaaaaabbbaaabbbaa vg5aaaaaabbbaaabbbaa cents5aaaaaabbbaaabbbaa
noncomputable def r5aaaaaabbbaaabbbab : Panel := {r5aaaaaabbbaaabbba with yl := r5aaaaaabbbaaabbba.yl.mid r5aaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbab : SqPack.T5.Geo22.S745bfcdd4562e3c8.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745bfcdd4562e3c8.valid
theorem cents5aaaaaabbbaaabbbab : SqPack.T5.Geo22.S745bfcdd4562e3c8.fees.pass 25 44 (select hg5aaaaaabbbaaabbbab hw) (select vg5aaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbab hg5aaaaaabbbaaabbbab vg5aaaaaabbbaaabbbab cents5aaaaaabbbaaabbbab
theorem g5aaaaaabbbaaabbba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbba := cutY (region := r5aaaaaabbbaaabbba) g5aaaaaabbbaaabbbaa g5aaaaaabbbaaabbbab
noncomputable def r5aaaaaabbbaaabbbb : Panel := {r5aaaaaabbbaaabbb with xl := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbbaaabbbba : Panel := {r5aaaaaabbbaaabbbb with yr := r5aaaaaabbbaaabbbb.yl.mid r5aaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbba : SqPack.T5.Geo22.Secdc84e3d0a9cd9d.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdc84e3d0a9cd9d.valid
theorem cents5aaaaaabbbaaabbbba : SqPack.T5.Geo22.Secdc84e3d0a9cd9d.fees.pass 25 44 (select hg5aaaaaabbbaaabbbba hw) (select vg5aaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbba hg5aaaaaabbbaaabbbba vg5aaaaaabbbaaabbbba cents5aaaaaabbbaaabbbba
noncomputable def r5aaaaaabbbaaabbbbb : Panel := {r5aaaaaabbbaaabbbb with yl := r5aaaaaabbbaaabbbb.yl.mid r5aaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb79e2b9bed6111db.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79e2b9bed6111db.valid
theorem cents5aaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb79e2b9bed6111db.fees.pass 25 44 (select hg5aaaaaabbbaaabbbbb hw) (select vg5aaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbbb hg5aaaaaabbbaaabbbbb vg5aaaaaabbbaaabbbbb cents5aaaaaabbbaaabbbbb
theorem g5aaaaaabbbaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbb := cutY (region := r5aaaaaabbbaaabbbb) g5aaaaaabbbaaabbbba g5aaaaaabbbaaabbbbb
theorem g5aaaaaabbbaaabbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbb := cutX (region := r5aaaaaabbbaaabbb) g5aaaaaabbbaaabbba g5aaaaaabbbaaabbbb
theorem g5aaaaaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabb := cutY (region := r5aaaaaabbbaaabb) g5aaaaaabbbaaabba g5aaaaaabbbaaabbb
theorem g5aaaaaabbbaaab : At table 25 44 0 (1/131072) r5aaaaaabbbaaab := cutX (region := r5aaaaaabbbaaab) g5aaaaaabbbaaaba g5aaaaaabbbaaabb
theorem g5aaaaaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaa := cutY (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with xl := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def r5aaaaaabbbaaba : Panel := {r5aaaaaabbbaab with yr := r5aaaaaabbbaab.yl.mid r5aaaaaabbbaab.yr}
noncomputable def hg5aaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaba : SqPack.T5.Geo22.S329b2a15fa37847c.fees.valid 0 (1/131072) r5aaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329b2a15fa37847c.valid
theorem cents5aaaaaabbbaaba : SqPack.T5.Geo22.S329b2a15fa37847c.fees.pass 25 44 (select hg5aaaaaabbbaaba hw) (select vg5aaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaba : At table 25 44 0 (1/131072) r5aaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaba hg5aaaaaabbbaaba vg5aaaaaabbbaaba cents5aaaaaabbbaaba
noncomputable def r5aaaaaabbbaabb : Panel := {r5aaaaaabbbaab with yl := r5aaaaaabbbaab.yl.mid r5aaaaaabbbaab.yr}
noncomputable def r5aaaaaabbbaabba : Panel := {r5aaaaaabbbaabb with xr := r5aaaaaabbbaabb.xl.mid r5aaaaaabbbaabb.xr}
noncomputable def r5aaaaaabbbaabbaa : Panel := {r5aaaaaabbbaabba with yr := r5aaaaaabbbaabba.yl.mid r5aaaaaabbbaabba.yr}
noncomputable def hg5aaaaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaa : SqPack.T5.Geo22.S691b53d3d242917e.fees.valid 0 (1/131072) r5aaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691b53d3d242917e.valid
theorem cents5aaaaaabbbaabbaa : SqPack.T5.Geo22.S691b53d3d242917e.fees.pass 25 44 (select hg5aaaaaabbbaabbaa hw) (select vg5aaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaa hg5aaaaaabbbaabbaa vg5aaaaaabbbaabbaa cents5aaaaaabbbaabbaa
noncomputable def r5aaaaaabbbaabbab : Panel := {r5aaaaaabbbaabba with yl := r5aaaaaabbbaabba.yl.mid r5aaaaaabbbaabba.yr}
noncomputable def r5aaaaaabbbaabbaba : Panel := {r5aaaaaabbbaabbab with xr := r5aaaaaabbbaabbab.xl.mid r5aaaaaabbbaabbab.xr}
noncomputable def r5aaaaaabbbaabbabaa : Panel := {r5aaaaaabbbaabbaba with yr := r5aaaaaabbbaabbaba.yl.mid r5aaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabaa : SqPack.T5.Geo22.S7b3ad0d8c5d902cb.fees.valid 0 (1/131072) r5aaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3ad0d8c5d902cb.valid
theorem cents5aaaaaabbbaabbabaa : SqPack.T5.Geo22.S7b3ad0d8c5d902cb.fees.pass 25 44 (select hg5aaaaaabbbaabbabaa hw) (select vg5aaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabaa : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabaa hg5aaaaaabbbaabbabaa vg5aaaaaabbbaabbabaa cents5aaaaaabbbaabbabaa
noncomputable def r5aaaaaabbbaabbabab : Panel := {r5aaaaaabbbaabbaba with yl := r5aaaaaabbbaabbaba.yl.mid r5aaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabab : SqPack.T5.Geo22.Sb59ee012aba6e10f.fees.valid 0 (1/131072) r5aaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59ee012aba6e10f.valid
theorem cents5aaaaaabbbaabbabab : SqPack.T5.Geo22.Sb59ee012aba6e10f.fees.pass 25 44 (select hg5aaaaaabbbaabbabab hw) (select vg5aaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabab : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabab hg5aaaaaabbbaabbabab vg5aaaaaabbbaabbabab cents5aaaaaabbbaabbabab
theorem g5aaaaaabbbaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbbaabbaba := cutY (region := r5aaaaaabbbaabbaba) g5aaaaaabbbaabbabaa g5aaaaaabbbaabbabab
noncomputable def r5aaaaaabbbaabbabb : Panel := {r5aaaaaabbbaabbab with xl := r5aaaaaabbbaabbab.xl.mid r5aaaaaabbbaabbab.xr}
noncomputable def hg5aaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabb : SqPack.T5.Geo22.Sa59eac67b7ea90ed.fees.valid 0 (1/131072) r5aaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59eac67b7ea90ed.valid
theorem cents5aaaaaabbbaabbabb : SqPack.T5.Geo22.Sa59eac67b7ea90ed.fees.pass 25 44 (select hg5aaaaaabbbaabbabb hw) (select vg5aaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabb hg5aaaaaabbbaabbabb vg5aaaaaabbbaabbabb cents5aaaaaabbbaabbabb
theorem g5aaaaaabbbaabbab : At table 25 44 0 (1/131072) r5aaaaaabbbaabbab := cutX (region := r5aaaaaabbbaabbab) g5aaaaaabbbaabbaba g5aaaaaabbbaabbabb
theorem g5aaaaaabbbaabba : At table 25 44 0 (1/131072) r5aaaaaabbbaabba := cutY (region := r5aaaaaabbbaabba) g5aaaaaabbbaabbaa g5aaaaaabbbaabbab
noncomputable def r5aaaaaabbbaabbb : Panel := {r5aaaaaabbbaabb with xl := r5aaaaaabbbaabb.xl.mid r5aaaaaabbbaabb.xr}
noncomputable def hg5aaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbb : SqPack.T5.Geo22.Sbaa5cdc695c335dc.fees.valid 0 (1/131072) r5aaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa5cdc695c335dc.valid
theorem cents5aaaaaabbbaabbb : SqPack.T5.Geo22.Sbaa5cdc695c335dc.fees.pass 25 44 (select hg5aaaaaabbbaabbb hw) (select vg5aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbb hg5aaaaaabbbaabbb vg5aaaaaabbbaabbb cents5aaaaaabbbaabbb
theorem g5aaaaaabbbaabb : At table 25 44 0 (1/131072) r5aaaaaabbbaabb := cutX (region := r5aaaaaabbbaabb) g5aaaaaabbbaabba g5aaaaaabbbaabbb
theorem g5aaaaaabbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbaab := cutY (region := r5aaaaaabbbaab) g5aaaaaabbbaaba g5aaaaaabbbaabb
theorem g5aaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaa := cutX (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Geo22.S90f149ca547ea754.fees.valid 0 (1/131072) r5aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f149ca547ea754.valid
theorem cents5aaaaaabbbab : SqPack.T5.Geo22.S90f149ca547ea754.fees.pass 25 44 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Geo22.S1f2b0ccde7a501c7.fees.valid 0 (1/131072) r5aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2b0ccde7a501c7.valid
theorem cents5aaaaaabbbba : SqPack.T5.Geo22.S1f2b0ccde7a501c7.fees.pass 25 44 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def r5aaaaaabbbbba : Panel := {r5aaaaaabbbbb with xr := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def r5aaaaaabbbbbaa : Panel := {r5aaaaaabbbbba with yr := r5aaaaaabbbbba.yl.mid r5aaaaaabbbbba.yr}
noncomputable def r5aaaaaabbbbbaaa : Panel := {r5aaaaaabbbbbaa with xr := r5aaaaaabbbbbaa.xl.mid r5aaaaaabbbbbaa.xr}
noncomputable def hg5aaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaaa : SqPack.T5.Geo22.Sc09656f8fa256d29.fees.valid 0 (1/131072) r5aaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09656f8fa256d29.valid
theorem cents5aaaaaabbbbbaaa : SqPack.T5.Geo22.Sc09656f8fa256d29.fees.pass 25 44 (select hg5aaaaaabbbbbaaa hw) (select vg5aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaaa hg5aaaaaabbbbbaaa vg5aaaaaabbbbbaaa cents5aaaaaabbbbbaaa
noncomputable def r5aaaaaabbbbbaab : Panel := {r5aaaaaabbbbbaa with xl := r5aaaaaabbbbbaa.xl.mid r5aaaaaabbbbbaa.xr}
noncomputable def r5aaaaaabbbbbaaba : Panel := {r5aaaaaabbbbbaab with yr := r5aaaaaabbbbbaab.yl.mid r5aaaaaabbbbbaab.yr}
noncomputable def r5aaaaaabbbbbaabaa : Panel := {r5aaaaaabbbbbaaba with xr := r5aaaaaabbbbbaaba.xl.mid r5aaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabbbbbaabaaa : Panel := {r5aaaaaabbbbbaabaa with yr := r5aaaaaabbbbbaabaa.yl.mid r5aaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sa6cb967d9b97466a.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6cb967d9b97466a.valid
theorem cents5aaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sa6cb967d9b97466a.fees.pass 25 44 (select hg5aaaaaabbbbbaabaaa hw) (select vg5aaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaaa hg5aaaaaabbbbbaabaaa vg5aaaaaabbbbbaabaaa cents5aaaaaabbbbbaabaaa
noncomputable def r5aaaaaabbbbbaabaab : Panel := {r5aaaaaabbbbbaabaa with yl := r5aaaaaabbbbbaabaa.yl.mid r5aaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf3825cd0dd086fa4.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3825cd0dd086fa4.valid
theorem cents5aaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf3825cd0dd086fa4.fees.pass 25 44 (select hg5aaaaaabbbbbaabaab hw) (select vg5aaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaab hg5aaaaaabbbbbaabaab vg5aaaaaabbbbbaabaab cents5aaaaaabbbbbaabaab
theorem g5aaaaaabbbbbaabaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaa := cutY (region := r5aaaaaabbbbbaabaa) g5aaaaaabbbbbaabaaa g5aaaaaabbbbbaabaab
noncomputable def r5aaaaaabbbbbaabab : Panel := {r5aaaaaabbbbbaaba with xl := r5aaaaaabbbbbaaba.xl.mid r5aaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabbbbbaababa : Panel := {r5aaaaaabbbbbaabab with yr := r5aaaaaabbbbbaabab.yl.mid r5aaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaababa : SqPack.T5.Geo22.S2530fa2ee28ed831.fees.valid 0 (1/131072) r5aaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2530fa2ee28ed831.valid
theorem cents5aaaaaabbbbbaababa : SqPack.T5.Geo22.S2530fa2ee28ed831.fees.pass 25 44 (select hg5aaaaaabbbbbaababa hw) (select vg5aaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaababa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaababa hg5aaaaaabbbbbaababa vg5aaaaaabbbbbaababa cents5aaaaaabbbbbaababa
noncomputable def r5aaaaaabbbbbaababb : Panel := {r5aaaaaabbbbbaabab with yl := r5aaaaaabbbbbaabab.yl.mid r5aaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaababb : SqPack.T5.Geo22.Saf473fad116f39ac.fees.valid 0 (1/131072) r5aaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf473fad116f39ac.valid
theorem cents5aaaaaabbbbbaababb : SqPack.T5.Geo22.Saf473fad116f39ac.fees.pass 25 44 (select hg5aaaaaabbbbbaababb hw) (select vg5aaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaababb : At table 25 44 0 (1/131072) r5aaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaababb hg5aaaaaabbbbbaababb vg5aaaaaabbbbbaababb cents5aaaaaabbbbbaababb
theorem g5aaaaaabbbbbaabab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabab := cutY (region := r5aaaaaabbbbbaabab) g5aaaaaabbbbbaababa g5aaaaaabbbbbaababb
theorem g5aaaaaabbbbbaaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbaaba := cutX (region := r5aaaaaabbbbbaaba) g5aaaaaabbbbbaabaa g5aaaaaabbbbbaabab
noncomputable def r5aaaaaabbbbbaabb : Panel := {r5aaaaaabbbbbaab with yl := r5aaaaaabbbbbaab.yl.mid r5aaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabb : SqPack.T5.Geo22.S04c0e3571dc35469.fees.valid 0 (1/131072) r5aaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c0e3571dc35469.valid
theorem cents5aaaaaabbbbbaabb : SqPack.T5.Geo22.S04c0e3571dc35469.fees.pass 25 44 (select hg5aaaaaabbbbbaabb hw) (select vg5aaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabb hg5aaaaaabbbbbaabb vg5aaaaaabbbbbaabb cents5aaaaaabbbbbaabb
theorem g5aaaaaabbbbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaab := cutY (region := r5aaaaaabbbbbaab) g5aaaaaabbbbbaaba g5aaaaaabbbbbaabb
theorem g5aaaaaabbbbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaa := cutX (region := r5aaaaaabbbbbaa) g5aaaaaabbbbbaaa g5aaaaaabbbbbaab
noncomputable def r5aaaaaabbbbbab : Panel := {r5aaaaaabbbbba with yl := r5aaaaaabbbbba.yl.mid r5aaaaaabbbbba.yr}
noncomputable def hg5aaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbab : SqPack.T5.Geo22.S3c9b47c7685f8753.fees.valid 0 (1/131072) r5aaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9b47c7685f8753.valid
theorem cents5aaaaaabbbbbab : SqPack.T5.Geo22.S3c9b47c7685f8753.fees.pass 25 44 (select hg5aaaaaabbbbbab hw) (select vg5aaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbab : At table 25 44 0 (1/131072) r5aaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbab hg5aaaaaabbbbbab vg5aaaaaabbbbbab cents5aaaaaabbbbbab
theorem g5aaaaaabbbbba : At table 25 44 0 (1/131072) r5aaaaaabbbbba := cutY (region := r5aaaaaabbbbba) g5aaaaaabbbbbaa g5aaaaaabbbbbab
noncomputable def r5aaaaaabbbbbb : Panel := {r5aaaaaabbbbb with xl := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def r5aaaaaabbbbbba : Panel := {r5aaaaaabbbbbb with yr := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def r5aaaaaabbbbbbaa : Panel := {r5aaaaaabbbbbba with xr := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaaa : Panel := {r5aaaaaabbbbbbaa with yr := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabbbbbbaaaa : Panel := {r5aaaaaabbbbbbaaa with xr := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabbbbbbaaaaa : Panel := {r5aaaaaabbbbbbaaaa with yr := r5aaaaaabbbbbbaaaa.yl.mid r5aaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sab338a6cd9043b0e.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab338a6cd9043b0e.valid
theorem cents5aaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sab338a6cd9043b0e.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaaa hw) (select vg5aaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaaa hg5aaaaaabbbbbbaaaaa vg5aaaaaabbbbbbaaaaa cents5aaaaaabbbbbbaaaaa
noncomputable def r5aaaaaabbbbbbaaaab : Panel := {r5aaaaaabbbbbbaaaa with yl := r5aaaaaabbbbbbaaaa.yl.mid r5aaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaab : SqPack.T5.Geo22.S331b95d9438b1b35.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331b95d9438b1b35.valid
theorem cents5aaaaaabbbbbbaaaab : SqPack.T5.Geo22.S331b95d9438b1b35.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaab hw) (select vg5aaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaab hg5aaaaaabbbbbbaaaab vg5aaaaaabbbbbbaaaab cents5aaaaaabbbbbbaaaab
theorem g5aaaaaabbbbbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaa := cutY (region := r5aaaaaabbbbbbaaaa) g5aaaaaabbbbbbaaaaa g5aaaaaabbbbbbaaaab
noncomputable def r5aaaaaabbbbbbaaab : Panel := {r5aaaaaabbbbbbaaa with xl := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabbbbbbaaaba : Panel := {r5aaaaaabbbbbbaaab with yr := r5aaaaaabbbbbbaaab.yl.mid r5aaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaba : SqPack.T5.Geo22.S677aeffad91b380e.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677aeffad91b380e.valid
theorem cents5aaaaaabbbbbbaaaba : SqPack.T5.Geo22.S677aeffad91b380e.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaba hw) (select vg5aaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaba hg5aaaaaabbbbbbaaaba vg5aaaaaabbbbbbaaaba cents5aaaaaabbbbbbaaaba
noncomputable def r5aaaaaabbbbbbaaabb : Panel := {r5aaaaaabbbbbbaaab with yl := r5aaaaaabbbbbbaaab.yl.mid r5aaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0b421df387774155.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b421df387774155.valid
theorem cents5aaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0b421df387774155.fees.pass 25 44 (select hg5aaaaaabbbbbbaaabb hw) (select vg5aaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaabb hg5aaaaaabbbbbbaaabb vg5aaaaaabbbbbbaaabb cents5aaaaaabbbbbbaaabb
theorem g5aaaaaabbbbbbaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaab := cutY (region := r5aaaaaabbbbbbaaab) g5aaaaaabbbbbbaaaba g5aaaaaabbbbbbaaabb
theorem g5aaaaaabbbbbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaa := cutX (region := r5aaaaaabbbbbbaaa) g5aaaaaabbbbbbaaaa g5aaaaaabbbbbbaaab
noncomputable def r5aaaaaabbbbbbaab : Panel := {r5aaaaaabbbbbbaa with yl := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaab : SqPack.T5.Geo22.S4c12bd4c80c79dc4.fees.valid 0 (1/131072) r5aaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c12bd4c80c79dc4.valid
theorem cents5aaaaaabbbbbbaab : SqPack.T5.Geo22.S4c12bd4c80c79dc4.fees.pass 25 44 (select hg5aaaaaabbbbbbaab hw) (select vg5aaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaab hg5aaaaaabbbbbbaab vg5aaaaaabbbbbbaab cents5aaaaaabbbbbbaab
theorem g5aaaaaabbbbbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaa := cutY (region := r5aaaaaabbbbbbaa) g5aaaaaabbbbbbaaa g5aaaaaabbbbbbaab
noncomputable def r5aaaaaabbbbbbab : Panel := {r5aaaaaabbbbbba with xl := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaba : Panel := {r5aaaaaabbbbbbab with yr := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def r5aaaaaabbbbbbabaa : Panel := {r5aaaaaabbbbbbaba with xr := r5aaaaaabbbbbbaba.xl.mid r5aaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaabbbbbbabaaa : Panel := {r5aaaaaabbbbbbabaa with yr := r5aaaaaabbbbbbabaa.yl.mid r5aaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabaaa : SqPack.T5.Geo22.S21527fcaebdf9607.fees.valid 0 (1/131072) r5aaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21527fcaebdf9607.valid
theorem cents5aaaaaabbbbbbabaaa : SqPack.T5.Geo22.S21527fcaebdf9607.fees.pass 25 44 (select hg5aaaaaabbbbbbabaaa hw) (select vg5aaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabaaa hg5aaaaaabbbbbbabaaa vg5aaaaaabbbbbbabaaa cents5aaaaaabbbbbbabaaa
noncomputable def r5aaaaaabbbbbbabaab : Panel := {r5aaaaaabbbbbbabaa with yl := r5aaaaaabbbbbbabaa.yl.mid r5aaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabaab : SqPack.T5.Geo22.S7189d4f0f694d5dc.fees.valid 0 (1/131072) r5aaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7189d4f0f694d5dc.valid
theorem cents5aaaaaabbbbbbabaab : SqPack.T5.Geo22.S7189d4f0f694d5dc.fees.pass 25 44 (select hg5aaaaaabbbbbbabaab hw) (select vg5aaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabaab hg5aaaaaabbbbbbabaab vg5aaaaaabbbbbbabaab cents5aaaaaabbbbbbabaab
theorem g5aaaaaabbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaa := cutY (region := r5aaaaaabbbbbbabaa) g5aaaaaabbbbbbabaaa g5aaaaaabbbbbbabaab
noncomputable def r5aaaaaabbbbbbabab : Panel := {r5aaaaaabbbbbbaba with xl := r5aaaaaabbbbbbaba.xl.mid r5aaaaaabbbbbbaba.xr}
noncomputable def hg5aaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabab : SqPack.T5.Geo22.Seb17e8fe0023f4d4.fees.valid 0 (1/131072) r5aaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb17e8fe0023f4d4.valid
theorem cents5aaaaaabbbbbbabab : SqPack.T5.Geo22.Seb17e8fe0023f4d4.fees.pass 25 44 (select hg5aaaaaabbbbbbabab hw) (select vg5aaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabab hg5aaaaaabbbbbbabab vg5aaaaaabbbbbbabab cents5aaaaaabbbbbbabab
theorem g5aaaaaabbbbbbaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaba := cutX (region := r5aaaaaabbbbbbaba) g5aaaaaabbbbbbabaa g5aaaaaabbbbbbabab
noncomputable def r5aaaaaabbbbbbabb : Panel := {r5aaaaaabbbbbbab with yl := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabb : SqPack.T5.Geo22.S2505fcd4561a5336.fees.valid 0 (1/131072) r5aaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2505fcd4561a5336.valid
theorem cents5aaaaaabbbbbbabb : SqPack.T5.Geo22.S2505fcd4561a5336.fees.pass 25 44 (select hg5aaaaaabbbbbbabb hw) (select vg5aaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabb hg5aaaaaabbbbbbabb vg5aaaaaabbbbbbabb cents5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbbab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbab := cutY (region := r5aaaaaabbbbbbab) g5aaaaaabbbbbbaba g5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbba : At table 25 44 0 (1/131072) r5aaaaaabbbbbba := cutX (region := r5aaaaaabbbbbba) g5aaaaaabbbbbbaa g5aaaaaabbbbbbab
noncomputable def r5aaaaaabbbbbbb : Panel := {r5aaaaaabbbbbb with yl := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbb : SqPack.T5.Geo22.S0b8c35cb2285e5b0.fees.valid 0 (1/131072) r5aaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8c35cb2285e5b0.valid
theorem cents5aaaaaabbbbbbb : SqPack.T5.Geo22.S0b8c35cb2285e5b0.fees.pass 25 44 (select hg5aaaaaabbbbbbb hw) (select vg5aaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbb hg5aaaaaabbbbbbb vg5aaaaaabbbbbbb cents5aaaaaabbbbbbb
theorem g5aaaaaabbbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbbb := cutY (region := r5aaaaaabbbbbb) g5aaaaaabbbbbba g5aaaaaabbbbbbb
theorem g5aaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbb := cutX (region := r5aaaaaabbbbb) g5aaaaaabbbbba g5aaaaaabbbbbb
theorem g5aaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 25 44 0 (1/131072) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
#print axioms g5aaaaaabb
end SqPack.T5.Cell22.Cut25N44B0
