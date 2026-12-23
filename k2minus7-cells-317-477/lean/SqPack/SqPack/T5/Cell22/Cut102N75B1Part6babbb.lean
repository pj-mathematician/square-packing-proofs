import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07743
import SqPack.T5.Geo22.P08334
import SqPack.T5.Geo22.P08335
import SqPack.T5.Geo22.P08338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut102N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut102N75B1
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Geo22.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Geo22.S615784d3c79113e8.fees.pass 102 75 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 102 75 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabaa : Panel := {r6babbbaaaba with yr := r6babbbaaaba.yl.mid r6babbbaaaba.yr}
noncomputable def hg6babbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbaaabaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,1]]
theorem geom6babbbaaabaa : SqPack.T5.Geo22.S9ea853ee7c4dd547.fees.valid (25/1024) (13/512) r6babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea853ee7c4dd547.valid
theorem cents6babbbaaabaa : SqPack.T5.Geo22.S9ea853ee7c4dd547.fees.pass 102 75 (select hg6babbbaaabaa hw) (select vg6babbbaaabaa vw) = true := by decide +kernel
theorem g6babbbaaabaa : At table 102 75 (25/1024) (13/512) r6babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabaa hg6babbbaaabaa vg6babbbaaabaa cents6babbbaaabaa
noncomputable def r6babbbaaabab : Panel := {r6babbbaaaba with yl := r6babbbaaaba.yl.mid r6babbbaaaba.yr}
noncomputable def hg6babbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbaaabab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0]]
theorem geom6babbbaaabab : SqPack.T5.Geo22.S59dfc02c90cdbcc1.fees.valid (25/1024) (13/512) r6babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59dfc02c90cdbcc1.valid
theorem cents6babbbaaabab : SqPack.T5.Geo22.S59dfc02c90cdbcc1.fees.pass 102 75 (select hg6babbbaaabab hw) (select vg6babbbaaabab vw) = true := by decide +kernel
theorem g6babbbaaabab : At table 102 75 (25/1024) (13/512) r6babbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabab hg6babbbaaabab vg6babbbaaabab cents6babbbaaabab
theorem g6babbbaaaba : At table 102 75 (25/1024) (13/512) r6babbbaaaba := cutY (region := r6babbbaaaba) g6babbbaaabaa g6babbbaaabab
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaaabba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6babbbaaabba : SqPack.T5.Geo22.S1d01883d01cda0df.fees.valid (25/1024) (13/512) r6babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d01883d01cda0df.valid
theorem cents6babbbaaabba : SqPack.T5.Geo22.S1d01883d01cda0df.fees.pass 102 75 (select hg6babbbaaabba hw) (select vg6babbbaaabba vw) = true := by decide +kernel
theorem g6babbbaaabba : At table 102 75 (25/1024) (13/512) r6babbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabba hg6babbbaaabba vg6babbbaaabba cents6babbbaaabba
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaaabbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6babbbaaabbb : SqPack.T5.Geo22.Sb2d7b28c41c6719e.fees.valid (25/1024) (13/512) r6babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d7b28c41c6719e.valid
theorem cents6babbbaaabbb : SqPack.T5.Geo22.Sb2d7b28c41c6719e.fees.pass 102 75 (select hg6babbbaaabbb hw) (select vg6babbbaaabbb vw) = true := by decide +kernel
theorem g6babbbaaabbb : At table 102 75 (25/1024) (13/512) r6babbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbb hg6babbbaaabbb vg6babbbaaabbb cents6babbbaaabbb
theorem g6babbbaaabb : At table 102 75 (25/1024) (13/512) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 102 75 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 102 75 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6babbbaaba : SqPack.T5.Geo22.Sdf7228b0f2267dce.fees.valid (25/1024) (13/512) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7228b0f2267dce.valid
theorem cents6babbbaaba : SqPack.T5.Geo22.Sdf7228b0f2267dce.fees.pass 102 75 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 102 75 (25/1024) (13/512) r6babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with xr := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def r6babbbaabbaa : Panel := {r6babbbaabba with yr := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaabbaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6babbbaabbaa : SqPack.T5.Geo22.Sdf51a42c95fd2817.fees.valid (25/1024) (13/512) r6babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf51a42c95fd2817.valid
theorem cents6babbbaabbaa : SqPack.T5.Geo22.Sdf51a42c95fd2817.fees.pass 102 75 (select hg6babbbaabbaa hw) (select vg6babbbaabbaa vw) = true := by decide +kernel
theorem g6babbbaabbaa : At table 102 75 (25/1024) (13/512) r6babbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbaa hg6babbbaabbaa vg6babbbaabbaa cents6babbbaabbaa
noncomputable def r6babbbaabbab : Panel := {r6babbbaabba with yl := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaabbab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6babbbaabbab : SqPack.T5.Geo22.S241a52bb9e64979d.fees.valid (25/1024) (13/512) r6babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241a52bb9e64979d.valid
theorem cents6babbbaabbab : SqPack.T5.Geo22.S241a52bb9e64979d.fees.pass 102 75 (select hg6babbbaabbab hw) (select vg6babbbaabbab vw) = true := by decide +kernel
theorem g6babbbaabbab : At table 102 75 (25/1024) (13/512) r6babbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbab hg6babbbaabbab vg6babbbaabbab cents6babbbaabbab
theorem g6babbbaabba : At table 102 75 (25/1024) (13/512) r6babbbaabba := cutY (region := r6babbbaabba) g6babbbaabbaa g6babbbaabbab
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with xl := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def r6babbbaabbba : Panel := {r6babbbaabbb with yr := r6babbbaabbb.yl.mid r6babbbaabbb.yr}
noncomputable def hg6babbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaabbba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbaabbba : SqPack.T5.Geo22.S580e23794980cd77.fees.valid (25/1024) (13/512) r6babbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580e23794980cd77.valid
theorem cents6babbbaabbba : SqPack.T5.Geo22.S580e23794980cd77.fees.pass 102 75 (select hg6babbbaabbba hw) (select vg6babbbaabbba vw) = true := by decide +kernel
theorem g6babbbaabbba : At table 102 75 (25/1024) (13/512) r6babbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbba hg6babbbaabbba vg6babbbaabbba cents6babbbaabbba
noncomputable def r6babbbaabbbb : Panel := {r6babbbaabbb with yl := r6babbbaabbb.yl.mid r6babbbaabbb.yr}
noncomputable def hg6babbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbaabbbb : SqPack.T5.Geo22.S38b920f127f7c19f.fees.valid (25/1024) (13/512) r6babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b920f127f7c19f.valid
theorem cents6babbbaabbbb : SqPack.T5.Geo22.S38b920f127f7c19f.fees.pass 102 75 (select hg6babbbaabbbb hw) (select vg6babbbaabbbb vw) = true := by decide +kernel
theorem g6babbbaabbbb : At table 102 75 (25/1024) (13/512) r6babbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbbb hg6babbbaabbbb vg6babbbaabbbb cents6babbbaabbbb
theorem g6babbbaabbb : At table 102 75 (25/1024) (13/512) r6babbbaabbb := cutY (region := r6babbbaabbb) g6babbbaabbba g6babbbaabbbb
theorem g6babbbaabb : At table 102 75 (25/1024) (13/512) r6babbbaabb := cutX (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 102 75 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 102 75 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def hg6babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0]]
theorem geom6babbbabaa : SqPack.T5.Geo22.S6e0d5f5b370884d5.fees.valid (25/1024) (13/512) r6babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0d5f5b370884d5.valid
theorem cents6babbbabaa : SqPack.T5.Geo22.S6e0d5f5b370884d5.fees.pass 102 75 (select hg6babbbabaa hw) (select vg6babbbabaa vw) = true := by decide +kernel
theorem g6babbbabaa : At table 102 75 (25/1024) (13/512) r6babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaa hg6babbbabaa vg6babbbabaa cents6babbbabaa
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def hg6babbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg6babbbabab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6babbbabab : SqPack.T5.Geo22.S1b43c96c81922f34.fees.valid (25/1024) (13/512) r6babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b43c96c81922f34.valid
theorem cents6babbbabab : SqPack.T5.Geo22.S1b43c96c81922f34.fees.pass 102 75 (select hg6babbbabab hw) (select vg6babbbabab vw) = true := by decide +kernel
theorem g6babbbabab : At table 102 75 (25/1024) (13/512) r6babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabab hg6babbbabab vg6babbbabab cents6babbbabab
theorem g6babbbaba : At table 102 75 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.pass 102 75 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 102 75 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6babbbabbb : SqPack.T5.Geo22.Sb3b1f2e446e455ef.fees.valid (25/1024) (13/512) r6babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b1f2e446e455ef.valid
theorem cents6babbbabbb : SqPack.T5.Geo22.Sb3b1f2e446e455ef.fees.pass 102 75 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 102 75 (25/1024) (13/512) r6babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 102 75 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 102 75 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 102 75 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaaa : SqPack.T5.Geo22.S35f74abaa64a5631.fees.valid (25/1024) (13/512) r6babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f74abaa64a5631.valid
theorem cents6babbbbaaa : SqPack.T5.Geo22.S35f74abaa64a5631.fees.pass 102 75 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 102 75 (25/1024) (13/512) r6babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabaa : Panel := {r6babbbbaaba with yr := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbaabaa : List (List ℕ) := [[],[4,0,0,0,0,2,3,1,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaabaa : SqPack.T5.Geo22.S7bc4287f64e33a25.fees.valid (25/1024) (13/512) r6babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc4287f64e33a25.valid
theorem cents6babbbbaabaa : SqPack.T5.Geo22.S7bc4287f64e33a25.fees.pass 102 75 (select hg6babbbbaabaa hw) (select vg6babbbbaabaa vw) = true := by decide +kernel
theorem g6babbbbaabaa : At table 102 75 (25/1024) (13/512) r6babbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabaa hg6babbbbaabaa vg6babbbbaabaa cents6babbbbaabaa
noncomputable def r6babbbbaabab : Panel := {r6babbbbaaba with yl := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbaabab : List (List ℕ) := [[],[4,0,0,0,0,2,3,1,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaabab : SqPack.T5.Geo22.S8e43950e062e559f.fees.valid (25/1024) (13/512) r6babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e43950e062e559f.valid
theorem cents6babbbbaabab : SqPack.T5.Geo22.S8e43950e062e559f.fees.pass 102 75 (select hg6babbbbaabab hw) (select vg6babbbbaabab vw) = true := by decide +kernel
theorem g6babbbbaabab : At table 102 75 (25/1024) (13/512) r6babbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabab hg6babbbbaabab vg6babbbbaabab cents6babbbbaabab
theorem g6babbbbaaba : At table 102 75 (25/1024) (13/512) r6babbbbaaba := cutY (region := r6babbbbaaba) g6babbbbaabaa g6babbbbaabab
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabba : Panel := {r6babbbbaabb with yr := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbaabba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaabba : SqPack.T5.Geo22.Scc466f51d6b354b0.fees.valid (25/1024) (13/512) r6babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc466f51d6b354b0.valid
theorem cents6babbbbaabba : SqPack.T5.Geo22.Scc466f51d6b354b0.fees.pass 102 75 (select hg6babbbbaabba hw) (select vg6babbbbaabba vw) = true := by decide +kernel
theorem g6babbbbaabba : At table 102 75 (25/1024) (13/512) r6babbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabba hg6babbbbaabba vg6babbbbaabba cents6babbbbaabba
noncomputable def r6babbbbaabbb : Panel := {r6babbbbaabb with yl := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaabbb : SqPack.T5.Geo22.Scc83cf3992ad4f59.fees.valid (25/1024) (13/512) r6babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc83cf3992ad4f59.valid
theorem cents6babbbbaabbb : SqPack.T5.Geo22.Scc83cf3992ad4f59.fees.pass 102 75 (select hg6babbbbaabbb hw) (select vg6babbbbaabbb vw) = true := by decide +kernel
theorem g6babbbbaabbb : At table 102 75 (25/1024) (13/512) r6babbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbb hg6babbbbaabbb vg6babbbbaabbb cents6babbbbaabbb
theorem g6babbbbaabb : At table 102 75 (25/1024) (13/512) r6babbbbaabb := cutY (region := r6babbbbaabb) g6babbbbaabba g6babbbbaabbb
theorem g6babbbbaab : At table 102 75 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 102 75 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,1,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S00f06f80241d1011.fees.pass 102 75 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 102 75 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 102 75 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0]]
theorem geom6babbbbbaa : SqPack.T5.Geo22.S5a56ed8b87fc23d7.fees.valid (25/1024) (13/512) r6babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a56ed8b87fc23d7.valid
theorem cents6babbbbbaa : SqPack.T5.Geo22.S5a56ed8b87fc23d7.fees.pass 102 75 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 102 75 (25/1024) (13/512) r6babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6babbbbbab : SqPack.T5.Geo22.S8b0a55dfb8007cf5.fees.valid (25/1024) (13/512) r6babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0a55dfb8007cf5.valid
theorem cents6babbbbbab : SqPack.T5.Geo22.S8b0a55dfb8007cf5.fees.pass 102 75 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 102 75 (25/1024) (13/512) r6babbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 102 75 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,1,1,0]]
theorem geom6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.pass 102 75 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 102 75 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,1,1,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.pass 102 75 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 102 75 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 102 75 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 102 75 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 102 75 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 102 75 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 22 102 75 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell22.Cut102N75B1
