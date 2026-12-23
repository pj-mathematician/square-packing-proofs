import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04002
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04597
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04617
import SqPack.T5.Geo22.P04619
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04913
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N45B0Frame0
import SqPack.T5.Cell22.Cut25N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N45B0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Geo22.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Geo22.S0821209fefb8865a.fees.pass 25 45 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 25 45 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.pass 25 45 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 25 45 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabab : SqPack.T5.Geo22.Sbd7c5edbdec5d665.fees.valid (1/256) (1/128) r3bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7c5edbdec5d665.valid
theorem cents3bbbbaaabab : SqPack.T5.Geo22.Sbd7c5edbdec5d665.fees.pass 25 45 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 25 45 (1/256) (1/128) r3bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 25 45 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo22.S422f273d9a2d543c.fees.valid (1/256) (1/128) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422f273d9a2d543c.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo22.S422f273d9a2d543c.fees.pass 25 45 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 45 (1/256) (1/128) r3bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 45 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 45 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,1],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaa : SqPack.T5.Geo22.S0111056dc24276c7.fees.valid (1/256) (1/128) r3bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0111056dc24276c7.valid
theorem cents3bbbbaabaaa : SqPack.T5.Geo22.S0111056dc24276c7.fees.pass 25 45 (select hg3bbbbaabaaa hw) (select vg3bbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaa : At table 25 45 (1/256) (1/128) r3bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaa hg3bbbbaabaaa vg3bbbbaabaaa cents3bbbbaabaaa
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.pass 25 45 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 25 45 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 25 45 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[1,0,0,6,0,1,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababa : SqPack.T5.Geo22.S378d344e699e3a09.fees.valid (1/256) (1/128) r3bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378d344e699e3a09.valid
theorem cents3bbbbaababa : SqPack.T5.Geo22.S378d344e699e3a09.fees.pass 25 45 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 25 45 (1/256) (1/128) r3bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.pass 25 45 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 25 45 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 25 45 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 25 45 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo22.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Geo22.S3f641ed69a659627.fees.pass 25 45 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 25 45 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 25 45 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 45 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo22.Sae983b93b7ae60fa.fees.valid (1/256) (1/128) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae983b93b7ae60fa.valid
theorem cents3bbbbabaa : SqPack.T5.Geo22.Sae983b93b7ae60fa.fees.pass 25 45 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 25 45 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Geo22.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Geo22.Sba491f11db0e2f87.fees.pass 25 45 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 25 45 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Geo22.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Geo22.S6a1f691df38e4448.fees.pass 25 45 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 25 45 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 25 45 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Geo22.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Geo22.S71c464712535cbaa.fees.pass 25 45 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 25 45 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def r3bbbbababaabba : Panel := {r3bbbbababaabb with xr := r3bbbbababaabb.xl.mid r3bbbbababaabb.xr}
noncomputable def hg3bbbbababaabba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabba : SqPack.T5.Geo22.S554bf9ae4c6e0d63.fees.valid (1/256) (1/128) r3bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bf9ae4c6e0d63.valid
theorem cents3bbbbababaabba : SqPack.T5.Geo22.S554bf9ae4c6e0d63.fees.pass 25 45 (select hg3bbbbababaabba hw) (select vg3bbbbababaabba vw) = true := by decide +kernel
theorem g3bbbbababaabba : At table 25 45 (1/256) (1/128) r3bbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabba hg3bbbbababaabba vg3bbbbababaabba cents3bbbbababaabba
noncomputable def r3bbbbababaabbb : Panel := {r3bbbbababaabb with xl := r3bbbbababaabb.xl.mid r3bbbbababaabb.xr}
noncomputable def r3bbbbababaabbba : Panel := {r3bbbbababaabbb with yr := r3bbbbababaabbb.yl.mid r3bbbbababaabbb.yr}
noncomputable def r3bbbbababaabbbaa : Panel := {r3bbbbababaabbba with xr := r3bbbbababaabbba.xl.mid r3bbbbababaabbba.xr}
noncomputable def r3bbbbababaabbbaaa : Panel := {r3bbbbababaabbbaa with yr := r3bbbbababaabbbaa.yl.mid r3bbbbababaabbbaa.yr}
noncomputable def hg3bbbbababaabbbaaa : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbaaa : SqPack.T5.Geo22.S0a9c7351dc191960.fees.valid (1/256) (1/128) r3bbbbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9c7351dc191960.valid
theorem cents3bbbbababaabbbaaa : SqPack.T5.Geo22.S0a9c7351dc191960.fees.pass 25 45 (select hg3bbbbababaabbbaaa hw) (select vg3bbbbababaabbbaaa vw) = true := by decide +kernel
theorem g3bbbbababaabbbaaa : At table 25 45 (1/256) (1/128) r3bbbbababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbaaa hg3bbbbababaabbbaaa vg3bbbbababaabbbaaa cents3bbbbababaabbbaaa
noncomputable def r3bbbbababaabbbaab : Panel := {r3bbbbababaabbbaa with yl := r3bbbbababaabbbaa.yl.mid r3bbbbababaabbbaa.yr}
noncomputable def hg3bbbbababaabbbaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbaab : SqPack.T5.Geo22.S22dc9b5aa1aa74fe.fees.valid (1/256) (1/128) r3bbbbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dc9b5aa1aa74fe.valid
theorem cents3bbbbababaabbbaab : SqPack.T5.Geo22.S22dc9b5aa1aa74fe.fees.pass 25 45 (select hg3bbbbababaabbbaab hw) (select vg3bbbbababaabbbaab vw) = true := by decide +kernel
theorem g3bbbbababaabbbaab : At table 25 45 (1/256) (1/128) r3bbbbababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbaab hg3bbbbababaabbbaab vg3bbbbababaabbbaab cents3bbbbababaabbbaab
theorem g3bbbbababaabbbaa : At table 25 45 (1/256) (1/128) r3bbbbababaabbbaa := cutY (region := r3bbbbababaabbbaa) g3bbbbababaabbbaaa g3bbbbababaabbbaab
noncomputable def r3bbbbababaabbbab : Panel := {r3bbbbababaabbba with xl := r3bbbbababaabbba.xl.mid r3bbbbababaabbba.xr}
noncomputable def hg3bbbbababaabbbab : List (List ℕ) := [[1,0,0,7],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbab : SqPack.T5.Geo22.Sceb2b373174dcbcd.fees.valid (1/256) (1/128) r3bbbbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb2b373174dcbcd.valid
theorem cents3bbbbababaabbbab : SqPack.T5.Geo22.Sceb2b373174dcbcd.fees.pass 25 45 (select hg3bbbbababaabbbab hw) (select vg3bbbbababaabbbab vw) = true := by decide +kernel
theorem g3bbbbababaabbbab : At table 25 45 (1/256) (1/128) r3bbbbababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbab hg3bbbbababaabbbab vg3bbbbababaabbbab cents3bbbbababaabbbab
theorem g3bbbbababaabbba : At table 25 45 (1/256) (1/128) r3bbbbababaabbba := cutX (region := r3bbbbababaabbba) g3bbbbababaabbbaa g3bbbbababaabbbab
noncomputable def r3bbbbababaabbbb : Panel := {r3bbbbababaabbb with yl := r3bbbbababaabbb.yl.mid r3bbbbababaabbb.yr}
noncomputable def hg3bbbbababaabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbb : SqPack.T5.Geo22.S1aee6ef34aa394d5.fees.valid (1/256) (1/128) r3bbbbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aee6ef34aa394d5.valid
theorem cents3bbbbababaabbbb : SqPack.T5.Geo22.S1aee6ef34aa394d5.fees.pass 25 45 (select hg3bbbbababaabbbb hw) (select vg3bbbbababaabbbb vw) = true := by decide +kernel
theorem g3bbbbababaabbbb : At table 25 45 (1/256) (1/128) r3bbbbababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbb hg3bbbbababaabbbb vg3bbbbababaabbbb cents3bbbbababaabbbb
theorem g3bbbbababaabbb : At table 25 45 (1/256) (1/128) r3bbbbababaabbb := cutY (region := r3bbbbababaabbb) g3bbbbababaabbba g3bbbbababaabbbb
theorem g3bbbbababaabb : At table 25 45 (1/256) (1/128) r3bbbbababaabb := cutX (region := r3bbbbababaabb) g3bbbbababaabba g3bbbbababaabbb
theorem g3bbbbababaab : At table 25 45 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 25 45 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Geo22.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Geo22.S1fd2bff5bca962b3.fees.pass 25 45 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 25 45 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 25 45 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Geo22.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Geo22.S5ebb934394d17568.fees.pass 25 45 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 25 45 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def r3bbbbababbaaba : Panel := {r3bbbbababbaab with xr := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabaa : Panel := {r3bbbbababbaaba with yr := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabaa : List (List ℕ) := [[1,0,0,7],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabaa : SqPack.T5.Geo22.Sbad0c7f2f7756cf4.fees.valid (1/256) (1/128) r3bbbbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad0c7f2f7756cf4.valid
theorem cents3bbbbababbaabaa : SqPack.T5.Geo22.Sbad0c7f2f7756cf4.fees.pass 25 45 (select hg3bbbbababbaabaa hw) (select vg3bbbbababbaabaa vw) = true := by decide +kernel
theorem g3bbbbababbaabaa : At table 25 45 (1/256) (1/128) r3bbbbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabaa hg3bbbbababbaabaa vg3bbbbababbaabaa cents3bbbbababbaabaa
noncomputable def r3bbbbababbaabab : Panel := {r3bbbbababbaaba with yl := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabab : SqPack.T5.Geo22.Sa84ce7b7c6341abf.fees.valid (1/256) (1/128) r3bbbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84ce7b7c6341abf.valid
theorem cents3bbbbababbaabab : SqPack.T5.Geo22.Sa84ce7b7c6341abf.fees.pass 25 45 (select hg3bbbbababbaabab hw) (select vg3bbbbababbaabab vw) = true := by decide +kernel
theorem g3bbbbababbaabab : At table 25 45 (1/256) (1/128) r3bbbbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabab hg3bbbbababbaabab vg3bbbbababbaabab cents3bbbbababbaabab
theorem g3bbbbababbaaba : At table 25 45 (1/256) (1/128) r3bbbbababbaaba := cutY (region := r3bbbbababbaaba) g3bbbbababbaabaa g3bbbbababbaabab
noncomputable def r3bbbbababbaabb : Panel := {r3bbbbababbaab with xl := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabba : Panel := {r3bbbbababbaabb with yr := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabba : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabba : SqPack.T5.Geo22.S214da88e1d9ffbbf.fees.valid (1/256) (1/128) r3bbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214da88e1d9ffbbf.valid
theorem cents3bbbbababbaabba : SqPack.T5.Geo22.S214da88e1d9ffbbf.fees.pass 25 45 (select hg3bbbbababbaabba hw) (select vg3bbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbababbaabba : At table 25 45 (1/256) (1/128) r3bbbbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabba hg3bbbbababbaabba vg3bbbbababbaabba cents3bbbbababbaabba
noncomputable def r3bbbbababbaabbb : Panel := {r3bbbbababbaabb with yl := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabbb : SqPack.T5.Geo22.S4bcb2239859aeed0.fees.valid (1/256) (1/128) r3bbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcb2239859aeed0.valid
theorem cents3bbbbababbaabbb : SqPack.T5.Geo22.S4bcb2239859aeed0.fees.pass 25 45 (select hg3bbbbababbaabbb hw) (select vg3bbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbababbaabbb : At table 25 45 (1/256) (1/128) r3bbbbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabbb hg3bbbbababbaabbb vg3bbbbababbaabbb cents3bbbbababbaabbb
theorem g3bbbbababbaabb : At table 25 45 (1/256) (1/128) r3bbbbababbaabb := cutY (region := r3bbbbababbaabb) g3bbbbababbaabba g3bbbbababbaabbb
theorem g3bbbbababbaab : At table 25 45 (1/256) (1/128) r3bbbbababbaab := cutX (region := r3bbbbababbaab) g3bbbbababbaaba g3bbbbababbaabb
theorem g3bbbbababbaa : At table 25 45 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaba : Panel := {r3bbbbababbab with yr := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def hg3bbbbababbaba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaba : SqPack.T5.Geo22.Scfabebefed341d21.fees.valid (1/256) (1/128) r3bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfabebefed341d21.valid
theorem cents3bbbbababbaba : SqPack.T5.Geo22.Scfabebefed341d21.fees.pass 25 45 (select hg3bbbbababbaba hw) (select vg3bbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbababbaba : At table 25 45 (1/256) (1/128) r3bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaba hg3bbbbababbaba vg3bbbbababbaba cents3bbbbababbaba
noncomputable def r3bbbbababbabb : Panel := {r3bbbbababbab with yl := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def r3bbbbababbabba : Panel := {r3bbbbababbabb with xr := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbaa : Panel := {r3bbbbababbabba with yr := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbaa : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbaa : SqPack.T5.Geo22.S0b207c59c6b719a5.fees.valid (1/256) (1/128) r3bbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b207c59c6b719a5.valid
theorem cents3bbbbababbabbaa : SqPack.T5.Geo22.S0b207c59c6b719a5.fees.pass 25 45 (select hg3bbbbababbabbaa hw) (select vg3bbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbababbabbaa : At table 25 45 (1/256) (1/128) r3bbbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbaa hg3bbbbababbabbaa vg3bbbbababbabbaa cents3bbbbababbabbaa
noncomputable def r3bbbbababbabbab : Panel := {r3bbbbababbabba with yl := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbab : SqPack.T5.Geo22.S464aa8dbdda4375b.fees.valid (1/256) (1/128) r3bbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464aa8dbdda4375b.valid
theorem cents3bbbbababbabbab : SqPack.T5.Geo22.S464aa8dbdda4375b.fees.pass 25 45 (select hg3bbbbababbabbab hw) (select vg3bbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbababbabbab : At table 25 45 (1/256) (1/128) r3bbbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbab hg3bbbbababbabbab vg3bbbbababbabbab cents3bbbbababbabbab
theorem g3bbbbababbabba : At table 25 45 (1/256) (1/128) r3bbbbababbabba := cutY (region := r3bbbbababbabba) g3bbbbababbabbaa g3bbbbababbabbab
noncomputable def r3bbbbababbabbb : Panel := {r3bbbbababbabb with xl := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbba : Panel := {r3bbbbababbabbb with yr := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbba : List (List ℕ) := [[2,0,7],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbba : SqPack.T5.Geo22.S5aee1f2dbc09524c.fees.valid (1/256) (1/128) r3bbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aee1f2dbc09524c.valid
theorem cents3bbbbababbabbba : SqPack.T5.Geo22.S5aee1f2dbc09524c.fees.pass 25 45 (select hg3bbbbababbabbba hw) (select vg3bbbbababbabbba vw) = true := by decide +kernel
theorem g3bbbbababbabbba : At table 25 45 (1/256) (1/128) r3bbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbba hg3bbbbababbabbba vg3bbbbababbabbba cents3bbbbababbabbba
noncomputable def r3bbbbababbabbbb : Panel := {r3bbbbababbabbb with yl := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbbb : SqPack.T5.Geo22.S53784be75f543004.fees.valid (1/256) (1/128) r3bbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53784be75f543004.valid
theorem cents3bbbbababbabbbb : SqPack.T5.Geo22.S53784be75f543004.fees.pass 25 45 (select hg3bbbbababbabbbb hw) (select vg3bbbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbbababbabbbb : At table 25 45 (1/256) (1/128) r3bbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbbb hg3bbbbababbabbbb vg3bbbbababbabbbb cents3bbbbababbabbbb
theorem g3bbbbababbabbb : At table 25 45 (1/256) (1/128) r3bbbbababbabbb := cutY (region := r3bbbbababbabbb) g3bbbbababbabbba g3bbbbababbabbbb
theorem g3bbbbababbabb : At table 25 45 (1/256) (1/128) r3bbbbababbabb := cutX (region := r3bbbbababbabb) g3bbbbababbabba g3bbbbababbabbb
theorem g3bbbbababbab : At table 25 45 (1/256) (1/128) r3bbbbababbab := cutY (region := r3bbbbababbab) g3bbbbababbaba g3bbbbababbabb
theorem g3bbbbababba : At table 25 45 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Geo22.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Geo22.S23a96c4c6b0a4187.fees.pass 25 45 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 25 45 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 25 45 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 45 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 45 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[1,0,0,6,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo22.Sb2334dd818917eef.fees.valid (1/256) (1/128) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2334dd818917eef.valid
theorem cents3bbbbabba : SqPack.T5.Geo22.Sb2334dd818917eef.fees.pass 25 45 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 25 45 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def r3bbbbabbbaaa : Panel := {r3bbbbabbbaa with xr := r3bbbbabbbaa.xl.mid r3bbbbabbbaa.xr}
noncomputable def r3bbbbabbbaaaa : Panel := {r3bbbbabbbaaa with yr := r3bbbbabbbaaa.yl.mid r3bbbbabbbaaa.yr}
noncomputable def hg3bbbbabbbaaaa : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaa : SqPack.T5.Geo22.Se171397b80116111.fees.valid (1/256) (1/128) r3bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se171397b80116111.valid
theorem cents3bbbbabbbaaaa : SqPack.T5.Geo22.Se171397b80116111.fees.pass 25 45 (select hg3bbbbabbbaaaa hw) (select vg3bbbbabbbaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaaa : At table 25 45 (1/256) (1/128) r3bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaa hg3bbbbabbbaaaa vg3bbbbabbbaaaa cents3bbbbabbbaaaa
noncomputable def r3bbbbabbbaaab : Panel := {r3bbbbabbbaaa with yl := r3bbbbabbbaaa.yl.mid r3bbbbabbbaaa.yr}
noncomputable def r3bbbbabbbaaaba : Panel := {r3bbbbabbbaaab with xr := r3bbbbabbbaaab.xl.mid r3bbbbabbbaaab.xr}
noncomputable def r3bbbbabbbaaabaa : Panel := {r3bbbbabbbaaaba with yr := r3bbbbabbbaaaba.yl.mid r3bbbbabbbaaaba.yr}
noncomputable def hg3bbbbabbbaaabaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabaa : SqPack.T5.Geo22.S356c4a029da8b45a.fees.valid (1/256) (1/128) r3bbbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356c4a029da8b45a.valid
theorem cents3bbbbabbbaaabaa : SqPack.T5.Geo22.S356c4a029da8b45a.fees.pass 25 45 (select hg3bbbbabbbaaabaa hw) (select vg3bbbbabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaabaa : At table 25 45 (1/256) (1/128) r3bbbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabaa hg3bbbbabbbaaabaa vg3bbbbabbbaaabaa cents3bbbbabbbaaabaa
noncomputable def r3bbbbabbbaaabab : Panel := {r3bbbbabbbaaaba with yl := r3bbbbabbbaaaba.yl.mid r3bbbbabbbaaaba.yr}
noncomputable def hg3bbbbabbbaaabab : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabab : SqPack.T5.Geo22.Sb4a664df7dc2d918.fees.valid (1/256) (1/128) r3bbbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a664df7dc2d918.valid
theorem cents3bbbbabbbaaabab : SqPack.T5.Geo22.Sb4a664df7dc2d918.fees.pass 25 45 (select hg3bbbbabbbaaabab hw) (select vg3bbbbabbbaaabab vw) = true := by decide +kernel
theorem g3bbbbabbbaaabab : At table 25 45 (1/256) (1/128) r3bbbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabab hg3bbbbabbbaaabab vg3bbbbabbbaaabab cents3bbbbabbbaaabab
theorem g3bbbbabbbaaaba : At table 25 45 (1/256) (1/128) r3bbbbabbbaaaba := cutY (region := r3bbbbabbbaaaba) g3bbbbabbbaaabaa g3bbbbabbbaaabab
noncomputable def r3bbbbabbbaaabb : Panel := {r3bbbbabbbaaab with xl := r3bbbbabbbaaab.xl.mid r3bbbbabbbaaab.xr}
noncomputable def hg3bbbbabbbaaabb : List (List ℕ) := [[1,0,0,7],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabb : SqPack.T5.Geo22.S5dbb8478ee32879f.fees.valid (1/256) (1/128) r3bbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbb8478ee32879f.valid
theorem cents3bbbbabbbaaabb : SqPack.T5.Geo22.S5dbb8478ee32879f.fees.pass 25 45 (select hg3bbbbabbbaaabb hw) (select vg3bbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbabbbaaabb : At table 25 45 (1/256) (1/128) r3bbbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabb hg3bbbbabbbaaabb vg3bbbbabbbaaabb cents3bbbbabbbaaabb
theorem g3bbbbabbbaaab : At table 25 45 (1/256) (1/128) r3bbbbabbbaaab := cutX (region := r3bbbbabbbaaab) g3bbbbabbbaaaba g3bbbbabbbaaabb
theorem g3bbbbabbbaaa : At table 25 45 (1/256) (1/128) r3bbbbabbbaaa := cutY (region := r3bbbbabbbaaa) g3bbbbabbbaaaa g3bbbbabbbaaab
noncomputable def r3bbbbabbbaab : Panel := {r3bbbbabbbaa with xl := r3bbbbabbbaa.xl.mid r3bbbbabbbaa.xr}
noncomputable def hg3bbbbabbbaab : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaab : SqPack.T5.Geo22.Sdfe213fcb9faa524.fees.valid (1/256) (1/128) r3bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe213fcb9faa524.valid
theorem cents3bbbbabbbaab : SqPack.T5.Geo22.Sdfe213fcb9faa524.fees.pass 25 45 (select hg3bbbbabbbaab hw) (select vg3bbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbaab : At table 25 45 (1/256) (1/128) r3bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaab hg3bbbbabbbaab vg3bbbbabbbaab cents3bbbbabbbaab
theorem g3bbbbabbbaa : At table 25 45 (1/256) (1/128) r3bbbbabbbaa := cutX (region := r3bbbbabbbaa) g3bbbbabbbaaa g3bbbbabbbaab
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[2,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Geo22.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Geo22.S5b4db100c20ca738.fees.pass 25 45 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 25 45 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 25 45 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Geo22.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Geo22.S64600da0fa845e6d.fees.pass 25 45 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 25 45 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with xr := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Geo22.Sfee95dd0c8f0894b.fees.valid (1/256) (1/128) r3bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee95dd0c8f0894b.valid
theorem cents3bbbbabbbbba : SqPack.T5.Geo22.Sfee95dd0c8f0894b.fees.pass 25 45 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 25 45 (1/256) (1/128) r3bbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with xl := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with yr := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def r3bbbbabbbbbbaa : Panel := {r3bbbbabbbbbba with xr := r3bbbbabbbbbba.xl.mid r3bbbbabbbbbba.xr}
noncomputable def hg3bbbbabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaa : SqPack.T5.Geo22.S93a2655927537119.fees.valid (1/256) (1/128) r3bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a2655927537119.valid
theorem cents3bbbbabbbbbbaa : SqPack.T5.Geo22.S93a2655927537119.fees.pass 25 45 (select hg3bbbbabbbbbbaa hw) (select vg3bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaa : At table 25 45 (1/256) (1/128) r3bbbbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaa hg3bbbbabbbbbbaa vg3bbbbabbbbbbaa cents3bbbbabbbbbbaa
noncomputable def r3bbbbabbbbbbab : Panel := {r3bbbbabbbbbba with xl := r3bbbbabbbbbba.xl.mid r3bbbbabbbbbba.xr}
noncomputable def r3bbbbabbbbbbaba : Panel := {r3bbbbabbbbbbab with yr := r3bbbbabbbbbbab.yl.mid r3bbbbabbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbaba : List (List ℕ) := [[1,0,0,7],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaba : SqPack.T5.Geo22.S25a05ebdc9002f7f.fees.valid (1/256) (1/128) r3bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a05ebdc9002f7f.valid
theorem cents3bbbbabbbbbbaba : SqPack.T5.Geo22.S25a05ebdc9002f7f.fees.pass 25 45 (select hg3bbbbabbbbbbaba hw) (select vg3bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaba : At table 25 45 (1/256) (1/128) r3bbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaba hg3bbbbabbbbbbaba vg3bbbbabbbbbbaba cents3bbbbabbbbbbaba
noncomputable def r3bbbbabbbbbbabb : Panel := {r3bbbbabbbbbbab with yl := r3bbbbabbbbbbab.yl.mid r3bbbbabbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbabb : List (List ℕ) := [[2,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabb : SqPack.T5.Geo22.S1b9dce181fe906a8.fees.valid (1/256) (1/128) r3bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9dce181fe906a8.valid
theorem cents3bbbbabbbbbbabb : SqPack.T5.Geo22.S1b9dce181fe906a8.fees.pass 25 45 (select hg3bbbbabbbbbbabb hw) (select vg3bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabb : At table 25 45 (1/256) (1/128) r3bbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabb hg3bbbbabbbbbbabb vg3bbbbabbbbbbabb cents3bbbbabbbbbbabb
theorem g3bbbbabbbbbbab : At table 25 45 (1/256) (1/128) r3bbbbabbbbbbab := cutY (region := r3bbbbabbbbbbab) g3bbbbabbbbbbaba g3bbbbabbbbbbabb
theorem g3bbbbabbbbbba : At table 25 45 (1/256) (1/128) r3bbbbabbbbbba := cutX (region := r3bbbbabbbbbba) g3bbbbabbbbbbaa g3bbbbabbbbbbab
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with yl := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def hg3bbbbabbbbbbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbb : SqPack.T5.Geo22.Sef8451bf774c5235.fees.valid (1/256) (1/128) r3bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8451bf774c5235.valid
theorem cents3bbbbabbbbbbb : SqPack.T5.Geo22.Sef8451bf774c5235.fees.pass 25 45 (select hg3bbbbabbbbbbb hw) (select vg3bbbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbb : At table 25 45 (1/256) (1/128) r3bbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbb hg3bbbbabbbbbbb vg3bbbbabbbbbbb cents3bbbbabbbbbbb
theorem g3bbbbabbbbbb : At table 25 45 (1/256) (1/128) r3bbbbabbbbbb := cutY (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 25 45 (1/256) (1/128) r3bbbbabbbbb := cutX (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 25 45 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 45 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 45 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 45 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 25 45 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
#print axioms g3bbbba
end SqPack.T5.Cell22.Cut25N45B0
