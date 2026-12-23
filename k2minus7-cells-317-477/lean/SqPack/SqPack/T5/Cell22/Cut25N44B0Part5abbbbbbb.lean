import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with xr := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Geo22.S410d5d7e52e634a4.fees.valid (3/16384) (1/4096) r5abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410d5d7e52e634a4.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Geo22.S410d5d7e52e634a4.fees.pass 25 44 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with xl := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def r5abbbbbbbaaba : Panel := {r5abbbbbbbaab with yr := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def r5abbbbbbbaabaa : Panel := {r5abbbbbbbaaba with xr := r5abbbbbbbaaba.xl.mid r5abbbbbbbaaba.xr}
noncomputable def r5abbbbbbbaabaaa : Panel := {r5abbbbbbbaabaa with yr := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def r5abbbbbbbaabaaaa : Panel := {r5abbbbbbbaabaaa with xr := r5abbbbbbbaabaaa.xl.mid r5abbbbbbbaabaaa.xr}
noncomputable def r5abbbbbbbaabaaaaa : Panel := {r5abbbbbbbaabaaaa with yr := r5abbbbbbbaabaaaa.yl.mid r5abbbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaaa : SqPack.T5.Geo22.Sad92a72665587eea.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad92a72665587eea.valid
theorem cents5abbbbbbbaabaaaaa : SqPack.T5.Geo22.Sad92a72665587eea.fees.pass 25 44 (select hg5abbbbbbbaabaaaaa hw) (select vg5abbbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaaa hg5abbbbbbbaabaaaaa vg5abbbbbbbaabaaaaa cents5abbbbbbbaabaaaaa
noncomputable def r5abbbbbbbaabaaaab : Panel := {r5abbbbbbbaabaaaa with yl := r5abbbbbbbaabaaaa.yl.mid r5abbbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaab : SqPack.T5.Geo22.S336453cd4bf99aa3.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336453cd4bf99aa3.valid
theorem cents5abbbbbbbaabaaaab : SqPack.T5.Geo22.S336453cd4bf99aa3.fees.pass 25 44 (select hg5abbbbbbbaabaaaab hw) (select vg5abbbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaab hg5abbbbbbbaabaaaab vg5abbbbbbbaabaaaab cents5abbbbbbbaabaaaab
theorem g5abbbbbbbaabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaaa := cutY (region := r5abbbbbbbaabaaaa) g5abbbbbbbaabaaaaa g5abbbbbbbaabaaaab
noncomputable def r5abbbbbbbaabaaab : Panel := {r5abbbbbbbaabaaa with xl := r5abbbbbbbaabaaa.xl.mid r5abbbbbbbaabaaa.xr}
noncomputable def r5abbbbbbbaabaaaba : Panel := {r5abbbbbbbaabaaab with yr := r5abbbbbbbaabaaab.yl.mid r5abbbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaba : SqPack.T5.Geo22.Sd3a37c3b6dc79b62.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a37c3b6dc79b62.valid
theorem cents5abbbbbbbaabaaaba : SqPack.T5.Geo22.Sd3a37c3b6dc79b62.fees.pass 25 44 (select hg5abbbbbbbaabaaaba hw) (select vg5abbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaba hg5abbbbbbbaabaaaba vg5abbbbbbbaabaaaba cents5abbbbbbbaabaaaba
noncomputable def r5abbbbbbbaabaaabb : Panel := {r5abbbbbbbaabaaab with yl := r5abbbbbbbaabaaab.yl.mid r5abbbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaabb : SqPack.T5.Geo22.Sba4a6002acf5e3b2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4a6002acf5e3b2.valid
theorem cents5abbbbbbbaabaaabb : SqPack.T5.Geo22.Sba4a6002acf5e3b2.fees.pass 25 44 (select hg5abbbbbbbaabaaabb hw) (select vg5abbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaabb hg5abbbbbbbaabaaabb vg5abbbbbbbaabaaabb cents5abbbbbbbaabaaabb
theorem g5abbbbbbbaabaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaab := cutY (region := r5abbbbbbbaabaaab) g5abbbbbbbaabaaaba g5abbbbbbbaabaaabb
theorem g5abbbbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaa := cutX (region := r5abbbbbbbaabaaa) g5abbbbbbbaabaaaa g5abbbbbbbaabaaab
noncomputable def r5abbbbbbbaabaab : Panel := {r5abbbbbbbaabaa with yl := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaab : SqPack.T5.Geo22.S595acf749d5f20d8.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595acf749d5f20d8.valid
theorem cents5abbbbbbbaabaab : SqPack.T5.Geo22.S595acf749d5f20d8.fees.pass 25 44 (select hg5abbbbbbbaabaab hw) (select vg5abbbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaab hg5abbbbbbbaabaab vg5abbbbbbbaabaab cents5abbbbbbbaabaab
theorem g5abbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaa := cutY (region := r5abbbbbbbaabaa) g5abbbbbbbaabaaa g5abbbbbbbaabaab
noncomputable def r5abbbbbbbaabab : Panel := {r5abbbbbbbaaba with xl := r5abbbbbbbaaba.xl.mid r5abbbbbbbaaba.xr}
noncomputable def r5abbbbbbbaababa : Panel := {r5abbbbbbbaabab with yr := r5abbbbbbbaabab.yl.mid r5abbbbbbbaabab.yr}
noncomputable def hg5abbbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaababa : SqPack.T5.Geo22.S67b54b0b6525667a.fees.valid (3/16384) (1/4096) r5abbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b54b0b6525667a.valid
theorem cents5abbbbbbbaababa : SqPack.T5.Geo22.S67b54b0b6525667a.fees.pass 25 44 (select hg5abbbbbbbaababa hw) (select vg5abbbbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbbaababa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaababa hg5abbbbbbbaababa vg5abbbbbbbaababa cents5abbbbbbbaababa
noncomputable def r5abbbbbbbaababb : Panel := {r5abbbbbbbaabab with yl := r5abbbbbbbaabab.yl.mid r5abbbbbbbaabab.yr}
noncomputable def hg5abbbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaababb : SqPack.T5.Geo22.S1ab55fdb36f282db.fees.valid (3/16384) (1/4096) r5abbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab55fdb36f282db.valid
theorem cents5abbbbbbbaababb : SqPack.T5.Geo22.S1ab55fdb36f282db.fees.pass 25 44 (select hg5abbbbbbbaababb hw) (select vg5abbbbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbbaababb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaababb hg5abbbbbbbaababb vg5abbbbbbbaababb cents5abbbbbbbaababb
theorem g5abbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabab := cutY (region := r5abbbbbbbaabab) g5abbbbbbbaababa g5abbbbbbbaababb
theorem g5abbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaba := cutX (region := r5abbbbbbbaaba) g5abbbbbbbaabaa g5abbbbbbbaabab
noncomputable def r5abbbbbbbaabb : Panel := {r5abbbbbbbaab with yl := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def hg5abbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabb : SqPack.T5.Geo22.S5bbb9ee0b7670af2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb9ee0b7670af2.valid
theorem cents5abbbbbbbaabb : SqPack.T5.Geo22.S5bbb9ee0b7670af2.fees.pass 25 44 (select hg5abbbbbbbaabb hw) (select vg5abbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabb hg5abbbbbbbaabb vg5abbbbbbbaabb cents5abbbbbbbaabb
theorem g5abbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaab := cutY (region := r5abbbbbbbaab) g5abbbbbbbaaba g5abbbbbbbaabb
theorem g5abbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaa := cutX (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with xr := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with yr := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaa : SqPack.T5.Geo22.S87c98987f1916275.fees.valid (3/16384) (1/4096) r5abbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c98987f1916275.valid
theorem cents5abbbbbbbabaa : SqPack.T5.Geo22.S87c98987f1916275.fees.pass 25 44 (select hg5abbbbbbbabaa hw) (select vg5abbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaa hg5abbbbbbbabaa vg5abbbbbbbabaa cents5abbbbbbbabaa
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with yl := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def r5abbbbbbbababa : Panel := {r5abbbbbbbabab with xr := r5abbbbbbbabab.xl.mid r5abbbbbbbabab.xr}
noncomputable def r5abbbbbbbababaa : Panel := {r5abbbbbbbababa with yr := r5abbbbbbbababa.yl.mid r5abbbbbbbababa.yr}
noncomputable def r5abbbbbbbababaaa : Panel := {r5abbbbbbbababaa with xr := r5abbbbbbbababaa.xl.mid r5abbbbbbbababaa.xr}
noncomputable def r5abbbbbbbababaaaa : Panel := {r5abbbbbbbababaaa with yr := r5abbbbbbbababaaa.yl.mid r5abbbbbbbababaaa.yr}
noncomputable def hg5abbbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababaaaa : SqPack.T5.Geo22.S504567c94ee20837.fees.valid (3/16384) (1/4096) r5abbbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504567c94ee20837.valid
theorem cents5abbbbbbbababaaaa : SqPack.T5.Geo22.S504567c94ee20837.fees.pass 25 44 (select hg5abbbbbbbababaaaa hw) (select vg5abbbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbababaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababaaaa hg5abbbbbbbababaaaa vg5abbbbbbbababaaaa cents5abbbbbbbababaaaa
noncomputable def r5abbbbbbbababaaab : Panel := {r5abbbbbbbababaaa with yl := r5abbbbbbbababaaa.yl.mid r5abbbbbbbababaaa.yr}
noncomputable def hg5abbbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababaaab : SqPack.T5.Geo22.S8f2f57fa067abdff.fees.valid (3/16384) (1/4096) r5abbbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2f57fa067abdff.valid
theorem cents5abbbbbbbababaaab : SqPack.T5.Geo22.S8f2f57fa067abdff.fees.pass 25 44 (select hg5abbbbbbbababaaab hw) (select vg5abbbbbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbbbababaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababaaab hg5abbbbbbbababaaab vg5abbbbbbbababaaab cents5abbbbbbbababaaab
theorem g5abbbbbbbababaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaaa := cutY (region := r5abbbbbbbababaaa) g5abbbbbbbababaaaa g5abbbbbbbababaaab
noncomputable def r5abbbbbbbababaab : Panel := {r5abbbbbbbababaa with xl := r5abbbbbbbababaa.xl.mid r5abbbbbbbababaa.xr}
noncomputable def r5abbbbbbbababaaba : Panel := {r5abbbbbbbababaab with yr := r5abbbbbbbababaab.yl.mid r5abbbbbbbababaab.yr}
noncomputable def hg5abbbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababaaba : SqPack.T5.Geo22.S89a26c54cac04ab8.fees.valid (3/16384) (1/4096) r5abbbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a26c54cac04ab8.valid
theorem cents5abbbbbbbababaaba : SqPack.T5.Geo22.S89a26c54cac04ab8.fees.pass 25 44 (select hg5abbbbbbbababaaba hw) (select vg5abbbbbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbbbababaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababaaba hg5abbbbbbbababaaba vg5abbbbbbbababaaba cents5abbbbbbbababaaba
noncomputable def r5abbbbbbbababaabb : Panel := {r5abbbbbbbababaab with yl := r5abbbbbbbababaab.yl.mid r5abbbbbbbababaab.yr}
noncomputable def hg5abbbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababaabb : SqPack.T5.Geo22.Sca978ad84688feea.fees.valid (3/16384) (1/4096) r5abbbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca978ad84688feea.valid
theorem cents5abbbbbbbababaabb : SqPack.T5.Geo22.Sca978ad84688feea.fees.pass 25 44 (select hg5abbbbbbbababaabb hw) (select vg5abbbbbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbbbababaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababaabb hg5abbbbbbbababaabb vg5abbbbbbbababaabb cents5abbbbbbbababaabb
theorem g5abbbbbbbababaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaab := cutY (region := r5abbbbbbbababaab) g5abbbbbbbababaaba g5abbbbbbbababaabb
theorem g5abbbbbbbababaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababaa := cutX (region := r5abbbbbbbababaa) g5abbbbbbbababaaa g5abbbbbbbababaab
noncomputable def r5abbbbbbbababab : Panel := {r5abbbbbbbababa with yl := r5abbbbbbbababa.yl.mid r5abbbbbbbababa.yr}
noncomputable def hg5abbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababab : SqPack.T5.Geo22.Saf3ce30ef47c2d71.fees.valid (3/16384) (1/4096) r5abbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3ce30ef47c2d71.valid
theorem cents5abbbbbbbababab : SqPack.T5.Geo22.Saf3ce30ef47c2d71.fees.pass 25 44 (select hg5abbbbbbbababab hw) (select vg5abbbbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbbbababab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababab hg5abbbbbbbababab vg5abbbbbbbababab cents5abbbbbbbababab
theorem g5abbbbbbbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababa := cutY (region := r5abbbbbbbababa) g5abbbbbbbababaa g5abbbbbbbababab
noncomputable def r5abbbbbbbababb : Panel := {r5abbbbbbbabab with xl := r5abbbbbbbabab.xl.mid r5abbbbbbbabab.xr}
noncomputable def r5abbbbbbbababba : Panel := {r5abbbbbbbababb with yr := r5abbbbbbbababb.yl.mid r5abbbbbbbababb.yr}
noncomputable def r5abbbbbbbababbaa : Panel := {r5abbbbbbbababba with xr := r5abbbbbbbababba.xl.mid r5abbbbbbbababba.xr}
noncomputable def r5abbbbbbbababbaaa : Panel := {r5abbbbbbbababbaa with yr := r5abbbbbbbababbaa.yl.mid r5abbbbbbbababbaa.yr}
noncomputable def hg5abbbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbaaa : SqPack.T5.Geo22.Sbb1e81b3253b92ab.fees.valid (3/16384) (1/4096) r5abbbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1e81b3253b92ab.valid
theorem cents5abbbbbbbababbaaa : SqPack.T5.Geo22.Sbb1e81b3253b92ab.fees.pass 25 44 (select hg5abbbbbbbababbaaa hw) (select vg5abbbbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbababbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbaaa hg5abbbbbbbababbaaa vg5abbbbbbbababbaaa cents5abbbbbbbababbaaa
noncomputable def r5abbbbbbbababbaab : Panel := {r5abbbbbbbababbaa with yl := r5abbbbbbbababbaa.yl.mid r5abbbbbbbababbaa.yr}
noncomputable def hg5abbbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbaab : SqPack.T5.Geo22.Sb57de0485c1ca850.fees.valid (3/16384) (1/4096) r5abbbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57de0485c1ca850.valid
theorem cents5abbbbbbbababbaab : SqPack.T5.Geo22.Sb57de0485c1ca850.fees.pass 25 44 (select hg5abbbbbbbababbaab hw) (select vg5abbbbbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbbbababbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbaab hg5abbbbbbbababbaab vg5abbbbbbbababbaab cents5abbbbbbbababbaab
theorem g5abbbbbbbababbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababbaa := cutY (region := r5abbbbbbbababbaa) g5abbbbbbbababbaaa g5abbbbbbbababbaab
noncomputable def r5abbbbbbbababbab : Panel := {r5abbbbbbbababba with xl := r5abbbbbbbababba.xl.mid r5abbbbbbbababba.xr}
noncomputable def hg5abbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababbab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbab : SqPack.T5.Geo22.Sadeac54a858989d4.fees.valid (3/16384) (1/4096) r5abbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadeac54a858989d4.valid
theorem cents5abbbbbbbababbab : SqPack.T5.Geo22.Sadeac54a858989d4.fees.pass 25 44 (select hg5abbbbbbbababbab hw) (select vg5abbbbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbbababbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbab hg5abbbbbbbababbab vg5abbbbbbbababbab cents5abbbbbbbababbab
theorem g5abbbbbbbababba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababba := cutX (region := r5abbbbbbbababba) g5abbbbbbbababbaa g5abbbbbbbababbab
noncomputable def r5abbbbbbbababbb : Panel := {r5abbbbbbbababb with yl := r5abbbbbbbababb.yl.mid r5abbbbbbbababb.yr}
noncomputable def hg5abbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbb : SqPack.T5.Geo22.S9cc924bde0620990.fees.valid (3/16384) (1/4096) r5abbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc924bde0620990.valid
theorem cents5abbbbbbbababbb : SqPack.T5.Geo22.S9cc924bde0620990.fees.pass 25 44 (select hg5abbbbbbbababbb hw) (select vg5abbbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbbbababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbb hg5abbbbbbbababbb vg5abbbbbbbababbb cents5abbbbbbbababbb
theorem g5abbbbbbbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbababb := cutY (region := r5abbbbbbbababb) g5abbbbbbbababba g5abbbbbbbababbb
theorem g5abbbbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabab := cutX (region := r5abbbbbbbabab) g5abbbbbbbababa g5abbbbbbbababb
theorem g5abbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaba := cutY (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with xl := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabba : SqPack.T5.Geo22.S284a73938723dc8e.fees.valid (3/16384) (1/4096) r5abbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284a73938723dc8e.valid
theorem cents5abbbbbbbabba : SqPack.T5.Geo22.S284a73938723dc8e.fees.pass 25 44 (select hg5abbbbbbbabba hw) (select vg5abbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabba hg5abbbbbbbabba vg5abbbbbbbabba cents5abbbbbbbabba
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def r5abbbbbbbabbba : Panel := {r5abbbbbbbabbb with xr := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def r5abbbbbbbabbbaa : Panel := {r5abbbbbbbabbba with yr := r5abbbbbbbabbba.yl.mid r5abbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbaa : SqPack.T5.Geo22.S0f42c8169bd45b93.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f42c8169bd45b93.valid
theorem cents5abbbbbbbabbbaa : SqPack.T5.Geo22.S0f42c8169bd45b93.fees.pass 25 44 (select hg5abbbbbbbabbbaa hw) (select vg5abbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbaa hg5abbbbbbbabbbaa vg5abbbbbbbabbbaa cents5abbbbbbbabbbaa
noncomputable def r5abbbbbbbabbbab : Panel := {r5abbbbbbbabbba with yl := r5abbbbbbbabbba.yl.mid r5abbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbab : SqPack.T5.Geo22.Sf10faf2b488e52c4.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10faf2b488e52c4.valid
theorem cents5abbbbbbbabbbab : SqPack.T5.Geo22.Sf10faf2b488e52c4.fees.pass 25 44 (select hg5abbbbbbbabbbab hw) (select vg5abbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbab hg5abbbbbbbabbbab vg5abbbbbbbabbbab cents5abbbbbbbabbbab
theorem g5abbbbbbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbba := cutY (region := r5abbbbbbbabbba) g5abbbbbbbabbbaa g5abbbbbbbabbbab
noncomputable def r5abbbbbbbabbbb : Panel := {r5abbbbbbbabbb with xl := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def r5abbbbbbbabbbba : Panel := {r5abbbbbbbabbbb with yr := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbba : SqPack.T5.Geo22.Sefb555fc0e69fe05.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb555fc0e69fe05.valid
theorem cents5abbbbbbbabbbba : SqPack.T5.Geo22.Sefb555fc0e69fe05.fees.pass 25 44 (select hg5abbbbbbbabbbba hw) (select vg5abbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbba hg5abbbbbbbabbbba vg5abbbbbbbabbbba cents5abbbbbbbabbbba
noncomputable def r5abbbbbbbabbbbb : Panel := {r5abbbbbbbabbbb with yl := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbb : SqPack.T5.Geo22.Sbe5a05448d50cb75.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5a05448d50cb75.valid
theorem cents5abbbbbbbabbbbb : SqPack.T5.Geo22.Sbe5a05448d50cb75.fees.pass 25 44 (select hg5abbbbbbbabbbbb hw) (select vg5abbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbb hg5abbbbbbbabbbbb vg5abbbbbbbabbbbb cents5abbbbbbbabbbbb
theorem g5abbbbbbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbbb := cutY (region := r5abbbbbbbabbbb) g5abbbbbbbabbbba g5abbbbbbbabbbbb
theorem g5abbbbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbb := cutX (region := r5abbbbbbbabbb) g5abbbbbbbabbba g5abbbbbbbabbbb
theorem g5abbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbab := cutX (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with xr := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def r5abbbbbbbbaaaa : Panel := {r5abbbbbbbbaaa with xr := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def r5abbbbbbbbaaaaa : Panel := {r5abbbbbbbbaaaa with yr := r5abbbbbbbbaaaa.yl.mid r5abbbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaaa : SqPack.T5.Geo22.Sfd11c3cfdfd2544b.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd11c3cfdfd2544b.valid
theorem cents5abbbbbbbbaaaaa : SqPack.T5.Geo22.Sfd11c3cfdfd2544b.fees.pass 25 44 (select hg5abbbbbbbbaaaaa hw) (select vg5abbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaaa hg5abbbbbbbbaaaaa vg5abbbbbbbbaaaaa cents5abbbbbbbbaaaaa
noncomputable def r5abbbbbbbbaaaab : Panel := {r5abbbbbbbbaaaa with yl := r5abbbbbbbbaaaa.yl.mid r5abbbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaab : SqPack.T5.Geo22.Sa31f7ee2d825a370.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31f7ee2d825a370.valid
theorem cents5abbbbbbbbaaaab : SqPack.T5.Geo22.Sa31f7ee2d825a370.fees.pass 25 44 (select hg5abbbbbbbbaaaab hw) (select vg5abbbbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaab hg5abbbbbbbbaaaab vg5abbbbbbbbaaaab cents5abbbbbbbbaaaab
theorem g5abbbbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaaa := cutY (region := r5abbbbbbbbaaaa) g5abbbbbbbbaaaaa g5abbbbbbbbaaaab
noncomputable def r5abbbbbbbbaaab : Panel := {r5abbbbbbbbaaa with xl := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def r5abbbbbbbbaaaba : Panel := {r5abbbbbbbbaaab with yr := r5abbbbbbbbaaab.yl.mid r5abbbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaba : SqPack.T5.Geo22.S25c116026e558a23.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c116026e558a23.valid
theorem cents5abbbbbbbbaaaba : SqPack.T5.Geo22.S25c116026e558a23.fees.pass 25 44 (select hg5abbbbbbbbaaaba hw) (select vg5abbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaba hg5abbbbbbbbaaaba vg5abbbbbbbbaaaba cents5abbbbbbbbaaaba
noncomputable def r5abbbbbbbbaaabb : Panel := {r5abbbbbbbbaaab with yl := r5abbbbbbbbaaab.yl.mid r5abbbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaabb : SqPack.T5.Geo22.S87cd50a641a138de.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd50a641a138de.valid
theorem cents5abbbbbbbbaaabb : SqPack.T5.Geo22.S87cd50a641a138de.fees.pass 25 44 (select hg5abbbbbbbbaaabb hw) (select vg5abbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaabb hg5abbbbbbbbaaabb vg5abbbbbbbbaaabb cents5abbbbbbbbaaabb
theorem g5abbbbbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaab := cutY (region := r5abbbbbbbbaaab) g5abbbbbbbbaaaba g5abbbbbbbbaaabb
theorem g5abbbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaa := cutX (region := r5abbbbbbbbaaa) g5abbbbbbbbaaaa g5abbbbbbbbaaab
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaab : SqPack.T5.Geo22.S519667c4da4ab3af.fees.valid (3/16384) (1/4096) r5abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519667c4da4ab3af.valid
theorem cents5abbbbbbbbaab : SqPack.T5.Geo22.S519667c4da4ab3af.fees.pass 25 44 (select hg5abbbbbbbbaab hw) (select vg5abbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaab hg5abbbbbbbbaab vg5abbbbbbbbaab cents5abbbbbbbbaab
theorem g5abbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with xl := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaba : Panel := {r5abbbbbbbbab with yr := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def r5abbbbbbbbabaa : Panel := {r5abbbbbbbbaba with xr := r5abbbbbbbbaba.xl.mid r5abbbbbbbbaba.xr}
noncomputable def r5abbbbbbbbabaaa : Panel := {r5abbbbbbbbabaa with yr := r5abbbbbbbbabaa.yl.mid r5abbbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabaaa : SqPack.T5.Geo22.S9355874c40aac582.fees.valid (3/16384) (1/4096) r5abbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9355874c40aac582.valid
theorem cents5abbbbbbbbabaaa : SqPack.T5.Geo22.S9355874c40aac582.fees.pass 25 44 (select hg5abbbbbbbbabaaa hw) (select vg5abbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbabaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabaaa hg5abbbbbbbbabaaa vg5abbbbbbbbabaaa cents5abbbbbbbbabaaa
noncomputable def r5abbbbbbbbabaab : Panel := {r5abbbbbbbbabaa with yl := r5abbbbbbbbabaa.yl.mid r5abbbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabaab : SqPack.T5.Geo22.S4ac9eb0fac92d3d1.fees.valid (3/16384) (1/4096) r5abbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac9eb0fac92d3d1.valid
theorem cents5abbbbbbbbabaab : SqPack.T5.Geo22.S4ac9eb0fac92d3d1.fees.pass 25 44 (select hg5abbbbbbbbabaab hw) (select vg5abbbbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbbbabaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabaab hg5abbbbbbbbabaab vg5abbbbbbbbabaab cents5abbbbbbbbabaab
theorem g5abbbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbabaa := cutY (region := r5abbbbbbbbabaa) g5abbbbbbbbabaaa g5abbbbbbbbabaab
noncomputable def r5abbbbbbbbabab : Panel := {r5abbbbbbbbaba with xl := r5abbbbbbbbaba.xl.mid r5abbbbbbbbaba.xr}
noncomputable def r5abbbbbbbbababa : Panel := {r5abbbbbbbbabab with yr := r5abbbbbbbbabab.yl.mid r5abbbbbbbbabab.yr}
noncomputable def hg5abbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababa : SqPack.T5.Geo22.S1386129eb39a9b67.fees.valid (3/16384) (1/4096) r5abbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1386129eb39a9b67.valid
theorem cents5abbbbbbbbababa : SqPack.T5.Geo22.S1386129eb39a9b67.fees.pass 25 44 (select hg5abbbbbbbbababa hw) (select vg5abbbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababa hg5abbbbbbbbababa vg5abbbbbbbbababa cents5abbbbbbbbababa
noncomputable def r5abbbbbbbbababb : Panel := {r5abbbbbbbbabab with yl := r5abbbbbbbbabab.yl.mid r5abbbbbbbbabab.yr}
noncomputable def r5abbbbbbbbababba : Panel := {r5abbbbbbbbababb with xr := r5abbbbbbbbababb.xl.mid r5abbbbbbbbababb.xr}
noncomputable def r5abbbbbbbbababbaa : Panel := {r5abbbbbbbbababba with yr := r5abbbbbbbbababba.yl.mid r5abbbbbbbbababba.yr}
noncomputable def hg5abbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababbaa : SqPack.T5.Geo22.S7fbe710964cb1338.fees.valid (3/16384) (1/4096) r5abbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbe710964cb1338.valid
theorem cents5abbbbbbbbababbaa : SqPack.T5.Geo22.S7fbe710964cb1338.fees.pass 25 44 (select hg5abbbbbbbbababbaa hw) (select vg5abbbbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbababbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababbaa hg5abbbbbbbbababbaa vg5abbbbbbbbababbaa cents5abbbbbbbbababbaa
noncomputable def r5abbbbbbbbababbab : Panel := {r5abbbbbbbbababba with yl := r5abbbbbbbbababba.yl.mid r5abbbbbbbbababba.yr}
noncomputable def hg5abbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababbab : SqPack.T5.Geo22.S9b66025b04c0f463.fees.valid (3/16384) (1/4096) r5abbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b66025b04c0f463.valid
theorem cents5abbbbbbbbababbab : SqPack.T5.Geo22.S9b66025b04c0f463.fees.pass 25 44 (select hg5abbbbbbbbababbab hw) (select vg5abbbbbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbbbababbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababbab hg5abbbbbbbbababbab vg5abbbbbbbbababbab cents5abbbbbbbbababbab
theorem g5abbbbbbbbababba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababba := cutY (region := r5abbbbbbbbababba) g5abbbbbbbbababbaa g5abbbbbbbbababbab
noncomputable def r5abbbbbbbbababbb : Panel := {r5abbbbbbbbababb with xl := r5abbbbbbbbababb.xl.mid r5abbbbbbbbababb.xr}
noncomputable def r5abbbbbbbbababbba : Panel := {r5abbbbbbbbababbb with yr := r5abbbbbbbbababbb.yl.mid r5abbbbbbbbababbb.yr}
noncomputable def hg5abbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababbba : SqPack.T5.Geo22.S6614aa321408f670.fees.valid (3/16384) (1/4096) r5abbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6614aa321408f670.valid
theorem cents5abbbbbbbbababbba : SqPack.T5.Geo22.S6614aa321408f670.fees.pass 25 44 (select hg5abbbbbbbbababbba hw) (select vg5abbbbbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbbbababbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababbba hg5abbbbbbbbababbba vg5abbbbbbbbababbba cents5abbbbbbbbababbba
noncomputable def r5abbbbbbbbababbbb : Panel := {r5abbbbbbbbababbb with yl := r5abbbbbbbbababbb.yl.mid r5abbbbbbbbababbb.yr}
noncomputable def hg5abbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababbbb : SqPack.T5.Geo22.Sa39f14f4ed88264f.fees.valid (3/16384) (1/4096) r5abbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39f14f4ed88264f.valid
theorem cents5abbbbbbbbababbbb : SqPack.T5.Geo22.Sa39f14f4ed88264f.fees.pass 25 44 (select hg5abbbbbbbbababbbb hw) (select vg5abbbbbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbababbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababbbb hg5abbbbbbbbababbbb vg5abbbbbbbbababbbb cents5abbbbbbbbababbbb
theorem g5abbbbbbbbababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababbb := cutY (region := r5abbbbbbbbababbb) g5abbbbbbbbababbba g5abbbbbbbbababbbb
theorem g5abbbbbbbbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbababb := cutX (region := r5abbbbbbbbababb) g5abbbbbbbbababba g5abbbbbbbbababbb
theorem g5abbbbbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbabab := cutY (region := r5abbbbbbbbabab) g5abbbbbbbbababa g5abbbbbbbbababb
theorem g5abbbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaba := cutX (region := r5abbbbbbbbaba) g5abbbbbbbbabaa g5abbbbbbbbabab
noncomputable def r5abbbbbbbbabb : Panel := {r5abbbbbbbbab with yl := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def hg5abbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabb : SqPack.T5.Geo22.Sf4bd5b82fa2bee2a.fees.valid (3/16384) (1/4096) r5abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bd5b82fa2bee2a.valid
theorem cents5abbbbbbbbabb : SqPack.T5.Geo22.Sf4bd5b82fa2bee2a.fees.pass 25 44 (select hg5abbbbbbbbabb hw) (select vg5abbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabb hg5abbbbbbbbabb vg5abbbbbbbbabb cents5abbbbbbbbabb
theorem g5abbbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbab := cutY (region := r5abbbbbbbbab) g5abbbbbbbbaba g5abbbbbbbbabb
theorem g5abbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbba := cutX (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with xr := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbaa : Panel := {r5abbbbbbbbba with yr := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def hg5abbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbaa : SqPack.T5.Geo22.S56e894cf2d7c78ce.fees.valid (3/16384) (1/4096) r5abbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e894cf2d7c78ce.valid
theorem cents5abbbbbbbbbaa : SqPack.T5.Geo22.S56e894cf2d7c78ce.fees.pass 25 44 (select hg5abbbbbbbbbaa hw) (select vg5abbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbaa hg5abbbbbbbbbaa vg5abbbbbbbbbaa cents5abbbbbbbbbaa
noncomputable def r5abbbbbbbbbab : Panel := {r5abbbbbbbbba with yl := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def r5abbbbbbbbbaba : Panel := {r5abbbbbbbbbab with xr := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbabaa : Panel := {r5abbbbbbbbbaba with yr := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabaa : SqPack.T5.Geo22.S79aab2c17b922ecc.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79aab2c17b922ecc.valid
theorem cents5abbbbbbbbbabaa : SqPack.T5.Geo22.S79aab2c17b922ecc.fees.pass 25 44 (select hg5abbbbbbbbbabaa hw) (select vg5abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabaa hg5abbbbbbbbbabaa vg5abbbbbbbbbabaa cents5abbbbbbbbbabaa
noncomputable def r5abbbbbbbbbabab : Panel := {r5abbbbbbbbbaba with yl := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def r5abbbbbbbbbababa : Panel := {r5abbbbbbbbbabab with xr := r5abbbbbbbbbabab.xl.mid r5abbbbbbbbbabab.xr}
noncomputable def hg5abbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbababa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbababa : SqPack.T5.Geo22.S7b8f2f290307c217.fees.valid (3/16384) (1/4096) r5abbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8f2f290307c217.valid
theorem cents5abbbbbbbbbababa : SqPack.T5.Geo22.S7b8f2f290307c217.fees.pass 25 44 (select hg5abbbbbbbbbababa hw) (select vg5abbbbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbbbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbababa hg5abbbbbbbbbababa vg5abbbbbbbbbababa cents5abbbbbbbbbababa
noncomputable def r5abbbbbbbbbababb : Panel := {r5abbbbbbbbbabab with xl := r5abbbbbbbbbabab.xl.mid r5abbbbbbbbbabab.xr}
noncomputable def r5abbbbbbbbbababba : Panel := {r5abbbbbbbbbababb with yr := r5abbbbbbbbbababb.yl.mid r5abbbbbbbbbababb.yr}
noncomputable def hg5abbbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbababba : SqPack.T5.Geo22.S6c480da015a493c7.fees.valid (3/16384) (1/4096) r5abbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c480da015a493c7.valid
theorem cents5abbbbbbbbbababba : SqPack.T5.Geo22.S6c480da015a493c7.fees.pass 25 44 (select hg5abbbbbbbbbababba hw) (select vg5abbbbbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbbbbbababba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbababba hg5abbbbbbbbbababba vg5abbbbbbbbbababba cents5abbbbbbbbbababba
noncomputable def r5abbbbbbbbbababbb : Panel := {r5abbbbbbbbbababb with yl := r5abbbbbbbbbababb.yl.mid r5abbbbbbbbbababb.yr}
noncomputable def hg5abbbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbababbb : SqPack.T5.Geo22.S10ec04ca80c8be31.fees.valid (3/16384) (1/4096) r5abbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ec04ca80c8be31.valid
theorem cents5abbbbbbbbbababbb : SqPack.T5.Geo22.S10ec04ca80c8be31.fees.pass 25 44 (select hg5abbbbbbbbbababbb hw) (select vg5abbbbbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbababbb hg5abbbbbbbbbababbb vg5abbbbbbbbbababbb cents5abbbbbbbbbababbb
theorem g5abbbbbbbbbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbababb := cutY (region := r5abbbbbbbbbababb) g5abbbbbbbbbababba g5abbbbbbbbbababbb
theorem g5abbbbbbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabab := cutX (region := r5abbbbbbbbbabab) g5abbbbbbbbbababa g5abbbbbbbbbababb
theorem g5abbbbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbaba := cutY (region := r5abbbbbbbbbaba) g5abbbbbbbbbabaa g5abbbbbbbbbabab
noncomputable def r5abbbbbbbbbabb : Panel := {r5abbbbbbbbbab with xl := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbabba : Panel := {r5abbbbbbbbbabb with yr := r5abbbbbbbbbabb.yl.mid r5abbbbbbbbbabb.yr}
noncomputable def hg5abbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabba : SqPack.T5.Geo22.S79f51ee14c65daa0.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f51ee14c65daa0.valid
theorem cents5abbbbbbbbbabba : SqPack.T5.Geo22.S79f51ee14c65daa0.fees.pass 25 44 (select hg5abbbbbbbbbabba hw) (select vg5abbbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabba hg5abbbbbbbbbabba vg5abbbbbbbbbabba cents5abbbbbbbbbabba
noncomputable def r5abbbbbbbbbabbb : Panel := {r5abbbbbbbbbabb with yl := r5abbbbbbbbbabb.yl.mid r5abbbbbbbbbabb.yr}
noncomputable def r5abbbbbbbbbabbba : Panel := {r5abbbbbbbbbabbb with xr := r5abbbbbbbbbabbb.xl.mid r5abbbbbbbbbabbb.xr}
noncomputable def r5abbbbbbbbbabbbaa : Panel := {r5abbbbbbbbbabbba with yr := r5abbbbbbbbbabbba.yl.mid r5abbbbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabbbaa : SqPack.T5.Geo22.Sf535b4b9e49ffb06.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf535b4b9e49ffb06.valid
theorem cents5abbbbbbbbbabbbaa : SqPack.T5.Geo22.Sf535b4b9e49ffb06.fees.pass 25 44 (select hg5abbbbbbbbbabbbaa hw) (select vg5abbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabbbaa hg5abbbbbbbbbabbbaa vg5abbbbbbbbbabbbaa cents5abbbbbbbbbabbbaa
noncomputable def r5abbbbbbbbbabbbab : Panel := {r5abbbbbbbbbabbba with yl := r5abbbbbbbbbabbba.yl.mid r5abbbbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabbbab : SqPack.T5.Geo22.S81552753ea3920dd.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81552753ea3920dd.valid
theorem cents5abbbbbbbbbabbbab : SqPack.T5.Geo22.S81552753ea3920dd.fees.pass 25 44 (select hg5abbbbbbbbbabbbab hw) (select vg5abbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbbbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabbbab hg5abbbbbbbbbabbbab vg5abbbbbbbbbabbbab cents5abbbbbbbbbabbbab
theorem g5abbbbbbbbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbba := cutY (region := r5abbbbbbbbbabbba) g5abbbbbbbbbabbbaa g5abbbbbbbbbabbbab
noncomputable def r5abbbbbbbbbabbbb : Panel := {r5abbbbbbbbbabbb with xl := r5abbbbbbbbbabbb.xl.mid r5abbbbbbbbbabbb.xr}
noncomputable def r5abbbbbbbbbabbbba : Panel := {r5abbbbbbbbbabbbb with yr := r5abbbbbbbbbabbbb.yl.mid r5abbbbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabbbba : SqPack.T5.Geo22.S241e66ee762d7554.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241e66ee762d7554.valid
theorem cents5abbbbbbbbbabbbba : SqPack.T5.Geo22.S241e66ee762d7554.fees.pass 25 44 (select hg5abbbbbbbbbabbbba hw) (select vg5abbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabbbba hg5abbbbbbbbbabbbba vg5abbbbbbbbbabbbba cents5abbbbbbbbbabbbba
noncomputable def r5abbbbbbbbbabbbbb : Panel := {r5abbbbbbbbbabbbb with yl := r5abbbbbbbbbabbbb.yl.mid r5abbbbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabbbbb : SqPack.T5.Geo22.Sbf3d0e88e8512e56.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3d0e88e8512e56.valid
theorem cents5abbbbbbbbbabbbbb : SqPack.T5.Geo22.Sbf3d0e88e8512e56.fees.pass 25 44 (select hg5abbbbbbbbbabbbbb hw) (select vg5abbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabbbbb hg5abbbbbbbbbabbbbb vg5abbbbbbbbbabbbbb cents5abbbbbbbbbabbbbb
theorem g5abbbbbbbbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbbb := cutY (region := r5abbbbbbbbbabbbb) g5abbbbbbbbbabbbba g5abbbbbbbbbabbbbb
theorem g5abbbbbbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabbb := cutX (region := r5abbbbbbbbbabbb) g5abbbbbbbbbabbba g5abbbbbbbbbabbbb
theorem g5abbbbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbabb := cutY (region := r5abbbbbbbbbabb) g5abbbbbbbbbabba g5abbbbbbbbbabbb
theorem g5abbbbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbab := cutX (region := r5abbbbbbbbbab) g5abbbbbbbbbaba g5abbbbbbbbbabb
theorem g5abbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbba := cutY (region := r5abbbbbbbbba) g5abbbbbbbbbaa g5abbbbbbbbbab
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with xl := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbba : Panel := {r5abbbbbbbbbb with yr := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbba : SqPack.T5.Geo22.S6cc8220258a876fc.fees.valid (3/16384) (1/4096) r5abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc8220258a876fc.valid
theorem cents5abbbbbbbbbba : SqPack.T5.Geo22.S6cc8220258a876fc.fees.pass 25 44 (select hg5abbbbbbbbbba hw) (select vg5abbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbba hg5abbbbbbbbbba vg5abbbbbbbbbba cents5abbbbbbbbbba
noncomputable def r5abbbbbbbbbbb : Panel := {r5abbbbbbbbbb with yl := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbbba : Panel := {r5abbbbbbbbbbb with xr := r5abbbbbbbbbbb.xl.mid r5abbbbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbbbaa : Panel := {r5abbbbbbbbbbba with yr := r5abbbbbbbbbbba.yl.mid r5abbbbbbbbbbba.yr}
noncomputable def hg5abbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbaa : SqPack.T5.Geo22.S7ad4781610a0e83b.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad4781610a0e83b.valid
theorem cents5abbbbbbbbbbbaa : SqPack.T5.Geo22.S7ad4781610a0e83b.fees.pass 25 44 (select hg5abbbbbbbbbbbaa hw) (select vg5abbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbaa hg5abbbbbbbbbbbaa vg5abbbbbbbbbbbaa cents5abbbbbbbbbbbaa
noncomputable def r5abbbbbbbbbbbab : Panel := {r5abbbbbbbbbbba with yl := r5abbbbbbbbbbba.yl.mid r5abbbbbbbbbbba.yr}
noncomputable def r5abbbbbbbbbbbaba : Panel := {r5abbbbbbbbbbbab with xr := r5abbbbbbbbbbbab.xl.mid r5abbbbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbbbabaa : Panel := {r5abbbbbbbbbbbaba with yr := r5abbbbbbbbbbbaba.yl.mid r5abbbbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbabaa : SqPack.T5.Geo22.Sac8d9399f60002a1.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8d9399f60002a1.valid
theorem cents5abbbbbbbbbbbabaa : SqPack.T5.Geo22.Sac8d9399f60002a1.fees.pass 25 44 (select hg5abbbbbbbbbbbabaa hw) (select vg5abbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbabaa hg5abbbbbbbbbbbabaa vg5abbbbbbbbbbbabaa cents5abbbbbbbbbbbabaa
noncomputable def r5abbbbbbbbbbbabab : Panel := {r5abbbbbbbbbbbaba with yl := r5abbbbbbbbbbbaba.yl.mid r5abbbbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbabab : SqPack.T5.Geo22.Sdb3557d77f0012ce.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3557d77f0012ce.valid
theorem cents5abbbbbbbbbbbabab : SqPack.T5.Geo22.Sdb3557d77f0012ce.fees.pass 25 44 (select hg5abbbbbbbbbbbabab hw) (select vg5abbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbabab hg5abbbbbbbbbbbabab vg5abbbbbbbbbbbabab cents5abbbbbbbbbbbabab
theorem g5abbbbbbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbaba := cutY (region := r5abbbbbbbbbbbaba) g5abbbbbbbbbbbabaa g5abbbbbbbbbbbabab
noncomputable def r5abbbbbbbbbbbabb : Panel := {r5abbbbbbbbbbbab with xl := r5abbbbbbbbbbbab.xl.mid r5abbbbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbbbabba : Panel := {r5abbbbbbbbbbbabb with yr := r5abbbbbbbbbbbabb.yl.mid r5abbbbbbbbbbbabb.yr}
noncomputable def hg5abbbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbabba : SqPack.T5.Geo22.S31e0bb372ed5fdde.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e0bb372ed5fdde.valid
theorem cents5abbbbbbbbbbbabba : SqPack.T5.Geo22.S31e0bb372ed5fdde.fees.pass 25 44 (select hg5abbbbbbbbbbbabba hw) (select vg5abbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbabba hg5abbbbbbbbbbbabba vg5abbbbbbbbbbbabba cents5abbbbbbbbbbbabba
noncomputable def r5abbbbbbbbbbbabbb : Panel := {r5abbbbbbbbbbbabb with yl := r5abbbbbbbbbbbabb.yl.mid r5abbbbbbbbbbbabb.yr}
noncomputable def hg5abbbbbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbabbb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbabbb : SqPack.T5.Geo22.S658aff0b5edf8f5c.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658aff0b5edf8f5c.valid
theorem cents5abbbbbbbbbbbabbb : SqPack.T5.Geo22.S658aff0b5edf8f5c.fees.pass 25 44 (select hg5abbbbbbbbbbbabbb hw) (select vg5abbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbabbb hg5abbbbbbbbbbbabbb vg5abbbbbbbbbbbabbb cents5abbbbbbbbbbbabbb
theorem g5abbbbbbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbabb := cutY (region := r5abbbbbbbbbbbabb) g5abbbbbbbbbbbabba g5abbbbbbbbbbbabbb
theorem g5abbbbbbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbab := cutX (region := r5abbbbbbbbbbbab) g5abbbbbbbbbbbaba g5abbbbbbbbbbbabb
theorem g5abbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbba := cutY (region := r5abbbbbbbbbbba) g5abbbbbbbbbbbaa g5abbbbbbbbbbbab
noncomputable def r5abbbbbbbbbbbb : Panel := {r5abbbbbbbbbbb with xl := r5abbbbbbbbbbb.xl.mid r5abbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbb : SqPack.T5.Geo22.S80030af03c7b4ef1.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80030af03c7b4ef1.valid
theorem cents5abbbbbbbbbbbb : SqPack.T5.Geo22.S80030af03c7b4ef1.fees.pass 25 44 (select hg5abbbbbbbbbbbb hw) (select vg5abbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbb hg5abbbbbbbbbbbb vg5abbbbbbbbbbbb cents5abbbbbbbbbbbb
theorem g5abbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbb := cutX (region := r5abbbbbbbbbbb) g5abbbbbbbbbbba g5abbbbbbbbbbbb
theorem g5abbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbb := cutY (region := r5abbbbbbbbbb) g5abbbbbbbbbba g5abbbbbbbbbbb
theorem g5abbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbb := cutX (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
#print axioms g5abbbbbbb
end SqPack.T5.Cell22.Cut25N44B0
