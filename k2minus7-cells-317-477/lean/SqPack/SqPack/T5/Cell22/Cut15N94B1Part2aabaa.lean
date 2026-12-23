import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07060
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Frame0
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo22.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Geo22.S68679399225ecd27.fees.pass 15 94 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 15 94 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Geo22.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Geo22.Sc991b8970ba2be46.fees.pass 15 94 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 15 94 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 15 94 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,0,2,0],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Geo22.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Geo22.S636f18d82577615d.fees.pass 15 94 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 15 94 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Geo22.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Geo22.S5d54995e89333913.fees.pass 15 94 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 15 94 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 15 94 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 94 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with yr := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaa : SqPack.T5.Geo22.Se268d2af0fc17231.fees.valid (5/512) (3/256) r2aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se268d2af0fc17231.valid
theorem cents2aabaabaaaa : SqPack.T5.Geo22.Se268d2af0fc17231.fees.pass 15 94 (select hg2aabaabaaaa hw) (select vg2aabaabaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaa : At table 15 94 (5/512) (3/256) r2aabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaa hg2aabaabaaaa vg2aabaabaaaa cents2aabaabaaaa
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with yl := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaab : SqPack.T5.Geo22.Sffbaf43910645cfa.fees.valid (5/512) (3/256) r2aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbaf43910645cfa.valid
theorem cents2aabaabaaab : SqPack.T5.Geo22.Sffbaf43910645cfa.fees.pass 15 94 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 15 94 (5/512) (3/256) r2aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 15 94 (5/512) (3/256) r2aabaabaaa := cutY (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.valid (5/512) (3/256) r2aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7adce85823ff1b9.valid
theorem cents2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.pass 15 94 (select hg2aabaabaaba hw) (select vg2aabaabaaba vw) = true := by decide +kernel
theorem g2aabaabaaba : At table 15 94 (5/512) (3/256) r2aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaba hg2aabaabaaba vg2aabaabaaba cents2aabaabaaba
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.valid (5/512) (3/256) r2aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00001a8e892b8d8e.valid
theorem cents2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.pass 15 94 (select hg2aabaabaabb hw) (select vg2aabaabaabb vw) = true := by decide +kernel
theorem g2aabaabaabb : At table 15 94 (5/512) (3/256) r2aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabb hg2aabaabaabb vg2aabaabaabb cents2aabaabaabb
theorem g2aabaabaab : At table 15 94 (5/512) (3/256) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 15 94 (5/512) (3/256) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.pass 15 94 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 15 94 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 15 94 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.valid (5/512) (3/256) r2aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe9ff58e9b85e30.valid
theorem cents2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.pass 15 94 (select hg2aabaabbaaa hw) (select vg2aabaabbaaa vw) = true := by decide +kernel
theorem g2aabaabbaaa : At table 15 94 (5/512) (3/256) r2aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaa hg2aabaabbaaa vg2aabaabbaaa cents2aabaabbaaa
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.valid (5/512) (3/256) r2aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67272ce6f5b431be.valid
theorem cents2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.pass 15 94 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 15 94 (5/512) (3/256) r2aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 15 94 (5/512) (3/256) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.pass 15 94 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 15 94 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.pass 15 94 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 15 94 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 15 94 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 15 94 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Geo22.S4a44fc937821c139.fees.valid (5/512) (3/256) r2aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a44fc937821c139.valid
theorem cents2aabaabbba : SqPack.T5.Geo22.S4a44fc937821c139.fees.pass 15 94 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 15 94 (5/512) (3/256) r2aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with yr := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaa : SqPack.T5.Geo22.S53a3a74dbdd43ad5.fees.valid (5/512) (3/256) r2aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a3a74dbdd43ad5.valid
theorem cents2aabaabbbbaaa : SqPack.T5.Geo22.S53a3a74dbdd43ad5.fees.pass 15 94 (select hg2aabaabbbbaaa hw) (select vg2aabaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaa : At table 15 94 (5/512) (3/256) r2aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaa hg2aabaabbbbaaa vg2aabaabbbbaaa cents2aabaabbbbaaa
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with yl := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaab : SqPack.T5.Geo22.Sb2259b604e9bf855.fees.valid (5/512) (3/256) r2aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2259b604e9bf855.valid
theorem cents2aabaabbbbaab : SqPack.T5.Geo22.Sb2259b604e9bf855.fees.pass 15 94 (select hg2aabaabbbbaab hw) (select vg2aabaabbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbaab : At table 15 94 (5/512) (3/256) r2aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaab hg2aabaabbbbaab vg2aabaabbbbaab cents2aabaabbbbaab
theorem g2aabaabbbbaa : At table 15 94 (5/512) (3/256) r2aabaabbbbaa := cutY (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaba : Panel := {r2aabaabbbbab with yr := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaba : SqPack.T5.Geo22.Sb0f38b7720e5a070.fees.valid (5/512) (3/256) r2aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f38b7720e5a070.valid
theorem cents2aabaabbbbaba : SqPack.T5.Geo22.Sb0f38b7720e5a070.fees.pass 15 94 (select hg2aabaabbbbaba hw) (select vg2aabaabbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbaba : At table 15 94 (5/512) (3/256) r2aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaba hg2aabaabbbbaba vg2aabaabbbbaba cents2aabaabbbbaba
noncomputable def r2aabaabbbbabb : Panel := {r2aabaabbbbab with yl := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbabb : SqPack.T5.Geo22.S996c57bd1aa44539.fees.valid (5/512) (3/256) r2aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996c57bd1aa44539.valid
theorem cents2aabaabbbbabb : SqPack.T5.Geo22.S996c57bd1aa44539.fees.pass 15 94 (select hg2aabaabbbbabb hw) (select vg2aabaabbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbabb : At table 15 94 (5/512) (3/256) r2aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbabb hg2aabaabbbbabb vg2aabaabbbbabb cents2aabaabbbbabb
theorem g2aabaabbbbab : At table 15 94 (5/512) (3/256) r2aabaabbbbab := cutY (region := r2aabaabbbbab) g2aabaabbbbaba g2aabaabbbbabb
theorem g2aabaabbbba : At table 15 94 (5/512) (3/256) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo22.Sb0e33905a5f0abad.fees.valid (5/512) (3/256) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e33905a5f0abad.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo22.Sb0e33905a5f0abad.fees.pass 15 94 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 15 94 (5/512) (3/256) r2aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 15 94 (5/512) (3/256) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 15 94 (5/512) (3/256) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 94 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 94 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 94 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell22.Cut15N94B1
