import SqPack.T5.Geo12.P06573
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09913
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10131
import SqPack.T5.Geo12.P10305
import SqPack.T5.Geo12.P11342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N65B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa5482ea42fd5c3.valid
theorem cents7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.pass 84 65 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 84 65 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd133057eb389db63.valid
theorem cents7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.pass 84 65 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 84 65 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 84 65 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7baaaba : SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.valid
theorem cents7baaaba : SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.fees.pass 84 65 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 84 65 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1130d9f1acb7313.valid
theorem cents7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.pass 84 65 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 84 65 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 84 65 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 84 65 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.valid (1/4096) (1/2048) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b28c5240666e7.valid
theorem cents7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.pass 84 65 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 84 65 (1/4096) (1/2048) r7baabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababa : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7baababa : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.valid (1/4096) (1/2048) r7baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51f5a06027bae04.valid
theorem cents7baababa : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.pass 84 65 (select hg7baababa hw) (select vg7baababa vw) = true := by decide +kernel
theorem g7baababa : At table 84 65 (1/4096) (1/2048) r7baababa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baababa hg7baababa vg7baababa cents7baababa
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom7baababb : SqPack.T5.Geo12.S596684c8efb00af2.fees.valid (1/4096) (1/2048) r7baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596684c8efb00af2.valid
theorem cents7baababb : SqPack.T5.Geo12.S596684c8efb00af2.fees.pass 84 65 (select hg7baababb hw) (select vg7baababb vw) = true := by decide +kernel
theorem g7baababb : At table 84 65 (1/4096) (1/2048) r7baababb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baababb hg7baababb vg7baababb cents7baababb
theorem g7baabab : At table 84 65 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 84 65 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom7baabb : SqPack.T5.Geo12.Sf28ee36229c70013.fees.valid (1/4096) (1/2048) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ee36229c70013.valid
theorem cents7baabb : SqPack.T5.Geo12.Sf28ee36229c70013.fees.pass 84 65 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 84 65 (1/4096) (1/2048) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 84 65 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 84 65 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 21 84 65 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.valid (1/2048) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddd960a941a37b.valid
theorem cents7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.pass 84 65 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 84 65 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom7babaab : SqPack.T5.Geo12.S4c2d418011ed4cd0.fees.valid (1/2048) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2d418011ed4cd0.valid
theorem cents7babaab : SqPack.T5.Geo12.S4c2d418011ed4cd0.fees.pass 84 65 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 84 65 (1/2048) (1/1024) r7babaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 84 65 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7bababa : SqPack.T5.Geo12.S19548bcb23a2995b.fees.valid (1/2048) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19548bcb23a2995b.valid
theorem cents7bababa : SqPack.T5.Geo12.S19548bcb23a2995b.fees.pass 84 65 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 84 65 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.valid (1/2048) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031a8a2630197068.valid
theorem cents7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.pass 84 65 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 84 65 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 84 65 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 84 65 (1/2048) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbaaa : SqPack.T5.Geo12.Sa53fef936efa151f.fees.valid (1/2048) (1/1024) r7babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53fef936efa151f.valid
theorem cents7babbaaa : SqPack.T5.Geo12.Sa53fef936efa151f.fees.pass 84 65 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 84 65 (1/2048) (1/1024) r7babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo12.S26254ce32f5f1687.fees.valid (1/2048) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26254ce32f5f1687.valid
theorem cents7babbaab : SqPack.T5.Geo12.S26254ce32f5f1687.fees.pass 84 65 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 84 65 (1/2048) (1/1024) r7babbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 84 65 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def hg7babbaba : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbaba : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.valid (1/2048) (1/1024) r7babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce53770b2b9eeb8.valid
theorem cents7babbaba : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.pass 84 65 (select hg7babbaba hw) (select vg7babbaba vw) = true := by decide +kernel
theorem g7babbaba : At table 84 65 (1/2048) (1/1024) r7babbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaba hg7babbaba vg7babbaba cents7babbaba
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with yr := r7babbabb.yl.mid r7babbabb.yr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Geo12.S07726bebac04342c.fees.valid (1/2048) (1/1024) r7babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07726bebac04342c.valid
theorem cents7babbabba : SqPack.T5.Geo12.S07726bebac04342c.fees.pass 84 65 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 84 65 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with yl := r7babbabb.yl.mid r7babbabb.yr}
noncomputable def hg7babbabbb : List (List ℕ) := [[],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom7babbabbb : SqPack.T5.Geo12.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ee8d142802ac2d.valid
theorem cents7babbabbb : SqPack.T5.Geo12.Se2ee8d142802ac2d.fees.pass 84 65 (select hg7babbabbb hw) (select vg7babbabbb vw) = true := by decide +kernel
theorem g7babbabbb : At table 84 65 (1/2048) (1/1024) r7babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbb hg7babbabbb vg7babbabbb cents7babbabbb
theorem g7babbabb : At table 84 65 (1/2048) (1/1024) r7babbabb := cutY (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 84 65 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 84 65 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with yr := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def r7babbbaaaa : Panel := {r7babbbaaa with yr := r7babbbaaa.yl.mid r7babbbaaa.yr}
noncomputable def r7babbbaaaaa : Panel := {r7babbbaaaa with xr := r7babbbaaaa.xl.mid r7babbbaaaa.xr}
noncomputable def r7babbbaaaaaa : Panel := {r7babbbaaaaa with xr := r7babbbaaaaa.xl.mid r7babbbaaaaa.xr}
noncomputable def hg7babbbaaaaaa : List (List ℕ) := [[],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbbaaaaaa : SqPack.T5.Geo12.Sbe25586f7a49eab2.fees.valid (1/2048) (1/1024) r7babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe25586f7a49eab2.valid
theorem cents7babbbaaaaaa : SqPack.T5.Geo12.Sbe25586f7a49eab2.fees.pass 84 65 (select hg7babbbaaaaaa hw) (select vg7babbbaaaaaa vw) = true := by decide +kernel
theorem g7babbbaaaaaa : At table 84 65 (1/2048) (1/1024) r7babbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaaa hg7babbbaaaaaa vg7babbbaaaaaa cents7babbbaaaaaa
noncomputable def r7babbbaaaaab : Panel := {r7babbbaaaaa with xl := r7babbbaaaaa.xl.mid r7babbbaaaaa.xr}
noncomputable def hg7babbbaaaaab : List (List ℕ) := [[],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom7babbbaaaaab : SqPack.T5.Geo12.Sfc08238d930959d8.fees.valid (1/2048) (1/1024) r7babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc08238d930959d8.valid
theorem cents7babbbaaaaab : SqPack.T5.Geo12.Sfc08238d930959d8.fees.pass 84 65 (select hg7babbbaaaaab hw) (select vg7babbbaaaaab vw) = true := by decide +kernel
theorem g7babbbaaaaab : At table 84 65 (1/2048) (1/1024) r7babbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaab hg7babbbaaaaab vg7babbbaaaaab cents7babbbaaaaab
theorem g7babbbaaaaa : At table 84 65 (1/2048) (1/1024) r7babbbaaaaa := cutX (region := r7babbbaaaaa) g7babbbaaaaaa g7babbbaaaaab
noncomputable def r7babbbaaaab : Panel := {r7babbbaaaa with xl := r7babbbaaaa.xl.mid r7babbbaaaa.xr}
noncomputable def hg7babbbaaaab : List (List ℕ) := [[],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbbaaaab : SqPack.T5.Geo12.S29ec9ad39a9c52c8.fees.valid (1/2048) (1/1024) r7babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ec9ad39a9c52c8.valid
theorem cents7babbbaaaab : SqPack.T5.Geo12.S29ec9ad39a9c52c8.fees.pass 84 65 (select hg7babbbaaaab hw) (select vg7babbbaaaab vw) = true := by decide +kernel
theorem g7babbbaaaab : At table 84 65 (1/2048) (1/1024) r7babbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaab hg7babbbaaaab vg7babbbaaaab cents7babbbaaaab
theorem g7babbbaaaa : At table 84 65 (1/2048) (1/1024) r7babbbaaaa := cutX (region := r7babbbaaaa) g7babbbaaaaa g7babbbaaaab
noncomputable def r7babbbaaab : Panel := {r7babbbaaa with yl := r7babbbaaa.yl.mid r7babbbaaa.yr}
noncomputable def hg7babbbaaab : List (List ℕ) := [[],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom7babbbaaab : SqPack.T5.Geo12.S06737e93541c5f88.fees.valid (1/2048) (1/1024) r7babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06737e93541c5f88.valid
theorem cents7babbbaaab : SqPack.T5.Geo12.S06737e93541c5f88.fees.pass 84 65 (select hg7babbbaaab hw) (select vg7babbbaaab vw) = true := by decide +kernel
theorem g7babbbaaab : At table 84 65 (1/2048) (1/1024) r7babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaab hg7babbbaaab vg7babbbaaab cents7babbbaaab
theorem g7babbbaaa : At table 84 65 (1/2048) (1/1024) r7babbbaaa := cutY (region := r7babbbaaa) g7babbbaaaa g7babbbaaab
noncomputable def r7babbbaab : Panel := {r7babbbaa with yl := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def hg7babbbaab : List (List ℕ) := [[],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom7babbbaab : SqPack.T5.Geo12.Sb7a1a3563291fc25.fees.valid (1/2048) (1/1024) r7babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a1a3563291fc25.valid
theorem cents7babbbaab : SqPack.T5.Geo12.Sb7a1a3563291fc25.fees.pass 84 65 (select hg7babbbaab hw) (select vg7babbbaab vw) = true := by decide +kernel
theorem g7babbbaab : At table 84 65 (1/2048) (1/1024) r7babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaab hg7babbbaab vg7babbbaab cents7babbbaab
theorem g7babbbaa : At table 84 65 (1/2048) (1/1024) r7babbbaa := cutY (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbab : List (List ℕ) := [[],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom7babbbab : SqPack.T5.Geo12.S656055e64d298a7b.fees.valid (1/2048) (1/1024) r7babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656055e64d298a7b.valid
theorem cents7babbbab : SqPack.T5.Geo12.S656055e64d298a7b.fees.pass 84 65 (select hg7babbbab hw) (select vg7babbbab vw) = true := by decide +kernel
theorem g7babbbab : At table 84 65 (1/2048) (1/1024) r7babbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbab hg7babbbab vg7babbbab cents7babbbab
theorem g7babbba : At table 84 65 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e5a2841f0adb66.valid
theorem cents7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.pass 84 65 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 84 65 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 84 65 (1/2048) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 84 65 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 84 65 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 21 84 65 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 21 84 65 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell21.Cut84N65B0
