import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P07884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N85B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def r6baabaaaaa : Panel := {r6baabaaaa with xr := r6baabaaaa.xl.mid r6baabaaaa.xr}
noncomputable def hg6baabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,1,1],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaaa : SqPack.T5.Geo22.S7749f544e907afe3.fees.valid (21/1024) (11/512) r6baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7749f544e907afe3.valid
theorem cents6baabaaaaa : SqPack.T5.Geo22.S7749f544e907afe3.fees.pass 74 85 (select hg6baabaaaaa hw) (select vg6baabaaaaa vw) = true := by decide +kernel
theorem g6baabaaaaa : At table 74 85 (21/1024) (11/512) r6baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaa hg6baabaaaaa vg6baabaaaaa cents6baabaaaaa
noncomputable def r6baabaaaab : Panel := {r6baabaaaa with xl := r6baabaaaa.xl.mid r6baabaaaa.xr}
noncomputable def r6baabaaaaba : Panel := {r6baabaaaab with yr := r6baabaaaab.yl.mid r6baabaaaab.yr}
noncomputable def hg6baabaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg6baabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaaba : SqPack.T5.Geo22.Sb4e818b68e61c268.fees.valid (21/1024) (11/512) r6baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e818b68e61c268.valid
theorem cents6baabaaaaba : SqPack.T5.Geo22.Sb4e818b68e61c268.fees.pass 74 85 (select hg6baabaaaaba hw) (select vg6baabaaaaba vw) = true := by decide +kernel
theorem g6baabaaaaba : At table 74 85 (21/1024) (11/512) r6baabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaba hg6baabaaaaba vg6baabaaaaba cents6baabaaaaba
noncomputable def r6baabaaaabb : Panel := {r6baabaaaab with yl := r6baabaaaab.yl.mid r6baabaaaab.yr}
noncomputable def hg6baabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaabb : SqPack.T5.Geo22.Sdd3a3cdfe18da192.fees.valid (21/1024) (11/512) r6baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3a3cdfe18da192.valid
theorem cents6baabaaaabb : SqPack.T5.Geo22.Sdd3a3cdfe18da192.fees.pass 74 85 (select hg6baabaaaabb hw) (select vg6baabaaaabb vw) = true := by decide +kernel
theorem g6baabaaaabb : At table 74 85 (21/1024) (11/512) r6baabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabb hg6baabaaaabb vg6baabaaaabb cents6baabaaaabb
theorem g6baabaaaab : At table 74 85 (21/1024) (11/512) r6baabaaaab := cutY (region := r6baabaaaab) g6baabaaaaba g6baabaaaabb
theorem g6baabaaaa : At table 74 85 (21/1024) (11/512) r6baabaaaa := cutX (region := r6baabaaaa) g6baabaaaaa g6baabaaaab
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Geo22.S0fb330aa5b40a3c0.fees.valid (21/1024) (11/512) r6baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb330aa5b40a3c0.valid
theorem cents6baabaaab : SqPack.T5.Geo22.S0fb330aa5b40a3c0.fees.pass 74 85 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 74 85 (21/1024) (11/512) r6baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 74 85 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,1,1],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baabaaba : SqPack.T5.Geo22.Se31ec87118608d88.fees.valid (21/1024) (11/512) r6baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31ec87118608d88.valid
theorem cents6baabaaba : SqPack.T5.Geo22.Se31ec87118608d88.fees.pass 74 85 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 74 85 (21/1024) (11/512) r6baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0]]
theorem geom6baabaabb : SqPack.T5.Geo22.Sea1df5706cf7edcd.fees.valid (21/1024) (11/512) r6baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1df5706cf7edcd.valid
theorem cents6baabaabb : SqPack.T5.Geo22.Sea1df5706cf7edcd.fees.pass 74 85 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 74 85 (21/1024) (11/512) r6baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 74 85 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 74 85 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baababaaa : SqPack.T5.Geo22.S42410cb8dc0d609c.fees.valid (21/1024) (11/512) r6baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42410cb8dc0d609c.valid
theorem cents6baababaaa : SqPack.T5.Geo22.S42410cb8dc0d609c.fees.pass 74 85 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 74 85 (21/1024) (11/512) r6baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6baababaab : SqPack.T5.Geo22.S5d3d723e92116ba8.fees.valid (21/1024) (11/512) r6baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3d723e92116ba8.valid
theorem cents6baababaab : SqPack.T5.Geo22.S5d3d723e92116ba8.fees.pass 74 85 (select hg6baababaab hw) (select vg6baababaab vw) = true := by decide +kernel
theorem g6baababaab : At table 74 85 (21/1024) (11/512) r6baababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababaab hg6baababaab vg6baababaab cents6baababaab
theorem g6baababaa : At table 74 85 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabababa : SqPack.T5.Geo22.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Geo22.S84c15dc99c35c656.fees.pass 74 85 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 74 85 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def hg6baabababba : List (List ℕ) := [[0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6baabababba : SqPack.T5.Geo22.S0ddbaa5c3386a7f7.fees.valid (21/1024) (11/512) r6baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ddbaa5c3386a7f7.valid
theorem cents6baabababba : SqPack.T5.Geo22.S0ddbaa5c3386a7f7.fees.pass 74 85 (select hg6baabababba hw) (select vg6baabababba vw) = true := by decide +kernel
theorem g6baabababba : At table 74 85 (21/1024) (11/512) r6baabababba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababba hg6baabababba vg6baabababba cents6baabababba
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbaa : List (List ℕ) := [[0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baabababbbaa : SqPack.T5.Geo22.S82980ad0f5535c8c.fees.valid (21/1024) (11/512) r6baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82980ad0f5535c8c.valid
theorem cents6baabababbbaa : SqPack.T5.Geo22.S82980ad0f5535c8c.fees.pass 74 85 (select hg6baabababbbaa hw) (select vg6baabababbbaa vw) = true := by decide +kernel
theorem g6baabababbbaa : At table 74 85 (21/1024) (11/512) r6baabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaa hg6baabababbbaa vg6baabababbbaa cents6baabababbbaa
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbaba : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baabababbbaba : SqPack.T5.Geo22.Sc4c2746de46495cf.fees.valid (21/1024) (11/512) r6baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c2746de46495cf.valid
theorem cents6baabababbbaba : SqPack.T5.Geo22.Sc4c2746de46495cf.fees.pass 74 85 (select hg6baabababbbaba hw) (select vg6baabababbbaba vw) = true := by decide +kernel
theorem g6baabababbbaba : At table 74 85 (21/1024) (11/512) r6baabababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaba hg6baabababbbaba vg6baabababbbaba cents6baabababbbaba
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabababbbabb : SqPack.T5.Geo22.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Geo22.S50682929d86915ba.fees.pass 74 85 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 74 85 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 74 85 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 74 85 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabababbbb : SqPack.T5.Geo22.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Geo22.S404ac3023428bff6.fees.pass 74 85 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 74 85 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 74 85 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 74 85 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 74 85 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 74 85 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0]]
theorem geom6baababba : SqPack.T5.Geo22.S87c71d91ac3d8415.fees.valid (21/1024) (11/512) r6baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c71d91ac3d8415.valid
theorem cents6baababba : SqPack.T5.Geo22.S87c71d91ac3d8415.fees.pass 74 85 (select hg6baababba hw) (select vg6baababba vw) = true := by decide +kernel
theorem g6baababba : At table 74 85 (21/1024) (11/512) r6baababba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababba hg6baababba vg6baababba cents6baababba
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababbb : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baababbb : SqPack.T5.Geo22.S896ad394c8cf3bf1.fees.valid (21/1024) (11/512) r6baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896ad394c8cf3bf1.valid
theorem cents6baababbb : SqPack.T5.Geo22.S896ad394c8cf3bf1.fees.pass 74 85 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 74 85 (21/1024) (11/512) r6baababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 74 85 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 74 85 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 74 85 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,1,1],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Geo22.Sd60ca396f11fb1bc.fees.valid (21/1024) (11/512) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60ca396f11fb1bc.valid
theorem cents6baabbaaa : SqPack.T5.Geo22.Sd60ca396f11fb1bc.fees.pass 74 85 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 74 85 (21/1024) (11/512) r6baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Geo22.Sb746d674f9f6cc15.fees.valid (21/1024) (11/512) r6baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb746d674f9f6cc15.valid
theorem cents6baabbaab : SqPack.T5.Geo22.Sb746d674f9f6cc15.fees.pass 74 85 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 74 85 (21/1024) (11/512) r6baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 74 85 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,1,2]]
theorem geom6baabbaba : SqPack.T5.Geo22.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Geo22.S6909cda51c681cfa.fees.pass 74 85 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 74 85 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,2]]
theorem geom6baabbabb : SqPack.T5.Geo22.S96f666ee8a11fb22.fees.valid (21/1024) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f666ee8a11fb22.valid
theorem cents6baabbabb : SqPack.T5.Geo22.S96f666ee8a11fb22.fees.pass 74 85 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 74 85 (21/1024) (11/512) r6baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 74 85 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 74 85 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Geo22.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Geo22.Sb8cbc2d3b7770339.fees.pass 74 85 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 74 85 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Geo22.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Geo22.S212bb7883bb50c33.fees.pass 74 85 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 74 85 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 74 85 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2]]
theorem geom6baabbbba : SqPack.T5.Geo22.S0c33171ad2dea7c9.fees.valid (21/1024) (11/512) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c33171ad2dea7c9.valid
theorem cents6baabbbba : SqPack.T5.Geo22.S0c33171ad2dea7c9.fees.pass 74 85 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 74 85 (21/1024) (11/512) r6baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6baabbbbb : SqPack.T5.Geo22.Se2b4eccfea29f3f3.fees.valid (21/1024) (11/512) r6baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b4eccfea29f3f3.valid
theorem cents6baabbbbb : SqPack.T5.Geo22.Se2b4eccfea29f3f3.fees.pass 74 85 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 74 85 (21/1024) (11/512) r6baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 74 85 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 74 85 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 74 85 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 74 85 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 22 74 85 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell22.Cut74N85B1
